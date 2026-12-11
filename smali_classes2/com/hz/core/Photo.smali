.class public Lcom/hz/core/Photo;
.super Ljava/lang/Object;
.source "Photo.java"

# interfaces
.implements Lcom/lori/common/CameraListener;


# static fields
.field public static final COMMENT_DOWN:B = 0x2t

.field public static final COMMENT_UP:B = 0x1t

.field public static final IMG_TYPE_BMP:B = 0x3t

.field public static final IMG_TYPE_JPG:B = 0x1t

.field public static final IMG_TYPE_NONE:B = 0x0t

.field public static final IMG_TYPE_PNG:B = 0x2t

.field public static final PHOTO_DETAIL:I = 0x1

.field public static final PHOTO_TYPE_DEFAULT:B = 0x0t

.field public static final PHOTO_TYPE_IDENTIFY:B = 0x1t

.field public static final SEARCH_ALBUMS_CURRENT:I = 0x3

.field public static final SEARCH_ALBUMS_DEFAULT:I = 0x0

.field public static final SEARCH_ALBUMS_ID:I = 0x1

.field public static final SEARCH_ALBUMS_MAN:B = 0x1t

.field public static final SEARCH_ALBUMS_NAME:I = 0x2

.field public static final SEARCH_ALBUMS_NEW:I = 0x4

.field public static final SEARCH_ALBUMS_RECOMMEND:B = 0x3t

.field public static final SEARCH_ALBUMS_SEARCH_TYPE1:B = 0x1t

.field public static final SEARCH_ALBUMS_SEARCH_TYPE2:B = 0x2t

.field public static final SEARCH_ALBUMS_SEARCH_TYPE3:B = 0x3t

.field public static final SEARCH_ALBUMS_SEARCH_TYPE4:B = 0x4t

.field public static final SEARCH_ALBUMS_SEARCH_TYPE5:B = 0x5t

.field public static final SEARCH_ALBUMS_WOMAN:B = 0x2t

.field public static final STATUS_NOTPASS:B = 0x2t

.field public static final STATUS_PASS:B = 0x1t

.field public static final STATUS_UNCHECK:B = 0x0t

