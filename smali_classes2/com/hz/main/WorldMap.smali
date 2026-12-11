.class public Lcom/hz/main/WorldMap;
.super Ljava/lang/Object;
.source "WorldMap.java"

# interfaces
.implements Lcom/hz/ui/UIListener;


# static fields
.field protected static final ARC_WIDTH:I = 0x8

.field protected static final ARC_WIDTH_HALF:I = 0x4

.field public static final DRAG_MIN_DISTANCE:I = 0x1e

.field protected static final STATE_FINISH:B = 0x2t

.field protected static final STATE_HAVE_EVENT:B = 0x1t

.field protected static final STATE_NONE:B

.field private static worldMap:Lcom/hz/main/WorldMap;


# instance fields
.field curSelectMap:Lcom/hz/core/ObjectData;

.field dragDistance:I

.field haveEventSign:B

.field img:Ljavax/microedition/lcdui/Image;

.field protected mapHeight:I

.field protected mapHeightHalf:I

.field mapList:Ljava/util/Vector;

.field protected mapWidth:I

.field protected mapWidthHalf:I

.field offsetX:I

.field offsetXMax:I

.field offsetY:I

.field offsetYMax:I

.field panelUI:Lcom/hz/ui/UIHandler;

.field pressX:I

.field pressY:I

.field targetOffsetX:I

