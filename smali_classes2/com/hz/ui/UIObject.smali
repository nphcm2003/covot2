.class public Lcom/hz/ui/UIObject;
.super Ljava/lang/Object;
.source "UIObject.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hz/ui/UIObject$PageObj;
    }
.end annotation


# static fields
.field public static final IS_GUIDE:I = 0x10

.field public static final PAGE_SET_CLIENT_DATA:I = 0x2

.field public static final PAGE_SET_LOAD:I = 0x1

.field public static final PAGE_SET_MULTIPLE:I = 0x8

.field public static final PAGE_SET_REQUEST_UPDATE:I = 0x4


# instance fields
.field private achieve:Lcom/hz/core/Achieve;

.field private activiteData:Lcom/hz/core/ActivityData;

.field private actorloginreward:Lcom/hz/core/ActorLoginReward;

.field private arena:Lcom/hz/core/Arena;

.field private card:Lcom/hz/core/PlayerCard;

.field private chatMsg:Lcom/hz/main/ChatMsg;

.field private city:Lcom/hz/core/City;

.field private costReward:Lcom/hz/core/CostReward;

.field private country:Lcom/hz/core/Country;

.field private countryBoss:Lcom/hz/core/CountryBoss;

.field private countryWar:Lcom/hz/core/CountryWar;

.field private curPage:I

.field private curPageObjList:Ljava/util/Vector;

.field private daily:Lcom/hz/core/Daily;

.field private enchant:Lcom/hz/core/Enchant;

.field private escort:Lcom/hz/core/Escort;

.field private feedbackApp:Lcom/hz/core/FeedbackApp;

.field private filpGame:Lcom/hz/core/FilpGame;

.field private furnace:Lcom/hz/core/Furnace;

.field private gameupgrade:Lcom/hz/core/GameUpGrade;

.field private guessGame:Lcom/hz/core/GuessGame;

.field private infoData:Lcom/hz/core/InfoData;

.field public intValue1:I

.field public intValue2:I

.field public intValue3:I

.field public intValue4:I

.field private item:Lcom/hz/core/Item;

.field private linkupGame:Lcom/hz/core/LinkupGame;

.field private listPlayer:Lcom/hz/actor/ListPlayer;

.field private loginLotterDraw:Lcom/hz/core/LoginLotteryDraw;

.field private lotteryDraw:Lcom/hz/core/LotteryDraw;

.field private mail:Lcom/hz/core/Mail;

.field private maxPage:I

.field private mercenary:Lcom/hz/actor/Mercenary;

.field private milestone:Lcom/hz/core/Milestone;

.field private mission:Lcom/hz/core/Mission;

.field private model:Lcom/hz/actor/Model;

.field private mountraiders:Lcom/hz/core/MountRaiders;

.field private newArena:Lcom/hz/core/NewArena;

.field private newArenaRank:Lcom/hz/core/NewArenaRank;

.field private newescort:Lcom/hz/core/NewEscort;

.field private npc:Lcom/hz/actor/NPC;

.field public object:Ljava/lang/Object;

.field private orderItem:Lcom/hz/core/Item;

.field private pageDisplayNum:I

.field pageHash:Ljava/util/Hashtable;

.field pageObj:Lcom/hz/ui/UIObject$PageObj;

.field private pageObjList:Ljava/util/Vector;

.field private payInfo:Lcom/hz/core/PayInfo;

.field private paydescribe:Lcom/hz/core/PayDescribe;

.field private pet:Lcom/hz/actor/MyPet;

.field private petcomposite:Lcom/hz/core/PetComposite;

.field private photo:Lcom/hz/core/Photo;

.field private player:Lcom/hz/actor/Player;

.field private playerraiders:Lcom/hz/core/PlayerRaiders;

.field private playerraidersComment:Lcom/hz/core/PlayerRaidersComment;

.field private raiders:Lcom/hz/core/Raiders;

.field private shopItem:Lcom/hz/core/ShopItem;

.field private skill:Lcom/hz/core/Skill;

.field private skyarena:Lcom/hz/core/SkyArena;

.field private spriteguide:Lcom/hz/core/SpriteGuide;

.field status:I

.field public strValue:Ljava/lang/String;

.field private talent:Lcom/hz/core/Talent;

.field private teamBoss:Lcom/hz/core/TeamBoss;

.field public tempObjList:Ljava/util/Vector;

.field private totalNum:I

.field uiHandler:Lcom/hz/ui/UIHandler;

.field private vitality:Lcom/hz/core/Vitality;

.field private warArmy:Lcom/hz/core/WarArmy;

.field private waterPipeGame:Lcom/hz/core/WaterPipeGame;


# direct methods
.method static bridge synthetic -$$Nest$fgetcurPage(Lcom/hz/ui/UIObject;)I
    .locals 0

    iget p0, p0, Lcom/hz/ui/UIObject;->curPage:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetcurPageObjList(Lcom/hz/ui/UIObject;)Ljava/util/Vector;
    .locals 0

    iget-object p0, p0, Lcom/hz/ui/UIObject;->curPageObjList:Ljava/util/Vector;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmaxPage(Lcom/hz/ui/UIObject;)I
    .locals 0

    iget p0, p0, Lcom/hz/ui/UIObject;->maxPage:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetpageDisplayNum(Lcom/hz/ui/UIObject;)I
    .locals 0

    iget p0, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetpageObjList(Lcom/hz/ui/UIObject;)Ljava/util/Vector;
    .locals 0

    iget-object p0, p0, Lcom/hz/ui/UIObject;->pageObjList:Ljava/util/Vector;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettotalNum(Lcom/hz/ui/UIObject;)I
    .locals 0

    iget p0, p0, Lcom/hz/ui/UIObject;->totalNum:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputcurPage(Lcom/hz/ui/UIObject;I)V
    .locals 0

    iput p1, p0, Lcom/hz/ui/UIObject;->curPage:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputcurPageObjList(Lcom/hz/ui/UIObject;Ljava/util/Vector;)V
    .locals 0

    iput-object p1, p0, Lcom/hz/ui/UIObject;->curPageObjList:Ljava/util/Vector;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmaxPage(Lcom/hz/ui/UIObject;I)V
    .locals 0

    iput p1, p0, Lcom/hz/ui/UIObject;->maxPage:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputpageDisplayNum(Lcom/hz/ui/UIObject;I)V
    .locals 0

    iput p1, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputpageObjList(Lcom/hz/ui/UIObject;Ljava/util/Vector;)V
    .locals 0

    iput-object p1, p0, Lcom/hz/ui/UIObject;->pageObjList:Ljava/util/Vector;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputtotalNum(Lcom/hz/ui/UIObject;I)V
    .locals 0

    iput p1, p0, Lcom/hz/ui/UIObject;->totalNum:I

    return-void
.end method