.field public static final SearchAlbumsText:[Ljava/lang/String;

.field public static isSetPhoto:Z = true

.field public static phototype:B


# instance fields
.field private countComment:I

.field private countDown:I

.field private countLove:I

.field private countTop:I

.field public createTime:Ljava/lang/String;

.field public id:I

.field private imgData:[B

.field public imgType:B

.field private intValue1:I

.field public status:B

.field public viewImage:Ljavax/microedition/lcdui/Image;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    .line 528
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "Ch\u1ec9 xem nam"

    const-string v6, "Xem t\u1ea5t c\u1ea3"

    const-string v2, "T\u00ecm ID "

    const-string v3, "Xem \u0111\u1ec1 c\u1eed"

    const-string v4, "Ch\u1ec9 xem n\u1eef"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/core/Photo;->SearchAlbumsText:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 87
    iput-byte v0, p0, Lcom/hz/core/Photo;->imgType:B

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 87
    iput-byte v0, p0, Lcom/hz/core/Photo;->imgType:B

    .line 108
    iput p1, p0, Lcom/hz/core/Photo;->id:I

    return-void
.end method

.method public static doChangePhotoAlbumList(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 641
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 646
    :cond_1
    iget v0, p0, Lcom/hz/ui/UIObject;->intValue1:I

    const/4 v1, -0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x4

    .line 658
    iput p1, p0, Lcom/hz/ui/UIObject;->intValue1:I

    .line 659
    iput v1, p0, Lcom/hz/ui/UIObject;->intValue2:I

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x3

    .line 654
    iput p1, p0, Lcom/hz/ui/UIObject;->intValue1:I

    .line 655
    iput v1, p0, Lcom/hz/ui/UIObject;->intValue2:I

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x0

    .line 650
    iput p1, p0, Lcom/hz/ui/UIObject;->intValue1:I

    .line 651
    iput v1, p0, Lcom/hz/ui/UIObject;->intValue2:I

    .line 663
    :goto_0
    iget p1, p0, Lcom/hz/ui/UIObject;->intValue1:I

    if-eq p1, v0, :cond_2

    .line 664
    invoke-virtual {p0}, Lcom/hz/ui/UIObject;->doResetPageData()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x20d7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static doDelPhoto(Lcom/hz/core/Photo;)Z
    .locals 2

    .line 277
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p0, :cond_1

    return v1

    .line 287
    :cond_1
    :try_start_0
    iget p0, p0, Lcom/hz/core/Photo;->id:I

    invoke-static {p0}, Lcom/hz/main/MsgHandler;->createPhotoDel(I)Lcom/hz/net/Message;

    move-result-object p0

    .line 288
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0

    :catch_0
    return v1
.end method

.method public static doDeletePhotoSay(Lcom/hz/actor/Model;Lcom/hz/core/Photo;Lcom/hz/ui/UIHandler;)V
    .locals 4

    if-eqz p2, :cond_4

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x800

    .line 1025
    invoke-virtual {p2, v0}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1029
    const-string v1, "Mi \u0111\u1ed3ng \u00fd x\u00f3a b\u00ecnh lu\u1eadn n\u00e0y kh\u00f4ng?"

    const/4 v2, 0x3

    const-string v3, "X\u00f3a b\u00ecnh lu\u1eadn"

    invoke-static {v3, v1, v2}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v1

    const/16 v2, 0x14

    if-ne v1, v2, :cond_1

    return-void

    .line 1037
    :cond_1
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x2b2c

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 1039
    invoke-virtual {p0}, Lcom/hz/actor/Model;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 1041
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    const/4 p0, 0x0

    .line 1046
    invoke-virtual {p2, p0, v0}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    if-eqz p1, :cond_3

    .line 1049
    invoke-virtual {p1}, Lcom/hz/core/Photo;->getCountComment()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Lcom/hz/core/Photo;->setCountComment(I)V

    :cond_3
    if-eqz p2, :cond_4

    const/16 p0, 0x73

    .line 1053
    invoke-virtual {p2, p0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static doGetAlbumsList(ILjava/lang/String;IIB)[Ljava/lang/Object;
    .locals 8

    .line 474
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hz/main/MsgHandler;->createGetAlbumsListMsg(ILjava/lang/String;IIB)Lcom/hz/net/Message;

    move-result-object p0

    .line 475
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    .line 479
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_1

    return-object p1

    .line 484
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p2

    if-gez p2, :cond_2

    .line 486
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object p1

    :cond_2
    if-nez p2, :cond_3

    const/16 p1, 0xf

    .line 489
    invoke-static {p1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Kh\u00f4ng c\u00f3 d\u1eef li\u1ec7u ph\u00f9 h\u1ee3p "

    invoke-static {p1, p3}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 491
    :cond_3
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result p1

    .line 496
    new-instance p3, Ljava/util/Vector;

    invoke-direct {p3}, Ljava/util/Vector;-><init>()V

    const/4 p4, 0x0

    move v0, p4

    :goto_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ge v0, p1, :cond_6

    .line 499
    new-instance v3, Lcom/hz/actor/Model;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lcom/hz/actor/Model;-><init>(B)V

    .line 501
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    .line 502
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    .line 503
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v6

    .line 504
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    .line 505
    invoke-virtual {v3, v7}, Lcom/hz/actor/Model;->setStatus(I)V

    .line 506
    invoke-virtual {v3, v2}, Lcom/hz/actor/Model;->isStatusBit(I)Z

    move-result v2

    if-nez v2, :cond_4

    .line 507
    invoke-virtual {v3, v1}, Lcom/hz/actor/Model;->isStatusBit(I)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 508
    :cond_4
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 509
    invoke-virtual {v3, v1}, Lcom/hz/actor/Model;->setVipLevel(B)V

    .line 510
    invoke-virtual {v3, v4}, Lcom/hz/actor/Model;->setVipLevel2(B)V

    .line 513
    :cond_5
    invoke-virtual {v3, v5}, Lcom/hz/actor/Model;->setId(I)V

    .line 514
    invoke-virtual {v3, v6}, Lcom/hz/actor/Model;->setName(Ljava/lang/String;)V

    .line 515
    invoke-virtual {p3, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 518
    :cond_6
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p2}, Ljava/lang/Integer;-><init>(I)V

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p3, p1, p4

    aput-object p0, p1, v2

    return-object p1
.end method

.method public static doMenuButton(Lcom/hz/ui/UIHandler;ILcom/hz/core/Photo;Lcom/hz/actor/Model;)Z
    .locals 2

    const/16 v0, 0x2c24

    const/4 v1, 0x1

    if-eq p1, v0, :cond_4

    const/16 v0, 0x2c2c

    if-eq p1, v0, :cond_3

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 884
    :pswitch_0
    invoke-static {p3, p0}, Lcom/hz/ui/UIHandler;->createPhotoCommentListUI(Lcom/hz/actor/Model;Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 880
    :pswitch_1
    invoke-static {p3, p2, p0}, Lcom/hz/core/Photo;->doPhotoSayAction(Lcom/hz/actor/Model;Lcom/hz/core/Photo;Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 876
    :pswitch_2
    invoke-static {p3, p2, p0}, Lcom/hz/core/Photo;->doPhotoLoveAction(Lcom/hz/actor/Model;Lcom/hz/core/Photo;Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x0

    .line 872
    invoke-static {p1, p3, p2, p0}, Lcom/hz/core/Photo;->doPhotoUpDownAction(ZLcom/hz/actor/Model;Lcom/hz/core/Photo;Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 868
    :pswitch_4
    invoke-static {v1, p3, p2, p0}, Lcom/hz/core/Photo;->doPhotoUpDownAction(ZLcom/hz/actor/Model;Lcom/hz/core/Photo;Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 864
    :pswitch_5
    invoke-static {p3, p2, p0}, Lcom/hz/ui/UIHandler;->createPhotoViewUI(Lcom/hz/actor/Model;Lcom/hz/core/Photo;Lcom/hz/ui/UIHandler;)V

    goto :goto_0

    .line 841
    :pswitch_6
    invoke-static {p2}, Lcom/hz/core/Photo;->doDelPhoto(Lcom/hz/core/Photo;)Z

    move-result p1

    if-ne p1, v1, :cond_2

    if-eqz p0, :cond_2

    .line 845
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 847
    invoke-virtual {p3, p2}, Lcom/hz/ui/UIObject;->removePhoto(Lcom/hz/core/Photo;)V

    :cond_0
    const/16 p3, 0x32

    .line 849
    invoke-virtual {p0, p3}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    .line 852
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 854
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 855
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/hz/ui/UIObject;->removePhoto(Lcom/hz/core/Photo;)V

    .line 857
    :cond_1
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    :cond_2
    return p1

    .line 895
    :cond_3
    :try_start_0
    sget-object p1, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    iget-object p1, p1, Lcom/hz/map/GameMap;->m_bbGraphics:Ljavax/microedition/lcdui/Graphics;

    sput-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    .line 896
    sget-object p1, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->drawAll(Ljavax/microedition/lcdui/Graphics;)V

    .line 897
    sget-object p1, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v1}, Lcom/hz/map/GameMap;->setTag(BZ)V

    .line 898
    sget-object p1, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    iget-object p1, p1, Lcom/hz/map/GameMap;->m_bbImage:Ljavax/microedition/lcdui/Image;

    sget p2, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget p3, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    invoke-static {p1, p2, p3}, Lcom/lori/common/Tool;->dotakeScreenShot(Ljavax/microedition/lcdui/Image;II)Ljava/lang/String;

    move-result-object p1

    .line 900
    invoke-static {p0, p1}, Lcom/hz/ui/UIAction;->doMicroBlogShareMenu(Lcom/hz/ui/UIHandler;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 889
    :cond_4
    invoke-static {p3, p2, p0}, Lcom/hz/core/Photo;->doMenuPhotoSay(Lcom/hz/actor/Model;Lcom/hz/core/Photo;Lcom/hz/ui/UIHandler;)V

    :catch_0
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x2b15
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static doMenuPhotoSay(Lcom/hz/actor/Model;Lcom/hz/core/Photo;Lcom/hz/ui/UIHandler;)V
    .locals 10

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xd2

    .line 955
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x100000

    .line 956
    invoke-virtual {p0, v2}, Lcom/hz/actor/Model;->isTabStatus(I)Z

    move-result v3

    const/16 v4, 0xd1

    if-eqz v3, :cond_1

    .line 957
    invoke-static {v4}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    .line 960
    :cond_1
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    const/4 v5, 0x4

    .line 962
    invoke-static {v5}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 964
    invoke-virtual {p0, v2}, Lcom/hz/actor/Model;->isTabStatus(I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 965
    invoke-static {v4}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0

    .line 967
    :cond_2
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_0
    const/16 v0, 0x34

    .line 970
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 972
    invoke-virtual {p0}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mi c\u00f3 th\u1ec3 ch\u1ecdn /cff0000x\u00f3a/p ho\u1eb7c /cff0000%U/pb\u00ecnh lu\u1eadn n\u00e0y: \nT\u00ean ng\u01b0\u1eddi ch\u01a1i: %U"

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x2

    new-array v6, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v6, v0

    const/4 p0, 0x1

    aput-object p1, v6, p0

    .line 973
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v7

    const/16 v8, 0x2a

    move-object v9, p2

    .line 972
    invoke-static/range {v4 .. v9}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doPhotoCommentListMsg(Lcom/hz/actor/Model;II)[Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 789
    :cond_0
    invoke-virtual {p0}, Lcom/hz/actor/Model;->getId()I

    move-result p0

    invoke-static {p0, p1, p2}, Lcom/hz/main/MsgHandler;->createPhotoCommentListMsg(III)Lcom/hz/net/Message;

    move-result-object p0

    .line 790
    invoke-static {p0, v0}, Lcom/hz/core/Photo;->sendMessage(Lcom/hz/net/Message;[B)Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 795
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    if-gez p1, :cond_2

    .line 797
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object v0

    .line 800
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result p2

    .line 805
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_3

    .line 808
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v3

    .line 809
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v4

    .line 810
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v5

    .line 811
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v6

    .line 812
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v7

    .line 814
    new-instance v8, Lcom/hz/actor/Model;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Lcom/hz/actor/Model;-><init>(B)V

    .line 815
    invoke-virtual {v8, v3}, Lcom/hz/actor/Model;->setName(Ljava/lang/String;)V

    .line 816
    invoke-virtual {v8, v4}, Lcom/hz/actor/Model;->setInfo(Ljava/lang/String;)V

    .line 817
    invoke-virtual {v8, v5}, Lcom/hz/actor/Model;->setTitle(Ljava/lang/String;)V

    const/high16 v3, 0x100000

    .line 818
    invoke-virtual {v8, v6, v3}, Lcom/hz/actor/Model;->setTabStatus(ZI)V

    .line 819
    invoke-virtual {v8, v7}, Lcom/hz/actor/Model;->setId(I)V

    .line 821
    invoke-virtual {v0, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 824
    :cond_3
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v0, p1, v1

    const/4 p2, 0x1

    aput-object p0, p1, p2

    return-object p1
.end method

.method public static doPhotoLoveAction(Lcom/hz/actor/Model;Lcom/hz/core/Photo;Lcom/hz/ui/UIHandler;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 1069
    :cond_0
    const-string v0, "Kh\u00f4ng"

    const/4 v1, 0x6

    const-string v2, "Y\u00eau th\u1ea7m"

    const-string v3, "C\u00f3 n\u00f3i v\u1edbi \u0111\u1ed1i ph\u01b0\u01a1ng? "

    const-string v4, "C\u00f3"

    invoke-static {v2, v3, v4, v0, v1}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    .line 1071
    invoke-virtual {p0}, Lcom/hz/actor/Model;->getId()I

    move-result v1

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, Lcom/hz/main/MsgHandler;->createPhotoLoveMsg(IZ)Lcom/hz/net/Message;

    move-result-object v0

    .line 1072
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 1077
    :cond_2
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_3

    .line 1079
    invoke-virtual {p0}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/hz/actor/Player;->lovePlayer:Ljava/lang/String;

    :cond_3
    if-eqz p1, :cond_4

    .line 1083
    invoke-virtual {p1}, Lcom/hz/core/Photo;->getCountLove()I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {p1, p0}, Lcom/hz/core/Photo;->setCountLove(I)V

    :cond_4
    if-eqz p2, :cond_5

    const/16 p0, 0x73

    .line 1087
    invoke-virtual {p2, p0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    :cond_5
    return-void
.end method

.method public static doPhotoSayAction(Lcom/hz/actor/Model;Lcom/hz/core/Photo;Lcom/hz/ui/UIHandler;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v4, 0x32

    const/4 v5, 0x0

    const/16 v0, 0x1b

    .line 926
    const-string v1, "Nh\u1eadp"

    const-string v2, "B\u00ecnh lu\u1eadn"

    const-string v3, ""

    invoke-static/range {v0 .. v5}, Lcom/hz/main/GameForm;->createInputForm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/hz/main/GameForm;

    move-result-object v0

    .line 928
    invoke-static {v0}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 932
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    .line 934
    invoke-virtual {p0}, Lcom/hz/actor/Model;->getId()I

    move-result p0

    invoke-static {p0, v0}, Lcom/hz/main/MsgHandler;->createPhotoContentMsg(ILjava/lang/String;)Lcom/hz/net/Message;

    move-result-object p0

    .line 935
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    if-eqz p1, :cond_3

    .line 940
    invoke-virtual {p1}, Lcom/hz/core/Photo;->getCountComment()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Lcom/hz/core/Photo;->setCountComment(I)V

    :cond_3
    if-eqz p2, :cond_4

    const/16 p0, 0x73

    .line 944
    invoke-virtual {p2, p0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    :cond_4
    return-void
.end method

.method public static doPhotoSayHide(Lcom/hz/actor/Model;Lcom/hz/core/Photo;Lcom/hz/ui/UIHandler;)V
    .locals 1

    if-eqz p2, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    .line 984
    :cond_0
    new-instance p1, Lcom/hz/net/Message;

    const/16 v0, 0x2b3c

    invoke-direct {p1, v0}, Lcom/hz/net/Message;-><init>(I)V

    .line 985
    invoke-virtual {p0}, Lcom/hz/actor/Model;->getId()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 987
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_2

    const/16 p0, 0x73

    .line 992
    invoke-virtual {p2, p0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static doPhotoSayShow(Lcom/hz/actor/Model;Lcom/hz/core/Photo;Lcom/hz/ui/UIHandler;)V
    .locals 1

    if-eqz p2, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    .line 1004
    :cond_0
    new-instance p1, Lcom/hz/net/Message;

    const/16 v0, 0x2b3d

    invoke-direct {p1, v0}, Lcom/hz/net/Message;-><init>(I)V

    .line 1005
    invoke-virtual {p0}, Lcom/hz/actor/Model;->getId()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 1007
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_2

    const/16 p0, 0x73

    .line 1012
    invoke-virtual {p2, p0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static doPhotoUpDownAction(ZLcom/hz/actor/Model;Lcom/hz/core/Photo;Lcom/hz/ui/UIHandler;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1104
    :cond_0
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getId()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    invoke-static {p1, v1}, Lcom/hz/main/MsgHandler;->createPhotoUpDownMsg(IB)Lcom/hz/net/Message;

    move-result-object p1

    .line 1105
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 1109
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    if-eqz p2, :cond_5

    if-eqz p0, :cond_4

    .line 1116
    invoke-virtual {p2}, Lcom/hz/core/Photo;->getCountTop()I

    move-result p0

    add-int/2addr p0, v0

    invoke-virtual {p2, p0}, Lcom/hz/core/Photo;->setCountTop(I)V

    goto :goto_1

    .line 1118
    :cond_4
    invoke-virtual {p2}, Lcom/hz/core/Photo;->getCountDown()I

    move-result p0

    add-int/2addr p0, v0

    invoke-virtual {p2, p0}, Lcom/hz/core/Photo;->setCountDown(I)V

    :cond_5
    :goto_1
    if-eqz p3, :cond_6

    const/16 p0, 0x73

    .line 1123
    invoke-virtual {p3, p0}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    :cond_6
    return-void
.end method

.method public static doResetSearchType(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return p0
.end method

.method public static doSearchAlbumsList(Lcom/hz/ui/UIObject;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 615
    :cond_0
    invoke-static {}, Lcom/hz/main/GameForm;->createSearchAlbums()Lcom/hz/main/GameForm;

    move-result-object v0

    .line 616
    invoke-static {v0}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 621
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, p0, Lcom/hz/ui/UIObject;->intValue1:I

    const/4 v1, -0x1

    .line 622
    iput v1, p0, Lcom/hz/ui/UIObject;->intValue2:I

    .line 623
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    .line 627
    invoke-virtual {p0}, Lcom/hz/ui/UIObject;->doResetPageData()V

    return-void
.end method

.method public static doSearchAlbumsListMenu(Lcom/hz/ui/UIObject;Lcom/hz/ui/UIHandler;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    .line 543
    :cond_0
    new-instance p0, Ljava/util/Vector;

    invoke-direct {p0}, Ljava/util/Vector;-><init>()V

    .line 544
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x6

    if-ge p0, v0, :cond_1

    .line 546
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 548
    :cond_1
    sget-object v0, Lcom/hz/core/Photo;->SearchAlbumsText:[Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result p0

    add-int/lit8 v2, p0, 0x14

    .line 551
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v3

    const/16 v4, 0x2e

    move-object v5, p1

    .line 550
    invoke-static/range {v0 .. v5}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doSearchAlbumsListMenuSelect(Lcom/hz/ui/UIObject;Lcom/hz/ui/UIHandler;I)V
    .locals 2

    if-eqz p0, :cond_6

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    if-eq p2, p1, :cond_5

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_4

    if-eq p2, v0, :cond_3

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    const/4 p1, 0x5

    if-eq p2, p1, :cond_1

    goto :goto_0

    .line 586
    :cond_1
    iget p1, p0, Lcom/hz/ui/UIObject;->intValue1:I

    invoke-static {p1}, Lcom/hz/core/Photo;->doResetSearchType(I)I

    move-result p1

    iput p1, p0, Lcom/hz/ui/UIObject;->intValue1:I

    const/4 p1, -0x1

    .line 587
    iput p1, p0, Lcom/hz/ui/UIObject;->intValue2:I

    .line 588
    invoke-virtual {p0}, Lcom/hz/ui/UIObject;->doResetPageData()V

    goto :goto_0

    .line 581
    :cond_2
    iget p2, p0, Lcom/hz/ui/UIObject;->intValue1:I

    invoke-static {p2}, Lcom/hz/core/Photo;->doResetSearchType(I)I

    move-result p2

    iput p2, p0, Lcom/hz/ui/UIObject;->intValue1:I

    .line 582
    iput p1, p0, Lcom/hz/ui/UIObject;->intValue2:I

    .line 583
    invoke-virtual {p0}, Lcom/hz/ui/UIObject;->doResetPageData()V

    goto :goto_0

    .line 576
    :cond_3
    iget p1, p0, Lcom/hz/ui/UIObject;->intValue1:I

    invoke-static {p1}, Lcom/hz/core/Photo;->doResetSearchType(I)I

    move-result p1

    iput p1, p0, Lcom/hz/ui/UIObject;->intValue1:I

    .line 577
    iput v1, p0, Lcom/hz/ui/UIObject;->intValue2:I

    .line 578
    invoke-virtual {p0}, Lcom/hz/ui/UIObject;->doResetPageData()V

    goto :goto_0

    .line 571
    :cond_4
    iget p1, p0, Lcom/hz/ui/UIObject;->intValue1:I

    invoke-static {p1}, Lcom/hz/core/Photo;->doResetSearchType(I)I

    move-result p1

    iput p1, p0, Lcom/hz/ui/UIObject;->intValue1:I

    .line 572
    iput v0, p0, Lcom/hz/ui/UIObject;->intValue2:I

    .line 573
    invoke-virtual {p0}, Lcom/hz/ui/UIObject;->doResetPageData()V

    goto :goto_0

    .line 568
    :cond_5
    invoke-static {p0}, Lcom/hz/core/Photo;->doSearchAlbumsList(Lcom/hz/ui/UIObject;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public static doViewMyPhotoList()Ljava/util/Vector;
    .locals 2

    .line 347
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hz/core/Photo;->getPhotoList(Lcom/hz/actor/Model;Z)Ljava/util/Vector;

    move-result-object v0

    return-object v0
.end method

.method public static doViewPhoto(Lcom/hz/core/Photo;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    .line 416
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/hz/core/Photo;->isTabStatus(I)Z

    move-result v2

    if-ne v2, v1, :cond_1

    return v1

    .line 420
    :cond_1
    iget v2, p0, Lcom/hz/core/Photo;->id:I

    invoke-static {v2}, Lcom/hz/main/MsgHandler;->createPhotoView(I)Lcom/hz/net/Message;

    move-result-object v2

    const/4 v3, 0x0

    .line 422
    invoke-static {v2, v3}, Lcom/hz/core/Photo;->sendMessage(Lcom/hz/net/Message;[B)Lcom/hz/net/Message;

    move-result-object v2

    if-nez v2, :cond_2

    return v0

    .line 427
    :cond_2
    invoke-virtual {v2}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    if-gez v3, :cond_3

    .line 432
    invoke-virtual {v2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    .line 436
    :cond_3
    invoke-virtual {v2}, Lcom/hz/net/Message;->getBytes()[B

    move-result-object v2

    iput-object v2, p0, Lcom/hz/core/Photo;->imgData:[B

    .line 437
    invoke-virtual {p0}, Lcom/hz/core/Photo;->loadImage()V

    .line 438
    invoke-virtual {p0, v1, v1}, Lcom/hz/core/Photo;->setTabStatus(ZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    return v0
.end method

.method public static doViewPhotoAlbums(Lcom/hz/actor/Model;)Lcom/hz/ui/UIObject;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 316
    :cond_0
    new-instance v1, Lcom/hz/ui/UIObject;

    invoke-direct {v1, v0}, Lcom/hz/ui/UIObject;-><init>(Lcom/hz/ui/UIHandler;)V

    .line 317
    invoke-virtual {v1, p0}, Lcom/hz/ui/UIObject;->setModel(Lcom/hz/actor/Model;)V

    .line 319
    invoke-virtual {p0}, Lcom/hz/actor/Model;->getId()I

    move-result v2

    invoke-static {v2}, Lcom/hz/main/MsgHandler;->createPhotoAlbumsMsg(I)Lcom/hz/net/Message;

    move-result-object v2

    .line 320
    invoke-static {v2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v0

    .line 324
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v0

    .line 329
    :cond_2
    new-instance v0, Lcom/hz/core/Photo;

    invoke-direct {v0}, Lcom/hz/core/Photo;-><init>()V

    .line 330
    invoke-virtual {v2}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    const v4, 0xffff

    and-int/2addr v3, v4

    invoke-virtual {v0, v3}, Lcom/hz/core/Photo;->setCountTop(I)V

    .line 331
    invoke-virtual {v2}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    and-int/2addr v3, v4

    invoke-virtual {v0, v3}, Lcom/hz/core/Photo;->setCountDown(I)V

    .line 332
    invoke-virtual {v2}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    and-int/2addr v3, v4

    invoke-virtual {v0, v3}, Lcom/hz/core/Photo;->setCountLove(I)V

    .line 333
    invoke-virtual {v2}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    and-int/2addr v2, v4

    invoke-virtual {v0, v2}, Lcom/hz/core/Photo;->setCountComment(I)V

    .line 334
    invoke-virtual {v1, v0}, Lcom/hz/ui/UIObject;->setPhoto(Lcom/hz/core/Photo;)V

    const/4 v0, 0x1

    .line 336
    invoke-static {p0, v0}, Lcom/hz/core/Photo;->getPhotoList(Lcom/hz/actor/Model;Z)Ljava/util/Vector;

    move-result-object p0

    iput-object p0, v1, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    return-object v1
.end method

.method public static enterCamera(B)Z
    .locals 0

    .line 682
    sput-byte p0, Lcom/hz/core/Photo;->phototype:B

    .line 685
    new-instance p0, Lcom/hz/core/Photo;

    invoke-direct {p0}, Lcom/hz/core/Photo;-><init>()V

    invoke-static {p0}, Lcom/lori/common/Tool;->enterCamera(Lcom/lori/common/CameraListener;)Z

    move-result p0

    return p0
.end method

.method public static getListInfo(Lcom/hz/core/Photo;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    .line 140
    const-string p0, ""

    return-object p0

    .line 143
    :cond_0
    invoke-virtual {p0}, Lcom/hz/core/Photo;->isUnCheck()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 144
    const-string/jumbo p0, "\u0110ang ki\u1ec3m tra"

    return-object p0

    .line 146
    :cond_1
    iget-object p0, p0, Lcom/hz/core/Photo;->createTime:Ljava/lang/String;

    return-object p0
.end method

.method private static final getPhotoList(Lcom/hz/actor/Model;Z)Ljava/util/Vector;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 361
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/hz/actor/Model;->getId()I

    move-result p0

    invoke-static {p0, p1}, Lcom/hz/main/MsgHandler;->createPhotoViewList(IZ)Lcom/hz/net/Message;

    move-result-object p0

    .line 363
    invoke-static {p0, v0}, Lcom/hz/core/Photo;->sendMessage(Lcom/hz/net/Message;[B)Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 368
    :cond_1
    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 369
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-lez v1, :cond_3

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    .line 373
    new-instance v4, Lcom/hz/core/Photo;

    invoke-direct {v4}, Lcom/hz/core/Photo;-><init>()V

    .line 374
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    iput v5, v4, Lcom/hz/core/Photo;->id:I

    .line 375
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v5

    iput-byte v5, v4, Lcom/hz/core/Photo;->status:B

    .line 376
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hz/core/Photo;->createTime:Ljava/lang/String;

    .line 377
    invoke-virtual {p1, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 384
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    .line 385
    invoke-virtual {p1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/core/Photo;

    .line 386
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBytes()[B

    move-result-object p0

    iput-object p0, v1, Lcom/hz/core/Photo;->imgData:[B

    .line 387
    invoke-virtual {v1}, Lcom/hz/core/Photo;->loadImage()V

    .line 388
    invoke-virtual {v1, v3, v3}, Lcom/hz/core/Photo;->setTabStatus(ZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-object p1

    :catch_0
    return-object v0
.end method

.method public static sendMessage(Lcom/hz/net/Message;[B)Lcom/hz/net/Message;
    .locals 8

    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "http://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/hz/main/MsgHandler;->PHOTO_IP:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":28080/photo?P="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v1, Lcom/hz/main/GameWorld;->ukey:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "&S="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/hz/main/GameWorld;->sessionID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 170
    invoke-static {p0, v1}, Lcom/hz/main/MsgHandler;->getSyncMessageData(Lcom/hz/net/Message;Z)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&D="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 175
    :cond_0
    new-instance p0, Lcom/hz/net/HttpRequest;

    invoke-direct {p0, v0}, Lcom/hz/net/HttpRequest;-><init>(Ljava/lang/String;)V

    .line 176
    invoke-virtual {p0, p1}, Lcom/hz/net/HttpRequest;->setPostData([B)V

    const/4 p1, 0x1

    .line 179
    sput-boolean p1, Lcom/hz/main/MsgHandler;->isRequestWaiting:Z

    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/hz/main/MsgHandler;->waitingStartTime:J

    .line 181
    sget-wide v2, Lcom/hz/main/MsgHandler;->waitingStartTime:J

    const-wide/32 v4, 0x15f90

    add-long/2addr v2, v4

    .line 184
    invoke-static {p0}, Lcom/hz/net/HttpThread;->addHttpSend(Lcom/hz/net/HttpRequest;)Z

    move-result v0

    const/4 v4, 0x0

    .line 185
    const-string v5, "H\u00e3y \u0111\u1ee3i..."

    if-nez v0, :cond_1

    .line 186
    const-string p0, "M\u1ea1ng b\u1eadn, h\u00e3y th\u1eed l\u1ea1i!"

    invoke-static {p0}, Lcom/hz/main/WorldMessage;->addPromptMsg(Ljava/lang/String;)V

    .line 187
    sput-boolean v1, Lcom/hz/main/MsgHandler;->isRequestWaiting:Z

    .line 188
    sput-object v5, Lcom/hz/main/MsgHandler;->loadingText:Ljava/lang/String;

    return-object v4

    .line 194
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v0, v6, v2

    if-ltz v0, :cond_2

    goto :goto_1

    .line 198
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->doSocketHeart()V

    .line 199
    invoke-static {}, Lcom/hz/main/MsgHandler;->doSoftSync()V

    const/4 v0, 0x4

    .line 202
    invoke-virtual {p0, v0}, Lcom/hz/net/HttpRequest;->isTabStatus(I)Z

    move-result v0

    if-ne v0, p1, :cond_4

    .line 211
    :goto_1
    sput-boolean v1, Lcom/hz/main/MsgHandler;->isRequestWaiting:Z

    .line 212
    sput-object v5, Lcom/hz/main/MsgHandler;->loadingText:Ljava/lang/String;

    .line 216
    iget p1, p0, Lcom/hz/net/HttpRequest;->responseCode:I

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_3

    return-object v4

    .line 224
    :cond_3
    invoke-virtual {p0}, Lcom/hz/net/HttpRequest;->parsePhoto()Lcom/hz/net/Message;

    move-result-object p0

    return-object p0

    .line 206
    :cond_4
    sget-object v0, Lcom/hz/main/GameCanvas;->instance:Lcom/hz/main/GameCanvas;

    invoke-virtual {v0}, Lcom/hz/main/GameCanvas;->doRepaint()V

    const-wide/16 v6, 0x32

    .line 208
    invoke-static {v6, v7}, Lcom/hz/common/Tool;->sleep(J)V

    goto :goto_0
.end method


# virtual methods
.method public doUploadPhoto()Z
    .locals 3

    const/4 v0, 0x0

    .line 234
    :try_start_0
    iget-object v1, p0, Lcom/hz/core/Photo;->imgData:[B

    if-nez v1, :cond_0

    return v0

    .line 238
    :cond_0
    iget-byte v2, p0, Lcom/hz/core/Photo;->imgType:B

    array-length v1, v1

    invoke-static {v2, v1}, Lcom/hz/main/MsgHandler;->createPhotoUpLoad(BI)Lcom/hz/net/Message;

    move-result-object v1

    .line 240
    iget-object v2, p0, Lcom/hz/core/Photo;->imgData:[B

    invoke-static {v1, v2}, Lcom/hz/core/Photo;->sendMessage(Lcom/hz/net/Message;[B)Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 245
    :cond_1
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    if-gez v2, :cond_2

    .line 251
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    .line 255
    :cond_2
    const-string v1, "H\u00ecnh \u0111\u00e3 upload th\u00e0nh c\u00f4ng!"

    invoke-static {v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    :catch_0
    return v0
.end method

.method public getCountComment()I
    .locals 1

    .line 1157
    iget v0, p0, Lcom/hz/core/Photo;->countComment:I

    return v0
.end method

.method public getCountDown()I
    .locals 1

    .line 1145
    iget v0, p0, Lcom/hz/core/Photo;->countDown:I

    return v0
.end method

.method public getCountLove()I
    .locals 1

    .line 1151
    iget v0, p0, Lcom/hz/core/Photo;->countLove:I

    return v0
.end method

.method public getCountTop()I
    .locals 1

    .line 1139
    iget v0, p0, Lcom/hz/core/Photo;->countTop:I

    return v0
.end method

.method public getDataLength()I
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/hz/core/Photo;->imgData:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 130
    :cond_0
    array-length v0, v0

    return v0
.end method

.method public getImgData()[B
    .locals 1

    .line 1163
    iget-object v0, p0, Lcom/hz/core/Photo;->imgData:[B

    return-object v0
.end method

.method public getInfo()Ljava/lang/String;
    .locals 3

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hz/core/Photo;->createTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "    "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hz/core/Photo;->imgData:[B

    array-length v2, v2

    div-int/lit16 v2, v2, 0x400

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hz/core/Photo;->imgData:[B

    array-length v2, v2

    rem-int/lit16 v2, v2, 0x400

    div-int/lit8 v2, v2, 0x64

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "K"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "T\u1ea1o: %U \u0110\u1ed9 l\u1edbn: %U"

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isTabStatus(I)Z
    .locals 1

    .line 100
    iget v0, p0, Lcom/hz/core/Photo;->intValue1:I

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result p1

    return p1
.end method

.method public isUnCheck()Z
    .locals 1

    .line 72
    iget-byte v0, p0, Lcom/hz/core/Photo;->status:B

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public loadImage()V
    .locals 2

    .line 122
    iget-object v0, p0, Lcom/hz/core/Photo;->imgData:[B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hz/common/Utilities;->loadColorImage([B[B)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/Photo;->viewImage:Ljavax/microedition/lcdui/Image;

    return-void
.end method

.method public onPhotoBack([B)Z
    .locals 2

    if-eqz p1, :cond_1

    .line 708
    array-length v0, p1

    if-gtz v0, :cond_0

    goto :goto_0

    .line 720
    :cond_0
    new-instance v0, Lcom/hz/core/Photo;

    invoke-direct {v0}, Lcom/hz/core/Photo;-><init>()V

    const/4 v1, 0x1

    .line 721
    invoke-virtual {v0, v1, p1, v1}, Lcom/hz/core/Photo;->setImageData(B[BZ)V

    .line 723
    invoke-static {v0}, Lcom/hz/main/GameForm;->createPhotoPreviewForm(Lcom/hz/core/Photo;)Lcom/hz/main/GameForm;

    move-result-object p1

    .line 724
    invoke-virtual {p1, v0}, Lcom/hz/main/GameForm;->setObj(Ljava/lang/Object;)V

    return v1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public setCountComment(I)V
    .locals 0

    .line 1160
    iput p1, p0, Lcom/hz/core/Photo;->countComment:I

    return-void
.end method

.method public setCountDown(I)V
    .locals 0

    .line 1148
    iput p1, p0, Lcom/hz/core/Photo;->countDown:I

    return-void
.end method

.method public setCountLove(I)V
    .locals 0

    .line 1154
    iput p1, p0, Lcom/hz/core/Photo;->countLove:I

    return-void
.end method

.method public setCountTop(I)V
    .locals 0

    .line 1142
    iput p1, p0, Lcom/hz/core/Photo;->countTop:I

    return-void
.end method

.method public setImageData(B[BZ)V
    .locals 0

    .line 113
    iput-byte p1, p0, Lcom/hz/core/Photo;->imgType:B

    .line 114
    iput-object p2, p0, Lcom/hz/core/Photo;->imgData:[B

    const/4 p1, 0x1

    if-ne p3, p1, :cond_0

    .line 116
    invoke-virtual {p0}, Lcom/hz/core/Photo;->loadImage()V

    :cond_0
    return-void
.end method

.method public setTabStatus(ZI)V
    .locals 1

    .line 97
    iget v0, p0, Lcom/hz/core/Photo;->intValue1:I

    invoke-static {p1, p2, v0}, Lcom/hz/common/Tool;->setBit(ZII)I

    move-result p1

    iput p1, p0, Lcom/hz/core/Photo;->intValue1:I

    return-void
.end method