.field targetOffsetY:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>()V
    .locals 3

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/main/WorldMap;->mapList:Ljava/util/Vector;

    const/16 v0, 0x140

    .line 74
    iput v0, p0, Lcom/hz/main/WorldMap;->mapWidth:I

    const/16 v0, 0x1e0

    .line 75
    iput v0, p0, Lcom/hz/main/WorldMap;->mapHeight:I

    const/16 v0, 0x140

    const/4 v1, 0x2

    .line 76
    div-int/2addr v0, v1

    iput v0, p0, Lcom/hz/main/WorldMap;->mapWidthHalf:I

    const/16 v0, 0x1e0

    .line 77
    div-int/2addr v0, v1

    iput v0, p0, Lcom/hz/main/WorldMap;->mapHeightHalf:I

    .line 88
    const-string v0, "/common/wm.png"

    invoke-static {v0}, Lcom/hz/common/Utilities;->readPNGFile(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/main/WorldMap;->img:Ljavax/microedition/lcdui/Image;

    .line 89
    iput-byte v1, p0, Lcom/hz/main/WorldMap;->haveEventSign:B

    const/16 v0, 0x6e

    .line 92
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/main/WorldMap;->panelUI:Lcom/hz/ui/UIHandler;

    if-eqz v0, :cond_0

    .line 94
    invoke-virtual {v0, p0}, Lcom/hz/ui/UIHandler;->setListener(Lcom/hz/ui/UIListener;)V

    .line 95
    iget-object v0, p0, Lcom/hz/main/WorldMap;->panelUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->show()V

    .line 96
    iget-object v0, p0, Lcom/hz/main/WorldMap;->panelUI:Lcom/hz/ui/UIHandler;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hz/main/WorldMessage;->initWorldShowLocation(Lcom/hz/ui/UIHandler;Z)V

    .line 99
    :cond_0
    iget v0, p0, Lcom/hz/main/WorldMap;->mapWidthHalf:I

    iget v1, p0, Lcom/hz/main/WorldMap;->mapHeightHalf:I

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/hz/main/WorldMap;->updateCamera(IIZ)V

    .line 101
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    iget v1, p0, Lcom/hz/main/WorldMap;->mapWidth:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/hz/main/WorldMap;->offsetXMax:I

    .line 102
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    iget v1, p0, Lcom/hz/main/WorldMap;->mapHeight:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/hz/main/WorldMap;->offsetYMax:I

    return-void
.end method

.method public static clean()V
    .locals 1

    const/4 v0, 0x0

    .line 556
    sput-object v0, Lcom/hz/main/WorldMap;->worldMap:Lcom/hz/main/WorldMap;

    return-void
.end method

.method public static doEnterWorldMap()V
    .locals 2

    .line 50
    invoke-static {}, Lcom/hz/main/MsgHandler;->createWorldMapMsg()Lcom/hz/net/Message;

    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 55
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 60
    :cond_1
    new-instance v1, Lcom/hz/main/WorldMap;

    invoke-direct {v1}, Lcom/hz/main/WorldMap;-><init>()V

    sput-object v1, Lcom/hz/main/WorldMap;->worldMap:Lcom/hz/main/WorldMap;

    .line 61
    invoke-virtual {v1, v0}, Lcom/hz/main/WorldMap;->fromBytes(Lcom/hz/net/Message;)V

    const/16 v0, 0x3c

    .line 63
    invoke-static {v0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    return-void
.end method

.method private final handlerPanelMouseReleased(II)Z
    .locals 2

    .line 428
    iget-object v0, p0, Lcom/hz/main/WorldMap;->panelUI:Lcom/hz/ui/UIHandler;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 431
    :cond_0
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 437
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/hz/gui/GContainer;->searchPressGWidget(II)Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_2

    return v1

    .line 441
    :cond_2
    iget-object p2, p0, Lcom/hz/main/WorldMap;->panelUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {p2, p1}, Lcom/hz/ui/UIHandler;->setActionGWidget(Lcom/hz/gui/GWidget;)V

    .line 442
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p1

    const/16 p2, 0x3e6

    if-ne p1, p2, :cond_3

    const/4 p1, -0x7

    .line 443
    invoke-virtual {p0, p1}, Lcom/hz/main/WorldMap;->handleKey(I)V

    goto :goto_0

    .line 446
    :cond_3
    iget-object p1, p0, Lcom/hz/main/WorldMap;->panelUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public static logic(I)V
    .locals 1

    .line 560
    sget-object v0, Lcom/hz/main/WorldMap;->worldMap:Lcom/hz/main/WorldMap;

    if-eqz v0, :cond_0

    .line 561
    invoke-virtual {v0, p0}, Lcom/hz/main/WorldMap;->logicMap(I)V

    :cond_0
    return-void
.end method

.method public static paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 1

    .line 566
    sget-object v0, Lcom/hz/main/WorldMap;->worldMap:Lcom/hz/main/WorldMap;

    if-eqz v0, :cond_0

    .line 567
    invoke-virtual {v0, p0}, Lcom/hz/main/WorldMap;->paintMap(Ljavax/microedition/lcdui/Graphics;)V

    :cond_0
    return-void
.end method

.method private processInfoList(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    if-nez p2, :cond_4

    const/4 p2, 0x2

    .line 715
    invoke-virtual {p1, p2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p2

    check-cast p2, Lcom/hz/gui/GWindow;

    if-nez p2, :cond_0

    return-void

    .line 720
    :cond_0
    iget-object v0, p2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    check-cast v0, Lcom/hz/gui/GLabel;

    if-nez v0, :cond_1

    return-void

    .line 725
    :cond_1
    invoke-virtual {v0}, Lcom/hz/gui/GLabel;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 730
    :cond_2
    invoke-virtual {p2}, Lcom/hz/gui/GWindow;->getObj()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hz/core/ObjectData;

    if-nez p2, :cond_3

    return-void

    .line 738
    :cond_3
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    const/16 p1, 0x9d

    .line 741
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 742
    invoke-virtual {p0, p2}, Lcom/hz/main/WorldMap;->doJumpMap(Lcom/hz/core/ObjectData;)V

    :cond_4
    return-void
.end method

.method private processMapList(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p2, :cond_5

    const/16 p2, 0x2a96

    .line 675
    invoke-virtual {p1, p2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p2

    check-cast p2, Lcom/hz/gui/GWindow;

    if-nez p2, :cond_0

    return-void

    .line 680
    :cond_0
    iget-object p2, p2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez p2, :cond_1

    return-void

    .line 685
    :cond_1
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hz/core/ObjectData;

    if-nez p2, :cond_2

    return-void

    .line 698
    :cond_2
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 702
    :cond_3
    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v0

    const/16 v1, 0x2a97

    if-eq v0, v1, :cond_4

    const/16 v1, 0x2a98

    if-eq v0, v1, :cond_4

    goto :goto_0

    .line 705
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/hz/main/WorldMap;->doViewMapData(Lcom/hz/ui/UIHandler;Lcom/hz/core/ObjectData;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private processMapPanel(Lcom/hz/ui/UIHandler;I)V
    .locals 0

    return-void
.end method


# virtual methods
.method checkMapSelect(IILcom/hz/core/ObjectData;)V
    .locals 1

    const/4 v0, 0x0

    .line 352
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hz/main/WorldMap;->checkMapSelect(IILcom/hz/core/ObjectData;Z)V

    return-void
.end method

.method checkMapSelect(IILcom/hz/core/ObjectData;Z)V
    .locals 6

    .line 360
    iget v2, p0, Lcom/hz/main/WorldMap;->mapWidth:I

    iget v3, p0, Lcom/hz/main/WorldMap;->mapHeight:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->rectIn(IIIIII)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/16 v1, 0x270f

    const/4 v2, 0x0

    .line 366
    :goto_0
    iget-object v3, p0, Lcom/hz/main/WorldMap;->mapList:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 367
    iget-object v3, p0, Lcom/hz/main/WorldMap;->mapList:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/core/ObjectData;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_2

    if-ne v3, p3, :cond_2

    goto :goto_1

    .line 376
    :cond_2
    iget v4, v3, Lcom/hz/core/ObjectData;->int1:I

    .line 377
    iget v5, v3, Lcom/hz/core/ObjectData;->int2:I

    sub-int/2addr v4, p1

    .line 378
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    sub-int/2addr v5, p2

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    add-int/2addr v4, v5

    if-eqz p4, :cond_3

    const/16 v5, 0x50

    if-lt v4, v5, :cond_3

    goto :goto_1

    :cond_3
    if-ge v4, v1, :cond_4

    move-object v0, v3

    move v1, v4

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    if-nez v0, :cond_6

    return-void

    :cond_6
    if-eqz p4, :cond_7

    .line 409
    iput-object v0, p0, Lcom/hz/main/WorldMap;->curSelectMap:Lcom/hz/core/ObjectData;

    .line 412
    :cond_7
    iget-object p1, p0, Lcom/hz/main/WorldMap;->curSelectMap:Lcom/hz/core/ObjectData;

    if-ne p1, v0, :cond_8

    .line 413
    invoke-virtual {p0}, Lcom/hz/main/WorldMap;->doGetMapList()V

    goto :goto_2

    .line 416
    :cond_8
    iput-object v0, p0, Lcom/hz/main/WorldMap;->curSelectMap:Lcom/hz/core/ObjectData;

    .line 421
    :goto_2
    iget-object p1, p0, Lcom/hz/main/WorldMap;->curSelectMap:Lcom/hz/core/ObjectData;

    if-eqz p1, :cond_9

    .line 422
    iget p1, p1, Lcom/hz/core/ObjectData;->int1:I

    iget-object p2, p0, Lcom/hz/main/WorldMap;->curSelectMap:Lcom/hz/core/ObjectData;

    iget p2, p2, Lcom/hz/core/ObjectData;->int2:I

    invoke-virtual {p0, p1, p2, p4}, Lcom/hz/main/WorldMap;->updateCamera(IIZ)V

    :cond_9
    return-void
.end method

.method createMapListUI(Ljava/lang/String;Ljava/util/Vector;)V
    .locals 1

    const/16 v0, 0x6d

    .line 603
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    .line 604
    invoke-virtual {v0, p0}, Lcom/hz/ui/UIHandler;->setListener(Lcom/hz/ui/UIListener;)V

    .line 605
    invoke-virtual {p0, v0, p1, p2}, Lcom/hz/main/WorldMap;->updateMapListUI(Lcom/hz/ui/UIHandler;Ljava/lang/String;Ljava/util/Vector;)V

    .line 606
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->show()V

    .line 607
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->addUI(Lcom/hz/ui/UIHandler;)V

    return-void
.end method

.method doGetMapList()V
    .locals 2

    .line 150
    iget-object v0, p0, Lcom/hz/main/WorldMap;->curSelectMap:Lcom/hz/core/ObjectData;

    if-nez v0, :cond_0

    return-void

    .line 157
    :cond_0
    iget v0, v0, Lcom/hz/core/ObjectData;->int0:I

    .line 158
    iget-object v1, p0, Lcom/hz/main/WorldMap;->curSelectMap:Lcom/hz/core/ObjectData;

    iget-object v1, v1, Lcom/hz/core/ObjectData;->str0:Ljava/lang/String;

    .line 164
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->createWorldMapListMsg(I)Lcom/hz/net/Message;

    move-result-object v0

    .line 165
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 169
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 174
    :cond_2
    invoke-virtual {p0, v0}, Lcom/hz/main/WorldMap;->fromListBytes(Lcom/hz/net/Message;)Ljava/util/Vector;

    move-result-object v0

    .line 175
    invoke-virtual {p0, v1, v0}, Lcom/hz/main/WorldMap;->createMapListUI(Ljava/lang/String;Ljava/util/Vector;)V

    return-void
.end method

.method doJumpMap(Lcom/hz/core/ObjectData;)V
    .locals 5

    .line 184
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 195
    :cond_1
    iget p1, p1, Lcom/hz/core/ObjectData;->int0:I

    .line 201
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->createWorldMapEnterMsg(I)Lcom/hz/net/Message;

    move-result-object p1

    .line 202
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 206
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 211
    :cond_3
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    .line 213
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    .line 214
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    .line 215
    sget-object v3, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v3, :cond_7

    .line 216
    iget-object v4, v3, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v4, :cond_4

    goto :goto_0

    .line 219
    :cond_4
    iget-object v4, v3, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {v4, v0}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 220
    iget v4, v4, Lcom/hz/core/Item;->id:I

    if-eq v4, v2, :cond_6

    .line 224
    :cond_5
    sget-byte v2, Lcom/hz/main/MsgHandler;->WORLD_REFLASH_ALL:B

    sput-byte v2, Lcom/hz/main/MsgHandler;->worldReflashType:B

    .line 226
    :cond_6
    iget-object v2, v3, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {v2, v0, v1}, Lcom/hz/core/PlayerBag;->removeBagItemByPos(SI)I

    goto :goto_1

    :cond_7
    :goto_0
    return-void

    .line 234
    :cond_8
    :goto_1
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->processDataBlockFlagMsg(Lcom/hz/net/Message;)V

    return-void
.end method

.method doViewMapData(Lcom/hz/ui/UIHandler;Lcom/hz/core/ObjectData;)V
    .locals 8

    if-nez p2, :cond_0

    return-void

    .line 589
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x4

    .line 590
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const/16 v1, 0x9d

    .line 591
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 593
    iget-object v1, p2, Lcom/hz/core/ObjectData;->str1:Ljava/lang/String;

    .line 595
    iget-byte v2, p2, Lcom/hz/core/ObjectData;->byte0:B

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 596
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n/cFFFF00(C\u1ea7n \u0111\u00e1 d\u1ecbch chuy\u1ec3n)/p"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v2, v1

    .line 598
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v3

    const/4 v6, -0x1

    move-object v4, p2

    move-object v5, p0

    move-object v7, p1

    invoke-static/range {v2 .. v7}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method drawMapObject(Ljavax/microedition/lcdui/Graphics;)V
    .locals 14

    const/4 v0, 0x0

    .line 497
    :goto_0
    iget-object v1, p0, Lcom/hz/main/WorldMap;->mapList:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 498
    iget-object v1, p0, Lcom/hz/main/WorldMap;->mapList:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/core/ObjectData;

    if-nez v1, :cond_0

    goto :goto_1

    .line 503
    :cond_0
    iget v2, v1, Lcom/hz/core/ObjectData;->int1:I

    iget v3, p0, Lcom/hz/main/WorldMap;->offsetX:I

    add-int/2addr v2, v3

    .line 504
    iget v3, v1, Lcom/hz/core/ObjectData;->int2:I

    iget v4, p0, Lcom/hz/main/WorldMap;->offsetY:I

    add-int/2addr v3, v4

    .line 506
    iget-object v4, v1, Lcom/hz/core/ObjectData;->str0:Ljava/lang/String;

    add-int/lit8 v6, v2, -0x4

    add-int/lit8 v4, v3, -0x4

    const v5, 0xffc600

    .line 511
    invoke-virtual {p1, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/4 v10, 0x0

    const/16 v11, 0x168

    const/16 v8, 0x8

    const/16 v9, 0x8

    move-object v5, p1

    move v7, v4

    .line 512
    invoke-virtual/range {v5 .. v11}, Ljavax/microedition/lcdui/Graphics;->fillArc(IIIIII)V

    .line 515
    iget-object v5, p0, Lcom/hz/main/WorldMap;->curSelectMap:Lcom/hz/core/ObjectData;

    const/4 v6, 0x1

    if-ne v1, v5, :cond_1

    .line 517
    sget v5, Lcom/hz/main/GameCanvas;->isMotion:I

    if-ne v5, v6, :cond_1

    const v5, 0xffd0

    .line 518
    invoke-virtual {p1, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v8, v2, -0x5

    add-int/lit8 v9, v3, -0x5

    const/4 v12, 0x0

    const/16 v13, 0x168

    const/16 v10, 0xa

    const/16 v11, 0xa

    move-object v7, p1

    .line 519
    invoke-virtual/range {v7 .. v13}, Ljavax/microedition/lcdui/Graphics;->fillArc(IIIIII)V

    .line 525
    :cond_1
    invoke-virtual {v1}, Lcom/hz/core/ObjectData;->getMapStatus()I

    move-result v1

    if-eq v1, v6, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    goto :goto_1

    :cond_2
    const v1, 0xa0fff3

    .line 532
    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 533
    const-string v1, "(Xong)"

    const/16 v3, 0x21

    invoke-virtual {p1, v1, v2, v4, v3}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, -0x6

    .line 528
    invoke-virtual {p0, p1, v2, v3}, Lcom/hz/main/WorldMap;->drawSign(Ljavax/microedition/lcdui/Graphics;II)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method drawSign(Ljavax/microedition/lcdui/Graphics;II)V
    .locals 8

    .line 541
    sget-object v0, Lcom/hz/main/GameView;->signSetBig:Lcom/hz/image/ImageSet;

    if-nez v0, :cond_0

    return-void

    .line 546
    :cond_0
    iget-byte v2, p0, Lcom/hz/main/WorldMap;->haveEventSign:B

    sget v1, Lcom/hz/main/GameCanvas;->isMotion:I

    sub-int v4, p3, v1

    const/4 v6, 0x0

    const/16 v7, 0x21

    const/4 v5, 0x0

    move-object v1, p1

    move v3, p2

    invoke-virtual/range {v0 .. v7}, Lcom/hz/image/ImageSet;->draw(Ljavax/microedition/lcdui/Graphics;IIIZII)V

    return-void
.end method

.method exit()V
    .locals 1

    const/16 v0, 0x14

    .line 275
    invoke-static {v0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    return-void
.end method

.method fromBytes(Lcom/hz/net/Message;)V
    .locals 7

    .line 107
    iget-object v0, p0, Lcom/hz/main/WorldMap;->mapList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    .line 109
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 111
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    invoke-static {v2}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v2

    .line 112
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v3

    .line 113
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v4

    .line 114
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v5

    .line 115
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v6

    .line 116
    invoke-static {v2, v4, v5, v3, v6}, Lcom/hz/core/ObjectData;->createWorldMapPosObject(IIILjava/lang/String;I)Lcom/hz/core/ObjectData;

    move-result-object v2

    .line 122
    iget-object v3, p0, Lcom/hz/main/WorldMap;->mapList:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method fromListBytes(Lcom/hz/net/Message;)Ljava/util/Vector;
    .locals 8

    .line 132
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 134
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 136
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    .line 137
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v4

    .line 138
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v5

    .line 139
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v6

    .line 140
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    .line 141
    invoke-static {v3, v4, v5, v6, v7}, Lcom/hz/core/ObjectData;->createWorldMapObject(ILjava/lang/String;Ljava/lang/String;IB)Lcom/hz/core/ObjectData;

    move-result-object v3

    .line 142
    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method handleKey(I)V
    .locals 4

    const/4 v0, -0x7

    if-ne p1, v0, :cond_0

    .line 242
    invoke-virtual {p0}, Lcom/hz/main/WorldMap;->exit()V

    return-void

    .line 248
    :cond_0
    iget v0, p0, Lcom/hz/main/WorldMap;->mapWidthHalf:I

    .line 249
    iget v1, p0, Lcom/hz/main/WorldMap;->mapHeightHalf:I

    .line 250
    iget-object v2, p0, Lcom/hz/main/WorldMap;->curSelectMap:Lcom/hz/core/ObjectData;

    if-eqz v2, :cond_1

    .line 251
    iget v0, v2, Lcom/hz/core/ObjectData;->int1:I

    .line 252
    iget-object v1, p0, Lcom/hz/main/WorldMap;->curSelectMap:Lcom/hz/core/ObjectData;

    iget v1, v1, Lcom/hz/core/ObjectData;->int2:I

    :cond_1
    const/4 v2, -0x6

    if-eq p1, v2, :cond_4

    const/16 v2, 0x32

    if-eq p1, v2, :cond_3

    const/16 v3, 0x38

    if-eq p1, v3, :cond_2

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    add-int/2addr v0, v2

    .line 264
    iget-object p1, p0, Lcom/hz/main/WorldMap;->curSelectMap:Lcom/hz/core/ObjectData;

    invoke-virtual {p0, v0, v1, p1}, Lcom/hz/main/WorldMap;->checkMapSelect(IILcom/hz/core/ObjectData;)V

    goto :goto_0

    :pswitch_1
    sub-int/2addr v0, v2

    .line 261
    iget-object p1, p0, Lcom/hz/main/WorldMap;->curSelectMap:Lcom/hz/core/ObjectData;

    invoke-virtual {p0, v0, v1, p1}, Lcom/hz/main/WorldMap;->checkMapSelect(IILcom/hz/core/ObjectData;)V

    goto :goto_0

    :cond_2
    add-int/2addr v1, v2

    .line 270
    iget-object p1, p0, Lcom/hz/main/WorldMap;->curSelectMap:Lcom/hz/core/ObjectData;

    invoke-virtual {p0, v0, v1, p1}, Lcom/hz/main/WorldMap;->checkMapSelect(IILcom/hz/core/ObjectData;)V

    goto :goto_0

    :cond_3
    sub-int/2addr v1, v2

    .line 267
    iget-object p1, p0, Lcom/hz/main/WorldMap;->curSelectMap:Lcom/hz/core/ObjectData;

    invoke-virtual {p0, v0, v1, p1}, Lcom/hz/main/WorldMap;->checkMapSelect(IILcom/hz/core/ObjectData;)V

    goto :goto_0

    :cond_4
    :pswitch_2
    const/4 p1, 0x0

    .line 258
    invoke-virtual {p0, v0, v1, p1}, Lcom/hz/main/WorldMap;->checkMapSelect(IILcom/hz/core/ObjectData;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x34
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method handlerMouseDragged()V
    .locals 7

    .line 301
    sget v0, Lcom/hz/main/GameCanvas;->pointDraggedFlag:I

    invoke-static {v0}, Lcom/hz/main/GameCanvas;->getXFromPointer(I)I

    move-result v0

    .line 302
    sget v1, Lcom/hz/main/GameCanvas;->pointDraggedFlag:I

    invoke-static {v1}, Lcom/hz/main/GameCanvas;->getYFromPointer(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 308
    :cond_0
    iget v2, p0, Lcom/hz/main/WorldMap;->pressX:I

    sub-int v2, v0, v2

    .line 309
    iget v3, p0, Lcom/hz/main/WorldMap;->pressY:I

    sub-int v3, v1, v3

    .line 310
    iget v4, p0, Lcom/hz/main/WorldMap;->dragDistance:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v6

    add-int/2addr v5, v6

    add-int/2addr v4, v5

    iput v4, p0, Lcom/hz/main/WorldMap;->dragDistance:I

    .line 311
    iget v4, p0, Lcom/hz/main/WorldMap;->offsetXMax:I

    const/4 v5, 0x0

    if-gez v4, :cond_1

    .line 312
    iget v6, p0, Lcom/hz/main/WorldMap;->offsetX:I

    invoke-static {v6, v2, v4, v5}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result v2

    iput v2, p0, Lcom/hz/main/WorldMap;->offsetX:I

    .line 313
    iput v2, p0, Lcom/hz/main/WorldMap;->targetOffsetX:I

    .line 315
    :cond_1
    iget v2, p0, Lcom/hz/main/WorldMap;->offsetYMax:I

    if-gez v2, :cond_2

    .line 316
    iget v4, p0, Lcom/hz/main/WorldMap;->offsetY:I

    invoke-static {v4, v3, v2, v5}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result v2

    iput v2, p0, Lcom/hz/main/WorldMap;->offsetY:I

    .line 317
    iput v2, p0, Lcom/hz/main/WorldMap;->targetOffsetY:I

    .line 320
    :cond_2
    iput v0, p0, Lcom/hz/main/WorldMap;->pressX:I

    .line 321
    iput v1, p0, Lcom/hz/main/WorldMap;->pressY:I

    const/high16 v0, -0x80000000

    .line 325
    sput v0, Lcom/hz/main/GameCanvas;->pointDraggedFlag:I

    :cond_3
    :goto_0
    return-void
.end method

.method handlerMousePressed()V
    .locals 3

    .line 285
    sget v0, Lcom/hz/main/GameCanvas;->pointPressedFlag:I

    invoke-static {v0}, Lcom/hz/main/GameCanvas;->getXFromPointer(I)I

    move-result v0

    .line 286
    sget v1, Lcom/hz/main/GameCanvas;->pointPressedFlag:I

    invoke-static {v1}, Lcom/hz/main/GameCanvas;->getYFromPointer(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 292
    :cond_0
    iput v0, p0, Lcom/hz/main/WorldMap;->pressX:I

    .line 293
    iput v1, p0, Lcom/hz/main/WorldMap;->pressY:I

    const/4 v0, 0x0

    .line 294
    iput v0, p0, Lcom/hz/main/WorldMap;->dragDistance:I

    const/high16 v0, -0x80000000

    .line 296
    sput v0, Lcom/hz/main/GameCanvas;->pointPressedFlag:I

    :cond_1
    :goto_0
    return-void
.end method

.method handlerMouseReleased()V
    .locals 4

    .line 331
    sget v0, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    invoke-static {v0}, Lcom/hz/main/GameCanvas;->getXFromPointer(I)I

    move-result v0

    .line 332
    sget v1, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    invoke-static {v1}, Lcom/hz/main/GameCanvas;->getYFromPointer(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 338
    :cond_0
    iget v2, p0, Lcom/hz/main/WorldMap;->dragDistance:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_1

    return-void

    .line 343
    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/hz/main/WorldMap;->handlerPanelMouseReleased(II)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    .line 348
    :cond_2
    iget v2, p0, Lcom/hz/main/WorldMap;->offsetX:I

    sub-int/2addr v0, v2

    iget v2, p0, Lcom/hz/main/WorldMap;->offsetY:I

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/hz/main/WorldMap;->checkMapSelect(IILcom/hz/core/ObjectData;Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method logicMap(I)V
    .locals 3

    .line 462
    invoke-virtual {p0, p1}, Lcom/hz/main/WorldMap;->handleKey(I)V

    .line 463
    invoke-virtual {p0}, Lcom/hz/main/WorldMap;->handlerMousePressed()V

    .line 464
    invoke-virtual {p0}, Lcom/hz/main/WorldMap;->handlerMouseDragged()V

    .line 465
    invoke-virtual {p0}, Lcom/hz/main/WorldMap;->handlerMouseReleased()V

    .line 468
    invoke-static {}, Lcom/hz/main/MsgHandler;->doSoftSync()V

    .line 471
    iget p1, p0, Lcom/hz/main/WorldMap;->targetOffsetX:I

    iget v0, p0, Lcom/hz/main/WorldMap;->offsetX:I

    if-ne p1, v0, :cond_0

    iget v1, p0, Lcom/hz/main/WorldMap;->targetOffsetY:I

    iget v2, p0, Lcom/hz/main/WorldMap;->offsetY:I

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    .line 472
    invoke-static {v0, p1, v1}, Lcom/hz/common/Tool;->entropy(IIZ)I

    move-result p1

    iput p1, p0, Lcom/hz/main/WorldMap;->offsetX:I

    .line 473
    iget p1, p0, Lcom/hz/main/WorldMap;->offsetY:I

    iget v0, p0, Lcom/hz/main/WorldMap;->targetOffsetY:I

    invoke-static {p1, v0, v1}, Lcom/hz/common/Tool;->entropy(IIZ)I

    move-result p1

    iput p1, p0, Lcom/hz/main/WorldMap;->offsetY:I

    :cond_1
    return-void
.end method

.method paintMap(Ljavax/microedition/lcdui/Graphics;)V
    .locals 4

    .line 481
    invoke-static {p1}, Lcom/hz/main/GameView;->clearScreen(Ljavax/microedition/lcdui/Graphics;)V

    .line 483
    iget-object v0, p0, Lcom/hz/main/WorldMap;->img:Ljavax/microedition/lcdui/Image;

    iget v1, p0, Lcom/hz/main/WorldMap;->offsetX:I

    iget v2, p0, Lcom/hz/main/WorldMap;->offsetY:I

    const/16 v3, 0x14

    invoke-static {p1, v0, v1, v2, v3}, Lcom/hz/common/Utilities;->drawGameImage(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    .line 488
    invoke-virtual {p0, p1}, Lcom/hz/main/WorldMap;->drawMapObject(Ljavax/microedition/lcdui/Graphics;)V

    .line 490
    iget-object v0, p0, Lcom/hz/main/WorldMap;->panelUI:Lcom/hz/ui/UIHandler;

    if-eqz v0, :cond_0

    .line 491
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->draw(Ljavax/microedition/lcdui/Graphics;)V

    :cond_0
    return-void
.end method

.method public processLayerAction(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 752
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v0

    const/16 v1, 0xf

    if-eq v0, v1, :cond_3

    const/16 v1, 0x6d

    if-eq v0, v1, :cond_2

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 755
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hz/main/WorldMap;->processMapPanel(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 759
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hz/main/WorldMap;->processMapList(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 763
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hz/main/WorldMap;->processInfoList(Lcom/hz/ui/UIHandler;I)V

    :goto_0
    return-void
.end method

.method public processLayerClose(Lcom/hz/ui/UIHandler;)V
    .locals 0

    .line 770
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void
.end method

.method updateCamera(IIZ)V
    .locals 3

    .line 453
    iget v0, p0, Lcom/hz/main/WorldMap;->mapWidth:I

    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_HALF_WIDTH:I

    invoke-static {p1, v0, v1, v2}, Lcom/hz/common/Tool;->getOffsetValue(IIII)I

    move-result p1

    iput p1, p0, Lcom/hz/main/WorldMap;->targetOffsetX:I

    .line 454
    iget p1, p0, Lcom/hz/main/WorldMap;->mapHeight:I

    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_HALF_HEIGHT:I

    invoke-static {p2, p1, v0, v1}, Lcom/hz/common/Tool;->getOffsetValue(IIII)I

    move-result p1

    iput p1, p0, Lcom/hz/main/WorldMap;->targetOffsetY:I

    const/4 p2, 0x1

    if-ne p3, p2, :cond_0

    .line 456
    iget p2, p0, Lcom/hz/main/WorldMap;->targetOffsetX:I

    iput p2, p0, Lcom/hz/main/WorldMap;->offsetX:I

    .line 457
    iput p1, p0, Lcom/hz/main/WorldMap;->offsetY:I

    :cond_0
    return-void
.end method

.method updateMapListUI(Lcom/hz/ui/UIHandler;Ljava/lang/String;Ljava/util/Vector;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x2a9a

    .line 617
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GLabel;

    if-eqz v0, :cond_1

    .line 619
    invoke-virtual {v0, p2}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    :cond_1
    const/16 p2, 0x2a96

    .line 622
    invoke-virtual {p1, p2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p2

    check-cast p2, Lcom/hz/gui/GWindow;

    if-nez p2, :cond_2

    return-void

    :cond_2
    const/16 v0, 0x2a97

    .line 627
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GContainer;

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    .line 632
    :goto_0
    invoke-virtual {p3}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    .line 634
    invoke-virtual {p3, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/core/ObjectData;

    if-nez v1, :cond_4

    goto :goto_1

    .line 639
    :cond_4
    iget-object v2, v1, Lcom/hz/core/ObjectData;->str0:Ljava/lang/String;

    .line 641
    invoke-virtual {p1}, Lcom/hz/gui/GContainer;->getClone()Lcom/hz/gui/GWidget;

    move-result-object v3

    check-cast v3, Lcom/hz/gui/GContainer;

    const/16 v4, 0x2a99

    .line 643
    invoke-virtual {v3, v4}, Lcom/hz/gui/GContainer;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v4

    check-cast v4, Lcom/hz/gui/GLabel;

    if-eqz v4, :cond_5

    .line 645
    invoke-virtual {v4, v2}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 646
    invoke-virtual {v1}, Lcom/hz/core/ObjectData;->getMapStatus()I

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_5

    .line 647
    iget-byte v2, p0, Lcom/hz/main/WorldMap;->haveEventSign:B

    const/16 v5, 0x400

    invoke-virtual {v4, v2, v5}, Lcom/hz/gui/GLabel;->setIconValue(BI)V

    .line 651
    :cond_5
    invoke-virtual {v3, v1}, Lcom/hz/gui/GContainer;->setObj(Ljava/lang/Object;)V

    .line 652
    invoke-virtual {p2, v3}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 655
    :cond_6
    iget-object p1, p2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez p1, :cond_7

    .line 657
    invoke-virtual {p2}, Lcom/hz/gui/GWindow;->setFirstFocus()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    return-void
.end method
