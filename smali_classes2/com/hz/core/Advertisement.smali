.class public Lcom/hz/core/Advertisement;
.super Ljava/lang/Object;
.source "Advertisement.java"


# static fields
.field public static final AD_GAME:B = 0x1t

.field public static final AD_LOGIN:B = 0x0t

.field public static final AD_TYPE_H:B = 0x1t

.field public static final AD_TYPE_V:B = 0x0t

.field public static UIHeight:I = 0x0

.field public static UIWidth:I = 0x0

.field public static adcurrentindex:B = 0x0t

.field private static count:I = 0x0

.field public static ishasreqad:Z = false

.field public static strUI:Ljava/lang/String;

.field static temcount:I


# instance fields
.field public adDesc:Ljava/lang/String;

.field public adImage:Ljavax/microedition/lcdui/Image;

.field public adImgData:[B

.field public adUrl:Ljava/lang/String;

.field public adcpid:I

.field public adcurrentad:Lcom/hz/core/Advertisement;

.field public adscreen:I

.field public adtype:B

.field advertisementUI:Lcom/hz/ui/UIHandler;

.field public vadList:Ljava/util/Vector;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doAdvertisementGetData(Lcom/hz/net/Message;)Z
    .locals 9

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 122
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 124
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    .line 126
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    if-gez v3, :cond_2

    .line 132
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    if-nez v2, :cond_1

    .line 140
    invoke-static {}, Lcom/lori/common/Tool;->delDataTable()V

    :cond_1
    return v0

    .line 147
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    if-nez v2, :cond_3

    if-gtz v3, :cond_3

    .line 155
    invoke-static {}, Lcom/lori/common/Tool;->delDataTable()V

    :cond_3
    if-nez v2, :cond_4

    .line 163
    new-instance v4, Lcom/hz/core/Advertisement;

    invoke-direct {v4}, Lcom/hz/core/Advertisement;-><init>()V

    .line 164
    new-instance v5, Ljava/util/Vector;

    invoke-direct {v5}, Ljava/util/Vector;-><init>()V

    iput-object v5, v4, Lcom/hz/core/Advertisement;->vadList:Ljava/util/Vector;

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    :goto_0
    move v5, v0

    :goto_1
    const/4 v6, 0x1

    if-ge v5, v3, :cond_8

    .line 170
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 176
    invoke-static {p0}, Lcom/hz/core/Advertisement;->getAdvertisementfrombytes(Lcom/hz/net/Message;)Lcom/hz/core/Advertisement;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_2

    .line 178
    :cond_5
    iput-byte v2, v7, Lcom/hz/core/Advertisement;->adtype:B

    .line 179
    iput v1, v7, Lcom/hz/core/Advertisement;->adcpid:I

    .line 185
    iput v0, v7, Lcom/hz/core/Advertisement;->adscreen:I

    if-nez v2, :cond_6

    if-eqz v4, :cond_6

    .line 190
    iget-object v8, v4, Lcom/hz/core/Advertisement;->vadList:Ljava/util/Vector;

    invoke-virtual {v8, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_6
    if-ne v6, v2, :cond_7

    .line 196
    sput-object v7, Lcom/hz/main/GameCanvas;->advertisementgame:Lcom/hz/core/Advertisement;

    .line 197
    sget-object v7, Lcom/hz/main/GameCanvas;->advertisementgame:Lcom/hz/core/Advertisement;

    iget-object v7, v7, Lcom/hz/core/Advertisement;->adImgData:[B

    if-eqz v7, :cond_7

    sget-object v7, Lcom/hz/main/GameCanvas;->advertisementgame:Lcom/hz/core/Advertisement;

    iget-object v7, v7, Lcom/hz/core/Advertisement;->adImgData:[B

    array-length v7, v7

    if-lez v7, :cond_7

    .line 199
    sput-boolean v6, Lcom/hz/main/GameCanvas;->isshowgamead:Z

    .line 202
    sget-object v6, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-static {v6}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint(Lcom/hz/ui/UIHandler;)V

    .line 204
    sget-object v6, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-static {v6}, Lcom/hz/ui/UIHandler;->upateDataToGameAdvertisement(Lcom/hz/ui/UIHandler;)V

    :cond_7
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    if-nez v2, :cond_9

    if-eqz v4, :cond_9

    .line 221
    invoke-virtual {v4}, Lcom/hz/core/Advertisement;->doSave()V

    :cond_9
    return v6
.end method

.method public static doAdvertisementSendData(B)V
    .locals 2

    .line 86
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x271c

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 88
    sget-object v1, Lcom/hz/core/Advertisement;->strUI:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 90
    sget-short p0, Lcom/hz/main/GameWorld;->CP_ID:S

    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 92
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->sendRequest(Lcom/hz/net/Message;)Lcom/hz/net/HttpRequest;

    return-void
.end method

.method public static doClearGameAd()V
    .locals 2

    .line 481
    sget-object v0, Lcom/hz/main/GameCanvas;->advertisementgame:Lcom/hz/core/Advertisement;

    if-eqz v0, :cond_0

    .line 482
    sget v0, Lcom/hz/core/Advertisement;->temcount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/hz/core/Advertisement;->temcount:I

    const/16 v1, 0xc8

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    .line 484
    sput v0, Lcom/hz/core/Advertisement;->temcount:I

    const/4 v1, 0x0

    .line 485
    sput-object v1, Lcom/hz/main/GameCanvas;->advertisementgame:Lcom/hz/core/Advertisement;

    .line 486
    sput-boolean v0, Lcom/hz/main/GameCanvas;->isshowgamead:Z

    .line 489
    sget-object v0, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint(Lcom/hz/ui/UIHandler;)V

    :cond_0
    return-void
.end method

.method public static doLoadAd()V
    .locals 2

    .line 500
    sget-boolean v0, Lcom/hz/core/Advertisement;->ishasreqad:Z

    if-nez v0, :cond_2

    const/16 v0, 0x8

    .line 502
    invoke-static {v0}, Lcom/hz/main/GameWorld;->isLoginSetting(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x80

    .line 503
    invoke-static {v0, v1}, Lcom/hz/main/Worker;->addWork(ILjava/lang/Object;)V

    goto :goto_0

    .line 507
    :cond_0
    invoke-static {}, Lcom/lori/common/Tool;->delDataTable()V

    :goto_0
    const/16 v0, 0x10

    .line 511
    invoke-static {v0}, Lcom/hz/main/GameWorld;->isLoginSetting(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x100

    .line 512
    invoke-static {v0, v1}, Lcom/hz/main/Worker;->addWork(ILjava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    .line 515
    sput-boolean v0, Lcom/hz/core/Advertisement;->ishasreqad:Z

    :cond_2
    return-void
.end method

.method public static getAdvertisementfrombytes(Lcom/hz/net/Message;)Lcom/hz/core/Advertisement;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 325
    :cond_0
    new-instance v1, Lcom/hz/core/Advertisement;

    invoke-direct {v1}, Lcom/hz/core/Advertisement;-><init>()V

    .line 327
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBytes()[B

    move-result-object v2

    iput-object v2, v1, Lcom/hz/core/Advertisement;->adImgData:[B

    .line 328
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hz/core/Advertisement;->adDesc:Ljava/lang/String;

    .line 329
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/hz/core/Advertisement;->adUrl:Ljava/lang/String;

    .line 332
    iget-object p0, v1, Lcom/hz/core/Advertisement;->adImgData:[B

    invoke-static {p0, v0}, Lcom/hz/common/Utilities;->loadColorImage([B[B)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    iput-object p0, v1, Lcom/hz/core/Advertisement;->adImage:Ljavax/microedition/lcdui/Image;

    return-object v1
.end method

.method private initImg()V
    .locals 1

    .line 440
    iget-object v0, p0, Lcom/hz/core/Advertisement;->vadList:Ljava/util/Vector;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 441
    sput-byte v0, Lcom/hz/core/Advertisement;->adcurrentindex:B

    .line 442
    invoke-virtual {p0, v0}, Lcom/hz/core/Advertisement;->getAdfromIndex(I)Lcom/hz/core/Advertisement;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/Advertisement;->adcurrentad:Lcom/hz/core/Advertisement;

    :cond_0
    return-void
.end method

.method public static setUIWH(II)V
    .locals 1

    .line 69
    sput p0, Lcom/hz/core/Advertisement;->UIWidth:I

    .line 70
    sput p1, Lcom/hz/core/Advertisement;->UIHeight:I

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "x"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/hz/core/Advertisement;->strUI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public changeImg()V
    .locals 2

    .line 451
    iget-object v0, p0, Lcom/hz/core/Advertisement;->vadList:Ljava/util/Vector;

    if-nez v0, :cond_0

    return-void

    .line 456
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    return-void

    .line 461
    :cond_1
    sget-byte v0, Lcom/hz/core/Advertisement;->adcurrentindex:B

    add-int/2addr v0, v1

    int-to-byte v0, v0

    sput-byte v0, Lcom/hz/core/Advertisement;->adcurrentindex:B

    .line 463
    iget-object v1, p0, Lcom/hz/core/Advertisement;->vadList:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-lt v0, v1, :cond_2

    const/4 v0, 0x0

    .line 465
    sput-byte v0, Lcom/hz/core/Advertisement;->adcurrentindex:B

    .line 468
    :cond_2
    sget-byte v0, Lcom/hz/core/Advertisement;->adcurrentindex:B

    invoke-virtual {p0, v0}, Lcom/hz/core/Advertisement;->getAdfromIndex(I)Lcom/hz/core/Advertisement;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/Advertisement;->adcurrentad:Lcom/hz/core/Advertisement;

    .line 471
    sget-object v0, Lcom/hz/main/GameCanvas;->advertisement:Lcom/hz/core/Advertisement;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/hz/main/GameCanvas;->advertisement:Lcom/hz/core/Advertisement;

    iget-object v0, v0, Lcom/hz/core/Advertisement;->advertisementUI:Lcom/hz/ui/UIHandler;

    if-eqz v0, :cond_3

    .line 472
    sget-object v0, Lcom/hz/main/GameCanvas;->advertisement:Lcom/hz/core/Advertisement;

    iget-object v0, v0, Lcom/hz/core/Advertisement;->advertisementUI:Lcom/hz/ui/UIHandler;

    sget-object v1, Lcom/hz/main/GameCanvas;->advertisement:Lcom/hz/core/Advertisement;

    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->updateDataToAdvertisement(Lcom/hz/ui/UIHandler;Lcom/hz/core/Advertisement;)V

    :cond_3
    return-void
.end method

.method public doSave()V
    .locals 8

    .line 233
    iget-object v0, p0, Lcom/hz/core/Advertisement;->vadList:Ljava/util/Vector;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 234
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 236
    :goto_0
    iget-object v3, p0, Lcom/hz/core/Advertisement;->vadList:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 238
    iget-object v3, p0, Lcom/hz/core/Advertisement;->vadList:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/core/Advertisement;

    if-eqz v3, :cond_0

    .line 240
    iget-object v4, v3, Lcom/hz/core/Advertisement;->adImgData:[B

    array-length v4, v4

    if-lez v4, :cond_0

    .line 241
    new-instance v4, Lcom/lori/common/AndAdvertisement;

    invoke-direct {v4}, Lcom/lori/common/AndAdvertisement;-><init>()V

    .line 243
    iget-object v5, v3, Lcom/hz/core/Advertisement;->adImgData:[B

    array-length v5, v5

    new-array v5, v5, [B

    iput-object v5, v4, Lcom/lori/common/AndAdvertisement;->adImgData:[B

    .line 244
    iget-object v5, v3, Lcom/hz/core/Advertisement;->adImgData:[B

    iget-object v6, v4, Lcom/lori/common/AndAdvertisement;->adImgData:[B

    iget-object v7, v4, Lcom/lori/common/AndAdvertisement;->adImgData:[B

    array-length v7, v7

    invoke-static {v5, v1, v6, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 246
    iget-object v5, v3, Lcom/hz/core/Advertisement;->adDesc:Ljava/lang/String;

    iput-object v5, v4, Lcom/lori/common/AndAdvertisement;->adDesc:Ljava/lang/String;

    .line 247
    iget-object v5, v3, Lcom/hz/core/Advertisement;->adUrl:Ljava/lang/String;

    iput-object v5, v4, Lcom/lori/common/AndAdvertisement;->adUrl:Ljava/lang/String;

    .line 248
    iget-byte v5, v3, Lcom/hz/core/Advertisement;->adtype:B

    iput v5, v4, Lcom/lori/common/AndAdvertisement;->adtype:I

    .line 249
    iget v5, v3, Lcom/hz/core/Advertisement;->adcpid:I

    iput v5, v4, Lcom/lori/common/AndAdvertisement;->adcpid:I

    .line 250
    iget v3, v3, Lcom/hz/core/Advertisement;->adscreen:I

    iput v3, v4, Lcom/lori/common/AndAdvertisement;->adscreen:I

    .line 252
    invoke-virtual {v0, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 259
    :cond_1
    invoke-static {v0}, Lcom/lori/common/Tool;->doSaveDataToTable(Ljava/util/Vector;)V

    :cond_2
    return-void
.end method

.method public getAdfromIndex(I)Lcom/hz/core/Advertisement;
    .locals 3

    .line 347
    iget-object v0, p0, Lcom/hz/core/Advertisement;->vadList:Ljava/util/Vector;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 351
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_1

    return-object v1

    .line 356
    :cond_1
    new-instance v0, Lcom/hz/core/Advertisement;

    invoke-direct {v0}, Lcom/hz/core/Advertisement;-><init>()V

    .line 357
    iget-object v0, p0, Lcom/hz/core/Advertisement;->vadList:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    return-object v1

    .line 361
    :cond_2
    iget-object v0, p0, Lcom/hz/core/Advertisement;->vadList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/Advertisement;

    return-object p1
.end method

.method public handleKey(I)Z
    .locals 1

    .line 415
    iget-object v0, p0, Lcom/hz/core/Advertisement;->advertisementUI:Lcom/hz/ui/UIHandler;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 418
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->handleKey(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public handlerMouse()Z
    .locals 5

    .line 379
    iget-object v0, p0, Lcom/hz/core/Advertisement;->advertisementUI:Lcom/hz/ui/UIHandler;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 383
    :cond_0
    sget v0, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    invoke-static {v0}, Lcom/hz/main/GameCanvas;->getXFromPointer(I)I

    move-result v0

    .line 384
    sget v2, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    invoke-static {v2}, Lcom/hz/main/GameCanvas;->getYFromPointer(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v0, v3, :cond_4

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    .line 389
    invoke-static {v0, v2, v3}, Lcom/hz/main/GameView;->setPointer(III)V

    .line 391
    iget-object v4, p0, Lcom/hz/core/Advertisement;->advertisementUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v4}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v4

    if-nez v4, :cond_2

    return v1

    .line 397
    :cond_2
    invoke-virtual {v4, v0, v2}, Lcom/hz/gui/GContainer;->searchPressGWidget(II)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-nez v0, :cond_3

    return v1

    .line 401
    :cond_3
    iget-object v2, p0, Lcom/hz/core/Advertisement;->advertisementUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v2, v0}, Lcom/hz/ui/UIHandler;->setActionGWidget(Lcom/hz/gui/GWidget;)V

    .line 403
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->setWindowFoucsGWidget(Lcom/hz/gui/GWidget;)V

    .line 405
    iget-object v0, p0, Lcom/hz/core/Advertisement;->advertisementUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    return v3

    :cond_4
    :goto_0
    return v1
.end method

.method public initUI()V
    .locals 2

    const/16 v0, 0x7a

    .line 295
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    .line 296
    invoke-static {v0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    .line 297
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->setDefaultListener()V

    .line 298
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->show()V

    .line 300
    iput-object v0, p0, Lcom/hz/core/Advertisement;->advertisementUI:Lcom/hz/ui/UIHandler;

    .line 301
    invoke-direct {p0}, Lcom/hz/core/Advertisement;->initImg()V

    .line 302
    sput-object p0, Lcom/hz/main/GameCanvas;->advertisement:Lcom/hz/core/Advertisement;

    .line 303
    sget-object v1, Lcom/hz/main/GameCanvas;->advertisement:Lcom/hz/core/Advertisement;

    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->updateDataToAdvertisement(Lcom/hz/ui/UIHandler;Lcom/hz/core/Advertisement;)V

    const/16 v0, 0x3f

    .line 306
    invoke-static {v0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    return-void
.end method

.method public initUI2()Z
    .locals 2

    const/16 v0, 0x7a

    .line 268
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 270
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 275
    :cond_0
    invoke-static {v0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    .line 276
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->setDefaultListener()V

    .line 277
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->show()V

    .line 279
    iput-object v0, p0, Lcom/hz/core/Advertisement;->advertisementUI:Lcom/hz/ui/UIHandler;

    .line 280
    invoke-direct {p0}, Lcom/hz/core/Advertisement;->initImg()V

    .line 282
    invoke-static {v0, p0}, Lcom/hz/ui/UIHandler;->updateDataToAdvertisement(Lcom/hz/ui/UIHandler;Lcom/hz/core/Advertisement;)V

    const/16 v0, 0x3f

    .line 285
    invoke-static {v0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public logic(I)V
    .locals 1

    .line 426
    invoke-virtual {p0}, Lcom/hz/core/Advertisement;->handlerMouse()Z

    .line 427
    invoke-virtual {p0, p1}, Lcom/hz/core/Advertisement;->handleKey(I)Z

    .line 429
    sget p1, Lcom/hz/core/Advertisement;->count:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lcom/hz/core/Advertisement;->count:I

    const/16 v0, 0x32

    if-le p1, v0, :cond_0

    const/4 p1, 0x0

    .line 431
    sput p1, Lcom/hz/core/Advertisement;->count:I

    .line 432
    invoke-virtual {p0}, Lcom/hz/core/Advertisement;->changeImg()V

    :cond_0
    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 1

    .line 368
    iget-object v0, p0, Lcom/hz/core/Advertisement;->advertisementUI:Lcom/hz/ui/UIHandler;

    if-eqz v0, :cond_0

    .line 369
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->draw(Ljavax/microedition/lcdui/Graphics;)V

    :cond_0
    return-void
.end method
