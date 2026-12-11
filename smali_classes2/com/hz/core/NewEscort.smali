.class public Lcom/hz/core/NewEscort;
.super Lcom/hz/core/Escort;
.source "NewEscort.java"


# static fields
.field public static final DRAW_INDEX_LIB_WH:B = 0x1t

.field public static final DRAW_INDEX_TIME:B = 0x0t

.field public static final DRAW_INDEX_UI_WH:B = 0x2t

.field public static final KEYMOVE:I = 0x28

.field public static checkXX:I

.field public static checkYY:I

.field public static selectx:I


# instance fields
.field dragDistance:I

.field public drawXY:[[I

.field hunPosID:B

.field img:Ljavax/microedition/lcdui/Image;

.field public keypoint:Lcom/hz/core/NewEscortPoint;

.field protected mapHeight:I

.field protected mapHeightHalf:I

.field protected mapWidth:I

.field protected mapWidthHalf:I

.field myPosID:B

.field public newEscortUI:Lcom/hz/ui/UIHandler;

.field offsetX:I

.field offsetXMax:I

.field offsetY:I

.field offsetYMax:I

.field public pointList:[Lcom/hz/core/NewEscortPoint;

.field pressX:I

.field pressY:I

.field selectPos:I

.field targetOffsetX:I

.field targetOffsetY:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 76
    invoke-direct {p0}, Lcom/hz/core/Escort;-><init>()V

    const/4 v0, 0x2

    .line 51
    new-array v1, v0, [I

    const/4 v2, 0x1

    aput v0, v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x3

    aput v3, v1, v2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    iput-object v1, p0, Lcom/hz/core/NewEscort;->drawXY:[[I

    const/16 v1, 0x140

    .line 59
    iput v1, p0, Lcom/hz/core/NewEscort;->mapWidth:I

    const/16 v1, 0x1e0

    .line 60
    iput v1, p0, Lcom/hz/core/NewEscort;->mapHeight:I

    const/4 v2, -0x1

    .line 381
    iput v2, p0, Lcom/hz/core/NewEscort;->selectPos:I

    const/16 v2, 0x140

    .line 504
    div-int/2addr v2, v0

    iput v2, p0, Lcom/hz/core/NewEscort;->mapWidthHalf:I

    .line 505
    div-int/2addr v1, v0

    iput v1, p0, Lcom/hz/core/NewEscort;->mapHeightHalf:I

    return-void
.end method

.method private checkPointSelect(II)Z
    .locals 13

    .line 698
    iget-object v0, p0, Lcom/hz/core/NewEscort;->drawXY:[[I

    const/4 v1, 0x2

    aget-object v1, v0, v1

    const/4 v2, 0x0

    aget v3, v1, v2

    const/4 v4, 0x1

    .line 699
    aget v1, v1, v4

    .line 700
    aget-object v0, v0, v4

    aget v11, v0, v2

    .line 701
    aget v0, v0, v4

    .line 702
    :goto_0
    iget-object v5, p0, Lcom/hz/core/NewEscort;->pointList:[Lcom/hz/core/NewEscortPoint;

    array-length v6, v5

    if-ge v2, v6, :cond_2

    .line 703
    aget-object v12, v5, v2

    if-nez v12, :cond_0

    goto :goto_1

    .line 708
    :cond_0
    invoke-virtual {v12, v3}, Lcom/hz/core/NewEscortPoint;->getAbsPx(I)S

    move-result v5

    div-int/lit8 v6, v11, 0x2

    sub-int/2addr v5, v6

    invoke-virtual {v12, v1}, Lcom/hz/core/NewEscortPoint;->getAbsPy(I)S

    move-result v6

    div-int/lit8 v7, v0, 0x2

    sub-int/2addr v6, v7

    move v7, v11

    move v8, v0

    move v9, p1

    move v10, p2

    invoke-static/range {v5 .. v10}, Lcom/hz/common/Tool;->rectIn(IIIIII)Z

    move-result v5

    if-nez v5, :cond_1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 p1, 0x232a

    .line 714
    invoke-static {p1, p0, v12}, Lcom/hz/core/NewEscort;->doEventNewEscort(ILcom/hz/core/NewEscort;Lcom/hz/core/NewEscortPoint;)V

    :cond_2
    return v4
.end method

.method public static doEscortRobListMsg(II)[Ljava/lang/Object;
    .locals 11

    .line 995
    invoke-static {p0, p1}, Lcom/hz/main/MsgHandler;->createNewEscortRobList(II)Lcom/hz/net/Message;

    move-result-object p0

    .line 997
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    .line 1001
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_1

    return-object p1

    .line 1006
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result p1

    .line 1007
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 1013
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    .line 1016
    new-instance v4, Lcom/hz/core/NewEscort;

    invoke-direct {v4}, Lcom/hz/core/NewEscort;-><init>()V

    .line 1018
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/hz/core/NewEscort;->setId(I)V

    .line 1019
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/hz/core/NewEscort;->setMoney1(I)V

    .line 1020
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/hz/core/NewEscort;->setMoney2(I)V

    .line 1021
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/hz/core/NewEscort;->setMoney3(I)V

    .line 1023
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    .line 1024
    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    move v7, v2

    :goto_1
    if-ge v7, v5, :cond_3

    .line 1027
    new-instance v8, Lcom/hz/actor/Model;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Lcom/hz/actor/Model;-><init>(B)V

    .line 1028
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/hz/actor/Model;->setName(Ljava/lang/String;)V

    .line 1029
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    invoke-virtual {v8, v9}, Lcom/hz/actor/Model;->setLevel(B)V

    .line 1030
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    invoke-virtual {v8, v9}, Lcom/hz/actor/Model;->setJob(B)V

    .line 1031
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    invoke-virtual {v8, v9}, Lcom/hz/actor/Model;->setType(B)V

    .line 1032
    invoke-virtual {v6, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    if-nez v7, :cond_2

    .line 1034
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ""

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v9, v8}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "[%U ng\u01b0\u1eddi]%U"

    invoke-static {v9, v8}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/hz/core/NewEscort;->setSimpleDesc(Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 1037
    :cond_3
    invoke-static {v6}, Lcom/hz/core/Escort;->getModelListDesc(Ljava/util/Vector;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/hz/core/NewEscort;->setTeamDesc(Ljava/lang/String;)V

    .line 1039
    invoke-virtual {v1, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 1042
    :cond_4
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v1, p1, v2

    const/4 v0, 0x1

    aput-object p0, p1, v0

    return-object p1
.end method

.method public static doEventEscortRobList(ILcom/hz/core/Escort;)V
    .locals 2

    const/16 v0, 0x2bc2

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2bc4

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 1048
    :cond_0
    invoke-static {p1}, Lcom/hz/core/Escort;->doEscortRobMsg(Lcom/hz/core/Escort;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 1049
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 1054
    invoke-virtual {p1}, Lcom/hz/core/Escort;->getTeamDesc()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    const/4 v0, 0x1

    const-string/jumbo v1, "\u0110\u1ed9i ng\u0169 nhi\u1ec7m v\u1ee5"

    invoke-static {v1, p0, p1, v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/hz/ui/UIHandler;

    :cond_2
    :goto_0
    return-void
.end method

.method public static doEventNewEscort(ILcom/hz/core/NewEscort;Lcom/hz/core/NewEscortPoint;)V
    .locals 1

    const/16 v0, 0x232a

    if-eq p0, v0, :cond_3

    const/16 p2, 0x232b

    if-eq p0, p2, :cond_2

    const/16 p2, 0x232d

    if-eq p0, p2, :cond_1

    const/16 p1, 0x2bc8

    if-eq p0, p1, :cond_0

    const/16 p1, 0x2bc9

    if-eq p0, p1, :cond_0

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    .line 1072
    :cond_0
    :pswitch_0
    invoke-static {p0}, Lcom/hz/ui/UIAction;->doMenuButton(I)V

    goto :goto_0

    .line 1078
    :cond_1
    invoke-static {p1}, Lcom/hz/core/Escort;->doEscortListPlayer(Lcom/hz/core/Escort;)Z

    goto :goto_0

    .line 1075
    :cond_2
    invoke-static {}, Lcom/hz/core/Escort;->doEscortPostQuitMsg()Z

    goto :goto_0

    .line 1081
    :cond_3
    invoke-static {p1, p2}, Lcom/hz/core/NewEscort;->doNewEscortMove(Lcom/hz/core/NewEscort;Lcom/hz/core/NewEscortPoint;)Z

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2bc3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static doNewEscortMove(Lcom/hz/core/NewEscort;Lcom/hz/core/NewEscortPoint;)Z
    .locals 9

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 796
    :cond_0
    invoke-static {p0, p1}, Lcom/hz/core/NewEscort;->isCanMove(Lcom/hz/core/NewEscort;Lcom/hz/core/NewEscortPoint;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 800
    :cond_1
    iget p1, p1, Lcom/hz/core/NewEscortPoint;->id:I

    const/4 v1, -0x1

    invoke-static {p1, v1}, Lcom/hz/main/MsgHandler;->createEscortMoveMsg(II)Lcom/hz/net/Message;

    move-result-object p1

    .line 801
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_2

    return v0

    .line 804
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_3

    return v0

    .line 809
    :cond_3
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_4

    return v0

    .line 814
    :cond_4
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-gtz v1, :cond_5

    .line 817
    invoke-static {p0}, Lcom/hz/core/Escort;->clearRefreshTime(Lcom/hz/core/Escort;)V

    goto :goto_2

    .line 821
    :cond_5
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v2

    .line 822
    new-array v3, v1, [I

    .line 823
    new-array v4, v1, [Ljava/lang/String;

    move v5, v0

    :goto_0
    if-ge v5, v1, :cond_6

    .line 828
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v6

    aput v6, v3, v5

    .line 829
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 836
    :cond_6
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v6

    invoke-virtual {p0, v5, v6}, Lcom/hz/core/NewEscort;->refreshTime(II)V

    .line 840
    new-instance v5, Ljava/util/Vector;

    invoke-direct {v5}, Ljava/util/Vector;-><init>()V

    move v6, v0

    :goto_1
    if-ge v6, v1, :cond_7

    .line 842
    new-instance v7, Ljava/lang/Integer;

    aget v8, v3, v6

    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 845
    :cond_7
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v1

    const/16 v6, 0xa

    const/4 v7, 0x0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v1

    .line 844
    invoke-static/range {v2 .. v7}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v2, 0x10

    .line 847
    invoke-virtual {v1, v0, v2}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    .line 851
    :cond_8
    :goto_2
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    .line 853
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result p1

    iput-byte p1, p0, Lcom/hz/core/NewEscort;->myPosID:B

    :cond_9
    return v1

    :cond_a
    :goto_3
    return v0
.end method

.method public static doSelectPoint(Lcom/hz/core/NewEscortPoint;Lcom/hz/core/NewEscort;I)Lcom/hz/core/NewEscortPoint;
    .locals 2

    const/16 v0, 0x32

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    const/16 v0, 0x34

    if-eq p2, v0, :cond_0

    const/16 v0, 0x36

    if-eq p2, v0, :cond_0

    const/16 v0, 0x38

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 584
    :cond_0
    sget p2, Lcom/hz/core/NewEscort;->selectx:I

    add-int/lit8 p2, p2, 0x1

    sput p2, Lcom/hz/core/NewEscort;->selectx:I

    .line 585
    iget-object v0, p0, Lcom/hz/core/NewEscortPoint;->connectID:[B

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-gt p2, v0, :cond_1

    sget p2, Lcom/hz/core/NewEscort;->selectx:I

    if-gez p2, :cond_2

    :cond_1
    const/4 p2, 0x0

    .line 586
    sput p2, Lcom/hz/core/NewEscort;->selectx:I

    .line 589
    :cond_2
    iget-object p0, p0, Lcom/hz/core/NewEscortPoint;->connectID:[B

    sget p2, Lcom/hz/core/NewEscort;->selectx:I

    aget-byte p0, p0, p2

    invoke-virtual {p1, p0}, Lcom/hz/core/NewEscort;->getNewEscortPointByID(I)Lcom/hz/core/NewEscortPoint;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v1

    .line 594
    :cond_3
    iput-object p0, p1, Lcom/hz/core/NewEscort;->keypoint:Lcom/hz/core/NewEscortPoint;

    .line 601
    invoke-virtual {p1, p0}, Lcom/hz/core/NewEscort;->setSelectPos(Lcom/hz/core/NewEscortPoint;)V

    move-object v1, p0

    :goto_0
    return-object v1
.end method

.method public static fromBytes(Lcom/hz/net/Message;Lcom/hz/sprite/GameSprite;)Lcom/hz/core/Escort;
    .locals 18

    const/4 v0, 0x0

    .line 88
    :try_start_0
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/16 v1, 0x6f

    .line 93
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 97
    invoke-virtual {v1}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hz/gui/GContainer;->getW()I

    move-result v3

    .line 98
    invoke-virtual {v1}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hz/gui/GContainer;->getH()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    move v3, v1

    .line 101
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    .line 103
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getInt()I

    move-result v6

    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getShort()S

    move-result v7

    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v8

    .line 109
    new-array v9, v4, [Lcom/hz/core/NewEscortPoint;

    move v10, v2

    :goto_1
    if-ge v10, v4, :cond_2

    move-object/from16 v11, p0

    .line 111
    invoke-static {v11, v3, v1}, Lcom/hz/core/NewEscortPoint;->fromNewEscortPoint(Lcom/hz/net/Message;II)Lcom/hz/core/NewEscortPoint;

    move-result-object v12

    aput-object v12, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    move-object/from16 v11, p0

    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_3

    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v12

    .line 121
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v14

    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v16

    .line 124
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    .line 125
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v10

    move-wide v11, v12

    move-wide v13, v14

    move-wide/from16 v15, v16

    goto :goto_3

    .line 129
    :cond_3
    sget-object v4, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v4}, Lcom/hz/actor/Player;->clearFightPower()V

    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    move v10, v2

    :goto_2
    if-ge v10, v4, :cond_4

    .line 132
    sget-object v12, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getShort()S

    move-result v13

    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getShort()S

    move-result v14

    invoke-virtual {v12, v13, v14}, Lcom/hz/actor/Player;->addFightPower(II)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    .line 134
    :cond_4
    sget-object v4, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v4}, Lcom/hz/actor/Player;->checkHPMP()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-wide/16 v12, 0x0

    const/4 v10, -0x1

    move v4, v2

    move-wide v15, v12

    move-wide v11, v15

    move-wide v13, v11

    .line 152
    :goto_3
    :try_start_1
    new-instance v0, Lcom/hz/core/NewEscort;

    invoke-direct {v0}, Lcom/hz/core/NewEscort;-><init>()V

    .line 155
    iput-object v9, v0, Lcom/hz/core/NewEscort;->pointList:[Lcom/hz/core/NewEscortPoint;

    .line 158
    iput-byte v8, v0, Lcom/hz/core/NewEscort;->myPosID:B

    .line 161
    iput-byte v10, v0, Lcom/hz/core/NewEscort;->hunPosID:B

    .line 164
    iput-byte v1, v0, Lcom/hz/core/NewEscort;->type:B

    .line 167
    iput v7, v0, Lcom/hz/core/NewEscort;->round:I

    if-ne v1, v3, :cond_5

    .line 171
    invoke-virtual {v0, v4}, Lcom/hz/core/NewEscort;->setRobMove(I)V

    .line 172
    new-instance v1, Lcom/hz/actor/ListPlayer;

    invoke-direct {v1}, Lcom/hz/actor/ListPlayer;-><init>()V

    iput-object v1, v0, Lcom/hz/core/NewEscort;->robEscortModel:Lcom/hz/actor/ListPlayer;

    .line 173
    iget-object v1, v0, Lcom/hz/core/NewEscort;->robEscortModel:Lcom/hz/actor/ListPlayer;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/hz/actor/ListPlayer;->setDir(B)V

    .line 174
    iget-object v1, v0, Lcom/hz/core/NewEscort;->robEscortModel:Lcom/hz/actor/ListPlayer;

    invoke-static/range {p1 .. p1}, Lcom/hz/sprite/GameSprite;->cloneSprite(Lcom/hz/sprite/GameSprite;)Lcom/hz/sprite/GameSprite;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/hz/actor/ListPlayer;->setPlayerSprite(Lcom/hz/sprite/GameSprite;)V

    .line 175
    iget-object v1, v0, Lcom/hz/core/NewEscort;->robEscortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v1, v2}, Lcom/hz/actor/ListPlayer;->setAnimationByDir(Z)V

    .line 177
    iget-object v1, v0, Lcom/hz/core/NewEscort;->robEscortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v0, v3}, Lcom/hz/core/NewEscort;->getHunPosXY(Z)I

    move-result v3

    invoke-virtual {v0, v2}, Lcom/hz/core/NewEscort;->getHunPosXY(Z)I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcom/hz/actor/ListPlayer;->setPos(II)V

    const/16 v17, 0x0

    .line 178
    invoke-static/range {v11 .. v17}, Lcom/hz/sprite/GameSprite;->createSpriteByIcon(JJJZ)Lcom/hz/sprite/GameSprite;

    move-result-object v1

    goto :goto_4

    :cond_5
    move-object/from16 v1, p1

    .line 182
    :goto_4
    new-instance v3, Lcom/hz/actor/ListPlayer;

    invoke-direct {v3}, Lcom/hz/actor/ListPlayer;-><init>()V

    iput-object v3, v0, Lcom/hz/core/NewEscort;->escortModel:Lcom/hz/actor/ListPlayer;

    .line 183
    iget-object v3, v0, Lcom/hz/core/NewEscort;->escortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v3, v2}, Lcom/hz/actor/ListPlayer;->setDir(B)V

    .line 184
    iget-object v3, v0, Lcom/hz/core/NewEscort;->escortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v3, v1}, Lcom/hz/actor/ListPlayer;->setPlayerSprite(Lcom/hz/sprite/GameSprite;)V

    .line 185
    iget-object v1, v0, Lcom/hz/core/NewEscort;->escortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v1, v2}, Lcom/hz/actor/ListPlayer;->setAnimationByDir(Z)V

    .line 188
    const-string v1, "/common/"

    const/16 v2, 0x217

    invoke-static {v1, v2}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/NewEscort;->imgSet:Lcom/hz/image/ImageSet;

    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    int-to-long v3, v5

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/hz/core/NewEscort;->nextMoveTime:J

    .line 193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    int-to-long v3, v6

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/hz/core/NewEscort;->nextOverTime:J

    .line 195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x1388

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/hz/core/NewEscort;->nextUpdateTime:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    :catch_1
    return-object v0
.end method

.method public static isCanMove(Lcom/hz/core/NewEscort;Lcom/hz/core/NewEscortPoint;)Z
    .locals 1

    .line 744
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p1}, Lcom/hz/actor/Player;->isMember()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 745
    const-string/jumbo p0, "\u0110\u1ed9i vi\u00ean kh\u00f4ng th\u1ec3 thao t\u00e1c chuy\u1ec3n ch\u1ec9 l\u1ec7nh!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    .line 749
    :cond_0
    invoke-virtual {p0}, Lcom/hz/core/NewEscort;->getEscortRobModel()Lcom/hz/actor/ListPlayer;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 751
    invoke-virtual {p0}, Lcom/hz/core/NewEscort;->isRobMove()Z

    move-result p1

    if-nez p1, :cond_2

    .line 752
    const-string p0, "Ch\u01b0a t\u1edbi hi\u1ec7p c\u1ee7a mi, c\u1ea7n \u0111\u1ee3i \u0111\u1ed1i ph\u01b0\u01a1ng d\u1ecbch chuy\u1ec3n m\u1edbi c\u00f3 th\u1ec3 h\u00e0nh \u0111\u1ed9ng!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    .line 758
    :cond_1
    invoke-virtual {p0}, Lcom/hz/core/NewEscort;->isMoveTime()Z

    move-result p1

    if-nez p1, :cond_2

    .line 759
    const-string p0, "CD di d\u1ed9ng \u0111ang ch\u1edd, h\u00e3y \u0111\u1ee3i!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    :cond_2
    const/4 p1, 0x1

    .line 765
    invoke-virtual {p0, p1}, Lcom/hz/core/NewEscort;->isStatus(I)Z

    move-result p0

    if-ne p0, p1, :cond_3

    .line 766
    const-string p0, "Mi \u0111\u00e3 truy\u1ec1n ch\u1ec9 l\u1ec7nh, h\u00e3y \u0111\u1ee3i server c\u1eadp nh\u1eadt!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    :cond_3
    return p1
.end method

.method public static processEscrotRefreshPosMsg(Lcom/hz/net/Message;Lcom/hz/core/NewEscort;)V
    .locals 7

    .line 869
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 871
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 872
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    .line 873
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    .line 877
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 879
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    .line 880
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v6

    .line 882
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p0

    if-eqz p1, :cond_0

    .line 884
    iput-byte p0, p1, Lcom/hz/core/NewEscort;->favourerStatus:B

    .line 886
    invoke-virtual {p1, v4}, Lcom/hz/core/NewEscort;->setRobMove(I)V

    .line 887
    iput-byte v6, p1, Lcom/hz/core/NewEscort;->hunPosID:B

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 896
    :cond_1
    iput-byte v0, p1, Lcom/hz/core/NewEscort;->myPosID:B

    .line 898
    iget-object p0, p1, Lcom/hz/core/NewEscort;->escortModel:Lcom/hz/actor/ListPlayer;

    if-eqz p0, :cond_2

    .line 901
    invoke-virtual {p1}, Lcom/hz/core/NewEscort;->doMove()V

    .line 905
    :cond_2
    iget-byte p0, p1, Lcom/hz/core/NewEscort;->myPosID:B

    invoke-virtual {p1, p0}, Lcom/hz/core/NewEscort;->getNewEscortPointByID(I)Lcom/hz/core/NewEscortPoint;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 907
    iput-boolean v5, p0, Lcom/hz/core/NewEscortPoint;->isPass:Z

    .line 910
    :cond_3
    iput v3, p1, Lcom/hz/core/NewEscort;->round:I

    .line 911
    invoke-virtual {p1, v1, v2}, Lcom/hz/core/NewEscort;->refreshTime(II)V

    .line 914
    iget-object p0, p1, Lcom/hz/core/NewEscort;->robEscortModel:Lcom/hz/actor/ListPlayer;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    .line 916
    invoke-virtual {p1, v5}, Lcom/hz/core/NewEscort;->getHunPosXY(Z)I

    move-result v1

    invoke-virtual {p1, v0}, Lcom/hz/core/NewEscort;->getHunPosXY(Z)I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/hz/actor/Model;->setPos(II)V

    .line 924
    :cond_4
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->updateDataToNewEscortUI(Z)V

    return-void
.end method


# virtual methods
.method public doMove()V
    .locals 8

    const/4 v0, 0x0

    .line 933
    iput v0, p0, Lcom/hz/core/NewEscort;->moveCount:I

    .line 939
    iget-object v1, p0, Lcom/hz/core/NewEscort;->escortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v1}, Lcom/hz/actor/ListPlayer;->getPx()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/hz/core/NewEscort;->getMyPosXY(Z)I

    move-result v3

    sub-int/2addr v1, v3

    .line 940
    iget-object v3, p0, Lcom/hz/core/NewEscort;->escortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v3}, Lcom/hz/actor/ListPlayer;->getPy()I

    move-result v3

    invoke-virtual {p0, v0}, Lcom/hz/core/NewEscort;->getMyPosXY(Z)I

    move-result v4

    sub-int/2addr v3, v4

    .line 947
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-lt v4, v5, :cond_0

    .line 948
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v4

    goto :goto_0

    .line 950
    :cond_0
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v4

    :goto_0
    const/4 v5, -0x1

    if-lez v1, :cond_1

    move v1, v5

    goto :goto_2

    :cond_1
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    if-gez v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v1, v0

    :goto_2
    if-lez v3, :cond_4

    goto :goto_4

    :cond_4
    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    if-gez v3, :cond_6

    move v5, v2

    goto :goto_4

    :cond_6
    :goto_3
    move v5, v0

    :goto_4
    if-nez v1, :cond_7

    if-eqz v5, :cond_8

    :cond_7
    if-lez v4, :cond_8

    .line 979
    iput v4, p0, Lcom/hz/core/NewEscort;->moveMaxCount:I

    .line 980
    iget-wide v2, p0, Lcom/hz/core/NewEscort;->nextMoveTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v2, v6

    int-to-long v6, v4

    div-long/2addr v2, v6

    long-to-int v0, v2

    iput v0, p0, Lcom/hz/core/NewEscort;->moveTime:I

    .line 981
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/hz/core/NewEscort;->moveStartTime:J

    .line 982
    iput v1, p0, Lcom/hz/core/NewEscort;->moveDirX:I

    .line 983
    iput v5, p0, Lcom/hz/core/NewEscort;->moveDirY:I

    goto :goto_5

    .line 985
    :cond_8
    iget-object v1, p0, Lcom/hz/core/NewEscort;->escortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {p0, v2}, Lcom/hz/core/NewEscort;->getMyPosXY(Z)I

    move-result v2

    invoke-virtual {p0, v0}, Lcom/hz/core/NewEscort;->getMyPosXY(Z)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/hz/actor/ListPlayer;->setPos(II)V

    :goto_5
    return-void
.end method

.method public getHunPosXY(Z)I
    .locals 5

    .line 255
    iget-byte v0, p0, Lcom/hz/core/NewEscort;->hunPosID:B

    invoke-virtual {p0, v0}, Lcom/hz/core/NewEscort;->getNewEscortPointByID(I)Lcom/hz/core/NewEscortPoint;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 259
    :cond_0
    iget-object v1, p0, Lcom/hz/core/NewEscort;->drawXY:[[I

    const/4 v2, 0x2

    aget-object v1, v1, v2

    const/4 v3, 0x0

    aget v3, v1, v3

    const/4 v4, 0x1

    .line 260
    aget v1, v1, v4

    if-eqz p1, :cond_1

    .line 261
    invoke-virtual {v0, v3}, Lcom/hz/core/NewEscortPoint;->getAbsPx(I)S

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/hz/core/NewEscortPoint;->getAbsPy(I)S

    move-result p1

    iget-object v0, p0, Lcom/hz/core/NewEscort;->drawXY:[[I

    aget-object v0, v0, v4

    aget v0, v0, v4

    div-int/2addr v0, v2

    add-int/2addr p1, v0

    :goto_0
    return p1
.end method

.method public getMyPosXY(Z)I
    .locals 5

    .line 242
    iget-byte v0, p0, Lcom/hz/core/NewEscort;->myPosID:B

    invoke-virtual {p0, v0}, Lcom/hz/core/NewEscort;->getNewEscortPointByID(I)Lcom/hz/core/NewEscortPoint;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 246
    :cond_0
    iget-object v1, p0, Lcom/hz/core/NewEscort;->drawXY:[[I

    const/4 v2, 0x2

    aget-object v1, v1, v2

    const/4 v3, 0x0

    aget v3, v1, v3

    const/4 v4, 0x1

    .line 247
    aget v1, v1, v4

    if-eqz p1, :cond_1

    .line 248
    invoke-virtual {v0, v3}, Lcom/hz/core/NewEscortPoint;->getAbsPx(I)S

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/hz/core/NewEscortPoint;->getAbsPy(I)S

    move-result p1

    iget-object v0, p0, Lcom/hz/core/NewEscort;->drawXY:[[I

    aget-object v0, v0, v4

    aget v0, v0, v4

    div-int/2addr v0, v2

    add-int/2addr p1, v0

    :goto_0
    return p1
.end method

.method public getNewEscortPointByID(I)Lcom/hz/core/NewEscortPoint;
    .locals 4

    .line 369
    iget-object v0, p0, Lcom/hz/core/NewEscort;->pointList:[Lcom/hz/core/NewEscortPoint;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    .line 372
    :goto_0
    iget-object v2, p0, Lcom/hz/core/NewEscort;->pointList:[Lcom/hz/core/NewEscortPoint;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    .line 373
    aget-object v2, v2, v0

    if-eqz v2, :cond_1

    .line 374
    iget v3, v2, Lcom/hz/core/NewEscortPoint;->id:I

    if-ne v3, p1, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public handleKey(I)V
    .locals 6

    const/4 v0, -0x7

    if-ne p1, v0, :cond_0

    return-void

    .line 524
    :cond_0
    iget-object v0, p0, Lcom/hz/core/NewEscort;->drawXY:[[I

    const/4 v1, 0x2

    aget-object v0, v0, v1

    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x1

    .line 525
    aget v0, v0, v3

    .line 527
    div-int/lit8 v4, v2, 0x2

    .line 528
    div-int/lit8 v5, v0, 0x2

    .line 529
    sput v4, Lcom/hz/core/NewEscort;->checkXX:I

    .line 530
    sput v5, Lcom/hz/core/NewEscort;->checkYY:I

    .line 532
    invoke-static {}, Lcom/hz/main/GameWorld;->getEscortUI()Lcom/hz/ui/UIHandler;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    .line 537
    :cond_1
    invoke-virtual {v4}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    .line 541
    :cond_2
    invoke-virtual {v4}, Lcom/hz/ui/UIObject;->getEscort()Lcom/hz/core/Escort;

    move-result-object v4

    check-cast v4, Lcom/hz/core/NewEscort;

    .line 544
    iget-byte v5, v4, Lcom/hz/core/NewEscort;->type:B

    if-ne v5, v3, :cond_3

    .line 545
    iget-byte v1, v4, Lcom/hz/core/NewEscort;->myPosID:B

    invoke-virtual {v4, v1}, Lcom/hz/core/NewEscort;->getNewEscortPointByID(I)Lcom/hz/core/NewEscortPoint;

    move-result-object v1

    goto :goto_0

    .line 546
    :cond_3
    iget-byte v3, v4, Lcom/hz/core/NewEscort;->type:B

    if-ne v3, v1, :cond_4

    .line 547
    iget-byte v1, v4, Lcom/hz/core/NewEscort;->hunPosID:B

    invoke-virtual {v4, v1}, Lcom/hz/core/NewEscort;->getNewEscortPointByID(I)Lcom/hz/core/NewEscortPoint;

    move-result-object v1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    .line 551
    invoke-virtual {v1, v2}, Lcom/hz/core/NewEscortPoint;->getAbsPx(I)S

    .line 552
    invoke-virtual {v1, v0}, Lcom/hz/core/NewEscortPoint;->getAbsPy(I)S

    :cond_5
    const/4 v0, -0x6

    if-eq p1, v0, :cond_7

    const/16 v0, 0x32

    if-eq p1, v0, :cond_6

    const/16 v0, 0x38

    if-eq p1, v0, :cond_6

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 562
    :pswitch_0
    iget-object p1, v4, Lcom/hz/core/NewEscort;->keypoint:Lcom/hz/core/NewEscortPoint;

    invoke-static {v4, p1}, Lcom/hz/core/NewEscort;->doNewEscortMove(Lcom/hz/core/NewEscort;Lcom/hz/core/NewEscortPoint;)Z

    goto :goto_1

    .line 568
    :cond_6
    :pswitch_1
    invoke-static {v1, v4, p1}, Lcom/hz/core/NewEscort;->doSelectPoint(Lcom/hz/core/NewEscortPoint;Lcom/hz/core/NewEscort;I)Lcom/hz/core/NewEscortPoint;

    move-result-object p1

    iput-object p1, v4, Lcom/hz/core/NewEscort;->keypoint:Lcom/hz/core/NewEscortPoint;

    goto :goto_1

    .line 559
    :cond_7
    invoke-static {v4}, Lcom/hz/ui/KeyUIAction;->gotoEscortMenu(Lcom/hz/core/Escort;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x34
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method handlerMouseDragged()V
    .locals 7

    .line 642
    sget v0, Lcom/hz/main/GameCanvas;->pointDraggedFlag:I

    invoke-static {v0}, Lcom/hz/main/GameCanvas;->getXFromPointer(I)I

    move-result v0

    .line 643
    sget v1, Lcom/hz/main/GameCanvas;->pointDraggedFlag:I

    invoke-static {v1}, Lcom/hz/main/GameCanvas;->getYFromPointer(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 649
    :cond_0
    iget v2, p0, Lcom/hz/core/NewEscort;->pressX:I

    sub-int v2, v0, v2

    .line 650
    iget v3, p0, Lcom/hz/core/NewEscort;->pressY:I

    sub-int v3, v1, v3

    .line 651
    iget v4, p0, Lcom/hz/core/NewEscort;->dragDistance:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v6

    add-int/2addr v5, v6

    add-int/2addr v4, v5

    iput v4, p0, Lcom/hz/core/NewEscort;->dragDistance:I

    .line 652
    iget v4, p0, Lcom/hz/core/NewEscort;->offsetXMax:I

    const/4 v5, 0x0

    if-gez v4, :cond_1

    .line 653
    iget v6, p0, Lcom/hz/core/NewEscort;->offsetX:I

    invoke-static {v6, v2, v4, v5}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result v2

    iput v2, p0, Lcom/hz/core/NewEscort;->offsetX:I

    .line 654
    iput v2, p0, Lcom/hz/core/NewEscort;->targetOffsetX:I

    .line 656
    :cond_1
    iget v2, p0, Lcom/hz/core/NewEscort;->offsetYMax:I

    if-gez v2, :cond_2

    .line 657
    iget v4, p0, Lcom/hz/core/NewEscort;->offsetY:I

    invoke-static {v4, v3, v2, v5}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result v2

    iput v2, p0, Lcom/hz/core/NewEscort;->offsetY:I

    .line 658
    iput v2, p0, Lcom/hz/core/NewEscort;->targetOffsetY:I

    .line 660
    :cond_2
    iput v0, p0, Lcom/hz/core/NewEscort;->pressX:I

    .line 661
    iput v1, p0, Lcom/hz/core/NewEscort;->pressY:I

    const/high16 v0, -0x80000000

    .line 664
    sput v0, Lcom/hz/main/GameCanvas;->pointDraggedFlag:I

    :cond_3
    :goto_0
    return-void
.end method

.method handlerMousePressed()V
    .locals 3

    .line 626
    sget v0, Lcom/hz/main/GameCanvas;->pointPressedFlag:I

    invoke-static {v0}, Lcom/hz/main/GameCanvas;->getXFromPointer(I)I

    move-result v0

    .line 627
    sget v1, Lcom/hz/main/GameCanvas;->pointPressedFlag:I

    invoke-static {v1}, Lcom/hz/main/GameCanvas;->getYFromPointer(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 633
    :cond_0
    iput v0, p0, Lcom/hz/core/NewEscort;->pressX:I

    .line 634
    iput v1, p0, Lcom/hz/core/NewEscort;->pressY:I

    const/4 v0, 0x0

    .line 635
    iput v0, p0, Lcom/hz/core/NewEscort;->dragDistance:I

    const/high16 v0, -0x80000000

    .line 638
    sput v0, Lcom/hz/main/GameCanvas;->pointPressedFlag:I

    :cond_1
    :goto_0
    return-void
.end method

.method handlerMouseReleased()V
    .locals 4

    .line 669
    sget v0, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    invoke-static {v0}, Lcom/hz/main/GameCanvas;->getXFromPointer(I)I

    move-result v0

    .line 670
    sget v1, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    invoke-static {v1}, Lcom/hz/main/GameCanvas;->getYFromPointer(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 676
    :cond_0
    iget v2, p0, Lcom/hz/core/NewEscort;->dragDistance:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_1

    return-void

    .line 686
    :cond_1
    iget v2, p0, Lcom/hz/core/NewEscort;->offsetX:I

    sub-int/2addr v0, v2

    iget v2, p0, Lcom/hz/core/NewEscort;->offsetY:I

    sub-int/2addr v1, v2

    invoke-direct {p0, v0, v1}, Lcom/hz/core/NewEscort;->checkPointSelect(II)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public isNowPos(Lcom/hz/core/NewEscortPoint;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public logic()V
    .locals 6

    .line 426
    invoke-virtual {p0}, Lcom/hz/core/NewEscort;->handlerMousePressed()V

    .line 427
    invoke-virtual {p0}, Lcom/hz/core/NewEscort;->handlerMouseDragged()V

    .line 428
    invoke-virtual {p0}, Lcom/hz/core/NewEscort;->handlerMouseReleased()V

    .line 432
    iget v0, p0, Lcom/hz/core/NewEscort;->targetOffsetX:I

    iget v1, p0, Lcom/hz/core/NewEscort;->offsetX:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget v3, p0, Lcom/hz/core/NewEscort;->targetOffsetY:I

    iget v4, p0, Lcom/hz/core/NewEscort;->offsetY:I

    if-eq v3, v4, :cond_1

    .line 433
    :cond_0
    invoke-static {v1, v0, v2}, Lcom/hz/common/Tool;->entropy(IIZ)I

    move-result v0

    iput v0, p0, Lcom/hz/core/NewEscort;->offsetX:I

    .line 434
    iget v0, p0, Lcom/hz/core/NewEscort;->offsetY:I

    iget v1, p0, Lcom/hz/core/NewEscort;->targetOffsetY:I

    invoke-static {v0, v1, v2}, Lcom/hz/common/Tool;->entropy(IIZ)I

    move-result v0

    iput v0, p0, Lcom/hz/core/NewEscort;->offsetY:I

    .line 438
    :cond_1
    iget-object v0, p0, Lcom/hz/core/NewEscort;->battleMsg:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x20

    .line 439
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hz/core/NewEscort;->battleMsg:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 v0, 0x0

    .line 440
    iput-object v0, p0, Lcom/hz/core/NewEscort;->battleMsg:Ljava/lang/String;

    .line 444
    :cond_2
    iget-object v0, p0, Lcom/hz/core/NewEscort;->escortModel:Lcom/hz/actor/ListPlayer;

    if-eqz v0, :cond_8

    .line 445
    iget-object v0, p0, Lcom/hz/core/NewEscort;->escortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v0}, Lcom/hz/actor/ListPlayer;->logic()V

    .line 448
    iget v0, p0, Lcom/hz/core/NewEscort;->moveCount:I

    iget v1, p0, Lcom/hz/core/NewEscort;->moveMaxCount:I

    const/4 v3, 0x1

    if-ge v0, v1, :cond_6

    iget-wide v0, p0, Lcom/hz/core/NewEscort;->moveStartTime:J

    iget v4, p0, Lcom/hz/core/NewEscort;->moveCount:I

    iget v5, p0, Lcom/hz/core/NewEscort;->moveTime:I

    mul-int/2addr v4, v5

    int-to-long v4, v4

    add-long/2addr v0, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-gez v0, :cond_6

    .line 449
    iget v0, p0, Lcom/hz/core/NewEscort;->moveCount:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/hz/core/NewEscort;->moveCount:I

    .line 450
    iget v0, p0, Lcom/hz/core/NewEscort;->moveDirX:I

    iget v1, p0, Lcom/hz/core/NewEscort;->moveDirY:I

    invoke-static {v0, v1, v2}, Lcom/hz/main/WorldPanel;->getDirByMovePixels(IIZ)B

    move-result v0

    .line 451
    iget-object v1, p0, Lcom/hz/core/NewEscort;->escortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v1}, Lcom/hz/actor/ListPlayer;->getDir()B

    move-result v1

    if-eq v1, v0, :cond_3

    .line 452
    iget-object v1, p0, Lcom/hz/core/NewEscort;->escortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v1, v0}, Lcom/hz/actor/ListPlayer;->setDir(B)V

    .line 454
    :cond_3
    iget-object v0, p0, Lcom/hz/core/NewEscort;->escortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v0, v3}, Lcom/hz/actor/ListPlayer;->setAnimationByDir(Z)V

    .line 456
    iget v0, p0, Lcom/hz/core/NewEscort;->moveDirX:I

    .line 457
    iget v1, p0, Lcom/hz/core/NewEscort;->moveDirY:I

    .line 459
    iget-object v4, p0, Lcom/hz/core/NewEscort;->escortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v4}, Lcom/hz/actor/ListPlayer;->getPx()I

    move-result v4

    invoke-virtual {p0, v3}, Lcom/hz/core/NewEscort;->getMyPosXY(Z)I

    move-result v5

    if-ne v4, v5, :cond_4

    move v0, v2

    .line 462
    :cond_4
    iget-object v4, p0, Lcom/hz/core/NewEscort;->escortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v4}, Lcom/hz/actor/ListPlayer;->getPy()I

    move-result v4

    invoke-virtual {p0, v2}, Lcom/hz/core/NewEscort;->getMyPosXY(Z)I

    move-result v5

    if-ne v4, v5, :cond_5

    move v1, v2

    .line 466
    :cond_5
    iget-object v4, p0, Lcom/hz/core/NewEscort;->escortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v4, v0, v1}, Lcom/hz/actor/ListPlayer;->move(II)V

    .line 468
    iget v0, p0, Lcom/hz/core/NewEscort;->moveCount:I

    iget v1, p0, Lcom/hz/core/NewEscort;->moveMaxCount:I

    if-ne v0, v1, :cond_6

    .line 469
    iget-object v0, p0, Lcom/hz/core/NewEscort;->escortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v0, v2}, Lcom/hz/actor/ListPlayer;->setAnimationByDir(Z)V

    .line 470
    invoke-virtual {p0}, Lcom/hz/core/NewEscort;->clearAutoMove()V

    .line 475
    :cond_6
    invoke-virtual {p0}, Lcom/hz/core/NewEscort;->isMoveTime()Z

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v3, :cond_7

    invoke-virtual {p0}, Lcom/hz/core/NewEscort;->isOverTimeMove()Z

    move-result v0

    if-nez v0, :cond_7

    .line 476
    invoke-virtual {p0, v1}, Lcom/hz/core/NewEscort;->isStatus(I)Z

    move-result v0

    if-eq v0, v3, :cond_8

    .line 477
    invoke-virtual {p0, v3, v1}, Lcom/hz/core/NewEscort;->setStatus(ZI)V

    goto :goto_0

    .line 481
    :cond_7
    invoke-virtual {p0, v2, v1}, Lcom/hz/core/NewEscort;->setStatus(ZI)V

    .line 486
    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/hz/core/NewEscort;->robEscortModel:Lcom/hz/actor/ListPlayer;

    if-eqz v0, :cond_9

    .line 487
    iget-object v0, p0, Lcom/hz/core/NewEscort;->robEscortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v0}, Lcom/hz/actor/ListPlayer;->logic()V

    .line 491
    :cond_9
    sget-object v0, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    if-eqz v0, :cond_a

    sget-object v0, Lcom/hz/main/MsgHandler;->httpConn:Lcom/hz/net/HttpConnector;

    invoke-virtual {v0}, Lcom/hz/net/HttpConnector;->isBusy()Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    .line 495
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hz/core/NewEscort;->nextUpdateTime:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_b

    return-void

    .line 499
    :cond_b
    iget v0, p0, Lcom/hz/core/NewEscort;->round:I

    invoke-static {v0}, Lcom/hz/main/MsgHandler;->createEscortRefreshMsg(I)Lcom/hz/net/Message;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/main/MsgHandler;->sendRequest(Lcom/hz/net/Message;)Lcom/hz/net/HttpRequest;

    .line 501
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hz/core/NewEscort;->nextUpdateTime:J

    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 11

    .line 266
    invoke-static {p1}, Lcom/hz/main/GameView;->clearScreen(Ljavax/microedition/lcdui/Graphics;)V

    .line 272
    sget v4, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v5, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/hz/main/GameView;->fillAlphaRect(Ljavax/microedition/lcdui/Graphics;IIIII)V

    .line 279
    invoke-static {}, Lcom/hz/main/GameWorld;->getEscortUI()Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 280
    invoke-static {}, Lcom/hz/main/GameWorld;->getEscortUI()Lcom/hz/ui/UIHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->draw(Ljavax/microedition/lcdui/Graphics;)V

    .line 283
    invoke-virtual {p0, p1}, Lcom/hz/core/NewEscort;->paintPointLine(Ljavax/microedition/lcdui/Graphics;)V

    .line 284
    invoke-virtual {p0, p1}, Lcom/hz/core/NewEscort;->paintPointIcon(Ljavax/microedition/lcdui/Graphics;)V

    .line 288
    :cond_0
    iget-object v0, p0, Lcom/hz/core/NewEscort;->escortModel:Lcom/hz/actor/ListPlayer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hz/core/NewEscort;->escortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v0}, Lcom/hz/actor/ListPlayer;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 289
    iget-object v0, p0, Lcom/hz/core/NewEscort;->escortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v0}, Lcom/hz/actor/ListPlayer;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v0

    iget-object v1, p0, Lcom/hz/core/NewEscort;->escortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v1}, Lcom/hz/actor/ListPlayer;->getPx()I

    move-result v1

    iget v2, p0, Lcom/hz/core/NewEscort;->offsetX:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hz/core/NewEscort;->escortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v2}, Lcom/hz/actor/ListPlayer;->getPy()I

    move-result v2

    iget v3, p0, Lcom/hz/core/NewEscort;->offsetY:I

    add-int/2addr v2, v3

    invoke-virtual {v0, p1, v1, v2}, Lcom/hz/sprite/GameSprite;->draw(Ljavax/microedition/lcdui/Graphics;II)V

    .line 293
    :cond_1
    iget-object v0, p0, Lcom/hz/core/NewEscort;->robEscortModel:Lcom/hz/actor/ListPlayer;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hz/core/NewEscort;->robEscortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v0}, Lcom/hz/actor/ListPlayer;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 294
    iget-object v0, p0, Lcom/hz/core/NewEscort;->robEscortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v0}, Lcom/hz/actor/ListPlayer;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v0

    iget-object v1, p0, Lcom/hz/core/NewEscort;->robEscortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v1}, Lcom/hz/actor/ListPlayer;->getPx()I

    move-result v1

    iget v2, p0, Lcom/hz/core/NewEscort;->offsetX:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hz/core/NewEscort;->robEscortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v2}, Lcom/hz/actor/ListPlayer;->getPy()I

    move-result v2

    iget v3, p0, Lcom/hz/core/NewEscort;->offsetY:I

    add-int/2addr v2, v3

    invoke-virtual {v0, p1, v1, v2}, Lcom/hz/sprite/GameSprite;->draw(Ljavax/microedition/lcdui/Graphics;II)V

    .line 297
    :cond_2
    iget v6, p0, Lcom/hz/core/NewEscort;->timeX:I

    .line 298
    iget v7, p0, Lcom/hz/core/NewEscort;->timeY:I

    const/4 v0, 0x0

    .line 299
    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 300
    iget-byte v0, p0, Lcom/hz/core/NewEscort;->type:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 302
    invoke-virtual {p0}, Lcom/hz/core/NewEscort;->isRobMove()Z

    move-result v0

    if-nez v0, :cond_6

    .line 303
    invoke-virtual {p0}, Lcom/hz/core/NewEscort;->getHunInfo()Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/hz/main/GameCanvas;->SCREEN_HALF_WIDTH:I

    sget v6, Lcom/hz/main/GameCanvas;->SCREEN_HALF_HEIGHT:I

    const/16 v7, 0x11

    const/4 v2, 0x0

    const v3, 0xffffff

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/hz/main/GameView;->drawSimpleBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    goto :goto_0

    :cond_3
    const v0, 0xff4800

    .line 310
    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 312
    invoke-virtual {p0}, Lcom/hz/core/NewEscort;->isMoveTime()Z

    move-result v0

    const/4 v1, 0x6

    if-nez v0, :cond_4

    .line 315
    new-array v0, v1, [I

    fill-array-data v0, :array_0

    invoke-virtual {p0, v0}, Lcom/hz/core/NewEscort;->setEscortTimeTXT([I)V

    .line 316
    iget-wide v4, p0, Lcom/hz/core/NewEscort;->nextMoveTime:J

    const/4 v9, 0x0

    const/16 v10, 0x3f8

    const/16 v8, 0x14

    move-object v3, p1

    invoke-static/range {v3 .. v10}, Lcom/hz/common/Utilities;->drawPlanTimeStype(Ljavax/microedition/lcdui/Graphics;JIIIZS)V

    goto :goto_0

    .line 318
    :cond_4
    invoke-virtual {p0}, Lcom/hz/core/NewEscort;->isOverTimeMove()Z

    move-result v0

    if-nez v0, :cond_5

    .line 321
    new-array v0, v1, [I

    fill-array-data v0, :array_1

    invoke-virtual {p0, v0}, Lcom/hz/core/NewEscort;->setEscortTimeTXT([I)V

    .line 322
    iget-wide v4, p0, Lcom/hz/core/NewEscort;->nextOverTime:J

    const/4 v9, 0x0

    const/16 v10, 0x3f8

    const/16 v8, 0x14

    move-object v3, p1

    invoke-static/range {v3 .. v10}, Lcom/hz/common/Utilities;->drawPlanTimeStype(Ljavax/microedition/lcdui/Graphics;JIIIZS)V

    goto :goto_0

    .line 325
    :cond_5
    new-array p1, v1, [I

    fill-array-data p1, :array_2

    invoke-virtual {p0, p1}, Lcom/hz/core/NewEscort;->setEscortTimeTXT([I)V

    :cond_6
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x2c1
        0x32
        0x0
        0x14
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x2c1
        0x33
        0x0
        0x14
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x2c1
        0x34
        0x0
        0x14
        0x0
        0x0
    .end array-data
.end method

.method public paintPointIcon(Ljavax/microedition/lcdui/Graphics;)V
    .locals 14

    .line 387
    iget-object v0, p0, Lcom/hz/core/NewEscort;->pointList:[Lcom/hz/core/NewEscortPoint;

    if-eqz v0, :cond_4

    array-length v0, v0

    if-gtz v0, :cond_0

    goto/16 :goto_2

    .line 391
    :cond_0
    iget-object v0, p0, Lcom/hz/core/NewEscort;->drawXY:[[I

    const/4 v1, 0x2

    aget-object v0, v0, v1

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    .line 392
    aget v0, v0, v3

    .line 393
    :goto_0
    iget-object v4, p0, Lcom/hz/core/NewEscort;->pointList:[Lcom/hz/core/NewEscortPoint;

    array-length v5, v4

    if-ge v1, v5, :cond_4

    .line 394
    aget-object v4, v4, v1

    if-nez v4, :cond_1

    goto :goto_1

    .line 398
    :cond_1
    invoke-virtual {v4, v2}, Lcom/hz/core/NewEscortPoint;->getAbsPx(I)S

    move-result v5

    iget v6, p0, Lcom/hz/core/NewEscort;->offsetX:I

    add-int/2addr v5, v6

    .line 399
    invoke-virtual {v4, v0}, Lcom/hz/core/NewEscortPoint;->getAbsPy(I)S

    move-result v6

    iget v7, p0, Lcom/hz/core/NewEscort;->offsetY:I

    add-int/2addr v6, v7

    if-nez v1, :cond_2

    .line 404
    iget-object v7, p0, Lcom/hz/core/NewEscort;->imgSet:Lcom/hz/image/ImageSet;

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/16 v9, 0xa

    move-object v8, p1

    move v10, v5

    move v11, v6

    invoke-virtual/range {v7 .. v13}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    .line 405
    iget-object v7, p0, Lcom/hz/core/NewEscort;->imgSet:Lcom/hz/image/ImageSet;

    const/4 v9, 0x7

    invoke-virtual/range {v7 .. v13}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    goto :goto_1

    .line 406
    :cond_2
    iget-object v7, p0, Lcom/hz/core/NewEscort;->pointList:[Lcom/hz/core/NewEscortPoint;

    array-length v7, v7

    sub-int/2addr v7, v3

    if-ne v1, v7, :cond_3

    .line 407
    iget-object v7, p0, Lcom/hz/core/NewEscort;->imgSet:Lcom/hz/image/ImageSet;

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/16 v9, 0xa

    move-object v8, p1

    move v10, v5

    move v11, v6

    invoke-virtual/range {v7 .. v13}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    .line 408
    iget-object v7, p0, Lcom/hz/core/NewEscort;->imgSet:Lcom/hz/image/ImageSet;

    const/16 v9, 0x8

    invoke-virtual/range {v7 .. v13}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    goto :goto_1

    .line 410
    :cond_3
    iget-object v7, p0, Lcom/hz/core/NewEscort;->imgSet:Lcom/hz/image/ImageSet;

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/16 v9, 0xa

    move-object v8, p1

    move v10, v5

    move v11, v6

    invoke-virtual/range {v7 .. v13}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    .line 411
    iget-object v7, p0, Lcom/hz/core/NewEscort;->imgSet:Lcom/hz/image/ImageSet;

    invoke-virtual {v4}, Lcom/hz/core/NewEscortPoint;->getImageIcon()B

    move-result v9

    invoke-virtual/range {v7 .. v13}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public paintPointLine(Ljavax/microedition/lcdui/Graphics;)V
    .locals 17

    move-object/from16 v0, p0

    .line 335
    iget-object v1, v0, Lcom/hz/core/NewEscort;->pointList:[Lcom/hz/core/NewEscortPoint;

    if-eqz v1, :cond_5

    array-length v1, v1

    if-gtz v1, :cond_0

    goto :goto_4

    .line 339
    :cond_0
    iget-object v1, v0, Lcom/hz/core/NewEscort;->drawXY:[[I

    const/4 v2, 0x2

    aget-object v1, v1, v2

    const/4 v2, 0x0

    aget v3, v1, v2

    const/4 v4, 0x1

    .line 340
    aget v1, v1, v4

    move v4, v2

    .line 341
    :goto_0
    iget-object v5, v0, Lcom/hz/core/NewEscort;->pointList:[Lcom/hz/core/NewEscortPoint;

    array-length v6, v5

    if-ge v4, v6, :cond_5

    .line 342
    aget-object v5, v5, v4

    if-nez v5, :cond_1

    goto :goto_3

    .line 346
    :cond_1
    iget-object v6, v5, Lcom/hz/core/NewEscortPoint;->connectID:[B

    if-nez v6, :cond_2

    goto :goto_3

    :cond_2
    move v7, v2

    .line 350
    :goto_1
    array-length v8, v6

    if-ge v7, v8, :cond_4

    .line 351
    aget-byte v8, v6, v7

    invoke-virtual {v0, v8}, Lcom/hz/core/NewEscort;->getNewEscortPointByID(I)Lcom/hz/core/NewEscortPoint;

    move-result-object v8

    if-nez v8, :cond_3

    goto :goto_2

    .line 356
    :cond_3
    invoke-virtual {v5, v3}, Lcom/hz/core/NewEscortPoint;->getAbsPx(I)S

    move-result v9

    iget v10, v0, Lcom/hz/core/NewEscort;->offsetX:I

    add-int v11, v9, v10

    .line 357
    invoke-virtual {v5, v1}, Lcom/hz/core/NewEscortPoint;->getAbsPy(I)S

    move-result v9

    iget v10, v0, Lcom/hz/core/NewEscort;->offsetY:I

    add-int v12, v9, v10

    .line 358
    invoke-virtual {v8, v3}, Lcom/hz/core/NewEscortPoint;->getAbsPx(I)S

    move-result v9

    iget v10, v0, Lcom/hz/core/NewEscort;->offsetX:I

    add-int v13, v9, v10

    .line 359
    invoke-virtual {v8, v1}, Lcom/hz/core/NewEscortPoint;->getAbsPy(I)S

    move-result v8

    iget v9, v0, Lcom/hz/core/NewEscort;->offsetY:I

    add-int v14, v8, v9

    const v15, 0xffffff

    move-object/from16 v16, p1

    .line 360
    invoke-static/range {v11 .. v16}, Lcom/hz/common/Utilities;->drawBoldLine(IIIIILjavax/microedition/lcdui/Graphics;)V

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    :goto_4
    return-void
.end method

.method public setHunposXY()V
    .locals 3

    const/4 v0, 0x1

    .line 231
    invoke-virtual {p0, v0}, Lcom/hz/core/NewEscort;->getHunPosXY(Z)I

    move-result v0

    const/4 v1, 0x0

    .line 232
    invoke-virtual {p0, v1}, Lcom/hz/core/NewEscort;->getHunPosXY(Z)I

    move-result v1

    .line 233
    iget-object v2, p0, Lcom/hz/core/NewEscort;->robEscortModel:Lcom/hz/actor/ListPlayer;

    if-eqz v2, :cond_0

    .line 234
    iget-object v2, p0, Lcom/hz/core/NewEscort;->robEscortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v2, v0, v1}, Lcom/hz/actor/ListPlayer;->setPos(II)V

    :cond_0
    return-void
.end method

.method public setMyposXY()V
    .locals 3

    const/4 v0, 0x1

    .line 220
    invoke-virtual {p0, v0}, Lcom/hz/core/NewEscort;->getMyPosXY(Z)I

    move-result v0

    const/4 v1, 0x0

    .line 221
    invoke-virtual {p0, v1}, Lcom/hz/core/NewEscort;->getMyPosXY(Z)I

    move-result v1

    .line 222
    iget-object v2, p0, Lcom/hz/core/NewEscort;->escortModel:Lcom/hz/actor/ListPlayer;

    if-eqz v2, :cond_0

    .line 223
    iget-object v2, p0, Lcom/hz/core/NewEscort;->escortModel:Lcom/hz/actor/ListPlayer;

    invoke-virtual {v2, v0, v1}, Lcom/hz/actor/ListPlayer;->setPos(II)V

    :cond_0
    return-void
.end method

.method public setSelectPos(Lcom/hz/core/NewEscortPoint;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 613
    :goto_0
    iget-object v1, p0, Lcom/hz/core/NewEscort;->pointList:[Lcom/hz/core/NewEscortPoint;

    array-length v1, v1

    if-ge v0, v1, :cond_2

    .line 615
    iget v1, p1, Lcom/hz/core/NewEscortPoint;->id:I

    iget-object v2, p0, Lcom/hz/core/NewEscort;->pointList:[Lcom/hz/core/NewEscortPoint;

    aget-object v2, v2, v0

    iget v2, v2, Lcom/hz/core/NewEscortPoint;->id:I

    if-ne v1, v2, :cond_1

    .line 616
    iput v0, p0, Lcom/hz/core/NewEscort;->selectPos:I

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method updateCamera(IIZ)V
    .locals 3

    .line 728
    iget v0, p0, Lcom/hz/core/NewEscort;->mapWidth:I

    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_HALF_WIDTH:I

    invoke-static {p1, v0, v1, v2}, Lcom/hz/common/Tool;->getOffsetValue(IIII)I

    move-result p1

    iput p1, p0, Lcom/hz/core/NewEscort;->targetOffsetX:I

    .line 729
    iget p1, p0, Lcom/hz/core/NewEscort;->mapHeight:I

    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_HALF_HEIGHT:I

    invoke-static {p2, p1, v0, v1}, Lcom/hz/common/Tool;->getOffsetValue(IIII)I

    move-result p1

    iput p1, p0, Lcom/hz/core/NewEscort;->targetOffsetY:I

    const/4 p2, 0x1

    if-ne p3, p2, :cond_0

    .line 731
    iget p2, p0, Lcom/hz/core/NewEscort;->targetOffsetX:I

    iput p2, p0, Lcom/hz/core/NewEscort;->offsetX:I

    .line 732
    iput p1, p0, Lcom/hz/core/NewEscort;->offsetY:I

    :cond_0
    return-void
.end method