.method public constructor <init>(Lcom/hz/ui/UIHandler;)V
    .locals 1

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 255
    const-string v0, ""

    iput-object v0, p0, Lcom/hz/ui/UIObject;->strValue:Ljava/lang/String;

    .line 118
    iput-object p1, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    if-eqz p1, :cond_0

    .line 120
    invoke-virtual {p1, p0}, Lcom/hz/ui/UIHandler;->setObj(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private getPageText()Ljava/lang/String;
    .locals 2

    .line 991
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/hz/ui/UIObject;->curPage:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hz/ui/UIObject;->maxPage:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;
    .locals 1

    .line 124
    new-instance v0, Lcom/hz/ui/UIObject;

    invoke-direct {v0, p0}, Lcom/hz/ui/UIObject;-><init>(Lcom/hz/ui/UIHandler;)V

    return-object v0
.end method

.method private initPageParam()V
    .locals 4

    .line 395
    iget v0, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    if-gtz v0, :cond_0

    return-void

    .line 403
    :cond_0
    iget v1, p0, Lcom/hz/ui/UIObject;->totalNum:I

    div-int v2, v1, v0

    iput v2, p0, Lcom/hz/ui/UIObject;->maxPage:I

    .line 404
    rem-int/2addr v1, v0

    const/4 v0, 0x1

    if-lez v1, :cond_1

    add-int/2addr v2, v0

    .line 405
    iput v2, p0, Lcom/hz/ui/UIObject;->maxPage:I

    .line 407
    :cond_1
    iget v1, p0, Lcom/hz/ui/UIObject;->maxPage:I

    if-ge v1, v0, :cond_2

    .line 408
    iput v0, p0, Lcom/hz/ui/UIObject;->maxPage:I

    .line 412
    :cond_2
    iget v1, p0, Lcom/hz/ui/UIObject;->curPage:I

    iget v2, p0, Lcom/hz/ui/UIObject;->maxPage:I

    add-int/lit8 v3, v2, -0x1

    if-le v1, v3, :cond_3

    sub-int/2addr v2, v0

    .line 413
    iput v2, p0, Lcom/hz/ui/UIObject;->curPage:I

    :cond_3
    return-void
.end method

.method private nextPage()Z
    .locals 2

    .line 513
    iget v0, p0, Lcom/hz/ui/UIObject;->curPage:I

    iget v1, p0, Lcom/hz/ui/UIObject;->maxPage:I

    add-int/lit8 v1, v1, -0x1

    if-lt v0, v1, :cond_0

    .line 514
    const-string/jumbo v0, "\u0110\u00e3 l\u00e0 trang cu\u1ed1i! "

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 v0, 0x0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 517
    iput v0, p0, Lcom/hz/ui/UIObject;->curPage:I

    .line 519
    invoke-virtual {p0}, Lcom/hz/ui/UIObject;->getPageData()Z

    move-result v0

    return v0
.end method

.method private prevPage()Z
    .locals 1

    .line 495
    iget v0, p0, Lcom/hz/ui/UIObject;->curPage:I

    if-gtz v0, :cond_0

    .line 496
    const-string/jumbo v0, "\u0110\u00e3 l\u00e0 trang \u0111\u1ea7u!"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 v0, 0x0

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 499
    iput v0, p0, Lcom/hz/ui/UIObject;->curPage:I

    .line 501
    invoke-virtual {p0}, Lcom/hz/ui/UIObject;->getPageData()Z

    move-result v0

    return v0
.end method

.method private resetCurPage()V
    .locals 1

    const/4 v0, 0x0

    .line 421
    iput v0, p0, Lcom/hz/ui/UIObject;->curPage:I

    return-void
.end method

.method private setCurPageObjList()Z
    .locals 4

    .line 454
    iget-object v0, p0, Lcom/hz/ui/UIObject;->pageObjList:Ljava/util/Vector;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 461
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    iput v0, p0, Lcom/hz/ui/UIObject;->totalNum:I

    .line 462
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/ui/UIObject;->curPageObjList:Ljava/util/Vector;

    .line 464
    iget v0, p0, Lcom/hz/ui/UIObject;->curPage:I

    iget v1, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    mul-int/2addr v0, v1

    add-int/2addr v1, v0

    :goto_0
    const/4 v2, 0x1

    if-ge v0, v1, :cond_2

    .line 468
    iget-object v3, p0, Lcom/hz/ui/UIObject;->pageObjList:Ljava/util/Vector;

    invoke-static {v0, v3}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v3

    if-ne v3, v2, :cond_1

    goto :goto_1

    .line 471
    :cond_1
    iget-object v2, p0, Lcom/hz/ui/UIObject;->curPageObjList:Ljava/util/Vector;

    iget-object v3, p0, Lcom/hz/ui/UIObject;->pageObjList:Ljava/util/Vector;

    invoke-virtual {v3, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 475
    :cond_2
    iget-object v0, p0, Lcom/hz/ui/UIObject;->curPageObjList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hz/ui/UIObject;->totalNum:I

    if-lez v0, :cond_3

    iget v0, p0, Lcom/hz/ui/UIObject;->curPage:I

    if-lez v0, :cond_3

    sub-int/2addr v0, v2

    .line 476
    iput v0, p0, Lcom/hz/ui/UIObject;->curPage:I

    .line 477
    invoke-direct {p0}, Lcom/hz/ui/UIObject;->setCurPageObjList()Z

    :cond_3
    return v2
.end method

.method private updatePageDataToUI()V
    .locals 4

    .line 813
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    if-nez v0, :cond_0

    return-void

    .line 816
    :cond_0
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v0

    const/16 v1, 0x29

    if-eq v0, v1, :cond_a

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_9

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_8

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_7

    const/16 v1, 0x49

    if-eq v0, v1, :cond_6

    const/16 v1, 0x4a

    const/4 v2, 0x1

    if-eq v0, v1, :cond_5

    const/16 v1, 0x8c

    const/4 v3, 0x0

    if-eq v0, v1, :cond_4

    const/16 v1, 0x8d

    if-eq v0, v1, :cond_3

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_2

    const/16 v1, 0xca

    if-eq v0, v1, :cond_1

    sparse-switch v0, :sswitch_data_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    goto/16 :goto_1

    .line 922
    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    invoke-static {v0, v3}, Lcom/hz/ui/UIHandler;->updateDataToLotteryDrawUI(Lcom/hz/ui/UIHandler;Z)V

    goto :goto_0

    .line 917
    :pswitch_1
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    invoke-static {v0, v3}, Lcom/hz/ui/UIHandler;->updateDataToMasterListUI(Lcom/hz/ui/UIHandler;Z)V

    goto/16 :goto_1

    .line 874
    :pswitch_2
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->updatedataToSeeAchieveUI(Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_1

    .line 926
    :goto_0
    :pswitch_3
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    invoke-static {v0, v3}, Lcom/hz/ui/UIHandler;->updateArenaUI(Lcom/hz/ui/UIHandler;Z)V

    goto/16 :goto_1

    .line 912
    :pswitch_4
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    invoke-static {v0, v3}, Lcom/hz/ui/UIHandler;->updateActorBuyListUI(Lcom/hz/ui/UIHandler;Z)V

    goto/16 :goto_1

    .line 949
    :pswitch_5
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->updateDataToPlayerRaidersCommentUI(Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_1

    .line 946
    :pswitch_6
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->updateDataToPlayerRaidersUI(Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_1

    .line 943
    :pswitch_7
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->updateDataToMountRaidersUI(Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_1

    .line 940
    :pswitch_8
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->updateDataToPetRaidersUI(Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_1

    .line 883
    :pswitch_9
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    iget-object v1, p0, Lcom/hz/ui/UIObject;->curPageObjList:Ljava/util/Vector;

    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->updateDataToPhotoAlbumsListUI(Lcom/hz/ui/UIHandler;Ljava/util/Vector;)V

    goto/16 :goto_1

    .line 878
    :pswitch_a
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    iget-object v1, p0, Lcom/hz/ui/UIObject;->curPageObjList:Ljava/util/Vector;

    invoke-static {v0, v1, v3}, Lcom/hz/ui/UIHandler;->updateDataToPhotoCommentListUI(Lcom/hz/ui/UIHandler;Ljava/util/Vector;Z)Z

    goto/16 :goto_1

    .line 852
    :pswitch_b
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    iget-object v1, p0, Lcom/hz/ui/UIObject;->curPageObjList:Ljava/util/Vector;

    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->updateDataToMonsterListUI(Lcom/hz/ui/UIHandler;Ljava/util/Vector;)V

    goto/16 :goto_1

    .line 959
    :sswitch_0
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    iget-object v1, p0, Lcom/hz/ui/UIObject;->curPageObjList:Ljava/util/Vector;

    invoke-static {v0, v1, v3}, Lcom/hz/core/DiscountShop;->updateDataToDiscountShopItemUI(Lcom/hz/ui/UIHandler;Ljava/util/Vector;Z)V

    goto/16 :goto_1

    .line 865
    :sswitch_1
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    iget-object v1, p0, Lcom/hz/ui/UIObject;->curPageObjList:Ljava/util/Vector;

    invoke-static {v0, v1}, Lcom/hz/core/MarryWish;->updateDataToMarryWishListUI(Lcom/hz/ui/UIHandler;Ljava/util/Vector;)V

    goto/16 :goto_1

    .line 956
    :sswitch_2
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->updateNewArenaRankUI(Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_1

    .line 930
    :sswitch_3
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    iget-object v1, p0, Lcom/hz/ui/UIObject;->curPageObjList:Ljava/util/Vector;

    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->updateDatatoNewArena(Lcom/hz/ui/UIHandler;Ljava/util/Vector;)V

    goto/16 :goto_1

    .line 952
    :sswitch_4
    iget-object v0, p0, Lcom/hz/ui/UIObject;->curPageObjList:Ljava/util/Vector;

    iput-object v0, p0, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    .line 953
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->updateDatatoEnchantUI(Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_1

    .line 848
    :sswitch_5
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    iget-object v1, p0, Lcom/hz/ui/UIObject;->curPageObjList:Ljava/util/Vector;

    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->updateDataToGoodTypeUI(Lcom/hz/ui/UIHandler;Ljava/util/Vector;)V

    goto/16 :goto_1

    .line 845
    :sswitch_6
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    iget-object v1, p0, Lcom/hz/ui/UIObject;->curPageObjList:Ljava/util/Vector;

    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->updateDataToKeyGoodListUI(Lcom/hz/ui/UIHandler;Ljava/util/Vector;)V

    goto/16 :goto_1

    .line 893
    :sswitch_7
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    iget-object v1, p0, Lcom/hz/ui/UIObject;->country:Lcom/hz/core/Country;

    invoke-static {v0, v1, v3}, Lcom/hz/ui/UIHandler;->updateCountryArmySoldierUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    goto/16 :goto_1

    .line 890
    :sswitch_8
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    invoke-static {v0, v3}, Lcom/hz/ui/UIHandler;->updateCountryWarArmyListUI(Lcom/hz/ui/UIHandler;Z)Z

    goto/16 :goto_1

    .line 936
    :sswitch_9
    iget-object v0, p0, Lcom/hz/ui/UIObject;->curPageObjList:Ljava/util/Vector;

    iput-object v0, p0, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    .line 937
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->updateDataToPetCompositeDataUI(Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_1

    .line 933
    :sswitch_a
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->updateDataToPayAchieveUI(Lcom/hz/ui/UIHandler;)V

    goto/16 :goto_1

    .line 868
    :sswitch_b
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    iget-object v1, p0, Lcom/hz/ui/UIObject;->curPageObjList:Ljava/util/Vector;

    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->updateDataToNewEscortRobListUI(Lcom/hz/ui/UIHandler;Ljava/util/Vector;)V

    goto/16 :goto_1

    .line 887
    :sswitch_c
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    iget-object v1, p0, Lcom/hz/ui/UIObject;->curPageObjList:Ljava/util/Vector;

    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->updateCountryAssignMember(Lcom/hz/ui/UIHandler;Ljava/util/Vector;)V

    goto/16 :goto_1

    .line 871
    :sswitch_d
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    iget-object v1, p0, Lcom/hz/ui/UIObject;->curPageObjList:Ljava/util/Vector;

    invoke-static {v0, v1, v3}, Lcom/hz/ui/UIHandler;->updateDataToAchieveListUI(Lcom/hz/ui/UIHandler;Ljava/util/Vector;Z)V

    goto/16 :goto_1

    .line 862
    :sswitch_e
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    iget-object v1, p0, Lcom/hz/ui/UIObject;->curPageObjList:Ljava/util/Vector;

    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->updateDataToEscortRobListUI(Lcom/hz/ui/UIHandler;Ljava/util/Vector;)V

    goto/16 :goto_1

    .line 856
    :sswitch_f
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    iget-object v1, p0, Lcom/hz/ui/UIObject;->country:Lcom/hz/core/Country;

    invoke-static {v0, v1, v3}, Lcom/hz/ui/UIHandler;->updateCountryStatusUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    goto :goto_1

    .line 841
    :pswitch_c
    :sswitch_10
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    iget-object v1, p0, Lcom/hz/ui/UIObject;->curPageObjList:Ljava/util/Vector;

    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->updateDataToShopItemUI(Lcom/hz/ui/UIHandler;Ljava/util/Vector;)V

    .line 842
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {v0, v1, v2}, Lcom/hz/ui/UIHandler;->updateDataToPlayerMoney(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;Z)V

    goto :goto_1

    .line 822
    :sswitch_11
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    iget-object v1, p0, Lcom/hz/ui/UIObject;->curPageObjList:Ljava/util/Vector;

    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->updateDataToMailListUI(Lcom/hz/ui/UIHandler;Ljava/util/Vector;)V

    goto :goto_1

    .line 907
    :cond_1
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->updateRankListUI(Lcom/hz/ui/UIHandler;)V

    goto :goto_1

    .line 902
    :cond_2
    iget-object v0, p0, Lcom/hz/ui/UIObject;->curPageObjList:Ljava/util/Vector;

    iput-object v0, p0, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    .line 903
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    invoke-static {v0, v3}, Lcom/hz/ui/UIHandler;->updateShopUI(Lcom/hz/ui/UIHandler;Z)V

    goto :goto_1

    .line 896
    :cond_3
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    iget-object v1, p0, Lcom/hz/ui/UIObject;->country:Lcom/hz/core/Country;

    invoke-static {v0, v1, v3}, Lcom/hz/ui/UIHandler;->updateWarUnionUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    goto :goto_1

    .line 899
    :cond_4
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    iget-object v1, p0, Lcom/hz/ui/UIObject;->country:Lcom/hz/core/Country;

    invoke-static {v0, v1, v3}, Lcom/hz/ui/UIHandler;->updateWarTopUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    goto :goto_1

    .line 859
    :cond_5
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    iget-object v1, p0, Lcom/hz/ui/UIObject;->country:Lcom/hz/core/Country;

    invoke-static {v0, v1, v2}, Lcom/hz/ui/UIHandler;->updateCountryInfoMemberUI(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;Z)V

    goto :goto_1

    .line 828
    :cond_6
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    iget-object v1, p0, Lcom/hz/ui/UIObject;->curPageObjList:Ljava/util/Vector;

    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->updateDataToNearPlayerUI(Lcom/hz/ui/UIHandler;Ljava/util/Vector;)V

    goto :goto_1

    .line 825
    :cond_7
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    iget-object v1, p0, Lcom/hz/ui/UIObject;->curPageObjList:Ljava/util/Vector;

    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->updateDataToMercenaryListUI(Lcom/hz/ui/UIHandler;Ljava/util/Vector;)Z

    goto :goto_1

    .line 831
    :cond_8
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    iget-object v1, p0, Lcom/hz/ui/UIObject;->curPageObjList:Ljava/util/Vector;

    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->updateDataToRelationListUI(Lcom/hz/ui/UIHandler;Ljava/util/Vector;)V

    goto :goto_1

    .line 837
    :cond_9
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    iget-object v1, p0, Lcom/hz/ui/UIObject;->curPageObjList:Ljava/util/Vector;

    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->updateDataToShopItemUI(Lcom/hz/ui/UIHandler;Ljava/util/Vector;)V

    goto :goto_1

    .line 834
    :cond_a
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    iget-object v1, p0, Lcom/hz/ui/UIObject;->curPageObjList:Ljava/util/Vector;

    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->updateDataToKeyShopUI(Lcom/hz/ui/UIHandler;Ljava/util/Vector;)V

    .line 966
    :goto_1
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    const/16 v1, 0x388

    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GLabel;

    if-eqz v0, :cond_b

    .line 968
    invoke-direct {p0}, Lcom/hz/ui/UIObject;->getPageText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 971
    :cond_b
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    const/16 v1, 0x3c4

    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GLabel;

    if-eqz v0, :cond_c

    .line 973
    invoke-direct {p0}, Lcom/hz/ui/UIObject;->getPageText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 977
    :cond_c
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/core/MessageFrame;->clearUIMsgFrame(Lcom/hz/gui/GContainer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2c -> :sswitch_11
        0x44 -> :sswitch_10
        0x4f -> :sswitch_f
        0x59 -> :sswitch_e
        0x5c -> :sswitch_d
        0x62 -> :sswitch_c
        0x70 -> :sswitch_b
        0x73 -> :sswitch_a
        0x79 -> :sswitch_9
        0x83 -> :sswitch_8
        0x88 -> :sswitch_7
        0x97 -> :sswitch_6
        0x99 -> :sswitch_5
        0xa8 -> :sswitch_4
        0xad -> :sswitch_3
        0xaf -> :sswitch_2
        0xdf -> :sswitch_1
        0x135 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x52
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7b
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xcc
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_c
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public doLoadPageData()V
    .locals 2

    const/4 v0, 0x1

    .line 529
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIObject;->isStatusBit(I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 530
    invoke-virtual {p0, v0, v0}, Lcom/hz/ui/UIObject;->setStatusBit(ZI)V

    .line 531
    invoke-virtual {p0}, Lcom/hz/ui/UIObject;->getPageData()Z

    goto :goto_0

    .line 533
    :cond_0
    invoke-direct {p0}, Lcom/hz/ui/UIObject;->updatePageDataToUI()V

    :goto_0
    return-void
.end method

.method public doRequestPageUpdate()V
    .locals 2

    const/4 v0, 0x4

    .line 542
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIObject;->isStatusBit(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 543
    invoke-virtual {p0}, Lcom/hz/ui/UIObject;->getPageData()Z

    goto :goto_0

    .line 547
    :cond_0
    invoke-direct {p0}, Lcom/hz/ui/UIObject;->updatePageDataToUI()V

    :goto_0
    return-void
.end method

.method public doResetPageData()V
    .locals 0

    .line 555
    invoke-direct {p0}, Lcom/hz/ui/UIObject;->resetCurPage()V

    .line 556
    invoke-virtual {p0}, Lcom/hz/ui/UIObject;->getPageData()Z

    return-void
.end method

.method public doUpAndDownPageAction(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/16 p1, 0x386

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    const/16 p1, 0x387

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    .line 572
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIObject;->doUpAndDownPageEvent(I)Z

    move-result p1

    return p1
.end method

.method public doUpAndDownPageEvent(I)Z
    .locals 2

    const/16 v0, 0x386

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    .line 579
    invoke-direct {p0}, Lcom/hz/ui/UIObject;->prevPage()Z

    goto :goto_0

    :cond_0
    const/16 v0, 0x387

    if-ne p1, v0, :cond_1

    .line 584
    invoke-direct {p0}, Lcom/hz/ui/UIObject;->nextPage()Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public getAchieve()Lcom/hz/core/Achieve;
    .locals 1

    .line 1147
    iget-object v0, p0, Lcom/hz/ui/UIObject;->achieve:Lcom/hz/core/Achieve;

    return-object v0
.end method

.method public getActiviteData()Lcom/hz/core/ActivityData;
    .locals 1

    .line 1196
    iget-object v0, p0, Lcom/hz/ui/UIObject;->activiteData:Lcom/hz/core/ActivityData;

    return-object v0
.end method

.method public getActorloginreward()Lcom/hz/core/ActorLoginReward;
    .locals 1

    .line 1202
    iget-object v0, p0, Lcom/hz/ui/UIObject;->actorloginreward:Lcom/hz/core/ActorLoginReward;

    return-object v0
.end method

.method public getArena()Lcom/hz/core/Arena;
    .locals 1

    .line 1104
    iget-object v0, p0, Lcom/hz/ui/UIObject;->arena:Lcom/hz/core/Arena;

    return-object v0
.end method

.method public getChatMsg()Lcom/hz/main/ChatMsg;
    .locals 1

    .line 1166
    iget-object v0, p0, Lcom/hz/ui/UIObject;->chatMsg:Lcom/hz/main/ChatMsg;

    return-object v0
.end method

.method public getCity()Lcom/hz/core/City;
    .locals 1

    .line 1154
    iget-object v0, p0, Lcom/hz/ui/UIObject;->city:Lcom/hz/core/City;

    return-object v0
.end method

.method public getCostReward()Lcom/hz/core/CostReward;
    .locals 1

    .line 1321
    iget-object v0, p0, Lcom/hz/ui/UIObject;->costReward:Lcom/hz/core/CostReward;

    return-object v0
.end method

.method public getCountry()Lcom/hz/core/Country;
    .locals 1

    .line 1055
    iget-object v0, p0, Lcom/hz/ui/UIObject;->country:Lcom/hz/core/Country;

    return-object v0
.end method

.method public getCountryBoss()Lcom/hz/core/CountryBoss;
    .locals 1

    .line 1233
    iget-object v0, p0, Lcom/hz/ui/UIObject;->countryBoss:Lcom/hz/core/CountryBoss;

    return-object v0
.end method

.method public getCountryWar()Lcom/hz/core/CountryWar;
    .locals 1

    .line 1178
    iget-object v0, p0, Lcom/hz/ui/UIObject;->countryWar:Lcom/hz/core/CountryWar;

    return-object v0
.end method

.method public getCurObjList()Ljava/util/Vector;
    .locals 1

    .line 1007
    iget-object v0, p0, Lcom/hz/ui/UIObject;->curPageObjList:Ljava/util/Vector;

    return-object v0
.end method

.method public getDaily()Lcom/hz/core/Daily;
    .locals 1

    .line 1349
    iget-object v0, p0, Lcom/hz/ui/UIObject;->daily:Lcom/hz/core/Daily;

    return-object v0
.end method

.method public getEnchant()Lcom/hz/core/Enchant;
    .locals 1

    .line 1282
    iget-object v0, p0, Lcom/hz/ui/UIObject;->enchant:Lcom/hz/core/Enchant;

    return-object v0
.end method

.method public getEscort()Lcom/hz/core/Escort;
    .locals 1

    .line 1135
    iget-object v0, p0, Lcom/hz/ui/UIObject;->escort:Lcom/hz/core/Escort;

    return-object v0
.end method

.method public getFeedbackApp()Lcom/hz/core/FeedbackApp;
    .locals 1

    .line 1351
    iget-object v0, p0, Lcom/hz/ui/UIObject;->feedbackApp:Lcom/hz/core/FeedbackApp;

    return-object v0
.end method

.method public getFilpGame()Lcom/hz/core/FilpGame;
    .locals 1

    .line 1340
    iget-object v0, p0, Lcom/hz/ui/UIObject;->filpGame:Lcom/hz/core/FilpGame;

    return-object v0
.end method

.method public getFurnace()Lcom/hz/core/Furnace;
    .locals 1

    .line 1270
    iget-object v0, p0, Lcom/hz/ui/UIObject;->furnace:Lcom/hz/core/Furnace;

    return-object v0
.end method

.method public getGameupgrade()Lcom/hz/core/GameUpGrade;
    .locals 1

    .line 1226
    iget-object v0, p0, Lcom/hz/ui/UIObject;->gameupgrade:Lcom/hz/core/GameUpGrade;

    return-object v0
.end method

.method public getGuessGame()Lcom/hz/core/GuessGame;
    .locals 1

    .line 1315
    iget-object v0, p0, Lcom/hz/ui/UIObject;->guessGame:Lcom/hz/core/GuessGame;

    return-object v0
.end method

.method public getHashtableValue(I)Ljava/lang/String;
    .locals 3

    .line 173
    iget-object v0, p0, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    instance-of v1, v0, Ljava/util/Hashtable;

    const-string v2, "Kh\u00f4ng"

    if-nez v1, :cond_0

    return-object v2

    .line 177
    :cond_0
    check-cast v0, Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 178
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_1

    goto :goto_0

    .line 182
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object v2
.end method

.method public getIndex(I)I
    .locals 2

    .line 1001
    iget v0, p0, Lcom/hz/ui/UIObject;->curPage:I

    iget v1, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    mul-int/2addr v0, v1

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getInfoData()Lcom/hz/core/InfoData;
    .locals 1

    .line 1190
    iget-object v0, p0, Lcom/hz/ui/UIObject;->infoData:Lcom/hz/core/InfoData;

    return-object v0
.end method

.method public getItem()Lcom/hz/core/Item;
    .locals 1

    .line 1061
    iget-object v0, p0, Lcom/hz/ui/UIObject;->item:Lcom/hz/core/Item;

    return-object v0
.end method

.method public getLinkupGame()Lcom/hz/core/LinkupGame;
    .locals 1

    .line 1334
    iget-object v0, p0, Lcom/hz/ui/UIObject;->linkupGame:Lcom/hz/core/LinkupGame;

    return-object v0
.end method

.method public getListPlayer()Lcom/hz/actor/ListPlayer;
    .locals 1

    .line 1079
    iget-object v0, p0, Lcom/hz/ui/UIObject;->listPlayer:Lcom/hz/actor/ListPlayer;

    return-object v0
.end method

.method public getLoginLotterDraw()Lcom/hz/core/LoginLotteryDraw;
    .locals 1

    .line 1276
    iget-object v0, p0, Lcom/hz/ui/UIObject;->loginLotterDraw:Lcom/hz/core/LoginLotteryDraw;

    return-object v0
.end method

.method public getLotteryDraw()Lcom/hz/core/LotteryDraw;
    .locals 1

    .line 1098
    iget-object v0, p0, Lcom/hz/ui/UIObject;->lotteryDraw:Lcom/hz/core/LotteryDraw;

    return-object v0
.end method

.method public getMail()Lcom/hz/core/Mail;
    .locals 1

    .line 1123
    iget-object v0, p0, Lcom/hz/ui/UIObject;->mail:Lcom/hz/core/Mail;

    return-object v0
.end method

.method public getMercenary()Lcom/hz/actor/Mercenary;
    .locals 1

    .line 1117
    iget-object v0, p0, Lcom/hz/ui/UIObject;->mercenary:Lcom/hz/actor/Mercenary;

    return-object v0
.end method

.method public getMilestone()Lcom/hz/core/Milestone;
    .locals 1

    .line 1294
    iget-object v0, p0, Lcom/hz/ui/UIObject;->milestone:Lcom/hz/core/Milestone;

    return-object v0
.end method

.method public getMission()Lcom/hz/core/Mission;
    .locals 1

    .line 1049
    iget-object v0, p0, Lcom/hz/ui/UIObject;->mission:Lcom/hz/core/Mission;

    return-object v0
.end method

.method public getModel()Lcom/hz/actor/Model;
    .locals 1

    .line 1073
    iget-object v0, p0, Lcom/hz/ui/UIObject;->model:Lcom/hz/actor/Model;

    return-object v0
.end method

.method public getMountraiders()Lcom/hz/core/MountRaiders;
    .locals 1

    .line 1252
    iget-object v0, p0, Lcom/hz/ui/UIObject;->mountraiders:Lcom/hz/core/MountRaiders;

    return-object v0
.end method

.method public getMultipleData(I)Z
    .locals 1

    const/4 v0, 0x0

    .line 346
    invoke-virtual {p0, p1, v0}, Lcom/hz/ui/UIObject;->getMultipleData(IZ)Z

    move-result p1

    return p1
.end method

.method public getMultipleData(IZ)Z
    .locals 2

    .line 350
    iget-object v0, p0, Lcom/hz/ui/UIObject;->pageHash:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/ui/UIObject$PageObj;

    iput-object v0, p0, Lcom/hz/ui/UIObject;->pageObj:Lcom/hz/ui/UIObject$PageObj;

    if-nez v0, :cond_0

    .line 354
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, " Trang b\u1ed9 nh\u1edb cache l\u1ed7i,key=%U ch\u01b0a kh\u1edfi t\u1ea1o!"

    invoke-static {p2, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 p1, 0x0

    return p1

    .line 359
    :cond_0
    invoke-virtual {v0}, Lcom/hz/ui/UIObject$PageObj;->getData()V

    if-nez p2, :cond_1

    .line 363
    invoke-virtual {p0}, Lcom/hz/ui/UIObject;->doLoadPageData()V

    goto :goto_0

    .line 365
    :cond_1
    invoke-virtual {p0}, Lcom/hz/ui/UIObject;->getPageData()Z

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public getMyPet()Lcom/hz/actor/MyPet;
    .locals 1

    .line 1172
    iget-object v0, p0, Lcom/hz/ui/UIObject;->pet:Lcom/hz/actor/MyPet;

    return-object v0
.end method

.method public getNewArena()Lcom/hz/core/NewArena;
    .locals 1

    .line 1300
    iget-object v0, p0, Lcom/hz/ui/UIObject;->newArena:Lcom/hz/core/NewArena;

    return-object v0
.end method

.method public getNewArenaRank()Lcom/hz/core/NewArenaRank;
    .locals 1

    .line 1306
    iget-object v0, p0, Lcom/hz/ui/UIObject;->newArenaRank:Lcom/hz/core/NewArenaRank;

    return-object v0
.end method

.method public getNewescort()Lcom/hz/core/NewEscort;
    .locals 1

    .line 1141
    iget-object v0, p0, Lcom/hz/ui/UIObject;->newescort:Lcom/hz/core/NewEscort;

    return-object v0
.end method

.method public getNpc()Lcom/hz/actor/NPC;
    .locals 1

    .line 1043
    iget-object v0, p0, Lcom/hz/ui/UIObject;->npc:Lcom/hz/actor/NPC;

    return-object v0
.end method

.method public getOrderItem()Lcom/hz/core/Item;
    .locals 1

    .line 1067
    iget-object v0, p0, Lcom/hz/ui/UIObject;->orderItem:Lcom/hz/core/Item;

    return-object v0
.end method

.method public getPageData()Z
    .locals 11

    .line 601
    iget-object v0, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x2

    .line 607
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIObject;->isStatusBit(I)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_26

    .line 610
    iget-object v2, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    invoke-virtual {v2}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v2

    .line 611
    iget-object v4, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    invoke-virtual {v4}, Lcom/hz/ui/UIHandler;->getSubType()S

    move-result v4

    .line 612
    iget v5, p0, Lcom/hz/ui/UIObject;->curPage:I

    add-int/2addr v5, v3

    const/16 v6, 0x2c

    if-ne v2, v6, :cond_1

    .line 616
    iget v2, p0, Lcom/hz/ui/UIObject;->intValue1:I

    iget v4, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    invoke-static {v2, v4, v5}, Lcom/hz/core/Mail;->doMailListMsg(III)[Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_1
    const/16 v6, 0x3d

    if-ne v2, v6, :cond_2

    .line 620
    iget v2, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    invoke-static {v2, v5}, Lcom/hz/actor/Mercenary;->doMercenaryListMsg(II)[Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_2
    const/16 v6, 0x3c

    if-ne v2, v6, :cond_3

    .line 624
    iget-object v2, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    iget v4, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    invoke-static {v2, v4, v5}, Lcom/hz/actor/ListPlayer;->doRelationListMsg(Lcom/hz/ui/UIHandler;II)[Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_3
    const/16 v6, 0x97

    const/16 v7, 0x44

    if-eq v2, v7, :cond_4

    if-ne v2, v6, :cond_5

    .line 627
    :cond_4
    iget v8, p0, Lcom/hz/ui/UIObject;->intValue2:I

    const/16 v9, 0x3e

    if-ne v8, v9, :cond_5

    .line 629
    iget-object v2, p0, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    iget v4, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    invoke-static {v2, v4, v5}, Lcom/hz/core/ShopItem;->doGoodsSellFindMsg([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_5
    const/16 v8, 0x72

    const/16 v9, 0xcf

    if-ne v2, v9, :cond_6

    .line 632
    iget v10, p0, Lcom/hz/ui/UIObject;->intValue2:I

    if-eq v10, v8, :cond_6

    .line 633
    iget-object v2, p0, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    iget v4, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    invoke-static {v2, v4, v5}, Lcom/hz/core/ShopItem;->doGoodsSellFindMsg([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_6
    if-eq v2, v7, :cond_7

    if-eq v2, v6, :cond_7

    if-ne v2, v9, :cond_8

    .line 636
    :cond_7
    iget v6, p0, Lcom/hz/ui/UIObject;->intValue2:I

    if-ne v6, v8, :cond_8

    .line 638
    iget v2, p0, Lcom/hz/ui/UIObject;->intValue1:I

    iget-object v4, p0, Lcom/hz/ui/UIObject;->orderItem:Lcom/hz/core/Item;

    iget v6, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    invoke-static {v2, v4, v6, v5}, Lcom/hz/core/ShopItem;->doGoodsPurchaseListMsg(ILcom/hz/core/Item;II)[Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_8
    const/16 v6, 0x52

    if-ne v2, v6, :cond_9

    .line 643
    iget v2, p0, Lcom/hz/ui/UIObject;->intValue1:I

    iget v4, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    invoke-static {p0, v2, v4, v5}, Lcom/hz/actor/ListPlayer;->doMonsterBookListMsg(Lcom/hz/ui/UIObject;III)[Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_9
    const/16 v6, 0x4f

    if-ne v2, v6, :cond_c

    if-nez v4, :cond_a

    .line 650
    iget-object v2, p0, Lcom/hz/ui/UIObject;->country:Lcom/hz/core/Country;

    iget v4, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    invoke-static {v2, v4, v5}, Lcom/hz/core/Country;->doCountryList(Lcom/hz/core/Country;II)[Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_a
    if-ne v4, v3, :cond_b

    .line 654
    iget-object v2, p0, Lcom/hz/ui/UIObject;->country:Lcom/hz/core/Country;

    iget v4, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    invoke-static {v2, v4, v5}, Lcom/hz/core/Country;->doWarDeclareList(Lcom/hz/core/Country;II)[Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_b
    const/4 v2, 0x3

    if-ne v4, v2, :cond_24

    .line 658
    iget-object v2, p0, Lcom/hz/ui/UIObject;->country:Lcom/hz/core/Country;

    iget v4, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    invoke-static {v2, v4, v5}, Lcom/hz/core/Country;->doCommandCreateWarDeclareList(Lcom/hz/core/Country;II)[Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_c
    const/16 v4, 0x4a

    if-ne v2, v4, :cond_d

    .line 663
    iget-object v2, p0, Lcom/hz/ui/UIObject;->country:Lcom/hz/core/Country;

    iget v4, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    invoke-static {v2, v4, v5}, Lcom/hz/core/Country;->doCountryMemberList(Lcom/hz/core/Country;II)[Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_d
    const/16 v4, 0x59

    if-ne v2, v4, :cond_e

    .line 667
    iget v2, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    invoke-static {v2, v5}, Lcom/hz/core/Escort;->doEscortRobListMsg(II)[Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_e
    const/16 v4, 0x70

    if-ne v2, v4, :cond_f

    .line 671
    iget v2, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    invoke-static {v2, v5}, Lcom/hz/core/NewEscort;->doEscortRobListMsg(II)[Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_f
    const/16 v4, 0xdf

    if-ne v2, v4, :cond_10

    .line 675
    iget v2, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    invoke-static {v2, v5}, Lcom/hz/core/MarryWish;->doMarryWishListMsg(II)[Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_10
    const/16 v4, 0x5c

    if-ne v2, v4, :cond_11

    .line 679
    iget-object v2, p0, Lcom/hz/ui/UIObject;->achieve:Lcom/hz/core/Achieve;

    iget v4, p0, Lcom/hz/ui/UIObject;->intValue1:I

    iget v6, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    invoke-static {v2, v4, v6, v5}, Lcom/hz/core/Achieve;->doAchieveListMsg(Lcom/hz/core/Achieve;III)[Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_11
    const/16 v4, 0xce

    if-ne v2, v4, :cond_12

    .line 683
    iget-object v2, p0, Lcom/hz/ui/UIObject;->achieve:Lcom/hz/core/Achieve;

    iget v4, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    invoke-static {v2, v4, v5}, Lcom/hz/core/Achieve;->doSeeAchieveListMsg(Lcom/hz/core/Achieve;II)[Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_12
    const/16 v4, 0x53

    if-ne v2, v4, :cond_13

    .line 688
    iget-object v2, p0, Lcom/hz/ui/UIObject;->model:Lcom/hz/actor/Model;

    iget v4, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    invoke-static {v2, v4, v5}, Lcom/hz/core/Photo;->doPhotoCommentListMsg(Lcom/hz/actor/Model;II)[Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_13
    const/16 v4, 0x54

    if-ne v2, v4, :cond_14

    .line 694
    iget v2, p0, Lcom/hz/ui/UIObject;->intValue1:I

    iget-object v4, p0, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget v6, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    iget v7, p0, Lcom/hz/ui/UIObject;->intValue2:I

    int-to-byte v7, v7

    invoke-static {v2, v4, v6, v5, v7}, Lcom/hz/core/Photo;->doGetAlbumsList(ILjava/lang/String;IIB)[Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_14
    const/16 v4, 0x62

    if-ne v2, v4, :cond_15

    .line 699
    iget v2, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    iget v4, p0, Lcom/hz/ui/UIObject;->intValue1:I

    iget-object v6, p0, Lcom/hz/ui/UIObject;->country:Lcom/hz/core/Country;

    invoke-static {v2, v5, v4, v6}, Lcom/hz/core/Country;->doCountryAssignMemList(IIILcom/hz/core/Country;)[Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_15
    const/16 v4, 0x83

    if-ne v2, v4, :cond_16

    .line 703
    iget-object v2, p0, Lcom/hz/ui/UIObject;->countryWar:Lcom/hz/core/CountryWar;

    iget v4, p0, Lcom/hz/ui/UIObject;->intValue1:I

    iget v6, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    invoke-static {v2, v4, v6, v5}, Lcom/hz/core/CountryWar;->doWarArmyList(Lcom/hz/core/CountryWar;III)[Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_16
    const/16 v4, 0x88

    if-ne v2, v4, :cond_17

    .line 707
    iget-object v2, p0, Lcom/hz/ui/UIObject;->country:Lcom/hz/core/Country;

    iget v4, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    invoke-static {v2, v4, v5}, Lcom/hz/core/Country;->doGetSoldierList(Lcom/hz/core/Country;II)[Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_17
    const/16 v4, 0x8d

    if-ne v2, v4, :cond_18

    .line 711
    iget-object v2, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    iget-object v4, p0, Lcom/hz/ui/UIObject;->country:Lcom/hz/core/Country;

    iget v6, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    invoke-static {v2, v4, v6, v5}, Lcom/hz/core/Country;->doUIGetUnionList(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;II)[Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_18
    const/16 v4, 0x8c

    if-ne v2, v4, :cond_19

    .line 715
    iget-object v2, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    iget-object v4, p0, Lcom/hz/ui/UIObject;->country:Lcom/hz/core/Country;

    iget v6, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    invoke-static {v2, v4, v6, v5}, Lcom/hz/core/Country;->doUIGetWarTopList(Lcom/hz/ui/UIHandler;Lcom/hz/core/Country;II)[Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_19
    const/16 v4, 0xca

    if-ne v2, v4, :cond_1a

    .line 720
    iget-object v2, p0, Lcom/hz/ui/UIObject;->infoData:Lcom/hz/core/InfoData;

    iget v4, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    invoke-static {v2, v4, v5}, Lcom/hz/core/InfoData;->doViewRankInfo(Lcom/hz/core/InfoData;II)[Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_1a
    const/16 v4, 0xcc

    if-ne v2, v4, :cond_1b

    .line 726
    iget-object v2, p0, Lcom/hz/ui/UIObject;->listPlayer:Lcom/hz/actor/ListPlayer;

    iget v4, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    invoke-static {v2, v4, v5}, Lcom/hz/actor/ListPlayer;->doActorBuy(Lcom/hz/actor/ListPlayer;II)[Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_1b
    const/16 v4, 0xd0

    if-ne v2, v4, :cond_1c

    .line 732
    iget-object v2, p0, Lcom/hz/ui/UIObject;->listPlayer:Lcom/hz/actor/ListPlayer;

    iget v4, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    invoke-static {v2, v4, v5}, Lcom/hz/actor/ListPlayer;->doMasterList(Lcom/hz/actor/ListPlayer;II)[Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_1c
    const/16 v4, 0xd1

    if-ne v2, v4, :cond_1d

    .line 738
    iget-object v2, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    iget-object v4, p0, Lcom/hz/ui/UIObject;->lotteryDraw:Lcom/hz/core/LotteryDraw;

    iget v6, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    invoke-static {v2, v4, v6, v5}, Lcom/hz/core/LotteryDraw;->doActorLotteryDrawList(Lcom/hz/ui/UIHandler;Lcom/hz/core/LotteryDraw;II)[Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_1d
    const/16 v4, 0xcd

    if-ne v2, v4, :cond_1e

    .line 742
    iget-object v2, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    iget-object v4, p0, Lcom/hz/ui/UIObject;->arena:Lcom/hz/core/Arena;

    iget v6, p0, Lcom/hz/ui/UIObject;->intValue1:I

    iget v7, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    invoke-static {v2, v4, v6, v7, v5}, Lcom/hz/core/Arena;->doArenaNearActorList(Lcom/hz/ui/UIHandler;Lcom/hz/core/Arena;III)[Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_1e
    const/16 v4, 0x73

    if-ne v2, v4, :cond_1f

    .line 747
    iget-object v2, p0, Lcom/hz/ui/UIObject;->achieve:Lcom/hz/core/Achieve;

    iget v4, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    invoke-static {v2, v4, v5}, Lcom/hz/core/Achieve;->doPayAchieveList(Lcom/hz/core/Achieve;II)[Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_1f
    const/16 v4, 0x7b

    if-ne v2, v4, :cond_20

    .line 751
    iget-object v2, p0, Lcom/hz/ui/UIObject;->raiders:Lcom/hz/core/Raiders;

    iget v4, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    invoke-static {v2, v4, v5}, Lcom/hz/core/Raiders;->doPetRaidersGetData(Lcom/hz/core/Raiders;II)[Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_20
    const/16 v4, 0x7c

    if-ne v2, v4, :cond_21

    .line 755
    iget-object v2, p0, Lcom/hz/ui/UIObject;->mountraiders:Lcom/hz/core/MountRaiders;

    iget v4, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    invoke-static {v2, v4, v5}, Lcom/hz/core/MountRaiders;->doGetMountRaidersData(Lcom/hz/core/MountRaiders;II)[Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_21
    const/16 v4, 0x7d

    if-ne v2, v4, :cond_22

    .line 759
    iget-object v2, p0, Lcom/hz/ui/UIObject;->playerraiders:Lcom/hz/core/PlayerRaiders;

    iget v4, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    invoke-static {v2, v4, v5}, Lcom/hz/core/PlayerRaiders;->doGetPlayerRaidersData(Lcom/hz/core/PlayerRaiders;II)[Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_22
    const/16 v4, 0x7e

    if-ne v2, v4, :cond_23

    .line 763
    iget-object v2, p0, Lcom/hz/ui/UIObject;->playerraidersComment:Lcom/hz/core/PlayerRaidersComment;

    iget v4, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    invoke-static {v2, v4, v5}, Lcom/hz/core/PlayerRaidersComment;->doPlayerRaidersCommentGetData(Lcom/hz/core/PlayerRaidersComment;II)[Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_23
    const/16 v4, 0xaf

    if-ne v2, v4, :cond_24

    .line 767
    iget-object v2, p0, Lcom/hz/ui/UIObject;->uiHandler:Lcom/hz/ui/UIHandler;

    iget-object v4, p0, Lcom/hz/ui/UIObject;->newArenaRank:Lcom/hz/core/NewArenaRank;

    iget v6, p0, Lcom/hz/ui/UIObject;->intValue1:I

    iget v7, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    invoke-static {v2, v4, v6, v7, v5}, Lcom/hz/core/NewArenaRank;->doNewArenaRankActorList(Lcom/hz/ui/UIHandler;Lcom/hz/core/NewArenaRank;III)[Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_24
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_25

    return v1

    .line 780
    :cond_25
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    iput-object v4, p0, Lcom/hz/ui/UIObject;->curPageObjList:Ljava/util/Vector;

    .line 781
    iput v1, p0, Lcom/hz/ui/UIObject;->totalNum:I

    if-eqz v2, :cond_27

    .line 782
    array-length v4, v2

    if-ne v4, v0, :cond_27

    .line 783
    aget-object v0, v2, v1

    check-cast v0, Ljava/util/Vector;

    iput-object v0, p0, Lcom/hz/ui/UIObject;->curPageObjList:Ljava/util/Vector;

    .line 784
    aget-object v0, v2, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/hz/ui/UIObject;->totalNum:I

    move v1, v3

    goto :goto_1

    .line 790
    :cond_26
    invoke-direct {p0}, Lcom/hz/ui/UIObject;->setCurPageObjList()Z

    move-result v1

    .line 793
    :cond_27
    :goto_1
    invoke-direct {p0}, Lcom/hz/ui/UIObject;->initPageParam()V

    const/16 v0, 0x8

    .line 796
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIObject;->isStatusBit(I)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, Lcom/hz/ui/UIObject;->pageObj:Lcom/hz/ui/UIObject$PageObj;

    if-eqz v0, :cond_28

    .line 797
    invoke-virtual {v0}, Lcom/hz/ui/UIObject$PageObj;->setData()V

    :cond_28
    if-ne v1, v3, :cond_29

    .line 801
    invoke-direct {p0}, Lcom/hz/ui/UIObject;->updatePageDataToUI()V

    .line 804
    :cond_29
    invoke-virtual {p0}, Lcom/hz/ui/UIObject;->isCurPageObjListEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    return v0
.end method

.method public getPageDisplayerNum()I
    .locals 1

    .line 1022
    iget v0, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    return v0
.end method

.method public getPageObjList()Ljava/util/Vector;
    .locals 1

    .line 1016
    iget-object v0, p0, Lcom/hz/ui/UIObject;->pageObjList:Ljava/util/Vector;

    return-object v0
.end method

.method public getPayInfo()Lcom/hz/core/PayInfo;
    .locals 1

    .line 1160
    iget-object v0, p0, Lcom/hz/ui/UIObject;->payInfo:Lcom/hz/core/PayInfo;

    return-object v0
.end method

.method public getPaydescribe()Lcom/hz/core/PayDescribe;
    .locals 1

    .line 1214
    iget-object v0, p0, Lcom/hz/ui/UIObject;->paydescribe:Lcom/hz/core/PayDescribe;

    return-object v0
.end method

.method public getPetcomposite()Lcom/hz/core/PetComposite;
    .locals 1

    .line 1240
    iget-object v0, p0, Lcom/hz/ui/UIObject;->petcomposite:Lcom/hz/core/PetComposite;

    return-object v0
.end method

.method public getPhoto()Lcom/hz/core/Photo;
    .locals 1

    .line 1086
    iget-object v0, p0, Lcom/hz/ui/UIObject;->photo:Lcom/hz/core/Photo;

    return-object v0
.end method

.method public getPlayer()Lcom/hz/actor/Player;
    .locals 1

    .line 1031
    iget-object v0, p0, Lcom/hz/ui/UIObject;->player:Lcom/hz/actor/Player;

    return-object v0
.end method

.method public getPlayerCard()Lcom/hz/core/PlayerCard;
    .locals 1

    .line 1092
    iget-object v0, p0, Lcom/hz/ui/UIObject;->card:Lcom/hz/core/PlayerCard;

    return-object v0
.end method

.method public getPlayerraiders()Lcom/hz/core/PlayerRaiders;
    .locals 1

    .line 1258
    iget-object v0, p0, Lcom/hz/ui/UIObject;->playerraiders:Lcom/hz/core/PlayerRaiders;

    return-object v0
.end method

.method public getPlayerraidersComment()Lcom/hz/core/PlayerRaidersComment;
    .locals 1

    .line 1264
    iget-object v0, p0, Lcom/hz/ui/UIObject;->playerraidersComment:Lcom/hz/core/PlayerRaidersComment;

    return-object v0
.end method

.method public getRaiders()Lcom/hz/core/Raiders;
    .locals 1

    .line 1246
    iget-object v0, p0, Lcom/hz/ui/UIObject;->raiders:Lcom/hz/core/Raiders;

    return-object v0
.end method

.method public getShopItem()Lcom/hz/core/ShopItem;
    .locals 1

    .line 1129
    iget-object v0, p0, Lcom/hz/ui/UIObject;->shopItem:Lcom/hz/core/ShopItem;

    return-object v0
.end method

.method public getSkill()Lcom/hz/core/Skill;
    .locals 1

    .line 1037
    iget-object v0, p0, Lcom/hz/ui/UIObject;->skill:Lcom/hz/core/Skill;

    return-object v0
.end method

.method public getSkyarena()Lcom/hz/core/SkyArena;
    .locals 1

    .line 1220
    iget-object v0, p0, Lcom/hz/ui/UIObject;->skyarena:Lcom/hz/core/SkyArena;

    return-object v0
.end method

.method public getSpriteguide()Lcom/hz/core/SpriteGuide;
    .locals 1

    .line 1208
    iget-object v0, p0, Lcom/hz/ui/UIObject;->spriteguide:Lcom/hz/core/SpriteGuide;

    return-object v0
.end method

.method public getTalent()Lcom/hz/core/Talent;
    .locals 1

    .line 1344
    iget-object v0, p0, Lcom/hz/ui/UIObject;->talent:Lcom/hz/core/Talent;

    return-object v0
.end method

.method public getTeamBoss()Lcom/hz/core/TeamBoss;
    .locals 1

    .line 1110
    iget-object v0, p0, Lcom/hz/ui/UIObject;->teamBoss:Lcom/hz/core/TeamBoss;

    return-object v0
.end method

.method public getTotalNum()I
    .locals 1

    .line 1025
    iget v0, p0, Lcom/hz/ui/UIObject;->totalNum:I

    return v0
.end method

.method public getVitality()Lcom/hz/core/Vitality;
    .locals 1

    .line 1288
    iget-object v0, p0, Lcom/hz/ui/UIObject;->vitality:Lcom/hz/core/Vitality;

    return-object v0
.end method

.method public getWarArmy()Lcom/hz/core/WarArmy;
    .locals 1

    .line 1184
    iget-object v0, p0, Lcom/hz/ui/UIObject;->warArmy:Lcom/hz/core/WarArmy;

    return-object v0
.end method

.method public getWaterPipeGame()Lcom/hz/core/WaterPipeGame;
    .locals 1

    .line 1327
    iget-object v0, p0, Lcom/hz/ui/UIObject;->waterPipeGame:Lcom/hz/core/WaterPipeGame;

    return-object v0
.end method

.method public initMultiplePage(IIILjava/util/Vector;)V
    .locals 1

    .line 333
    new-instance v0, Lcom/hz/ui/UIObject$PageObj;

    invoke-direct {v0, p0, p2, p3, p4}, Lcom/hz/ui/UIObject$PageObj;-><init>(Lcom/hz/ui/UIObject;IILjava/util/Vector;)V

    .line 334
    iget-object p2, p0, Lcom/hz/ui/UIObject;->pageHash:Ljava/util/Hashtable;

    if-nez p2, :cond_0

    .line 335
    new-instance p2, Ljava/util/Hashtable;

    invoke-direct {p2}, Ljava/util/Hashtable;-><init>()V

    iput-object p2, p0, Lcom/hz/ui/UIObject;->pageHash:Ljava/util/Hashtable;

    .line 337
    :cond_0
    iget-object p2, p0, Lcom/hz/ui/UIObject;->pageHash:Ljava/util/Hashtable;

    new-instance p3, Ljava/lang/Integer;

    invoke-direct {p3, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p2, p3, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public isCurPageObjListEmpty()Z
    .locals 1

    .line 486
    iget-object v0, p0, Lcom/hz/ui/UIObject;->curPageObjList:Ljava/util/Vector;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isNextPage()Z
    .locals 3

    .line 522
    iget v0, p0, Lcom/hz/ui/UIObject;->curPage:I

    iget v1, p0, Lcom/hz/ui/UIObject;->maxPage:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public isPrevPage()Z
    .locals 1

    .line 504
    iget v0, p0, Lcom/hz/ui/UIObject;->curPage:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isStatusBit(I)Z
    .locals 1

    .line 98
    iget v0, p0, Lcom/hz/ui/UIObject;->status:I

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result p1

    return p1
.end method

.method public removePageObj(Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 433
    :cond_0
    iget-object v0, p0, Lcom/hz/ui/UIObject;->pageObjList:Ljava/util/Vector;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 446
    :cond_1
    iget-object v0, p0, Lcom/hz/ui/UIObject;->pageObjList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public removePhoto(Lcom/hz/core/Photo;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 138
    :cond_0
    iget-object v0, p0, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    if-nez v0, :cond_1

    return-void

    .line 142
    :cond_1
    instance-of v1, v0, Ljava/util/Vector;

    if-nez v1, :cond_2

    return-void

    .line 146
    :cond_2
    check-cast v0, Ljava/util/Vector;

    const/4 v1, 0x0

    .line 147
    :goto_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    .line 148
    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    .line 152
    :cond_3
    instance-of v3, v2, Lcom/hz/core/Photo;

    if-nez v3, :cond_4

    goto :goto_1

    .line 156
    :cond_4
    check-cast v2, Lcom/hz/core/Photo;

    .line 157
    iget v3, v2, Lcom/hz/core/Photo;->id:I

    iget v4, p1, Lcom/hz/core/Photo;->id:I

    if-ne v3, v4, :cond_5

    .line 158
    invoke-virtual {v0, v2}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    return-void

    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public setAchieve(Lcom/hz/core/Achieve;)Lcom/hz/ui/UIObject;
    .locals 0

    .line 1150
    iput-object p1, p0, Lcom/hz/ui/UIObject;->achieve:Lcom/hz/core/Achieve;

    return-object p0
.end method

.method public setActiviteData(Lcom/hz/core/ActivityData;)V
    .locals 0

    .line 1199
    iput-object p1, p0, Lcom/hz/ui/UIObject;->activiteData:Lcom/hz/core/ActivityData;

    return-void
.end method

.method public setActorloginreward(Lcom/hz/core/ActorLoginReward;)V
    .locals 0

    .line 1205
    iput-object p1, p0, Lcom/hz/ui/UIObject;->actorloginreward:Lcom/hz/core/ActorLoginReward;

    return-void
.end method

.method public setArena(Lcom/hz/core/Arena;)V
    .locals 0

    .line 1107
    iput-object p1, p0, Lcom/hz/ui/UIObject;->arena:Lcom/hz/core/Arena;

    return-void
.end method

.method public setChatMsg(Lcom/hz/main/ChatMsg;)V
    .locals 0

    .line 1169
    iput-object p1, p0, Lcom/hz/ui/UIObject;->chatMsg:Lcom/hz/main/ChatMsg;

    return-void
.end method

.method public setCity(Lcom/hz/core/City;)V
    .locals 0

    .line 1157
    iput-object p1, p0, Lcom/hz/ui/UIObject;->city:Lcom/hz/core/City;

    return-void
.end method

.method public setCostReward(Lcom/hz/core/CostReward;)V
    .locals 0

    .line 1318
    iput-object p1, p0, Lcom/hz/ui/UIObject;->costReward:Lcom/hz/core/CostReward;

    return-void
.end method

.method public setCountry(Lcom/hz/core/Country;)V
    .locals 0

    .line 1058
    iput-object p1, p0, Lcom/hz/ui/UIObject;->country:Lcom/hz/core/Country;

    return-void
.end method

.method public setCountryBoss(Lcom/hz/core/CountryBoss;)V
    .locals 0

    .line 1236
    iput-object p1, p0, Lcom/hz/ui/UIObject;->countryBoss:Lcom/hz/core/CountryBoss;

    return-void
.end method

.method public setCountryWar(Lcom/hz/core/CountryWar;)V
    .locals 0

    .line 1181
    iput-object p1, p0, Lcom/hz/ui/UIObject;->countryWar:Lcom/hz/core/CountryWar;

    return-void
.end method

.method public setDaily(Lcom/hz/core/Daily;)V
    .locals 0

    .line 1350
    iput-object p1, p0, Lcom/hz/ui/UIObject;->daily:Lcom/hz/core/Daily;

    return-void
.end method

.method public setEnchant(Lcom/hz/core/Enchant;)V
    .locals 0

    .line 1285
    iput-object p1, p0, Lcom/hz/ui/UIObject;->enchant:Lcom/hz/core/Enchant;

    return-void
.end method

.method public setEscort(Lcom/hz/core/Escort;)V
    .locals 0

    .line 1138
    iput-object p1, p0, Lcom/hz/ui/UIObject;->escort:Lcom/hz/core/Escort;

    return-void
.end method

.method public setFeedbackApp(Lcom/hz/core/FeedbackApp;)V
    .locals 0

    .line 1352
    iput-object p1, p0, Lcom/hz/ui/UIObject;->feedbackApp:Lcom/hz/core/FeedbackApp;

    return-void
.end method

.method public setFilpGame(Lcom/hz/core/FilpGame;)V
    .locals 0

    .line 1337
    iput-object p1, p0, Lcom/hz/ui/UIObject;->filpGame:Lcom/hz/core/FilpGame;

    return-void
.end method

.method public setFurnace(Lcom/hz/core/Furnace;)V
    .locals 0

    .line 1273
    iput-object p1, p0, Lcom/hz/ui/UIObject;->furnace:Lcom/hz/core/Furnace;

    return-void
.end method

.method public setGameupgrade(Lcom/hz/core/GameUpGrade;)V
    .locals 0

    .line 1229
    iput-object p1, p0, Lcom/hz/ui/UIObject;->gameupgrade:Lcom/hz/core/GameUpGrade;

    return-void
.end method

.method public setGuessGame(Lcom/hz/core/GuessGame;)V
    .locals 0

    .line 1312
    iput-object p1, p0, Lcom/hz/ui/UIObject;->guessGame:Lcom/hz/core/GuessGame;

    return-void
.end method

.method public setInfoData(Lcom/hz/core/InfoData;)V
    .locals 0

    .line 1193
    iput-object p1, p0, Lcom/hz/ui/UIObject;->infoData:Lcom/hz/core/InfoData;

    return-void
.end method

.method public setItem(Lcom/hz/core/Item;)V
    .locals 0

    .line 1064
    iput-object p1, p0, Lcom/hz/ui/UIObject;->item:Lcom/hz/core/Item;

    return-void
.end method

.method public setLinkupGame(Lcom/hz/core/LinkupGame;)V
    .locals 0

    .line 1331
    iput-object p1, p0, Lcom/hz/ui/UIObject;->linkupGame:Lcom/hz/core/LinkupGame;

    return-void
.end method

.method public setListPlayer(Lcom/hz/actor/ListPlayer;)V
    .locals 0

    .line 1082
    iput-object p1, p0, Lcom/hz/ui/UIObject;->listPlayer:Lcom/hz/actor/ListPlayer;

    return-void
.end method

.method public setLoginLotterDraw(Lcom/hz/core/LoginLotteryDraw;)V
    .locals 0

    .line 1279
    iput-object p1, p0, Lcom/hz/ui/UIObject;->loginLotterDraw:Lcom/hz/core/LoginLotteryDraw;

    return-void
.end method

.method public setLotteryDraw(Lcom/hz/core/LotteryDraw;)V
    .locals 0

    .line 1101
    iput-object p1, p0, Lcom/hz/ui/UIObject;->lotteryDraw:Lcom/hz/core/LotteryDraw;

    return-void
.end method

.method public setMail(Lcom/hz/core/Mail;)V
    .locals 0

    .line 1126
    iput-object p1, p0, Lcom/hz/ui/UIObject;->mail:Lcom/hz/core/Mail;

    return-void
.end method

.method public setMercenary(Lcom/hz/actor/Mercenary;)V
    .locals 0

    .line 1120
    iput-object p1, p0, Lcom/hz/ui/UIObject;->mercenary:Lcom/hz/actor/Mercenary;

    return-void
.end method

.method public setMilestone(Lcom/hz/core/Milestone;)V
    .locals 0

    .line 1297
    iput-object p1, p0, Lcom/hz/ui/UIObject;->milestone:Lcom/hz/core/Milestone;

    return-void
.end method

.method public setMission(Lcom/hz/core/Mission;)V
    .locals 0

    .line 1052
    iput-object p1, p0, Lcom/hz/ui/UIObject;->mission:Lcom/hz/core/Mission;

    return-void
.end method

.method public setModel(Lcom/hz/actor/Model;)V
    .locals 0

    .line 1076
    iput-object p1, p0, Lcom/hz/ui/UIObject;->model:Lcom/hz/actor/Model;

    return-void
.end method

.method public setMountraiders(Lcom/hz/core/MountRaiders;)V
    .locals 0

    .line 1255
    iput-object p1, p0, Lcom/hz/ui/UIObject;->mountraiders:Lcom/hz/core/MountRaiders;

    return-void
.end method

.method public setMultpleNoLoad(I)V
    .locals 2

    .line 375
    iget-object v0, p0, Lcom/hz/ui/UIObject;->pageHash:Ljava/util/Hashtable;

    if-nez v0, :cond_0

    return-void

    .line 378
    :cond_0
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/ui/UIObject$PageObj;

    if-nez p1, :cond_1

    return-void

    .line 382
    :cond_1
    invoke-virtual {p1}, Lcom/hz/ui/UIObject$PageObj;->setNoLoad()V

    return-void
.end method

.method public setMyPet(Lcom/hz/actor/MyPet;)V
    .locals 0

    .line 1175
    iput-object p1, p0, Lcom/hz/ui/UIObject;->pet:Lcom/hz/actor/MyPet;

    return-void
.end method

.method public setNewArena(Lcom/hz/core/NewArena;)V
    .locals 0

    .line 1303
    iput-object p1, p0, Lcom/hz/ui/UIObject;->newArena:Lcom/hz/core/NewArena;

    return-void
.end method

.method public setNewArenaRank(Lcom/hz/core/NewArenaRank;)V
    .locals 0

    .line 1309
    iput-object p1, p0, Lcom/hz/ui/UIObject;->newArenaRank:Lcom/hz/core/NewArenaRank;

    return-void
.end method

.method public setNewescort(Lcom/hz/core/NewEscort;)V
    .locals 0

    .line 1144
    iput-object p1, p0, Lcom/hz/ui/UIObject;->newescort:Lcom/hz/core/NewEscort;

    return-void
.end method

.method public setNpc(Lcom/hz/actor/NPC;)V
    .locals 0

    .line 1046
    iput-object p1, p0, Lcom/hz/ui/UIObject;->npc:Lcom/hz/actor/NPC;

    return-void
.end method

.method public setOrderItem(Lcom/hz/core/Item;)V
    .locals 0

    .line 1070
    iput-object p1, p0, Lcom/hz/ui/UIObject;->orderItem:Lcom/hz/core/Item;

    return-void
.end method

.method public setPageClientData(Z)V
    .locals 1

    const/4 v0, 0x2

    .line 107
    invoke-virtual {p0, p1, v0}, Lcom/hz/ui/UIObject;->setStatusBit(ZI)V

    return-void
.end method

.method public setPageDisplayNum(I)V
    .locals 0

    .line 1019
    iput p1, p0, Lcom/hz/ui/UIObject;->pageDisplayNum:I

    return-void
.end method

.method public setPageLoad(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 103
    invoke-virtual {p0, p1, v0}, Lcom/hz/ui/UIObject;->setStatusBit(ZI)V

    return-void
.end method

.method public setPageObjList(Ljava/util/Vector;)V
    .locals 0

    .line 1010
    iput-object p1, p0, Lcom/hz/ui/UIObject;->pageObjList:Ljava/util/Vector;

    if-nez p1, :cond_0

    .line 1012
    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    iput-object p1, p0, Lcom/hz/ui/UIObject;->pageObjList:Ljava/util/Vector;

    :cond_0
    return-void
.end method

.method public setPageRequestUpdate(Z)V
    .locals 1

    const/4 v0, 0x4

    .line 111
    invoke-virtual {p0, p1, v0}, Lcom/hz/ui/UIObject;->setStatusBit(ZI)V

    return-void
.end method

.method public setPayInfo(Lcom/hz/core/PayInfo;)V
    .locals 0

    .line 1163
    iput-object p1, p0, Lcom/hz/ui/UIObject;->payInfo:Lcom/hz/core/PayInfo;

    return-void
.end method

.method public setPaydescribe(Lcom/hz/core/PayDescribe;)V
    .locals 0

    .line 1217
    iput-object p1, p0, Lcom/hz/ui/UIObject;->paydescribe:Lcom/hz/core/PayDescribe;

    return-void
.end method

.method public setPetcomposite(Lcom/hz/core/PetComposite;)V
    .locals 0

    .line 1243
    iput-object p1, p0, Lcom/hz/ui/UIObject;->petcomposite:Lcom/hz/core/PetComposite;

    return-void
.end method

.method public setPhoto(Lcom/hz/core/Photo;)V
    .locals 0

    .line 1089
    iput-object p1, p0, Lcom/hz/ui/UIObject;->photo:Lcom/hz/core/Photo;

    return-void
.end method

.method public setPlayer(Lcom/hz/actor/Player;)V
    .locals 0

    .line 1034
    iput-object p1, p0, Lcom/hz/ui/UIObject;->player:Lcom/hz/actor/Player;

    return-void
.end method

.method public setPlayerCard(Lcom/hz/core/PlayerCard;)V
    .locals 0

    .line 1095
    iput-object p1, p0, Lcom/hz/ui/UIObject;->card:Lcom/hz/core/PlayerCard;

    return-void
.end method

.method public setPlayerraiders(Lcom/hz/core/PlayerRaiders;)V
    .locals 0

    .line 1261
    iput-object p1, p0, Lcom/hz/ui/UIObject;->playerraiders:Lcom/hz/core/PlayerRaiders;

    return-void
.end method

.method public setPlayerraidersComment(Lcom/hz/core/PlayerRaidersComment;)V
    .locals 0

    .line 1267
    iput-object p1, p0, Lcom/hz/ui/UIObject;->playerraidersComment:Lcom/hz/core/PlayerRaidersComment;

    return-void
.end method

.method public setRaiders(Lcom/hz/core/Raiders;)V
    .locals 0

    .line 1249
    iput-object p1, p0, Lcom/hz/ui/UIObject;->raiders:Lcom/hz/core/Raiders;

    return-void
.end method

.method public setShopItem(Lcom/hz/core/ShopItem;)V
    .locals 0

    .line 1132
    iput-object p1, p0, Lcom/hz/ui/UIObject;->shopItem:Lcom/hz/core/ShopItem;

    return-void
.end method

.method public setSkill(Lcom/hz/core/Skill;)V
    .locals 0

    .line 1040
    iput-object p1, p0, Lcom/hz/ui/UIObject;->skill:Lcom/hz/core/Skill;

    return-void
.end method

.method public setSkyarena(Lcom/hz/core/SkyArena;)V
    .locals 0

    .line 1223
    iput-object p1, p0, Lcom/hz/ui/UIObject;->skyarena:Lcom/hz/core/SkyArena;

    return-void
.end method

.method public setSpriteguide(Lcom/hz/core/SpriteGuide;)V
    .locals 0

    .line 1211
    iput-object p1, p0, Lcom/hz/ui/UIObject;->spriteguide:Lcom/hz/core/SpriteGuide;

    return-void
.end method

.method public setStatusBit(ZI)V
    .locals 1

    .line 95
    iget v0, p0, Lcom/hz/ui/UIObject;->status:I

    invoke-static {p1, p2, v0}, Lcom/hz/common/Tool;->setBit(ZII)I

    move-result p1

    iput p1, p0, Lcom/hz/ui/UIObject;->status:I

    return-void
.end method

.method public setTalent(Lcom/hz/core/Talent;)V
    .locals 0

    .line 1347
    iput-object p1, p0, Lcom/hz/ui/UIObject;->talent:Lcom/hz/core/Talent;

    return-void
.end method

.method public setTeamBoss(Lcom/hz/core/TeamBoss;)V
    .locals 0

    .line 1113
    iput-object p1, p0, Lcom/hz/ui/UIObject;->teamBoss:Lcom/hz/core/TeamBoss;

    return-void
.end method

.method public setTotalNum(I)V
    .locals 0

    .line 1028
    iput p1, p0, Lcom/hz/ui/UIObject;->totalNum:I

    return-void
.end method

.method public setVitality(Lcom/hz/core/Vitality;)V
    .locals 0

    .line 1291
    iput-object p1, p0, Lcom/hz/ui/UIObject;->vitality:Lcom/hz/core/Vitality;

    return-void
.end method

.method public setWarArmy(Lcom/hz/core/WarArmy;)V
    .locals 0

    .line 1187
    iput-object p1, p0, Lcom/hz/ui/UIObject;->warArmy:Lcom/hz/core/WarArmy;

    return-void
.end method

.method public setWaterPipeGame(Lcom/hz/core/WaterPipeGame;)V
    .locals 0

    .line 1324
    iput-object p1, p0, Lcom/hz/ui/UIObject;->waterPipeGame:Lcom/hz/core/WaterPipeGame;

    return-void
.end method
