.class public Lcom/hz/main/GameCanvas;
.super Ljavax/microedition/lcdui/Canvas;
.source "GameCanvas.java"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/lori/common/GameListener;


# static fields
.field private static final ANDROID_CALL_BACK_TYPE_BACK_MENU:I = 0x1

.field private static final CLEAN:I = 0x3

.field public static CurrentTime:J = 0x0L

.field private static final DELAY_LOGO:I = 0x7d0

.field private static final INIT:I = 0x1

.field private static final LOGIC:I = 0x2

.field private static final LOGO_NUM:I = 0x3

.field public static final MIN_SLEEP_TIME:I = 0x5

.field public static final PAGE_NUM_PLAYER_LIST:I = 0x3

.field private static final PAINT:I = 0x4

.field public static final POINTER_NO:I = -0x80000000

.field public static SCREEN_HALF_HEIGHT:I = 0x0

.field public static SCREEN_HALF_WIDTH:I = 0x0

.field public static SCREEN_HEIGHT:I = 0x0

.field public static SCREEN_WIDTH:I = 0x0

.field public static SLEEP_TIME:I = 0x41

.field public static final STAGE_ADVERTISEMENT:I = 0x40

.field public static final STAGE_ADVERTISEMENT_START:I = 0x3f

.field public static final STAGE_ARENA:I = 0x37

.field public static final STAGE_ARENA_NEW:I = 0x45

.field public static final STAGE_ARENA_NEW_BATTLE:I = 0x46

.field public static final STAGE_ARENA_NEW_START:I = 0x44

.field public static final STAGE_ARENA_START:I = 0x36

.field public static final STAGE_BATTLE:I = 0x1f

.field public static final STAGE_BATTLE_START:I = 0x1e

.field public static final STAGE_BATTLE_TEST:I = 0x21

.field public static final STAGE_BATTLE_TEST_2:I = 0x20

.field public static final STAGE_BATTLE_TEST_3:I = 0x22

.field public static final STAGE_CHAR_LIST:I = 0x6

.field public static final STAGE_CONN_WORLD:I = 0xd

.field public static final STAGE_CONN_WORLD_CHECK:I = 0xe

.field public static final STAGE_COUNTRY_BOSS:I = 0x3e

.field public static final STAGE_COUNTRY_BOSS_START:I = 0x3d

.field public static final STAGE_COUNTRY_WAR:I = 0x33

.field public static final STAGE_COUNTRY_WAR_START:I = 0x32

.field public static final STAGE_ERROR:I = 0x7f

.field public static final STAGE_FILP_GAME:I = 0x4b

.field public static final STAGE_GAME_AREA_LINE:I = 0x8

.field public static final STAGE_GUESS_GAME:I = 0x48

.field public static final STAGE_ICON_TEST:I = 0x23

.field public static final STAGE_IMG_CHECK:I = 0x41

.field public static final STAGE_INIT:I = 0x2

.field public static final STAGE_JUMP_MAP_WAIT:I = 0xc

.field public static final STAGE_LINKUP_GAME:I = 0x4a

.field public static final STAGE_LOCAL_LOGIN:I = 0x3

.field public static final STAGE_LOCAL_MENU:I = 0x24

.field public static final STAGE_LOGIN_LOTTERYDRAW:I = 0x43

.field public static final STAGE_LOGIN_LOTTERYDRAW_START:I = 0x42

.field public static final STAGE_LOGIN_MAP_IMAGE:I = 0x10

.field public static final STAGE_LOGIN_WAIT:I = 0xb

.field public static final STAGE_LOGO:I = 0x1

.field public static final STAGE_MAIN_MENU:I = 0x5

.field public static final STAGE_MAP_IMAGE:I = 0xf

.field public static final STAGE_NEW_ESCORT:I = 0x39

.field public static final STAGE_NEW_ESCORT_START:I = 0x38

.field public static final STAGE_NO_CHANGE:I = 0x0

.field public static final STAGE_QQ_LOGIN:I = 0x25

.field public static final STAGE_QQ_PAYINFO:I = 0x26

.field public static final STAGE_QUIT:I = 0x63

.field public static final STAGE_SKY_ARENA:I = 0x3b

.field public static final STAGE_SKY_ARENA_START:I = 0x3a

.field public static final STAGE_TEAM_BOSS:I = 0x35

.field public static final STAGE_TEAM_BOSS_START:I = 0x34

.field public static final STAGE_TITLE_MOVIE:I = 0x4

.field public static final STAGE_WATERPIPE_GAME:I = 0x49

.field public static final STAGE_WORLD:I = 0x14

.field public static final STAGE_WORLD_MAP:I = 0x3c

.field public static final WORLD_FLAG_TURIST_REGISTER:I = 0x1

.field public static final WORLD_FLAG_UPDATE_ICON:I = 0x2

.field public static final WORLD_FLAG_UPDATE_INFO:I = 0x4

.field public static advertisement:Lcom/hz/core/Advertisement; = null

.field public static advertisementgame:Lcom/hz/core/Advertisement; = null

.field public static allPlayerList:Ljava/util/Vector; = null

.field public static arena:Lcom/hz/core/Arena; = null

.field public static battle:Lcom/hz/battle/Battle; = null

.field public static battleAni:Lcom/hz/battle/BattleAniEngine; = null

.field public static battleRewardMessage:Ljava/lang/String; = null

.field public static countryBoss:Lcom/hz/core/CountryBoss; = null

.field public static countryWar:Lcom/hz/core/CountryWar; = null

.field public static eranaBattlecount:I = 0x0

.field static escort:Lcom/hz/core/Escort; = null

.field public static filpGame:Lcom/hz/core/FilpGame; = null

.field public static g:Ljavax/microedition/lcdui/Graphics; = null

.field public static gAction:I = 0x0

.field static gAltKey:I = 0x0

.field static gAltTime:J = 0x0L

.field public static gCounter:I = 0x0

.field public static gCurPage:B = 0x0t

.field public static gMaxPage:B = 0x0t

.field public static gStage:I = 0x1

.field public static gString:Ljava/lang/String; = null

.field public static gTime:J = 0x0L

.field public static gameNotice:Ljava/lang/String; = null

.field public static gkey:I = 0x0

.field public static guessGame:Lcom/hz/core/GuessGame; = null

.field public static instance:Lcom/hz/main/GameCanvas; = null

.field public static isCheakNotice:Z = false

.field private static isInitialize:Z = true

.field public static isMotion:I = 0x0

.field public static isshowgamead:Z = false

.field public static isshowloginad:Z = true

.field public static linkupGame:Lcom/hz/core/LinkupGame; = null

.field private static loadingUI:Lcom/hz/ui/UIHandler; = null

.field public static loginLotteryDraw:Lcom/hz/core/LoginLotteryDraw; = null

.field public static newArena:Lcom/hz/core/NewArena; = null

.field public static playerlist:[Lcom/hz/actor/ListPlayer; = null

.field public static pointDraggedFlag:I = -0x80000000

.field public static pointPressedFlag:I = -0x80000000

.field public static pointReleasedFlag:I = -0x80000000

.field public static pointRepeatedFlag:I = -0x80000000

.field private static pointRepeatedStartTime:J

.field public static pressingkey:I

.field public static screen:Ljava/lang/String;

.field public static skyarena:Lcom/hz/core/SkyArena;

.field public static stageCounter:I

.field private static statusCallBack:I

.field public static teamBoss:Lcom/hz/core/TeamBoss;

.field public static vNewAreanbattle:Ljava/util/Vector;

.field private static wapUrl:Ljava/lang/String;

.field public static waterPipeGame:Lcom/hz/core/WaterPipeGame;

.field private static worldEventFlag:I

.field private static worldShowLoginRewardMessage:Ljava/lang/String;

.field private static worldShowMessage:Ljava/lang/String;

.field private static worldShowTitle:Ljava/lang/String;


# instance fields
.field private gImg:Ljavax/microedition/lcdui/Image;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 368
    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;-><init>()V

    const/4 v0, 0x0

    .line 1140
    iput-object v0, p0, Lcom/hz/main/GameCanvas;->gImg:Ljavax/microedition/lcdui/Image;

    const/4 v0, 0x1

    .line 370
    invoke-virtual {p0, v0}, Lcom/hz/main/GameCanvas;->setFullScreenMode(Z)V

    .line 372
    invoke-virtual {p0}, Lcom/hz/main/GameCanvas;->getWidth()I

    move-result v0

    sput v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    .line 373
    invoke-virtual {p0}, Lcom/hz/main/GameCanvas;->getHeight()I

    move-result v0

    sput v0, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    .line 379
    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    div-int/lit8 v2, v1, 0x2

    sput v2, Lcom/hz/main/GameCanvas;->SCREEN_HALF_WIDTH:I

    .line 380
    div-int/lit8 v0, v0, 0x2

    sput v0, Lcom/hz/main/GameCanvas;->SCREEN_HALF_HEIGHT:I

    .line 382
    sput v1, Lcom/hz/main/GameView;->uiMaxWidth:I

    .line 383
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    sput v0, Lcom/hz/main/GameView;->uiMaxHeight:I

    .line 385
    invoke-static {}, Lcom/hz/main/WorldMessage;->getInstance()Lcom/hz/main/WorldMessage;

    .line 388
    sget-object v0, Lcom/hz/GameMIDlet;->instance:Lcom/hz/GameMIDlet;

    const-string v1, "cp"

    invoke-virtual {v0, v1}, Lcom/hz/GameMIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 389
    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 390
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v0

    int-to-short v0, v0

    sput-short v0, Lcom/hz/main/GameWorld;->CP_ID:S

    :cond_0
    return-void
.end method

.method public static cleanBattleData()V
    .locals 2

    const/4 v0, 0x0

    .line 1607
    sput-object v0, Lcom/hz/main/GameCanvas;->battle:Lcom/hz/battle/Battle;

    .line 1608
    sput-object v0, Lcom/hz/main/GameCanvas;->vNewAreanbattle:Ljava/util/Vector;

    .line 1610
    sget-object v1, Lcom/hz/main/GameCanvas;->battleAni:Lcom/hz/battle/BattleAniEngine;

    if-eqz v1, :cond_0

    .line 1611
    invoke-virtual {v1}, Lcom/hz/battle/BattleAniEngine;->clear()V

    .line 1612
    sput-object v0, Lcom/hz/main/GameCanvas;->battleAni:Lcom/hz/battle/BattleAniEngine;

    .line 1613
    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_0
    return-void
.end method

.method public static cleanKey()V
    .locals 1

    const/4 v0, 0x0

    .line 3615
    sput v0, Lcom/hz/main/GameCanvas;->gkey:I

    .line 3616
    sput v0, Lcom/hz/main/GameCanvas;->pressingkey:I

    return-void
.end method

.method public static cleanPointerKey()V
    .locals 1

    const/high16 v0, -0x80000000

    .line 3621
    sput v0, Lcom/hz/main/GameCanvas;->pointPressedFlag:I

    .line 3622
    sput v0, Lcom/hz/main/GameCanvas;->pointDraggedFlag:I

    .line 3623
    sput v0, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    .line 3624
    sput v0, Lcom/hz/main/GameCanvas;->pointRepeatedFlag:I

    return-void
.end method

.method public static clearEscort()V
    .locals 1

    .line 339
    sget-object v0, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    if-eqz v0, :cond_0

    .line 340
    sget-object v0, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    invoke-virtual {v0}, Lcom/hz/map/GameMap;->clearEscortUI()V

    :cond_0
    const/4 v0, 0x0

    .line 342
    sput-object v0, Lcom/hz/main/GameCanvas;->escort:Lcom/hz/core/Escort;

    .line 343
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_1

    .line 344
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v0}, Lcom/hz/actor/Player;->clearFightPower()V

    .line 347
    :cond_1
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    return-void
.end method

.method public static clearRepeatedPress()V
    .locals 1

    const/high16 v0, -0x80000000

    .line 3594
    sput v0, Lcom/hz/main/GameCanvas;->pointRepeatedFlag:I

    return-void
.end method

.method public static clearWorldShowLoginRewardMsg()V
    .locals 1

    const/4 v0, 0x0

    .line 1341
    sput-object v0, Lcom/hz/main/GameCanvas;->worldShowLoginRewardMessage:Ljava/lang/String;

    return-void
.end method

.method public static clearWorldShowMsg()V
    .locals 1

    const/4 v0, 0x0

    .line 1329
    sput-object v0, Lcom/hz/main/GameCanvas;->worldShowTitle:Ljava/lang/String;

    .line 1330
    sput-object v0, Lcom/hz/main/GameCanvas;->worldShowMessage:Ljava/lang/String;

    return-void
.end method

.method public static countCharListPlayer()I
    .locals 4

    .line 284
    sget-object v0, Lcom/hz/main/GameCanvas;->playerlist:[Lcom/hz/actor/ListPlayer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    .line 289
    :goto_0
    sget-object v2, Lcom/hz/main/GameCanvas;->playerlist:[Lcom/hz/actor/ListPlayer;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 290
    aget-object v2, v2, v1

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static createEscort(Lcom/hz/core/Escort;B)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 357
    :cond_0
    move-object p1, p0

    check-cast p1, Lcom/hz/core/NewEscort;

    sput-object p1, Lcom/hz/main/GameCanvas;->escort:Lcom/hz/core/Escort;

    .line 358
    sget-object p1, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    invoke-virtual {p1, p0}, Lcom/hz/map/GameMap;->createNewEscortUI(Lcom/hz/core/Escort;)V

    goto :goto_0

    .line 353
    :cond_1
    sput-object p0, Lcom/hz/main/GameCanvas;->escort:Lcom/hz/core/Escort;

    .line 354
    sget-object p1, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    invoke-virtual {p1, p0}, Lcom/hz/map/GameMap;->createEscortUI(Lcom/hz/core/Escort;)V

    .line 362
    :goto_0
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    return-void
.end method

.method private static final doAndroidBackMenu()Z
    .locals 2

    .line 3673
    invoke-static {}, Lcom/hz/ui/UIHandler;->getTopUI()Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, -0x7

    .line 3678
    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->handleKey(I)V

    const/4 v0, 0x1

    return v0
.end method

.method private doGameLogo(II)I
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_9

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-eq p1, v3, :cond_4

    if-eq p1, v4, :cond_3

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto/16 :goto_1

    .line 1196
    :cond_0
    iget-object p1, p0, Lcom/hz/main/GameCanvas;->gImg:Ljavax/microedition/lcdui/Image;

    if-nez p1, :cond_1

    goto/16 :goto_1

    .line 1197
    :cond_1
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 1199
    sget p1, Lcom/hz/main/GameCanvas;->gAction:I

    if-ne p1, v0, :cond_2

    .line 1200
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    const p2, 0xffffff

    invoke-virtual {p1, p2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 1204
    :cond_2
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    sget p2, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    invoke-virtual {p1, v1, v1, p2, v0}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    .line 1205
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    iget-object p2, p0, Lcom/hz/main/GameCanvas;->gImg:Ljavax/microedition/lcdui/Image;

    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_HALF_WIDTH:I

    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_HALF_HEIGHT:I

    invoke-virtual {p1, p2, v0, v2, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto/16 :goto_1

    .line 1190
    :cond_3
    iput-object v2, p0, Lcom/hz/main/GameCanvas;->gImg:Ljavax/microedition/lcdui/Image;

    .line 1191
    sput v1, Lcom/hz/main/GameCanvas;->gAction:I

    .line 1192
    invoke-static {}, Ljava/lang/System;->gc()V

    goto :goto_1

    .line 1165
    :cond_4
    invoke-static {}, Lcom/lori/common/Tool;->doNetWorking()Z

    move-result p1

    if-nez p1, :cond_5

    const/16 p1, 0xf

    .line 1166
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "H\u00e3y ki\u1ec3m tra \u0111\u01b0\u1eddng truy\u1ec1n"

    const/16 v0, 0x67

    invoke-static {p1, p2, v4, v0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IBZ)Lcom/hz/ui/UIHandler;

    goto :goto_1

    :cond_5
    if-gtz p2, :cond_8

    .line 1174
    sget p1, Lcom/hz/main/GameCanvas;->gAction:I

    if-lt p1, v4, :cond_6

    goto :goto_0

    .line 1178
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sget-wide v5, Lcom/hz/main/GameCanvas;->gTime:J

    cmp-long p1, p1, v5

    if-lez p1, :cond_a

    .line 1179
    :cond_7
    sget p1, Lcom/hz/main/GameCanvas;->gAction:I

    if-ge p1, v4, :cond_a

    add-int/lit8 p1, p1, 0x1

    .line 1180
    sput p1, Lcom/hz/main/GameCanvas;->gAction:I

    .line 1181
    iput-object v2, p0, Lcom/hz/main/GameCanvas;->gImg:Ljavax/microedition/lcdui/Image;

    .line 1182
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "/logo/"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget p2, Lcom/hz/main/GameCanvas;->gAction:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ".png"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/common/Utilities;->readPNGFile(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    iput-object p1, p0, Lcom/hz/main/GameCanvas;->gImg:Ljavax/microedition/lcdui/Image;

    .line 1183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-wide/16 v5, 0x7d0

    add-long/2addr p1, v5

    sput-wide p1, Lcom/hz/main/GameCanvas;->gTime:J

    .line 1184
    iget-object p1, p0, Lcom/hz/main/GameCanvas;->gImg:Ljavax/microedition/lcdui/Image;

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_8
    :goto_0
    return v3

    :cond_9
    const/4 p1, -0x1

    .line 1147
    sput p1, Lcom/hz/main/GameCanvas;->gAction:I

    .line 1156
    invoke-static {}, Lcom/hz/main/GameStore;->readSystem()V

    .line 1157
    sget-boolean p1, Lcom/hz/main/GameStore;->isFirstInstance:Z

    if-nez p1, :cond_a

    .line 1159
    invoke-static {}, Lcom/hz/main/GameWorld;->doPushFirstInstance()V

    :cond_a
    :goto_1
    return v1
.end method

.method private final doMapImageLogic()I
    .locals 4

    .line 987
    sget-object v0, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    if-nez v0, :cond_0

    const/16 v0, 0xe

    .line 988
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v2, 0x1

    const-string v3, "gameMap tr\u1ed1ng!"

    invoke-static {v0, v3, v1, v2}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;BZ)Lcom/hz/ui/UIHandler;

    const/4 v0, 0x0

    return v0

    .line 993
    :cond_0
    invoke-static {}, Lcom/hz/main/GameCanvas;->isEscortStatus()Z

    move-result v0

    if-nez v0, :cond_1

    .line 995
    sget-object v0, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    invoke-virtual {v0}, Lcom/hz/map/GameMap;->init()V

    :cond_1
    const/16 v0, 0x14

    return v0
.end method

.method private final doMapLogic()V
    .locals 2

    .line 1277
    sget-object v0, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    if-nez v0, :cond_0

    return-void

    .line 1283
    :cond_0
    invoke-static {}, Lcom/hz/ui/UIHandler;->hasUI()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 1288
    :cond_1
    invoke-virtual {p0}, Lcom/hz/main/GameCanvas;->isInForm()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 1293
    :cond_2
    invoke-static {}, Lcom/hz/main/GameCanvas;->isEscortStatus()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 1297
    :cond_3
    invoke-virtual {v0}, Lcom/hz/map/GameMap;->logic()V

    return-void
.end method

.method public static getCharListPlayer(I)Lcom/hz/actor/ListPlayer;
    .locals 3

    .line 298
    sget-object v0, Lcom/hz/main/GameCanvas;->playerlist:[Lcom/hz/actor/ListPlayer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-ltz p0, :cond_2

    .line 302
    array-length v2, v0

    if-lt p0, v2, :cond_1

    goto :goto_0

    .line 306
    :cond_1
    aget-object p0, v0, p0

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method private static getCurPagePlayerList()V
    .locals 7

    .line 238
    sget-object v0, Lcom/hz/main/GameCanvas;->allPlayerList:Ljava/util/Vector;

    if-nez v0, :cond_0

    return-void

    .line 244
    :cond_0
    sget-byte v0, Lcom/hz/main/GameCanvas;->gCurPage:B

    const/4 v1, 0x3

    mul-int/2addr v0, v1

    add-int/lit8 v2, v0, 0x3

    .line 248
    new-array v1, v1, [Lcom/hz/actor/ListPlayer;

    sput-object v1, Lcom/hz/main/GameCanvas;->playerlist:[Lcom/hz/actor/ListPlayer;

    const/4 v1, 0x0

    move v3, v1

    .line 249
    :goto_0
    sget-object v4, Lcom/hz/main/GameCanvas;->allPlayerList:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    if-ge v1, v4, :cond_4

    if-lt v1, v0, :cond_3

    if-lt v1, v2, :cond_1

    goto :goto_1

    .line 254
    :cond_1
    sget-object v4, Lcom/hz/main/GameCanvas;->playerlist:[Lcom/hz/actor/ListPlayer;

    array-length v4, v4

    if-lt v3, v4, :cond_2

    goto :goto_2

    .line 261
    :cond_2
    sget-object v4, Lcom/hz/main/GameCanvas;->allPlayerList:Ljava/util/Vector;

    invoke-virtual {v4, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hz/actor/ListPlayer;

    .line 262
    sget-object v5, Lcom/hz/main/GameCanvas;->playerlist:[Lcom/hz/actor/ListPlayer;

    add-int/lit8 v6, v3, 0x1

    aput-object v4, v5, v3

    move v3, v6

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 266
    :cond_4
    :goto_2
    sget v0, Lcom/hz/main/GameWorld;->lastPlayerID:I

    invoke-static {v0}, Lcom/hz/main/GameCanvas;->sortCharListPlayer(I)V

    return-void
.end method

.method public static getEscort()Lcom/hz/core/Escort;
    .locals 1

    .line 365
    sget-object v0, Lcom/hz/main/GameCanvas;->escort:Lcom/hz/core/Escort;

    return-object v0
.end method

.method private static final getLoadingUI(Ljava/lang/String;)V
    .locals 3

    .line 769
    sget-object v0, Lcom/hz/main/GameCanvas;->loadingUI:Lcom/hz/ui/UIHandler;

    const/16 v1, 0xda

    if-nez v0, :cond_0

    .line 775
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    sput-object v0, Lcom/hz/main/GameCanvas;->loadingUI:Lcom/hz/ui/UIHandler;

    const/4 v2, 0x1

    .line 777
    invoke-static {v0, p0, v2}, Lcom/hz/ui/UIHandler;->updateDataToLoginWaitUI(Lcom/hz/ui/UIHandler;Ljava/lang/String;Z)V

    .line 779
    sget-object p0, Lcom/hz/main/GameCanvas;->loadingUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->show()V

    .line 783
    :cond_0
    invoke-static {}, Lcom/hz/ui/UIHandler;->getTopUI()Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 784
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result p0

    if-eq p0, v1, :cond_2

    .line 790
    :cond_1
    sget-object p0, Lcom/hz/main/GameCanvas;->loadingUI:Lcom/hz/ui/UIHandler;

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->addUI(Lcom/hz/ui/UIHandler;)V

    .line 793
    :cond_2
    sget-object p0, Lcom/hz/main/GameCanvas;->loadingUI:Lcom/hz/ui/UIHandler;

    if-eqz p0, :cond_3

    .line 794
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hz/gui/GContainer;->getW()I

    move-result p0

    sget-object v0, Lcom/hz/main/GameCanvas;->loadingUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hz/gui/GContainer;->getH()I

    move-result v0

    invoke-static {p0, v0}, Lcom/hz/core/Advertisement;->setUIWH(II)V

    :cond_3
    return-void
.end method

.method public static getXFromPointer(I)I
    .locals 1

    const/high16 v0, -0x80000000

    if-ne p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    and-int/lit16 p0, p0, 0x7fff

    return p0
.end method

.method public static getYFromPointer(I)I
    .locals 1

    const/high16 v0, -0x80000000

    if-ne p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    shr-int/lit8 p0, p0, 0xf

    and-int/lit16 p0, p0, 0x7fff

    return p0
.end method

.method public static isEscortStatus()Z
    .locals 1

    .line 336
    sget-object v0, Lcom/hz/main/GameCanvas;->escort:Lcom/hz/core/Escort;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isHasNextPage()Z
    .locals 4

    .line 196
    sget-byte v0, Lcom/hz/main/GameCanvas;->gMaxPage:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    return v1

    .line 199
    :cond_0
    sget-byte v3, Lcom/hz/main/GameCanvas;->gCurPage:B

    sub-int/2addr v0, v2

    if-ge v3, v0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public static isHasPrevPage()Z
    .locals 3

    .line 206
    sget-byte v0, Lcom/hz/main/GameCanvas;->gMaxPage:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    return v1

    .line 209
    :cond_0
    sget-byte v0, Lcom/hz/main/GameCanvas;->gCurPage:B

    if-lez v0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public static isKeyRepeatePress()Z
    .locals 6

    .line 3518
    sget v0, Lcom/hz/main/GameCanvas;->pressingkey:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3522
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lcom/hz/main/GameCanvas;->pointRepeatedStartTime:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1f4

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static isPointerRepeatePress()Z
    .locals 5

    .line 3586
    sget v0, Lcom/hz/main/GameCanvas;->pointRepeatedFlag:I

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 3589
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v3, Lcom/hz/main/GameCanvas;->pointRepeatedStartTime:J

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x1f4

    cmp-long v0, v0, v3

    if-ltz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static isSkyArenaStatus()Z
    .locals 1

    .line 2068
    sget-object v0, Lcom/hz/main/GameCanvas;->skyarena:Lcom/hz/core/SkyArena;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isStatusCallBack(I)Z
    .locals 1

    .line 3635
    sget v0, Lcom/hz/main/GameCanvas;->statusCallBack:I

    invoke-static {p0, v0}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result p0

    return p0
.end method

.method private final loadTipTitleImage()V
    .locals 1

    .line 1658
    sget-object v0, Lcom/hz/main/GameView;->mainMenuBack:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_0

    .line 1659
    const-string v0, "/common/ti.png"

    invoke-static {v0}, Lcom/hz/common/Utilities;->readPNGFile(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lcom/hz/main/GameView;->mainMenuBack:Ljavax/microedition/lcdui/Image;

    .line 1661
    :cond_0
    sget-object v0, Lcom/hz/main/GameView;->mainTipMenuBack:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_1

    .line 1662
    const-string v0, "/common/ti_tip.png"

    invoke-static {v0}, Lcom/hz/common/Utilities;->readPNGFile(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lcom/hz/main/GameView;->mainTipMenuBack:Ljavax/microedition/lcdui/Image;

    .line 1664
    :cond_1
    sget-object v0, Lcom/hz/main/GameView;->mainTipEnter:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_2

    .line 1665
    const-string v0, "/common/ti_enter.png"

    invoke-static {v0}, Lcom/hz/common/Utilities;->readPNGFile(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lcom/hz/main/GameView;->mainTipEnter:Ljavax/microedition/lcdui/Image;

    .line 1667
    :cond_2
    sget-object v0, Lcom/hz/main/GameView;->mainTip:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_3

    .line 1668
    const-string v0, "/common/3000.png"

    invoke-static {v0}, Lcom/hz/common/Utilities;->readPNGFile(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lcom/hz/main/GameView;->mainTip:Ljavax/microedition/lcdui/Image;

    .line 1670
    :cond_3
    sget-object v0, Lcom/hz/main/GameView;->ageTip:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_4

    .line 1671
    const-string v0, "/common/3001.png"

    invoke-static {v0}, Lcom/hz/common/Utilities;->readPNGFile(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lcom/hz/main/GameView;->ageTip:Ljavax/microedition/lcdui/Image;

    :cond_4
    return-void
.end method

.method private final loadTitleImage()V
    .locals 1

    .line 1651
    sget-object v0, Lcom/hz/main/GameView;->mainMenuBack:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_0

    .line 1652
    const-string v0, "/common/ti.png"

    invoke-static {v0}, Lcom/hz/common/Utilities;->readPNGFile(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lcom/hz/main/GameView;->mainMenuBack:Ljavax/microedition/lcdui/Image;

    :cond_0
    return-void
.end method

.method private logicCallBack()Z
    .locals 2

    const/4 v0, 0x1

    .line 3656
    invoke-static {v0}, Lcom/hz/main/GameCanvas;->isStatusCallBack(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 3657
    invoke-static {v1, v0}, Lcom/hz/main/GameCanvas;->setStatusCallBack(ZI)V

    .line 3658
    invoke-static {}, Lcom/hz/main/GameCanvas;->doAndroidBackMenu()Z

    :cond_0
    return v0
.end method

.method public static nextPlayerListPage()Z
    .locals 2

    .line 216
    invoke-static {}, Lcom/hz/main/GameCanvas;->isHasNextPage()Z

    move-result v0

    if-nez v0, :cond_0

    .line 217
    const-string/jumbo v0, "\u0110\u00e3 l\u00e0 trang cu\u1ed1i! "

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 v0, 0x0

    return v0

    .line 220
    :cond_0
    sget-byte v0, Lcom/hz/main/GameCanvas;->gCurPage:B

    const/4 v1, 0x1

    add-int/2addr v0, v1

    int-to-byte v0, v0

    sput-byte v0, Lcom/hz/main/GameCanvas;->gCurPage:B

    .line 221
    invoke-static {}, Lcom/hz/main/GameCanvas;->getCurPagePlayerList()V

    return v1
.end method

.method private final paintMainMenu(Ljavax/microedition/lcdui/Graphics;)V
    .locals 7

    .line 1784
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    .line 1785
    invoke-static {p1}, Lcom/hz/main/GameView;->clearScreen(Ljavax/microedition/lcdui/Graphics;)V

    .line 1786
    sget-object v0, Lcom/hz/main/GameView;->mainMenuBack:Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_0

    .line 1791
    sget-object v0, Lcom/hz/main/GameView;->mainMenuBack:Ljavax/microedition/lcdui/Image;

    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_HALF_WIDTH:I

    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_HALF_HEIGHT:I

    const/4 v3, 0x3

    invoke-virtual {p1, v0, v1, v2, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_0
    const v0, 0xffffff

    .line 1796
    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 1797
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "v"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/hz/main/GameWorld;->buildVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1798
    sget v4, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v1, 0x0

    const v2, 0xffffff

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/hz/main/GameView;->drawBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    .line 1809
    sget v4, Lcom/hz/main/GameCanvas;->SCREEN_HALF_WIDTH:I

    sget v5, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    const/16 v6, 0x21

    const-string/jumbo v3, "\u00a92011 Good Game"

    invoke-static/range {v0 .. v6}, Lcom/hz/main/GameView;->drawBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    return-void
.end method

.method private final paintTipMainMenu(Ljavax/microedition/lcdui/Graphics;)V
    .locals 4

    .line 1813
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    .line 1814
    invoke-static {p1}, Lcom/hz/main/GameView;->clearScreen(Ljavax/microedition/lcdui/Graphics;)V

    .line 1815
    sget-object v0, Lcom/hz/main/GameView;->mainTipMenuBack:Ljavax/microedition/lcdui/Image;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    .line 1820
    sget-object v0, Lcom/hz/main/GameView;->mainTipMenuBack:Ljavax/microedition/lcdui/Image;

    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_HALF_WIDTH:I

    sget v3, Lcom/hz/main/GameCanvas;->SCREEN_HALF_HEIGHT:I

    invoke-virtual {p1, v0, v2, v3, v1}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    .line 1824
    :cond_0
    sget-object v0, Lcom/hz/main/GameView;->mainTipEnter:Ljavax/microedition/lcdui/Image;

    .line 1833
    sget-object v0, Lcom/hz/main/GameView;->mainTip:Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_1

    .line 1834
    sget-object v0, Lcom/hz/main/GameView;->mainTip:Ljavax/microedition/lcdui/Image;

    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_HALF_WIDTH:I

    sget v3, Lcom/hz/main/GameCanvas;->SCREEN_HALF_HEIGHT:I

    add-int/lit8 v3, v3, 0x32

    invoke-virtual {p1, v0, v2, v3, v1}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    .line 1837
    :cond_1
    sget-object v0, Lcom/hz/main/GameView;->ageTip:Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_2

    .line 1838
    sget-object v0, Lcom/hz/main/GameView;->ageTip:Ljavax/microedition/lcdui/Image;

    const/16 v2, 0x5a

    const/16 v3, 0x1e

    invoke-virtual {p1, v0, v2, v3, v1}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_2
    return-void
.end method

.method public static prevPlayerListPage()Z
    .locals 2

    .line 228
    invoke-static {}, Lcom/hz/main/GameCanvas;->isHasPrevPage()Z

    move-result v0

    if-nez v0, :cond_0

    .line 229
    const-string/jumbo v0, "\u0110\u00e3 l\u00e0 trang \u0111\u1ea7u!"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 v0, 0x0

    return v0

    .line 232
    :cond_0
    sget-byte v0, Lcom/hz/main/GameCanvas;->gCurPage:B

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    int-to-byte v0, v0

    sput-byte v0, Lcom/hz/main/GameCanvas;->gCurPage:B

    .line 233
    invoke-static {}, Lcom/hz/main/GameCanvas;->getCurPagePlayerList()V

    return v1
.end method

.method public static quitGameAndGoUrl(Ljava/lang/String;)V
    .locals 0

    .line 481
    sput-object p0, Lcom/hz/main/GameCanvas;->wapUrl:Ljava/lang/String;

    const/16 p0, 0x63

    .line 482
    invoke-static {p0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    return-void
.end method

.method private static setStatusCallBack(ZI)V
    .locals 1

    .line 3632
    sget v0, Lcom/hz/main/GameCanvas;->statusCallBack:I

    invoke-static {p0, p1, v0}, Lcom/hz/common/Tool;->setBit(ZII)I

    move-result p0

    sput p0, Lcom/hz/main/GameCanvas;->statusCallBack:I

    return-void
.end method

.method public static setWorldEventFlag(IZ)V
    .locals 1

    .line 1305
    sget v0, Lcom/hz/main/GameCanvas;->worldEventFlag:I

    invoke-static {p1, p0, v0}, Lcom/hz/common/Tool;->setBit(ZII)I

    move-result p0

    sput p0, Lcom/hz/main/GameCanvas;->worldEventFlag:I

    return-void
.end method

.method public static setWorldShowLoginRewardMsg(Ljava/lang/String;)V
    .locals 1

    .line 1334
    invoke-static {p0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1337
    :cond_0
    sput-object p0, Lcom/hz/main/GameCanvas;->worldShowLoginRewardMessage:Ljava/lang/String;

    return-void
.end method

.method public static setWorldShowMsg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1319
    invoke-static {p1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1322
    :cond_0
    invoke-static {p0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0xf

    .line 1323
    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    .line 1325
    :cond_1
    sput-object p0, Lcom/hz/main/GameCanvas;->worldShowTitle:Ljava/lang/String;

    .line 1326
    sput-object p1, Lcom/hz/main/GameCanvas;->worldShowMessage:Ljava/lang/String;

    return-void
.end method

.method public static sortCharListPlayer(I)V
    .locals 4

    .line 311
    sget-object v0, Lcom/hz/main/GameCanvas;->playerlist:[Lcom/hz/actor/ListPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 315
    :goto_0
    sget-object v2, Lcom/hz/main/GameCanvas;->playerlist:[Lcom/hz/actor/ListPlayer;

    array-length v3, v2

    if-ge v1, v3, :cond_3

    .line 317
    aget-object v2, v2, v1

    if-nez v2, :cond_1

    goto :goto_1

    .line 322
    :cond_1
    invoke-virtual {v2}, Lcom/hz/actor/ListPlayer;->getId()I

    move-result v2

    if-ne v2, p0, :cond_2

    if-eqz v1, :cond_3

    .line 324
    sget-object p0, Lcom/hz/main/GameCanvas;->playerlist:[Lcom/hz/actor/ListPlayer;

    aget-object v2, p0, v0

    .line 325
    aget-object v3, p0, v1

    aput-object v3, p0, v0

    .line 326
    aput-object v2, p0, v1

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public doAdvertisement(II)I
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 2426
    :cond_0
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->clearScreen(Ljavax/microedition/lcdui/Graphics;)V

    .line 2427
    sget-object p1, Lcom/hz/main/GameCanvas;->advertisement:Lcom/hz/core/Advertisement;

    if-eqz p1, :cond_3

    .line 2429
    sget-object p2, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p1, p2}, Lcom/hz/core/Advertisement;->paint(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 2422
    :cond_1
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->clearScreen(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 2416
    :cond_2
    sget-object p1, Lcom/hz/main/GameCanvas;->advertisement:Lcom/hz/core/Advertisement;

    if-eqz p1, :cond_3

    .line 2418
    invoke-virtual {p1, p2}, Lcom/hz/core/Advertisement;->logic(I)V

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public doAdvertisementStart(II)I
    .locals 0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 2401
    :cond_0
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->drawLoading(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 2393
    :cond_1
    sget-object p1, Lcom/hz/main/GameCanvas;->advertisement:Lcom/hz/core/Advertisement;

    if-nez p1, :cond_2

    .line 2394
    const-string p1, "Qu\u1ea3ng c\u00e1o s\u01a1 khai h\u00f3a th\u1ea5t b\u1ea1i"

    invoke-static {p1}, Lcom/hz/main/ChatMsg;->addChatSystemMsg(Ljava/lang/String;)V

    const/16 p1, 0xe

    return p1

    :cond_2
    const/16 p1, 0x40

    return p1

    .line 2389
    :cond_3
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 2390
    invoke-static {}, Lcom/hz/main/GameView;->clearPointer()V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public doArena(II)I
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_4

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eq p1, v2, :cond_1

    if-eq p1, v3, :cond_0

    goto :goto_0

    .line 1954
    :cond_0
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->clearScreen(Ljavax/microedition/lcdui/Graphics;)V

    .line 1956
    sget-object p1, Lcom/hz/main/GameCanvas;->arena:Lcom/hz/core/Arena;

    if-eqz p1, :cond_5

    .line 1958
    sget-object p2, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p1, p2}, Lcom/hz/core/Arena;->paint(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 1929
    :cond_1
    sget-object p1, Lcom/hz/main/GameCanvas;->arena:Lcom/hz/core/Arena;

    if-eqz p1, :cond_5

    .line 1930
    invoke-virtual {p1, p2}, Lcom/hz/core/Arena;->logic(I)V

    .line 1933
    sget p1, Lcom/hz/main/GameCanvas;->worldEventFlag:I

    if-lez p1, :cond_3

    .line 1934
    invoke-static {v3, p1}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1935
    sget-object p1, Lcom/hz/main/GameCanvas;->arena:Lcom/hz/core/Arena;

    iget-object p1, p1, Lcom/hz/core/Arena;->arenaUI:Lcom/hz/ui/UIHandler;

    invoke-static {p1, v1, v0}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI(Lcom/hz/ui/UIHandler;BZ)V

    .line 1937
    :cond_2
    sput v1, Lcom/hz/main/GameCanvas;->worldEventFlag:I

    .line 1941
    :cond_3
    sget-object p1, Lcom/hz/main/GameCanvas;->battleRewardMessage:Ljava/lang/String;

    if-eqz p1, :cond_5

    .line 1942
    invoke-static {p1, v1}, Lcom/hz/main/WorldMessage;->addPointMsg(Ljava/lang/String;I)V

    const/4 p1, 0x0

    .line 1943
    sput-object p1, Lcom/hz/main/GameCanvas;->battleRewardMessage:Ljava/lang/String;

    goto :goto_0

    .line 1925
    :cond_4
    sget-object p1, Lcom/hz/main/GameCanvas;->arena:Lcom/hz/core/Arena;

    iget-object p1, p1, Lcom/hz/core/Arena;->arenaUI:Lcom/hz/ui/UIHandler;

    invoke-static {p1, v1, v0}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI(Lcom/hz/ui/UIHandler;BZ)V

    :cond_5
    :goto_0
    return v1
.end method

.method public doArenaStart(II)I
    .locals 0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 1908
    :cond_0
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->drawLoading(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 1895
    :cond_1
    sget-object p1, Lcom/hz/main/GameCanvas;->arena:Lcom/hz/core/Arena;

    if-nez p1, :cond_2

    .line 1899
    const-string p1, "Kh\u1edfi t\u1ea1o tr\u01b0\u1eddng \u0111\u1ea5u th\u1ea5t b\u1ea1i!"

    invoke-static {p1}, Lcom/hz/main/ChatMsg;->addChatSystemMsg(Ljava/lang/String;)V

    const/16 p1, 0xe

    return p1

    :cond_2
    const/16 p1, 0x37

    return p1

    .line 1890
    :cond_3
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 1891
    invoke-static {}, Lcom/hz/main/GameView;->clearPointer()V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public doBattle(II)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 2732
    :cond_0
    sget-object p1, Lcom/hz/main/GameCanvas;->battleAni:Lcom/hz/battle/BattleAniEngine;

    if-eqz p1, :cond_4

    .line 2733
    sget-object p2, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p1, p2}, Lcom/hz/battle/BattleAniEngine;->paint(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 2711
    :cond_1
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz p1, :cond_4

    .line 2712
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p1}, Lcom/hz/actor/Player;->resetBattleBuffer()V

    .line 2714
    new-instance p1, Lcom/hz/net/Message;

    const/16 p2, 0x2afc

    invoke-direct {p1, p2}, Lcom/hz/net/Message;-><init>(I)V

    .line 2715
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->sendRequest(Lcom/hz/net/Message;)Lcom/hz/net/HttpRequest;

    .line 2717
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p1}, Lcom/hz/actor/Player;->getPet()Lcom/hz/actor/Model;

    move-result-object p1

    check-cast p1, Lcom/hz/actor/Player;

    if-eqz p1, :cond_4

    .line 2719
    invoke-virtual {p1}, Lcom/hz/actor/Player;->resetBattleBuffer()V

    goto :goto_0

    .line 2705
    :cond_2
    sget-object p1, Lcom/hz/main/GameCanvas;->battleAni:Lcom/hz/battle/BattleAniEngine;

    if-eqz p1, :cond_4

    .line 2706
    invoke-virtual {p1, p2}, Lcom/hz/battle/BattleAniEngine;->logic(I)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 2702
    sput-object p1, Lcom/hz/main/GameCanvas;->loadingUI:Lcom/hz/ui/UIHandler;

    :cond_4
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public doBattleStart(II)I
    .locals 2

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eq p1, p2, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 2692
    :cond_0
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->drawLoading(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 2671
    :cond_1
    sget-object p1, Lcom/hz/main/GameCanvas;->battle:Lcom/hz/battle/Battle;

    if-nez p1, :cond_2

    .line 2675
    const-string p1, "Kh\u1edfi t\u1ea1o battle th\u1ea5t b\u1ea1i "

    invoke-static {p1}, Lcom/hz/main/ChatMsg;->addChatSystemMsg(Ljava/lang/String;)V

    const/16 p1, 0xe

    return p1

    .line 2678
    :cond_2
    invoke-static {}, Lcom/hz/main/FragmentData;->doBattleSpriteRequest()V

    .line 2679
    new-instance p1, Lcom/hz/battle/BattleAniEngine;

    sget-object p2, Lcom/hz/main/GameCanvas;->battle:Lcom/hz/battle/Battle;

    sget-object v1, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    invoke-direct {p1, p2, v1}, Lcom/hz/battle/BattleAniEngine;-><init>(Lcom/hz/battle/Battle;Lcom/hz/map/GameMap;)V

    sput-object p1, Lcom/hz/main/GameCanvas;->battleAni:Lcom/hz/battle/BattleAniEngine;

    const/16 p1, 0x4000

    .line 2683
    invoke-static {p1}, Lcom/hz/main/GameWorld;->isLoginSetting(I)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 2684
    invoke-static {v0, p1}, Lcom/hz/main/GameWorld;->setLoginSetting(ZI)V

    .line 2685
    sget-object p1, Lcom/hz/main/GameCanvas;->battleAni:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {p1}, Lcom/hz/battle/BattleAniEngine;->setGuide()V

    :cond_3
    const/16 p1, 0x1f

    return p1

    .line 2667
    :cond_4
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 2668
    invoke-static {}, Lcom/hz/main/GameView;->clearPointer()V

    :goto_0
    return v0
.end method

.method public doBattleTestSee(II)I
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_f

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto/16 :goto_3

    .line 2881
    :cond_0
    sget-object p1, Lcom/hz/main/GameCanvas;->battleAni:Lcom/hz/battle/BattleAniEngine;

    if-eqz p1, :cond_10

    .line 2882
    sget-object p2, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p1, p2}, Lcom/hz/battle/BattleAniEngine;->paint(Ljavax/microedition/lcdui/Graphics;)V

    goto/16 :goto_3

    .line 2861
    :cond_1
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz p1, :cond_10

    .line 2862
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p1}, Lcom/hz/actor/Player;->resetBattleBuffer()V

    .line 2864
    new-instance p1, Lcom/hz/net/Message;

    const/16 p2, 0x2afc

    invoke-direct {p1, p2}, Lcom/hz/net/Message;-><init>(I)V

    .line 2865
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->sendRequest(Lcom/hz/net/Message;)Lcom/hz/net/HttpRequest;

    .line 2866
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p1}, Lcom/hz/actor/Player;->getPet()Lcom/hz/actor/Model;

    move-result-object p1

    check-cast p1, Lcom/hz/actor/Player;

    if-eqz p1, :cond_10

    .line 2868
    invoke-virtual {p1}, Lcom/hz/actor/Player;->resetBattleBuffer()V

    goto/16 :goto_3

    .line 2759
    :cond_2
    sget p1, Lcom/hz/main/GameCanvas;->eranaBattlecount:I

    add-int/2addr p1, v1

    sput p1, Lcom/hz/main/GameCanvas;->eranaBattlecount:I

    const/16 v2, 0x96

    if-le p1, v2, :cond_9

    .line 2762
    sput v0, Lcom/hz/main/GameCanvas;->eranaBattlecount:I

    .line 2764
    sget-object p1, Lcom/hz/main/GameCanvas;->vNewAreanbattle:Ljava/util/Vector;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    if-lez p1, :cond_9

    .line 2766
    sget-object p1, Lcom/hz/main/GameCanvas;->vNewAreanbattle:Ljava/util/Vector;

    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/NewArena;

    if-eqz p1, :cond_9

    .line 2771
    sget-object v2, Lcom/hz/main/GameCanvas;->battle:Lcom/hz/battle/Battle;

    iget-byte v3, p1, Lcom/hz/core/NewArena;->result:B

    invoke-virtual {v2, v3}, Lcom/hz/battle/Battle;->setBattleResult(B)V

    .line 2773
    sget-object v2, Lcom/hz/main/GameCanvas;->battle:Lcom/hz/battle/Battle;

    iget-byte v3, p1, Lcom/hz/core/NewArena;->round:B

    iput-byte v3, v2, Lcom/hz/battle/Battle;->round:B

    .line 2774
    sget-object v2, Lcom/hz/main/GameCanvas;->battle:Lcom/hz/battle/Battle;

    iget v3, p1, Lcom/hz/core/NewArena;->planTime:I

    int-to-long v3, v3

    iput-wide v3, v2, Lcom/hz/battle/Battle;->roundEndTime:J

    .line 2775
    sget-object v2, Lcom/hz/main/GameCanvas;->battle:Lcom/hz/battle/Battle;

    iget v3, p1, Lcom/hz/core/NewArena;->waitStatus:I

    iput v3, v2, Lcom/hz/battle/Battle;->waitStatus:I

    .line 2776
    sget-object v2, Lcom/hz/main/GameCanvas;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v2, v0}, Lcom/hz/battle/Battle;->setRemoteWaiting(Z)V

    .line 2778
    iget-object v2, p1, Lcom/hz/core/NewArena;->vplayer:Ljava/util/Vector;

    if-eqz v2, :cond_5

    iget-object v2, p1, Lcom/hz/core/NewArena;->vplayer:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-lez v2, :cond_5

    move v2, v0

    .line 2780
    :goto_0
    iget-object v3, p1, Lcom/hz/core/NewArena;->vplayer:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 2782
    iget-object v3, p1, Lcom/hz/core/NewArena;->vplayer:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/core/NewArena;

    if-eqz v3, :cond_4

    .line 2786
    sget-object v4, Lcom/hz/main/GameCanvas;->battle:Lcom/hz/battle/Battle;

    iget-byte v5, v3, Lcom/hz/core/NewArena;->pos:B

    invoke-virtual {v4, v5}, Lcom/hz/battle/Battle;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 2791
    :cond_3
    iget v5, v3, Lcom/hz/core/NewArena;->hp:I

    iput v5, v4, Lcom/hz/actor/Player;->hp:I

    .line 2792
    iget v5, v3, Lcom/hz/core/NewArena;->mp:I

    iput v5, v4, Lcom/hz/actor/Player;->mp:I

    .line 2793
    iget-wide v5, v3, Lcom/hz/core/NewArena;->bstatus:J

    iput-wide v5, v4, Lcom/hz/actor/Player;->bStatus:J

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2798
    :cond_5
    iget-object v2, p1, Lcom/hz/core/NewArena;->vresultControlList:Ljava/util/Vector;

    if-eqz v2, :cond_7

    iget-object v2, p1, Lcom/hz/core/NewArena;->vresultControlList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-lez v2, :cond_7

    move v2, v0

    .line 2800
    :goto_2
    iget-object v3, p1, Lcom/hz/core/NewArena;->vresultControlList:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v2, v3, :cond_7

    .line 2802
    iget-object v3, p1, Lcom/hz/core/NewArena;->vresultControlList:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/main/Control;

    if-eqz v3, :cond_6

    .line 2805
    sget-object v4, Lcom/hz/main/GameCanvas;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v4, v3}, Lcom/hz/battle/Battle;->addAniControl(Lcom/hz/main/Control;)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 2810
    :cond_7
    sget-object v2, Lcom/hz/main/GameCanvas;->battleAni:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {v2}, Lcom/hz/battle/BattleAniEngine;->makeBattleAni()V

    .line 2813
    iget-byte v2, p1, Lcom/hz/core/NewArena;->result:B

    if-eqz v2, :cond_8

    .line 2815
    invoke-static {v0, v1}, Lcom/hz/main/GameWorld;->handleMyPlayerDurability(ZZ)V

    .line 2818
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint()V

    .line 2820
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    .line 2824
    :cond_8
    sget-object v2, Lcom/hz/main/GameCanvas;->vNewAreanbattle:Ljava/util/Vector;

    invoke-virtual {v2, p1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    .line 2834
    :cond_9
    sget-object p1, Lcom/hz/main/GameCanvas;->battleAni:Lcom/hz/battle/BattleAniEngine;

    if-eqz p1, :cond_c

    .line 2835
    sget-object p1, Lcom/hz/main/GameCanvas;->vNewAreanbattle:Ljava/util/Vector;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    if-ge p1, v1, :cond_b

    .line 2837
    :cond_a
    sget-object p1, Lcom/hz/main/GameCanvas;->battleAni:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {p1}, Lcom/hz/battle/BattleAniEngine;->setEndCounter()V

    .line 2839
    :cond_b
    sget-object p1, Lcom/hz/main/GameCanvas;->battleAni:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {p1, p2}, Lcom/hz/battle/BattleAniEngine;->logic(I)V

    .line 2843
    :cond_c
    sget-object p1, Lcom/hz/main/GameCanvas;->vNewAreanbattle:Ljava/util/Vector;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    if-ge p1, v1, :cond_10

    :cond_d
    sget p1, Lcom/hz/main/GameCanvas;->eranaBattlecount:I

    const/16 p2, 0x4b

    if-le p1, p2, :cond_10

    const/16 p1, 0x45

    .line 2848
    invoke-static {p1}, Lcom/hz/main/GameWorld;->changeStage(I)V

    .line 2849
    sget-object p1, Lcom/hz/main/GameCanvas;->newArena:Lcom/hz/core/NewArena;

    if-eqz p1, :cond_e

    .line 2851
    iput-boolean v1, p1, Lcom/hz/core/NewArena;->isAlert:Z

    .line 2854
    :cond_e
    invoke-static {v1}, Lcom/hz/core/NewArena;->doEnter(Z)V

    goto :goto_3

    .line 2752
    :cond_f
    new-instance p1, Lcom/hz/battle/BattleAniEngine;

    sget-object p2, Lcom/hz/main/GameCanvas;->battle:Lcom/hz/battle/Battle;

    sget-object v1, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    invoke-direct {p1, p2, v1}, Lcom/hz/battle/BattleAniEngine;-><init>(Lcom/hz/battle/Battle;Lcom/hz/map/GameMap;)V

    sput-object p1, Lcom/hz/main/GameCanvas;->battleAni:Lcom/hz/battle/BattleAniEngine;

    :cond_10
    :goto_3
    return v0
.end method

.method public doCharList(II)I
    .locals 4

    const/4 p2, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 1127
    :cond_0
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->clearScreen(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 1120
    :cond_1
    sput-object v0, Lcom/hz/main/GameCanvas;->playerlist:[Lcom/hz/actor/ListPlayer;

    .line 1121
    sput-object v0, Lcom/hz/main/GameCanvas;->allPlayerList:Ljava/util/Vector;

    .line 1122
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 1123
    sput v1, Lcom/hz/main/GameCanvas;->gAction:I

    goto :goto_0

    .line 1082
    :cond_2
    invoke-static {v3, p2}, Lcom/hz/main/GameWorld;->setLoginSetting(ZI)V

    .line 1084
    sput-object v0, Lcom/hz/main/GameCanvas;->loadingUI:Lcom/hz/ui/UIHandler;

    .line 1086
    invoke-static {}, Lcom/hz/main/GameWorld;->clearAllData()V

    const/4 p1, -0x1

    .line 1088
    sput p1, Lcom/hz/main/GameCanvas;->gAction:I

    .line 1089
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 1093
    sget-object p1, Lcom/hz/main/GameCanvas;->allPlayerList:Ljava/util/Vector;

    if-eqz p1, :cond_4

    .line 1094
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    div-int/2addr p1, v2

    int-to-byte p1, p1

    sput-byte p1, Lcom/hz/main/GameCanvas;->gMaxPage:B

    .line 1095
    sget-object p1, Lcom/hz/main/GameCanvas;->allPlayerList:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    rem-int/2addr p1, v2

    if-lez p1, :cond_3

    .line 1096
    sget-byte p1, Lcom/hz/main/GameCanvas;->gMaxPage:B

    add-int/2addr p1, v3

    int-to-byte p1, p1

    sput-byte p1, Lcom/hz/main/GameCanvas;->gMaxPage:B

    .line 1098
    :cond_3
    sput-byte v1, Lcom/hz/main/GameCanvas;->gCurPage:B

    .line 1102
    :cond_4
    invoke-static {}, Lcom/hz/main/GameCanvas;->getCurPagePlayerList()V

    const/16 p1, 0xd8

    .line 1103
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object p1

    .line 1104
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->setDefaultListener()V

    .line 1105
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->show()V

    .line 1106
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->addUI(Lcom/hz/ui/UIHandler;)V

    .line 1107
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateDataToPlayerListUI(Lcom/hz/ui/UIHandler;)V

    :goto_0
    return v1
.end method

.method public doConnWorld(IIZ)I
    .locals 2

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 p3, 0x3

    if-eq p1, p3, :cond_1

    const/4 p3, 0x4

    if-eq p1, p3, :cond_0

    goto :goto_0

    .line 974
    :cond_0
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->clearScreen(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 970
    :cond_1
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    goto :goto_0

    .line 931
    :cond_2
    invoke-static {}, Lcom/hz/main/GameWorld;->getCurMapID()I

    move-result p1

    .line 940
    invoke-static {p1}, Lcom/hz/core/Define;->isEscortMap(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/hz/main/GameCanvas;->isEscortStatus()Z

    move-result p1

    if-nez p1, :cond_3

    move p3, v0

    :cond_3
    const/16 p1, 0x40

    .line 946
    invoke-static {p1, p3}, Lcom/hz/main/MsgHandler;->createWorldDataMessage(IZ)Lcom/hz/net/Message;

    move-result-object p1

    const/16 p3, 0x5a

    const/16 v1, 0xb4

    .line 947
    invoke-static {p1, p3, v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;II)Z

    const/16 p1, 0x51

    .line 950
    invoke-static {p1}, Lcom/hz/main/GameWorld;->isHaveGlobelControl(I)Z

    move-result p1

    if-ne p1, v0, :cond_4

    return p2

    .line 957
    :cond_4
    sget-object p1, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    if-eqz p1, :cond_5

    sget-object p1, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/hz/map/GameMap;->isTag(B)Z

    move-result p1

    if-nez p1, :cond_5

    const/16 p1, 0xf

    return p1

    :cond_5
    const/16 p1, 0x14

    return p1

    .line 919
    :cond_6
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    const/16 p1, 0x19

    .line 924
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/main/GameCanvas;->getLoadingUI(Ljava/lang/String;)V

    :goto_0
    return p2
.end method

.method public doCountryBoss(II)I
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_4

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eq p1, v2, :cond_1

    if-eq p1, v3, :cond_0

    goto :goto_0

    .line 2566
    :cond_0
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->clearScreen(Ljavax/microedition/lcdui/Graphics;)V

    .line 2568
    sget-object p1, Lcom/hz/main/GameCanvas;->countryBoss:Lcom/hz/core/CountryBoss;

    if-eqz p1, :cond_5

    .line 2570
    sget-object p2, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p1, p2}, Lcom/hz/core/CountryBoss;->paint(Ljavax/microedition/lcdui/Graphics;)V

    .line 2574
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/Weather;->run(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 2541
    :cond_1
    sget-object p1, Lcom/hz/main/GameCanvas;->countryBoss:Lcom/hz/core/CountryBoss;

    if-eqz p1, :cond_5

    .line 2542
    invoke-virtual {p1, p2}, Lcom/hz/core/CountryBoss;->logic(I)V

    .line 2545
    sget p1, Lcom/hz/main/GameCanvas;->worldEventFlag:I

    if-lez p1, :cond_3

    .line 2546
    invoke-static {v3, p1}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2547
    sget-object p1, Lcom/hz/main/GameCanvas;->countryBoss:Lcom/hz/core/CountryBoss;

    iget-object p1, p1, Lcom/hz/core/CountryBoss;->countryBossUI:Lcom/hz/ui/UIHandler;

    invoke-static {p1, v1, v0}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI(Lcom/hz/ui/UIHandler;BZ)V

    .line 2549
    :cond_2
    sput v1, Lcom/hz/main/GameCanvas;->worldEventFlag:I

    .line 2553
    :cond_3
    sget-object p1, Lcom/hz/main/GameCanvas;->battleRewardMessage:Ljava/lang/String;

    if-eqz p1, :cond_5

    .line 2554
    invoke-static {p1, v1}, Lcom/hz/main/WorldMessage;->addPointMsg(Ljava/lang/String;I)V

    const/4 p1, 0x0

    .line 2555
    sput-object p1, Lcom/hz/main/GameCanvas;->battleRewardMessage:Ljava/lang/String;

    goto :goto_0

    .line 2537
    :cond_4
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    :cond_5
    :goto_0
    return v1
.end method

.method public doCountryBossStart(II)I
    .locals 0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 2521
    :cond_0
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->drawLoading(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 2508
    :cond_1
    sget-object p1, Lcom/hz/main/GameCanvas;->countryBoss:Lcom/hz/core/CountryBoss;

    if-nez p1, :cond_2

    .line 2512
    const-string p1, "Kh\u1edfi t\u1ea1o ph\u00f3 b\u1ea3n \u0111o\u00e0n \u0111\u1ed9i th\u1ea5t b\u1ea1i!"

    invoke-static {p1}, Lcom/hz/main/ChatMsg;->addChatSystemMsg(Ljava/lang/String;)V

    const/16 p1, 0xe

    return p1

    :cond_2
    const/16 p1, 0x3e

    return p1

    .line 2503
    :cond_3
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 2504
    invoke-static {}, Lcom/hz/main/GameView;->clearPointer()V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public doCountryWar(II)I
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eq p1, v2, :cond_1

    if-eq p1, v3, :cond_0

    goto :goto_0

    .line 2652
    :cond_0
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->clearScreen(Ljavax/microedition/lcdui/Graphics;)V

    .line 2654
    sget-object p1, Lcom/hz/main/GameCanvas;->countryWar:Lcom/hz/core/CountryWar;

    if-eqz p1, :cond_4

    .line 2655
    sget-object p2, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p1, p2}, Lcom/hz/core/CountryWar;->paint(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 2633
    :cond_1
    sget-object p1, Lcom/hz/main/GameCanvas;->countryWar:Lcom/hz/core/CountryWar;

    if-eqz p1, :cond_4

    .line 2634
    invoke-virtual {p1, p2}, Lcom/hz/core/CountryWar;->logic(I)V

    .line 2637
    sget p1, Lcom/hz/main/GameCanvas;->worldEventFlag:I

    if-lez p1, :cond_4

    .line 2638
    invoke-static {v3, p1}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2639
    sget-object p1, Lcom/hz/main/GameCanvas;->countryWar:Lcom/hz/core/CountryWar;

    iget-object p1, p1, Lcom/hz/core/CountryWar;->countryWarUI:Lcom/hz/ui/UIHandler;

    invoke-static {p1, v1, v0}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI(Lcom/hz/ui/UIHandler;BZ)V

    .line 2641
    :cond_2
    sput v1, Lcom/hz/main/GameCanvas;->worldEventFlag:I

    goto :goto_0

    .line 2629
    :cond_3
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    :cond_4
    :goto_0
    return v1
.end method

.method public doCountryWarStart(II)I
    .locals 0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 2614
    :cond_0
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->drawLoading(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 2600
    :cond_1
    sget-object p1, Lcom/hz/main/GameCanvas;->countryWar:Lcom/hz/core/CountryWar;

    if-nez p1, :cond_2

    .line 2604
    const-string p1, "Kh\u1edfi t\u1ea1o War th\u1ea5t b\u1ea1i "

    invoke-static {p1}, Lcom/hz/main/ChatMsg;->addChatSystemMsg(Ljava/lang/String;)V

    const/16 p1, 0xe

    return p1

    .line 2607
    :cond_2
    invoke-virtual {p1}, Lcom/hz/core/CountryWar;->init()V

    const/16 p1, 0x33

    return p1

    .line 2595
    :cond_3
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 2596
    invoke-static {}, Lcom/hz/main/GameView;->clearPointer()V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public doError(II)I
    .locals 2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3233
    sput-object p1, Lcom/hz/main/GameCanvas;->gString:Ljava/lang/String;

    .line 3234
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    goto :goto_0

    .line 3222
    :cond_1
    invoke-static {}, Lcom/hz/ui/UIHandler;->hasUI()Z

    move-result p1

    if-nez p1, :cond_3

    const/16 p1, 0xe

    .line 3224
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/hz/main/GameCanvas;->gString:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-static {p1, v0, v1, p2}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;BZ)Lcom/hz/ui/UIHandler;

    goto :goto_0

    .line 3214
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->closeConnect()V

    .line 3217
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public doFilpGame(II)I
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 2275
    :cond_0
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->clearScreen(Ljavax/microedition/lcdui/Graphics;)V

    .line 2276
    sget-object p1, Lcom/hz/main/GameCanvas;->filpGame:Lcom/hz/core/FilpGame;

    if-eqz p1, :cond_3

    .line 2277
    sget-object p2, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p1, p2}, Lcom/hz/core/FilpGame;->paint(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 2265
    :cond_1
    sget-object p1, Lcom/hz/main/GameCanvas;->filpGame:Lcom/hz/core/FilpGame;

    if-eqz p1, :cond_3

    .line 2266
    invoke-virtual {p1, p2}, Lcom/hz/core/FilpGame;->logic(I)V

    goto :goto_0

    .line 2259
    :cond_2
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 2260
    invoke-static {}, Lcom/hz/main/GameView;->clearPointer()V

    .line 2261
    sget-object p1, Lcom/hz/main/GameCanvas;->filpGame:Lcom/hz/core/FilpGame;

    iget-object p1, p1, Lcom/hz/core/FilpGame;->filpGameUI:Lcom/hz/ui/UIHandler;

    invoke-static {p1, v0, v1}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI(Lcom/hz/ui/UIHandler;BZ)V

    :cond_3
    :goto_0
    return v0
.end method

.method public doGameInit(II)I
    .locals 2

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    const/4 v1, 0x4

    if-eq p1, p2, :cond_1

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 1268
    :cond_0
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->drawLoading(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 1253
    :cond_1
    sget-short p1, Lcom/hz/main/GameWorld;->CP_ID:S

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/hz/common/Tool;->isEmulator()Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x63

    return p1

    .line 1262
    :cond_2
    invoke-static {v1}, Lcom/hz/main/GameWorld;->changeStage(I)V

    return v0

    .line 1220
    :cond_3
    invoke-virtual {p0}, Lcom/hz/main/GameCanvas;->doRepaint()V

    .line 1223
    invoke-static {}, Lcom/hz/main/ResourceHandler;->loadAllIDList()V

    .line 1225
    invoke-static {}, Lcom/hz/main/GameView;->initImage()V

    .line 1227
    invoke-static {}, Lcom/hz/map/GameMap;->initGameMapData()V

    .line 1230
    invoke-static {}, Lcom/hz/main/GameStore;->readSystem()V

    .line 1233
    sget-object p1, Lcom/hz/GameMIDlet;->instance:Lcom/hz/GameMIDlet;

    const-string p2, "MIDlet-Version"

    invoke-virtual {p1, p2}, Lcom/hz/GameMIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1234
    invoke-static {p1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 1235
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/hz/main/GameWorld;->buildVersion:Ljava/lang/String;

    .line 1238
    :cond_4
    sget-object p1, Lcom/hz/GameMIDlet;->instance:Lcom/hz/GameMIDlet;

    const-string p2, "handset"

    invoke-virtual {p1, p2}, Lcom/hz/GameMIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1239
    invoke-static {p1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 1240
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/hz/main/GameWorld;->handset:Ljava/lang/String;

    .line 1243
    :cond_5
    sget-object p1, Lcom/hz/GameMIDlet;->instance:Lcom/hz/GameMIDlet;

    const-string/jumbo p2, "quitUrl"

    invoke-virtual {p1, p2}, Lcom/hz/GameMIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1244
    invoke-static {p1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_6

    .line 1245
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/hz/main/GameWorld;->quitUrl:Ljava/lang/String;

    :cond_6
    :goto_0
    return v0
.end method

.method public doGuessGame(II)I
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 2162
    :cond_0
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->clearScreen(Ljavax/microedition/lcdui/Graphics;)V

    .line 2163
    sget-object p1, Lcom/hz/main/GameCanvas;->guessGame:Lcom/hz/core/GuessGame;

    if-eqz p1, :cond_3

    .line 2164
    sget-object p2, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p1, p2}, Lcom/hz/core/GuessGame;->paint(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 2152
    :cond_1
    sget-object p1, Lcom/hz/main/GameCanvas;->guessGame:Lcom/hz/core/GuessGame;

    if-eqz p1, :cond_3

    .line 2153
    invoke-virtual {p1, p2}, Lcom/hz/core/GuessGame;->logic(I)V

    goto :goto_0

    .line 2146
    :cond_2
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 2147
    invoke-static {}, Lcom/hz/main/GameView;->clearPointer()V

    .line 2148
    sget-object p1, Lcom/hz/main/GameCanvas;->guessGame:Lcom/hz/core/GuessGame;

    iget-object p1, p1, Lcom/hz/core/GuessGame;->guessGameUI:Lcom/hz/ui/UIHandler;

    invoke-static {p1, v0, v1}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI(Lcom/hz/ui/UIHandler;BZ)V

    :cond_3
    :goto_0
    return v0
.end method

.method public doJumpMapWait(II)I
    .locals 3

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 900
    :cond_0
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->clearScreen(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 895
    :cond_1
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    const/4 p1, 0x0

    .line 896
    sput-object p1, Lcom/hz/main/MsgHandler;->jumpMapMsg:Lcom/hz/net/Message;

    goto :goto_0

    .line 877
    :cond_2
    sget p1, Lcom/hz/main/GameCanvas;->stageCounter:I

    if-nez p1, :cond_5

    .line 879
    sget-object p1, Lcom/hz/main/MsgHandler;->jumpMapMsg:Lcom/hz/net/Message;

    const/16 v1, 0x5a

    const/16 v2, 0xb4

    invoke-static {p1, v1, v2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;II)Z

    move-result p1

    if-nez p1, :cond_3

    const/16 p1, 0x14

    return p1

    .line 884
    :cond_3
    sget p1, Lcom/hz/main/GameCanvas;->stageCounter:I

    add-int/2addr p1, v0

    sput p1, Lcom/hz/main/GameCanvas;->stageCounter:I

    goto :goto_0

    .line 866
    :cond_4
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    const/16 p1, 0x19

    .line 871
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/main/GameCanvas;->getLoadingUI(Ljava/lang/String;)V

    .line 872
    sput p2, Lcom/hz/main/GameCanvas;->stageCounter:I

    :cond_5
    :goto_0
    return p2
.end method

.method public doLinkupGame(II)I
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 2236
    :cond_0
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->clearScreen(Ljavax/microedition/lcdui/Graphics;)V

    .line 2237
    sget-object p1, Lcom/hz/main/GameCanvas;->linkupGame:Lcom/hz/core/LinkupGame;

    if-eqz p1, :cond_3

    .line 2238
    sget-object p2, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p1, p2}, Lcom/hz/core/LinkupGame;->paint(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 2226
    :cond_1
    sget-object p1, Lcom/hz/main/GameCanvas;->linkupGame:Lcom/hz/core/LinkupGame;

    if-eqz p1, :cond_3

    .line 2227
    invoke-virtual {p1, p2}, Lcom/hz/core/LinkupGame;->logic(I)V

    goto :goto_0

    .line 2220
    :cond_2
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 2221
    invoke-static {}, Lcom/hz/main/GameView;->clearPointer()V

    .line 2222
    sget-object p1, Lcom/hz/main/GameCanvas;->linkupGame:Lcom/hz/core/LinkupGame;

    iget-object p1, p1, Lcom/hz/core/LinkupGame;->linkupGameUI:Lcom/hz/ui/UIHandler;

    invoke-static {p1, v0, v1}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI(Lcom/hz/ui/UIHandler;BZ)V

    :cond_3
    :goto_0
    return v0
.end method

.method public doLoginLotterDraw(II)I
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 2481
    :cond_0
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->clearScreen(Ljavax/microedition/lcdui/Graphics;)V

    .line 2482
    sget-object p1, Lcom/hz/main/GameCanvas;->loginLotteryDraw:Lcom/hz/core/LoginLotteryDraw;

    if-eqz p1, :cond_3

    .line 2483
    sget-object p2, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p1, p2}, Lcom/hz/core/LoginLotteryDraw;->paint(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 2477
    :cond_1
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->clearScreen(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 2472
    :cond_2
    sget-object p1, Lcom/hz/main/GameCanvas;->loginLotteryDraw:Lcom/hz/core/LoginLotteryDraw;

    if-eqz p1, :cond_3

    .line 2473
    invoke-virtual {p1, p2}, Lcom/hz/core/LoginLotteryDraw;->logic(I)V

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public doLoginLotteryDrawStart(II)I
    .locals 0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 2457
    :cond_0
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->drawLoading(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x43

    return p1

    .line 2444
    :cond_2
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 2445
    invoke-static {}, Lcom/hz/main/GameView;->clearPointer()V

    .line 2447
    sget-object p1, Lcom/hz/main/GameCanvas;->loginLotteryDraw:Lcom/hz/core/LoginLotteryDraw;

    if-eqz p1, :cond_3

    .line 2449
    invoke-virtual {p1}, Lcom/hz/core/LoginLotteryDraw;->initUI()V

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public doLoginWait(II)I
    .locals 3

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 850
    :cond_0
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->clearScreen(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 843
    :cond_1
    invoke-static {}, Lcom/hz/main/GameWorld;->getPlayerID()I

    move-result p1

    sput p1, Lcom/hz/main/GameWorld;->lastPlayerID:I

    .line 844
    invoke-static {}, Lcom/hz/main/GameStore;->saveSystem()V

    .line 846
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    goto :goto_0

    .line 825
    :cond_2
    sget p1, Lcom/hz/main/GameCanvas;->stageCounter:I

    if-nez p1, :cond_5

    .line 828
    invoke-static {}, Lcom/hz/main/GameWorld;->getPlayerID()I

    move-result p1

    sget-object v1, Lcom/hz/main/GameWorld;->strImgCheck:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/hz/main/MsgHandler;->createPlayerEnterMsg(ILjava/lang/String;)Lcom/hz/net/Message;

    move-result-object p1

    const/16 v1, 0x5a

    const/16 v2, 0xb4

    .line 829
    invoke-static {p1, v1, v2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;II)Z

    .line 830
    sget p1, Lcom/hz/main/GameCanvas;->stageCounter:I

    add-int/2addr p1, v0

    sput p1, Lcom/hz/main/GameCanvas;->stageCounter:I

    goto :goto_0

    .line 809
    :cond_3
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    const/16 p1, 0x19

    .line 813
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/main/GameCanvas;->getLoadingUI(Ljava/lang/String;)V

    .line 814
    sput p2, Lcom/hz/main/GameCanvas;->stageCounter:I

    const/high16 p1, 0x8000000

    .line 816
    invoke-static {p1}, Lcom/hz/main/GameStore;->isGameSetting(I)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 817
    sput v0, Lcom/hz/main/GameCanvas;->SLEEP_TIME:I

    goto :goto_0

    :cond_4
    const/16 p1, 0x41

    .line 819
    sput p1, Lcom/hz/main/GameCanvas;->SLEEP_TIME:I

    :cond_5
    :goto_0
    return p2
.end method

.method public doMainMenu(II)I
    .locals 1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 1776
    :cond_0
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-direct {p0, p1}, Lcom/hz/main/GameCanvas;->paintMainMenu(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 1771
    :cond_1
    sput-object v0, Lcom/hz/main/GameView;->mainMenuBack:Ljavax/microedition/lcdui/Image;

    .line 1772
    invoke-static {}, Ljava/lang/System;->gc()V

    goto :goto_0

    .line 1714
    :cond_2
    sput-object v0, Lcom/hz/main/GameCanvas;->loadingUI:Lcom/hz/ui/UIHandler;

    .line 1717
    invoke-static {}, Lcom/hz/main/GameWorld;->clearAllData()V

    .line 1719
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 1721
    invoke-direct {p0}, Lcom/hz/main/GameCanvas;->loadTitleImage()V

    .line 1748
    invoke-static {}, Lcom/hz/ui/UIHandler;->createLoginMenuUI()V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public doMapImage(IIZ)I
    .locals 1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eq p1, p2, :cond_4

    const/4 p3, 0x2

    if-eq p1, p3, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 1063
    :cond_0
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->clearScreen(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 1054
    :cond_1
    sget-byte p1, Lcom/hz/main/MsgHandler;->WORLD_REFLASH_NONE:B

    sput-byte p1, Lcom/hz/main/MsgHandler;->worldReflashType:B

    .line 1055
    sput v0, Lcom/hz/main/GameCanvas;->gAction:I

    .line 1056
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 1057
    invoke-static {}, Lcom/hz/main/ResourceHandler;->clearPageData()V

    .line 1058
    invoke-static {}, Lcom/hz/main/ResourceHandler;->checkMapCache()V

    .line 1059
    invoke-static {}, Ljava/lang/System;->gc()V

    goto :goto_0

    .line 1045
    :cond_2
    sget p1, Lcom/hz/main/GameCanvas;->stageCounter:I

    if-nez p1, :cond_3

    .line 1046
    sget-object p1, Lcom/hz/main/GameCanvas;->loadingUI:Lcom/hz/ui/UIHandler;

    const-string/jumbo p3, "\u0110ang t\u1ea1o tr\u01b0\u1eddng c\u1ea3nh..."

    invoke-static {p1, p3, v0}, Lcom/hz/ui/UIHandler;->updateDataToLoginWaitUI(Lcom/hz/ui/UIHandler;Ljava/lang/String;Z)V

    .line 1047
    sget p1, Lcom/hz/main/GameCanvas;->stageCounter:I

    add-int/2addr p1, p2

    sput p1, Lcom/hz/main/GameCanvas;->stageCounter:I

    goto :goto_0

    .line 1051
    :cond_3
    invoke-direct {p0}, Lcom/hz/main/GameCanvas;->doMapImageLogic()I

    move-result p1

    return p1

    .line 1018
    :cond_4
    sput v0, Lcom/hz/main/GameCanvas;->gAction:I

    .line 1019
    sput v0, Lcom/hz/main/GameCanvas;->stageCounter:I

    .line 1020
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    const/16 p1, 0x1a

    .line 1027
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/main/GameCanvas;->getLoadingUI(Ljava/lang/String;)V

    .line 1029
    invoke-static {}, Lcom/hz/main/FragmentData;->checkCache()V

    .line 1032
    const-string p1, "/map/"

    invoke-static {p1, p2}, Lcom/hz/main/ResourceHandler;->loadPackageData(Ljava/lang/String;I)[[B

    move-result-object p1

    sput-object p1, Lcom/hz/main/ResourceHandler;->packImgData:[[B

    const/16 p1, 0x3c00

    .line 1035
    invoke-static {p1, p3}, Lcom/hz/main/MsgHandler;->createWorldDataMessage(IZ)Lcom/hz/net/Message;

    move-result-object p1

    const/16 p2, 0x5a

    const/16 p3, 0xb4

    .line 1036
    invoke-static {p1, p2, p3}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;II)Z

    :goto_0
    return v0
.end method

.method public doNewArena(II)I
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_4

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eq p1, v2, :cond_1

    if-eq p1, v3, :cond_0

    goto :goto_0

    .line 2048
    :cond_0
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->clearScreen(Ljavax/microedition/lcdui/Graphics;)V

    .line 2050
    sget-object p1, Lcom/hz/main/GameCanvas;->newArena:Lcom/hz/core/NewArena;

    if-eqz p1, :cond_5

    .line 2052
    sget-object p2, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p1, p2}, Lcom/hz/core/NewArena;->paint(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 2023
    :cond_1
    sget-object p1, Lcom/hz/main/GameCanvas;->newArena:Lcom/hz/core/NewArena;

    if-eqz p1, :cond_5

    .line 2024
    invoke-virtual {p1, p2}, Lcom/hz/core/NewArena;->logic(I)V

    .line 2027
    sget p1, Lcom/hz/main/GameCanvas;->worldEventFlag:I

    if-lez p1, :cond_3

    .line 2028
    invoke-static {v3, p1}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2029
    sget-object p1, Lcom/hz/main/GameCanvas;->newArena:Lcom/hz/core/NewArena;

    iget-object p1, p1, Lcom/hz/core/NewArena;->newArenaUI:Lcom/hz/ui/UIHandler;

    invoke-static {p1, v1, v0}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI(Lcom/hz/ui/UIHandler;BZ)V

    .line 2031
    :cond_2
    sput v1, Lcom/hz/main/GameCanvas;->worldEventFlag:I

    .line 2035
    :cond_3
    sget-object p1, Lcom/hz/main/GameCanvas;->battleRewardMessage:Ljava/lang/String;

    if-eqz p1, :cond_5

    .line 2036
    invoke-static {p1, v1}, Lcom/hz/main/WorldMessage;->addPointMsg(Ljava/lang/String;I)V

    const/4 p1, 0x0

    .line 2037
    sput-object p1, Lcom/hz/main/GameCanvas;->battleRewardMessage:Ljava/lang/String;

    goto :goto_0

    .line 2019
    :cond_4
    sget-object p1, Lcom/hz/main/GameCanvas;->newArena:Lcom/hz/core/NewArena;

    iget-object p1, p1, Lcom/hz/core/NewArena;->newArenaUI:Lcom/hz/ui/UIHandler;

    invoke-static {p1, v1, v0}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI(Lcom/hz/ui/UIHandler;BZ)V

    :cond_5
    :goto_0
    return v1
.end method

.method public doNewArenaStart(II)I
    .locals 0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 2002
    :cond_0
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->drawLoading(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 1989
    :cond_1
    sget-object p1, Lcom/hz/main/GameCanvas;->newArena:Lcom/hz/core/NewArena;

    if-nez p1, :cond_2

    .line 1993
    const-string p1, "Kh\u1edfi t\u1ea1o tr\u01b0\u1eddng \u0111\u1ea5u th\u1ea5t b\u1ea1i!"

    invoke-static {p1}, Lcom/hz/main/ChatMsg;->addChatSystemMsg(Ljava/lang/String;)V

    const/16 p1, 0xe

    return p1

    :cond_2
    const/16 p1, 0x45

    return p1

    .line 1984
    :cond_3
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 1985
    invoke-static {}, Lcom/hz/main/GameView;->clearPointer()V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public doRepaint()V
    .locals 1

    .line 3263
    sget-object v0, Lcom/hz/main/GameForm;->currentForm:Lcom/hz/main/GameForm;

    if-eqz v0, :cond_0

    return-void

    .line 3267
    :cond_0
    invoke-virtual {p0}, Lcom/hz/main/GameCanvas;->repaint()V

    .line 3268
    invoke-virtual {p0}, Lcom/hz/main/GameCanvas;->serviceRepaints()V

    return-void
.end method

.method public doServerList(II)I
    .locals 0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1692
    sput-object p1, Lcom/hz/main/ServerInfo;->gameAreaList:Ljava/util/Vector;

    .line 1693
    invoke-static {}, Lcom/hz/main/GameWorld;->clearLoginNoticeList()V

    goto :goto_0

    .line 1685
    :cond_1
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 1686
    invoke-static {}, Lcom/hz/ui/UIHandler;->createServerListUI()V

    .line 1687
    invoke-static {}, Lcom/hz/main/GameWorld;->createLoginNoticeListUI()V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public doSkyArena(II)I
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 2126
    :cond_0
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->clearScreen(Ljavax/microedition/lcdui/Graphics;)V

    .line 2127
    sget-object p1, Lcom/hz/main/GameCanvas;->skyarena:Lcom/hz/core/SkyArena;

    if-eqz p1, :cond_2

    .line 2128
    sget-object p2, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p1, p2}, Lcom/hz/core/SkyArena;->paint(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 2113
    :cond_1
    sget-object p1, Lcom/hz/main/GameCanvas;->skyarena:Lcom/hz/core/SkyArena;

    if-eqz p1, :cond_2

    .line 2114
    invoke-virtual {p1, p2}, Lcom/hz/core/SkyArena;->logic(I)V

    .line 2116
    sget-object p1, Lcom/hz/main/GameCanvas;->battleRewardMessage:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 2117
    invoke-static {p1, v1}, Lcom/hz/main/WorldMessage;->addPointMsg(Ljava/lang/String;I)V

    const/4 p1, 0x0

    .line 2118
    sput-object p1, Lcom/hz/main/GameCanvas;->battleRewardMessage:Ljava/lang/String;

    :cond_2
    :goto_0
    return v1
.end method

.method public doSkyArenaStart(II)I
    .locals 0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 2099
    :cond_0
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->drawLoading(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 2085
    :cond_1
    sget-object p1, Lcom/hz/main/GameCanvas;->skyarena:Lcom/hz/core/SkyArena;

    if-nez p1, :cond_2

    .line 2089
    const-string p1, "Kh\u1edfi t\u1ea1o \u0110\u1ea5u Tr\u01b0\u1eddng Thi\u00ean Kh\u00f4ng th\u1ea5t b\u1ea1i!"

    invoke-static {p1}, Lcom/hz/main/ChatMsg;->addChatSystemMsg(Ljava/lang/String;)V

    const/16 p1, 0xe

    return p1

    :cond_2
    const/16 p1, 0x3b

    return p1

    .line 2080
    :cond_3
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 2081
    invoke-static {}, Lcom/hz/main/GameView;->clearPointer()V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public doStage(III)I
    .locals 3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 559
    invoke-static {}, Lcom/hz/main/MsgHandler;->handleMessages()V

    .line 561
    invoke-static {}, Lcom/hz/main/GameWorld;->executeGlobalControlList()I

    move-result v1

    if-eqz v1, :cond_0

    if-eq v1, p1, :cond_0

    return v1

    .line 566
    :cond_0
    sget-object v1, Lcom/hz/main/GameForm;->currentForm:Lcom/hz/main/GameForm;

    if-eqz v1, :cond_1

    .line 567
    sget-object v1, Lcom/hz/main/GameForm;->currentForm:Lcom/hz/main/GameForm;

    invoke-virtual {v1}, Lcom/hz/main/GameForm;->logic()V

    .line 568
    invoke-static {}, Lcom/hz/main/GameCanvas;->cleanKey()V

    .line 569
    invoke-static {}, Lcom/hz/main/GameCanvas;->cleanPointerKey()V

    :cond_1
    const/4 v1, 0x1

    if-eq p1, v1, :cond_d

    if-eq p1, v0, :cond_c

    const/4 v0, 0x4

    if-eq p1, v0, :cond_b

    const/4 v0, 0x5

    if-eq p1, v0, :cond_a

    const/4 v0, 0x6

    if-eq p1, v0, :cond_9

    const/16 v0, 0x8

    if-eq p1, v0, :cond_8

    const/16 v0, 0x14

    if-eq p1, v0, :cond_7

    const/16 v0, 0x7f

    if-eq p1, v0, :cond_6

    const/16 v0, 0x1e

    if-eq p1, v0, :cond_5

    const/16 v0, 0x1f

    if-eq p1, v0, :cond_4

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    packed-switch p1, :pswitch_data_4

    goto/16 :goto_2

    .line 649
    :pswitch_0
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doFilpGame(II)I

    move-result v0

    goto/16 :goto_2

    .line 645
    :pswitch_1
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doLinkupGame(II)I

    move-result v0

    goto/16 :goto_2

    .line 640
    :pswitch_2
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doWaterPipeGame(II)I

    move-result v0

    goto/16 :goto_2

    .line 636
    :pswitch_3
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doGuessGame(II)I

    move-result v0

    goto/16 :goto_2

    .line 654
    :pswitch_4
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doBattleTestSee(II)I

    move-result v0

    goto/16 :goto_2

    .line 632
    :pswitch_5
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doNewArena(II)I

    move-result v0

    goto/16 :goto_2

    .line 628
    :pswitch_6
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doNewArenaStart(II)I

    move-result v0

    goto/16 :goto_2

    .line 662
    :pswitch_7
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doLoginLotterDraw(II)I

    move-result v0

    goto/16 :goto_2

    .line 658
    :pswitch_8
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doLoginLotteryDrawStart(II)I

    move-result v0

    goto/16 :goto_2

    .line 624
    :pswitch_9
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doAdvertisement(II)I

    move-result v0

    goto/16 :goto_2

    .line 620
    :pswitch_a
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doAdvertisementStart(II)I

    move-result v0

    goto/16 :goto_2

    .line 616
    :pswitch_b
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doCountryBoss(II)I

    move-result v0

    goto/16 :goto_2

    .line 612
    :pswitch_c
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doCountryBossStart(II)I

    move-result v0

    goto/16 :goto_2

    .line 682
    :pswitch_d
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doWorldMap(II)I

    move-result v0

    goto/16 :goto_2

    .line 670
    :pswitch_e
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doSkyArena(II)I

    move-result v0

    goto/16 :goto_2

    .line 666
    :pswitch_f
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doSkyArenaStart(II)I

    move-result v0

    goto/16 :goto_2

    .line 600
    :pswitch_10
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doArena(II)I

    move-result v0

    goto/16 :goto_2

    .line 596
    :pswitch_11
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doArenaStart(II)I

    move-result v0

    goto/16 :goto_2

    .line 608
    :pswitch_12
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doTeamBoss(II)I

    move-result v0

    goto/16 :goto_2

    .line 604
    :pswitch_13
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doTeamBossStart(II)I

    move-result v0

    goto/16 :goto_2

    .line 678
    :pswitch_14
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doCountryWar(II)I

    move-result v0

    goto :goto_2

    .line 674
    :pswitch_15
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doCountryWarStart(II)I

    move-result v0

    goto :goto_2

    :pswitch_16
    const/16 v2, 0x10

    if-ne p1, v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    .line 726
    :goto_0
    invoke-virtual {p0, p2, p3, v1}, Lcom/hz/main/GameCanvas;->doMapImage(IIZ)I

    move-result v0

    goto :goto_2

    :pswitch_17
    const/16 v2, 0xe

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    move v1, v0

    .line 720
    :goto_1
    invoke-virtual {p0, p2, p3, v1}, Lcom/hz/main/GameCanvas;->doConnWorld(IIZ)I

    move-result v0

    goto :goto_2

    .line 714
    :pswitch_18
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doJumpMapWait(II)I

    move-result v0

    goto :goto_2

    .line 710
    :pswitch_19
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doLoginWait(II)I

    move-result v0

    goto :goto_2

    .line 690
    :cond_4
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doBattle(II)I

    move-result v0

    goto :goto_2

    .line 686
    :cond_5
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doBattleStart(II)I

    move-result v0

    goto :goto_2

    .line 580
    :cond_6
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doError(II)I

    move-result v0

    goto :goto_2

    .line 592
    :cond_7
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doWorld(II)I

    move-result v0

    goto :goto_2

    .line 698
    :cond_8
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doServerList(II)I

    move-result v0

    goto :goto_2

    .line 706
    :cond_9
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doCharList(II)I

    move-result v0

    goto :goto_2

    .line 694
    :cond_a
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doMainMenu(II)I

    move-result v0

    goto :goto_2

    .line 702
    :cond_b
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doTitleMovie(II)I

    move-result v0

    goto :goto_2

    .line 588
    :cond_c
    invoke-virtual {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doGameInit(II)I

    move-result v0

    goto :goto_2

    .line 584
    :cond_d
    invoke-direct {p0, p2, p3}, Lcom/hz/main/GameCanvas;->doGameLogo(II)I

    move-result v0

    :goto_2
    return v0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_16
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x32
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3a
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x42
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x48
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public doTeamBoss(II)I
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_4

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eq p1, v2, :cond_1

    if-eq p1, v3, :cond_0

    goto :goto_0

    .line 2360
    :cond_0
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->clearScreen(Ljavax/microedition/lcdui/Graphics;)V

    .line 2362
    sget-object p1, Lcom/hz/main/GameCanvas;->teamBoss:Lcom/hz/core/TeamBoss;

    if-eqz p1, :cond_5

    .line 2364
    sget-object p2, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p1, p2}, Lcom/hz/core/TeamBoss;->paint(Ljavax/microedition/lcdui/Graphics;)V

    .line 2368
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/Weather;->run(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 2335
    :cond_1
    sget-object p1, Lcom/hz/main/GameCanvas;->teamBoss:Lcom/hz/core/TeamBoss;

    if-eqz p1, :cond_5

    .line 2336
    invoke-virtual {p1, p2}, Lcom/hz/core/TeamBoss;->logic(I)V

    .line 2339
    sget p1, Lcom/hz/main/GameCanvas;->worldEventFlag:I

    if-lez p1, :cond_3

    .line 2340
    invoke-static {v3, p1}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2341
    sget-object p1, Lcom/hz/main/GameCanvas;->teamBoss:Lcom/hz/core/TeamBoss;

    iget-object p1, p1, Lcom/hz/core/TeamBoss;->teamBossUI:Lcom/hz/ui/UIHandler;

    invoke-static {p1, v1, v0}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI(Lcom/hz/ui/UIHandler;BZ)V

    .line 2343
    :cond_2
    sput v1, Lcom/hz/main/GameCanvas;->worldEventFlag:I

    .line 2347
    :cond_3
    sget-object p1, Lcom/hz/main/GameCanvas;->battleRewardMessage:Ljava/lang/String;

    if-eqz p1, :cond_5

    .line 2348
    invoke-static {p1, v1}, Lcom/hz/main/WorldMessage;->addPointMsg(Ljava/lang/String;I)V

    const/4 p1, 0x0

    .line 2349
    sput-object p1, Lcom/hz/main/GameCanvas;->battleRewardMessage:Ljava/lang/String;

    goto :goto_0

    .line 2331
    :cond_4
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    :cond_5
    :goto_0
    return v1
.end method

.method public doTeamBossStart(II)I
    .locals 0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 2315
    :cond_0
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->drawLoading(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 2302
    :cond_1
    sget-object p1, Lcom/hz/main/GameCanvas;->teamBoss:Lcom/hz/core/TeamBoss;

    if-nez p1, :cond_2

    .line 2306
    const-string p1, "Kh\u1edfi t\u1ea1o ph\u00f3 b\u1ea3n \u0111o\u00e0n \u0111\u1ed9i th\u1ea5t b\u1ea1i!"

    invoke-static {p1}, Lcom/hz/main/ChatMsg;->addChatSystemMsg(Ljava/lang/String;)V

    const/16 p1, 0xe

    return p1

    :cond_2
    const/16 p1, 0x35

    return p1

    .line 2297
    :cond_3
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 2298
    invoke-static {}, Lcom/hz/main/GameView;->clearPointer()V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public doTitleMovie(II)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 1642
    :cond_0
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-direct {p0, p1}, Lcom/hz/main/GameCanvas;->paintTipMainMenu(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 1634
    sput-object p1, Lcom/hz/main/GameView;->mainTipMenuBack:Ljavax/microedition/lcdui/Image;

    .line 1635
    sput-object p1, Lcom/hz/main/GameView;->mainTipEnter:Ljavax/microedition/lcdui/Image;

    .line 1636
    sput-object p1, Lcom/hz/main/GameView;->mainTip:Ljavax/microedition/lcdui/Image;

    .line 1637
    sput-object p1, Lcom/hz/main/GameView;->ageTip:Ljavax/microedition/lcdui/Image;

    .line 1638
    invoke-static {}, Ljava/lang/System;->gc()V

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    .line 1627
    sget p1, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    const/high16 p2, -0x80000000

    if-eq p1, p2, :cond_5

    .line 1628
    :cond_3
    sget-object p1, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    iget-object p1, p1, Lcom/lori/app/PipActivity;->cmnManager:Lcom/lori/common/CMNManager;

    sget-object p2, Lcom/lori/app/PipActivity;->context:Landroid/app/Activity;

    invoke-virtual {p1, p2}, Lcom/lori/common/CMNManager;->Login(Landroid/content/Context;)V

    const/4 p1, 0x5

    return p1

    .line 1621
    :cond_4
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 1622
    invoke-direct {p0}, Lcom/hz/main/GameCanvas;->loadTipTitleImage()V

    :cond_5
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public doWaterPipeGame(II)I
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 2199
    :cond_0
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->clearScreen(Ljavax/microedition/lcdui/Graphics;)V

    .line 2200
    sget-object p1, Lcom/hz/main/GameCanvas;->waterPipeGame:Lcom/hz/core/WaterPipeGame;

    if-eqz p1, :cond_3

    .line 2201
    sget-object p2, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p1, p2}, Lcom/hz/core/WaterPipeGame;->paint(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 2189
    :cond_1
    sget-object p1, Lcom/hz/main/GameCanvas;->waterPipeGame:Lcom/hz/core/WaterPipeGame;

    if-eqz p1, :cond_3

    .line 2190
    invoke-virtual {p1, p2}, Lcom/hz/core/WaterPipeGame;->logic(I)V

    goto :goto_0

    .line 2183
    :cond_2
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 2184
    invoke-static {}, Lcom/hz/main/GameView;->clearPointer()V

    .line 2185
    sget-object p1, Lcom/hz/main/GameCanvas;->waterPipeGame:Lcom/hz/core/WaterPipeGame;

    iget-object p1, p1, Lcom/hz/core/WaterPipeGame;->waterPipeGameUI:Lcom/hz/ui/UIHandler;

    invoke-static {p1, v0, v1}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI(Lcom/hz/ui/UIHandler;BZ)V

    :cond_3
    :goto_0
    return v0
.end method

.method public doWorld(II)I
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_15

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eq p1, v4, :cond_4

    if-eq p1, v3, :cond_0

    goto/16 :goto_3

    .line 1552
    :cond_0
    sget-boolean p1, Lcom/hz/main/GameView;->forcePaintWorld:Z

    if-eqz p1, :cond_18

    .line 1554
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->clearScreen(Ljavax/microedition/lcdui/Graphics;)V

    .line 1556
    sget-object p1, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    if-eqz p1, :cond_1

    .line 1557
    sget-object p1, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    sget-object p2, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p1, p2, v2}, Lcom/hz/map/GameMap;->draw(Ljavax/microedition/lcdui/Graphics;Z)V

    .line 1562
    :cond_1
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/Weather;->run(Ljavax/microedition/lcdui/Graphics;)V

    .line 1568
    invoke-static {}, Lcom/hz/main/GameCanvas;->isEscortStatus()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1569
    sget-object p1, Lcom/hz/main/GameCanvas;->escort:Lcom/hz/core/Escort;

    sget-object p2, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p1, p2}, Lcom/hz/core/Escort;->paint(Ljavax/microedition/lcdui/Graphics;)V

    goto/16 :goto_3

    .line 1573
    :cond_2
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    sget-object p2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p1, p2}, Lcom/hz/main/GameView;->drawMyPlayerEffect(Ljavax/microedition/lcdui/Graphics;Lcom/hz/actor/Player;)V

    .line 1576
    sget-object p1, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    if-eqz p1, :cond_3

    .line 1577
    sget-object p1, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    sget-object p2, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p1, p2}, Lcom/hz/ui/UIHandler;->draw(Ljavax/microedition/lcdui/Graphics;)V

    .line 1581
    :cond_3
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p1}, Lcom/hz/actor/Player;->isAutoMove()Z

    move-result p1

    if-eqz p1, :cond_18

    .line 1582
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    const p2, 0xffff00

    invoke-virtual {p1, p2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 1583
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    sget p2, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    div-int/2addr p2, v4

    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    div-int/2addr v0, v4

    const/16 v2, 0x11

    const-string v3, "T\u1ef1 d\u00f2 \u0111\u01b0\u1eddng..."

    invoke-virtual {p1, v3, p2, v0, v2}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    goto/16 :goto_3

    .line 1413
    :cond_4
    sget-byte p1, Lcom/hz/main/MsgHandler;->worldReflashType:B

    sget-byte v5, Lcom/hz/main/MsgHandler;->WORLD_REFLASH_NONE:B

    if-eq p1, v5, :cond_6

    .line 1416
    sget-byte p1, Lcom/hz/main/MsgHandler;->worldReflashType:B

    sget-byte p2, Lcom/hz/main/MsgHandler;->WORLD_REFLASH_BASE:B

    if-ne p1, p2, :cond_5

    const/16 p1, 0x40

    .line 1417
    invoke-static {p1, v2}, Lcom/hz/main/MsgHandler;->createWorldDataMessage(IZ)Lcom/hz/net/Message;

    move-result-object p1

    goto :goto_0

    .line 1421
    :cond_5
    invoke-static {}, Lcom/hz/main/MsgHandler;->createWorldDataReflashMsg()Lcom/hz/net/Message;

    move-result-object p1

    .line 1423
    :goto_0
    sget-byte p2, Lcom/hz/main/MsgHandler;->WORLD_REFLASH_NONE:B

    sput-byte p2, Lcom/hz/main/MsgHandler;->worldReflashType:B

    .line 1424
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    .line 1426
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint()V

    goto/16 :goto_3

    .line 1431
    :cond_6
    sget-object p1, Lcom/hz/main/GameCanvas;->battleRewardMessage:Ljava/lang/String;

    if-eqz p1, :cond_7

    .line 1432
    invoke-static {p1, v1}, Lcom/hz/main/WorldMessage;->addPointMsg(Ljava/lang/String;I)V

    .line 1433
    sput-object v0, Lcom/hz/main/GameCanvas;->battleRewardMessage:Ljava/lang/String;

    .line 1435
    invoke-static {v1}, Lcom/hz/main/GameWorld;->checkOneKeyMissionFinish(Z)V

    .line 1439
    :cond_7
    sget-object p1, Lcom/hz/main/GameCanvas;->worldShowLoginRewardMessage:Ljava/lang/String;

    if-eqz p1, :cond_8

    .line 1440
    invoke-static {p1}, Lcom/hz/main/GameWorld;->doLoginRewardAsk(Ljava/lang/String;)V

    .line 1441
    invoke-static {}, Lcom/hz/main/GameCanvas;->clearWorldShowLoginRewardMsg()V

    .line 1445
    :cond_8
    sget-object p1, Lcom/hz/main/GameCanvas;->worldShowMessage:Ljava/lang/String;

    if-eqz p1, :cond_9

    .line 1446
    sget-object v0, Lcom/hz/main/GameCanvas;->worldShowTitle:Ljava/lang/String;

    const/4 v5, 0x3

    const/16 v6, 0x68

    invoke-static {v0, p1, v5, v6, v2}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IBZ)Lcom/hz/ui/UIHandler;

    .line 1447
    invoke-static {}, Lcom/hz/main/GameCanvas;->clearWorldShowMsg()V

    .line 1463
    :cond_9
    invoke-static {}, Lcom/hz/core/Notice;->getInstance()Lcom/hz/core/Notice;

    move-result-object p1

    sget-wide v5, Lcom/hz/core/Notice;->currTime:J

    sget-wide v7, Lcom/hz/core/Notice;->saveTime:J

    invoke-virtual {p1, v5, v6, v7, v8}, Lcom/hz/core/Notice;->isSameOneDay(JJ)Z

    move-result p1

    if-nez p1, :cond_a

    .line 1464
    sput-boolean v1, Lcom/hz/core/Notice;->isCloseNotice:Z

    .line 1465
    sget-wide v5, Lcom/hz/core/Notice;->currTime:J

    sput-wide v5, Lcom/hz/core/Notice;->saveTime:J

    .line 1466
    invoke-static {}, Lcom/hz/main/GameStore;->saveSystem()V

    .line 1468
    :cond_a
    sget-boolean p1, Lcom/hz/core/Notice;->isCloseNotice:Z

    if-nez p1, :cond_b

    sget-boolean p1, Lcom/hz/core/Notice;->isOneceOpen:Z

    if-nez p1, :cond_b

    sget-boolean p1, Lcom/hz/core/Notice;->isOpen:Z

    if-eqz p1, :cond_b

    .line 1469
    sput-boolean v2, Lcom/hz/core/Notice;->isOneceOpen:Z

    const/16 p1, 0x2bdb

    .line 1470
    invoke-static {p1}, Lcom/hz/ui/UIAction;->doMenuButton(I)V

    .line 1473
    :cond_b
    invoke-static {}, Lcom/hz/core/Notice;->getInstance()Lcom/hz/core/Notice;

    move-result-object p1

    iget-object p1, p1, Lcom/hz/core/Notice;->nitem:Lcom/hz/core/NoticeItem;

    if-eqz p1, :cond_c

    .line 1474
    invoke-static {}, Lcom/hz/core/Notice;->getInstance()Lcom/hz/core/Notice;

    move-result-object p1

    invoke-static {}, Lcom/hz/core/Notice;->getInstance()Lcom/hz/core/Notice;

    move-result-object v0

    iget-object v0, v0, Lcom/hz/core/Notice;->nitem:Lcom/hz/core/NoticeItem;

    invoke-virtual {v0}, Lcom/hz/core/NoticeItem;->getShopID()I

    move-result v0

    int-to-short v0, v0

    invoke-virtual {p1, v0}, Lcom/hz/core/Notice;->openShop(S)V

    .line 1478
    :cond_c
    invoke-static {}, Lcom/hz/main/RedPacket;->getInstance()Lcom/hz/main/RedPacket;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hz/main/RedPacket;->ShowRedPacket()V

    .line 1481
    sget p1, Lcom/hz/main/GameCanvas;->worldEventFlag:I

    if-lez p1, :cond_11

    .line 1482
    invoke-static {v2, p1}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 1483
    invoke-static {v2, v2}, Lcom/hz/main/GameWorld;->doModifyTourist(ZZ)Z

    .line 1485
    :cond_d
    sget p1, Lcom/hz/main/GameCanvas;->worldEventFlag:I

    invoke-static {v3, p1}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 1486
    sget-object p1, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    .line 1487
    invoke-static {}, Lcom/hz/main/GameCanvas;->isEscortStatus()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    if-eqz v0, :cond_e

    .line 1488
    sget-object p1, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    invoke-virtual {p1}, Lcom/hz/map/GameMap;->getEscortUI()Lcom/hz/ui/UIHandler;

    move-result-object p1

    .line 1490
    :cond_e
    invoke-static {p1, v1, v2}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI(Lcom/hz/ui/UIHandler;BZ)V

    .line 1492
    :cond_f
    sget p1, Lcom/hz/main/GameCanvas;->worldEventFlag:I

    invoke-static {v4, p1}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 1493
    sget-object p1, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint(Lcom/hz/ui/UIHandler;)V

    .line 1495
    :cond_10
    sput v1, Lcom/hz/main/GameCanvas;->worldEventFlag:I

    .line 1499
    :cond_11
    invoke-direct {p0}, Lcom/hz/main/GameCanvas;->doMapLogic()V

    .line 1502
    invoke-static {}, Lcom/hz/main/GameWorld;->logicOtherModels()V

    .line 1503
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p1}, Lcom/hz/actor/Player;->logicPlayer()V

    .line 1505
    invoke-static {}, Lcom/hz/main/GameWorld;->logicNPCs()Z

    move-result p1

    if-eqz p1, :cond_12

    .line 1508
    sget-object p1, Lcom/hz/main/WorldPanel;->myMoveVector:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->removeAllElements()V

    goto/16 :goto_3

    .line 1513
    :cond_12
    sget p1, Lcom/hz/main/GameCanvas;->pressingkey:I

    invoke-static {p2, p1}, Lcom/hz/main/WorldPanel;->handleKey(II)V

    .line 1516
    sget-object p1, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    if-eqz p1, :cond_13

    .line 1517
    sget-object p1, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    sget-object p2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p1, p2}, Lcom/hz/map/GameMap;->setCameraToPlayer(Lcom/hz/actor/Player;)V

    .line 1521
    :cond_13
    invoke-static {}, Lcom/hz/main/GameCanvas;->isEscortStatus()Z

    move-result p1

    if-eqz p1, :cond_14

    .line 1522
    sget-object p1, Lcom/hz/main/GameCanvas;->escort:Lcom/hz/core/Escort;

    invoke-virtual {p1}, Lcom/hz/core/Escort;->logic()V

    goto :goto_1

    .line 1525
    :cond_14
    invoke-static {}, Lcom/hz/main/MsgHandler;->doSoftSync()V

    .line 1541
    :goto_1
    invoke-static {}, Lcom/hz/core/GuideManager;->doCheckGuide()V

    goto :goto_3

    .line 1350
    :cond_15
    invoke-static {}, Lcom/hz/main/GameCanvas;->cleanBattleData()V

    .line 1351
    sput-object v0, Lcom/hz/main/GameCanvas;->countryWar:Lcom/hz/core/CountryWar;

    .line 1353
    sput-object v0, Lcom/hz/main/GameCanvas;->teamBoss:Lcom/hz/core/TeamBoss;

    .line 1354
    sput-object v0, Lcom/hz/main/GameCanvas;->countryBoss:Lcom/hz/core/CountryBoss;

    .line 1356
    sput-object v0, Lcom/hz/main/GameCanvas;->loadingUI:Lcom/hz/ui/UIHandler;

    .line 1357
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 1359
    invoke-static {}, Lcom/hz/core/AniResourceSave;->doGetNewAniResource()V

    .line 1362
    sget-object p1, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    if-nez p1, :cond_16

    const/16 p1, 0xd3

    .line 1363
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object p1

    sput-object p1, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    .line 1364
    sget-object p1, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->setDefaultListener()V

    .line 1365
    sget-object p1, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->show()V

    .line 1368
    sget-object p1, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint(Lcom/hz/ui/UIHandler;)V

    .line 1371
    sget-object p1, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-static {p1, v2}, Lcom/hz/main/WorldMessage;->initWorldShowLocation(Lcom/hz/ui/UIHandler;Z)V

    .line 1374
    sget-object p1, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->initAgeIconTip(Lcom/hz/ui/UIHandler;)V

    .line 1376
    :cond_16
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    .line 1377
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint()V

    .line 1378
    sget-object p1, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-static {p1}, Lcom/hz/map/GameMap;->initSmallMapWidth(Lcom/hz/ui/UIHandler;)V

    .line 1381
    invoke-static {}, Lcom/hz/main/GameCanvas;->isEscortStatus()Z

    move-result p1

    if-eqz p1, :cond_17

    .line 1382
    invoke-static {}, Lcom/hz/main/GameWorld;->getEscortUI()Lcom/hz/ui/UIHandler;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/hz/main/WorldMessage;->initWorldShowLocation(Lcom/hz/ui/UIHandler;Z)V

    goto :goto_2

    .line 1385
    :cond_17
    sget-object p1, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-static {p1, v1}, Lcom/hz/main/WorldMessage;->initWorldShowLocation(Lcom/hz/ui/UIHandler;Z)V

    .line 1388
    :goto_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->initMyPlayerSyncPosition()V

    .line 1391
    invoke-static {}, Lcom/hz/core/Advertisement;->doLoadAd()V

    .line 1399
    sget-object p1, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->upateDataToGameAdvertisement(Lcom/hz/ui/UIHandler;)V

    :cond_18
    :goto_3
    return v1
.end method

.method public doWorldMap(II)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 1871
    :cond_0
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/WorldMap;->paint(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 1867
    :cond_1
    invoke-static {}, Lcom/hz/main/WorldMap;->clean()V

    goto :goto_0

    .line 1863
    :cond_2
    invoke-static {p2}, Lcom/hz/main/WorldMap;->logic(I)V

    goto :goto_0

    .line 1859
    :cond_3
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public doXXX(II)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getResolutionAtJ2me()Ljava/lang/String;
    .locals 3

    .line 3732
    sget-object v0, Lcom/hz/main/GameCanvas;->instance:Lcom/hz/main/GameCanvas;

    invoke-virtual {v0}, Lcom/hz/main/GameCanvas;->getHeight()I

    move-result v0

    .line 3733
    sget-object v1, Lcom/hz/main/GameCanvas;->instance:Lcom/hz/main/GameCanvas;

    invoke-virtual {v1}, Lcom/hz/main/GameCanvas;->getWidth()I

    move-result v1

    .line 3734
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isHasUI()Z
    .locals 4

    .line 3695
    sget-boolean v0, Lcom/hz/main/MsgHandler;->isRequestWaiting:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v1

    .line 3699
    :cond_0
    invoke-static {}, Lcom/hz/ui/UIHandler;->hasUI()Z

    move-result v0

    if-ne v0, v2, :cond_2

    .line 3701
    invoke-static {}, Lcom/hz/ui/UIHandler;->getTopUI()Lcom/hz/ui/UIHandler;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 3703
    invoke-virtual {v2}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v2

    const/16 v3, 0xd5

    if-eq v2, v3, :cond_1

    const/16 v3, 0xda

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    return v0
.end method

.method public isInForm()Z
    .locals 1

    .line 486
    sget-object v0, Lcom/hz/GameMIDlet;->display:Ljavax/microedition/lcdui/Display;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Display;->getCurrent()Ljavax/microedition/lcdui/Displayable;

    move-result-object v0

    if-eq v0, p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected keyPressed(I)V
    .locals 4

    const/4 v0, -0x6

    if-eq p1, v0, :cond_9

    const/4 v0, -0x7

    if-ne p1, v0, :cond_0

    goto :goto_2

    .line 3461
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hz/main/GameCanvas;->getGameAction(I)I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x35

    goto :goto_0

    :cond_2
    const/16 p1, 0x38

    goto :goto_0

    :cond_3
    const/16 p1, 0x36

    goto :goto_0

    :cond_4
    const/16 p1, 0x34

    goto :goto_0

    :cond_5
    const/16 p1, 0x32

    .line 3482
    :goto_0
    sput p1, Lcom/hz/main/GameCanvas;->gkey:I

    .line 3483
    sput p1, Lcom/hz/main/GameCanvas;->pressingkey:I

    .line 3484
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/hz/main/GameCanvas;->pointRepeatedStartTime:J

    .line 3486
    sget p1, Lcom/hz/main/GameCanvas;->gAltKey:I

    if-nez p1, :cond_6

    .line 3489
    sget p1, Lcom/hz/main/GameCanvas;->gkey:I

    const/16 v0, 0x2a

    if-ne p1, v0, :cond_8

    shl-int/2addr p1, v2

    .line 3491
    sput p1, Lcom/hz/main/GameCanvas;->gAltKey:I

    .line 3492
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/hz/main/GameCanvas;->gAltTime:J

    goto :goto_1

    .line 3497
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/hz/main/GameCanvas;->gAltTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-gez p1, :cond_7

    .line 3499
    sget p1, Lcom/hz/main/GameCanvas;->gAltKey:I

    sget v1, Lcom/hz/main/GameCanvas;->gkey:I

    or-int/2addr p1, v1

    sput p1, Lcom/hz/main/GameCanvas;->gkey:I

    const-wide/16 v1, 0x0

    .line 3500
    sput-wide v1, Lcom/hz/main/GameCanvas;->gAltTime:J

    .line 3501
    sput v0, Lcom/hz/main/GameCanvas;->pressingkey:I

    .line 3506
    :cond_7
    sput v0, Lcom/hz/main/GameCanvas;->gAltKey:I

    :cond_8
    :goto_1
    return-void

    .line 3453
    :cond_9
    :goto_2
    sput p1, Lcom/hz/main/GameCanvas;->gkey:I

    .line 3454
    sput p1, Lcom/hz/main/GameCanvas;->pressingkey:I

    return-void
.end method

.method protected keyReleased(I)V
    .locals 0

    const/4 p1, 0x0

    .line 3512
    sput p1, Lcom/hz/main/GameCanvas;->pressingkey:I

    return-void
.end method

.method public logic()V
    .locals 4

    .line 493
    invoke-direct {p0}, Lcom/hz/main/GameCanvas;->logicCallBack()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 499
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->doSocketHeart()V

    .line 503
    invoke-static {}, Lcom/hz/main/GameWorld;->doGuide()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_2

    .line 508
    sget-object v2, Lcom/hz/main/GameView;->vipSprite:[Lcom/hz/sprite/GameSprite;

    aget-object v2, v2, v1

    if-eqz v2, :cond_1

    .line 509
    sget-object v2, Lcom/hz/main/GameView;->vipSprite:[Lcom/hz/sprite/GameSprite;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lcom/hz/sprite/GameSprite;->action()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 514
    :cond_2
    sget-object v1, Lcom/hz/main/GameView;->superQQSprite:Lcom/hz/sprite/GameSprite;

    if-eqz v1, :cond_3

    .line 515
    sget-object v1, Lcom/hz/main/GameView;->superQQSprite:Lcom/hz/sprite/GameSprite;

    invoke-virtual {v1}, Lcom/hz/sprite/GameSprite;->action()V

    .line 519
    :cond_3
    invoke-static {}, Lcom/hz/core/Advertisement;->doClearGameAd()V

    .line 522
    invoke-static {}, Lcom/hz/main/WorldMessage;->logic()V

    .line 525
    invoke-static {}, Lcom/hz/ui/UIHandler;->logic()V

    .line 527
    sget v1, Lcom/hz/main/GameCanvas;->gStage:I

    .line 530
    sget v2, Lcom/hz/main/GameCanvas;->gkey:I

    .line 531
    sput v0, Lcom/hz/main/GameCanvas;->gkey:I

    const/4 v3, 0x2

    .line 533
    invoke-virtual {p0, v1, v3, v2}, Lcom/hz/main/GameCanvas;->doStage(III)I

    move-result v1

    if-eqz v1, :cond_4

    .line 535
    sget v2, Lcom/hz/main/GameCanvas;->gStage:I

    if-eq v1, v2, :cond_4

    const/4 v3, 0x3

    .line 536
    invoke-virtual {p0, v2, v3, v0}, Lcom/hz/main/GameCanvas;->doStage(III)I

    .line 537
    sput v1, Lcom/hz/main/GameCanvas;->gStage:I

    const/4 v2, 0x1

    .line 538
    invoke-virtual {p0, v1, v2, v0}, Lcom/hz/main/GameCanvas;->doStage(III)I

    .line 542
    :cond_4
    sget v0, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_5

    .line 543
    invoke-static {}, Lcom/hz/main/GameCanvas;->cleanPointerKey()V

    :cond_5
    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 3

    .line 3273
    sget-boolean v0, Lcom/hz/main/GameCanvas;->isInitialize:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3274
    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 3279
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    invoke-virtual {p1, v1, v1, v0, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    return-void

    .line 3291
    :cond_0
    sput-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    .line 3294
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Graphics;->getFont()Ljavax/microedition/lcdui/Font;

    move-result-object p1

    sget-object v0, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    if-eq p1, v0, :cond_1

    .line 3295
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    sget-object v0, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    .line 3298
    :cond_1
    sget p1, Lcom/hz/main/GameCanvas;->gStage:I

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0, v1}, Lcom/hz/main/GameCanvas;->doStage(III)I

    .line 3302
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->drawPointerNPC(Ljavax/microedition/lcdui/Graphics;)V

    .line 3307
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/WorldMessage;->paintBottomUIMsg(Ljavax/microedition/lcdui/Graphics;)V

    .line 3310
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->drawAll(Ljavax/microedition/lcdui/Graphics;)V

    .line 3315
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/WorldMessage;->paintUpUIMsg(Ljavax/microedition/lcdui/Graphics;)V

    .line 3318
    invoke-static {}, Lcom/hz/core/OnLineReWard;->getInstance()Lcom/hz/core/OnLineReWard;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3320
    invoke-static {}, Lcom/hz/core/OnLineReWard;->getInstance()Lcom/hz/core/OnLineReWard;

    move-result-object p1

    sget-object v0, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p1, v0}, Lcom/hz/core/OnLineReWard;->doUpdateTime(Ljavax/microedition/lcdui/Graphics;)V

    .line 3324
    :cond_2
    sget-boolean p1, Lcom/hz/main/GameView;->isLoading:Z

    if-eqz p1, :cond_3

    .line 3325
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->drawLoading(Ljavax/microedition/lcdui/Graphics;)V

    .line 3328
    :cond_3
    sget-boolean p1, Lcom/hz/main/MsgHandler;->isRequestWaiting:Z

    if-eqz p1, :cond_4

    sget-object p1, Lcom/hz/main/GameCanvas;->loadingUI:Lcom/hz/ui/UIHandler;

    if-nez p1, :cond_4

    .line 3329
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/MsgHandler;->drawWaiting(Ljavax/microedition/lcdui/Graphics;)V

    .line 3337
    :cond_4
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/main/GameView;->drawPointer(Ljavax/microedition/lcdui/Graphics;)V

    .line 3341
    sget-object p1, Lcom/hz/main/GameWorld;->guideFrame:Lcom/hz/core/MessageFrame;

    if-eqz p1, :cond_5

    .line 3342
    sget-object p1, Lcom/hz/main/GameWorld;->guideFrame:Lcom/hz/core/MessageFrame;

    invoke-virtual {p1}, Lcom/hz/core/MessageFrame;->draw()V

    :cond_5
    return-void
.end method

.method protected pointerDragged(II)V
    .locals 1

    .line 3548
    sget-boolean v0, Lcom/hz/main/GameCanvas;->isInitialize:Z

    if-eqz v0, :cond_0

    return-void

    .line 3557
    :cond_0
    invoke-static {p1}, Lcom/hz/main/ZoomHandler;->getZoomPointX(I)I

    move-result p1

    .line 3558
    invoke-static {p2}, Lcom/hz/main/ZoomHandler;->getZoomPointY(I)I

    move-result p2

    shl-int/lit8 p2, p2, 0xf

    or-int/2addr p1, p2

    .line 3561
    sput p1, Lcom/hz/main/GameCanvas;->pointDraggedFlag:I

    return-void
.end method

.method protected pointerPressed(II)V
    .locals 2

    .line 3527
    sget-boolean v0, Lcom/hz/main/GameCanvas;->isInitialize:Z

    if-eqz v0, :cond_0

    return-void

    .line 3536
    :cond_0
    invoke-static {p1}, Lcom/hz/main/ZoomHandler;->getZoomPointX(I)I

    move-result p1

    .line 3537
    invoke-static {p2}, Lcom/hz/main/ZoomHandler;->getZoomPointY(I)I

    move-result p2

    .line 3540
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/hz/main/GameCanvas;->pointRepeatedStartTime:J

    shl-int/lit8 p2, p2, 0xf

    or-int/2addr p1, p2

    .line 3541
    sput p1, Lcom/hz/main/GameCanvas;->pointRepeatedFlag:I

    .line 3543
    sput p1, Lcom/hz/main/GameCanvas;->pointPressedFlag:I

    return-void
.end method

.method protected pointerReleased(II)V
    .locals 1

    .line 3566
    sget-boolean v0, Lcom/hz/main/GameCanvas;->isInitialize:Z

    if-eqz v0, :cond_0

    return-void

    .line 3575
    :cond_0
    invoke-static {p1}, Lcom/hz/main/ZoomHandler;->getZoomPointX(I)I

    move-result p1

    .line 3576
    invoke-static {p2}, Lcom/hz/main/ZoomHandler;->getZoomPointY(I)I

    move-result p2

    const/high16 v0, -0x80000000

    .line 3579
    sput v0, Lcom/hz/main/GameCanvas;->pointRepeatedFlag:I

    shl-int/lit8 p2, p2, 0xf

    or-int/2addr p1, p2

    .line 3580
    sput p1, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    return-void
.end method

.method public run()V
    .locals 7

    .line 407
    invoke-virtual {p0}, Lcom/hz/main/GameCanvas;->doRepaint()V

    .line 409
    sget v0, Lcom/hz/main/GameCanvas;->gStage:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/hz/main/GameCanvas;->doStage(III)I

    .line 411
    sput-boolean v2, Lcom/hz/main/GameCanvas;->isInitialize:Z

    .line 413
    :goto_0
    :try_start_0
    sget v0, Lcom/hz/main/GameCanvas;->gStage:I

    const/16 v3, 0x63

    if-eq v0, v3, :cond_2

    .line 415
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 419
    sget v0, Lcom/hz/main/GameCanvas;->gCounter:I

    add-int/2addr v0, v1

    sput v0, Lcom/hz/main/GameCanvas;->gCounter:I

    and-int/lit8 v5, v0, 0x7

    if-nez v5, :cond_0

    .line 422
    sget v5, Lcom/hz/main/GameCanvas;->isMotion:I

    rsub-int/lit8 v5, v5, 0x1

    sput v5, Lcom/hz/main/GameCanvas;->isMotion:I

    :cond_0
    const/16 v5, 0x270f

    if-le v0, v5, :cond_1

    .line 427
    sput v2, Lcom/hz/main/GameCanvas;->gCounter:I

    .line 430
    :cond_1
    invoke-virtual {p0}, Lcom/hz/main/GameCanvas;->logic()V

    .line 431
    invoke-virtual {p0}, Lcom/hz/main/GameCanvas;->doRepaint()V

    .line 433
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    .line 436
    sget v0, Lcom/hz/main/GameCanvas;->SLEEP_TIME:I

    neg-long v3, v5

    long-to-int v3, v3

    const/4 v4, 0x5

    invoke-static {v0, v3, v4, v0}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result v0

    int-to-long v3, v0

    .line 437
    invoke-static {v3, v4}, Lcom/hz/common/Tool;->sleep(J)V

    .line 438
    sget-wide v5, Lcom/hz/main/GameCanvas;->CurrentTime:J

    add-long/2addr v5, v3

    sput-wide v5, Lcom/hz/main/GameCanvas;->CurrentTime:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 453
    :cond_2
    invoke-static {}, Lcom/hz/main/GameStore;->saveSystem()V

    .line 455
    invoke-static {}, Lcom/hz/main/MsgHandler;->closeConnect()V

    .line 457
    invoke-static {}, Lcom/hz/main/Worker;->closeWorker()V

    .line 459
    invoke-static {}, Lcom/hz/net/HttpThread;->closeHttpThread()V

    .line 461
    sget-object v0, Lcom/hz/main/GameCanvas;->wapUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v0, 0xc8

    .line 462
    invoke-static {v0, v1}, Lcom/hz/common/Tool;->sleep(J)V

    .line 463
    sget-object v0, Lcom/hz/main/GameCanvas;->wapUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Tool;->platformRequest(Ljava/lang/String;)Z

    .line 466
    :cond_3
    sget-object v0, Lcom/hz/GameMIDlet;->instance:Lcom/hz/GameMIDlet;

    invoke-virtual {v0}, Lcom/hz/GameMIDlet;->notifyDestroyed()V

    return-void

    :catch_0
    move-exception v0

    .line 444
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 446
    new-instance v1, Ljavax/microedition/lcdui/Form;

    const-string v2, "V\u1eadn h\u00e0nh l\u1ed7i"

    invoke-direct {v1, v2}, Ljavax/microedition/lcdui/Form;-><init>(Ljava/lang/String;)V

    .line 447
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljavax/microedition/lcdui/Form;->append(Ljava/lang/String;)I

    .line 448
    sget-object v0, Lcom/hz/GameMIDlet;->display:Ljavax/microedition/lcdui/Display;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    return-void
.end method

.method public setAndroidBackListener()V
    .locals 1

    const/4 v0, 0x1

    .line 3686
    invoke-static {v0, v0}, Lcom/hz/main/GameCanvas;->setStatusCallBack(ZI)V

    return-void
.end method

.method public switchAccountBack()V
    .locals 0

    return-void
.end method
