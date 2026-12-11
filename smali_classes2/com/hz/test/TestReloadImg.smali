.class public Lcom/hz/test/TestReloadImg;
.super Ljava/lang/Object;
.source "TestReloadImg.java"

# interfaces
.implements Lcom/hz/ui/UIListener;


# static fields
.field public static final EVENT_RELOADING_FEMALE_SPRITE_ATTACK:I = 0x15ffe

.field public static final EVENT_RELOADING_FEMALE_SPRITE_STAND:I = 0x15ffd

.field public static final EVENT_RELOADING_LIB:I = 0x15ff8

.field public static final EVENT_RELOADING_LIB_DOWN:I = 0x15ffc

.field public static final EVENT_RELOADING_LIB_ICON:I = 0x15ffb

.field public static final EVENT_RELOADING_LIB_NAME:I = 0x15ff9

.field public static final EVENT_RELOADING_LIB_UP:I = 0x15ffa

.field public static final EVENT_RELOADING_LIST_WINDOW:I = 0x15ff7

.field public static final EVENT_RELOADING_MALE_SPRITE_ATTACK:I = 0x15ff6

.field public static final EVENT_RELOADING_MALE_SPRITE_STAND:I = 0x15ff5

.field public static final RELOADING_BACKSIDE:I = 0x5

.field public static final RELOADING_DOWN_BODY:I = 0x7

.field public static final RELOADING_FACE:I = 0x1

.field public static final RELOADING_FEET:I = 0x3

.field public static final RELOADING_HAIR:I = 0x0

.field public static final RELOADING_HAND:I = 0x2

.field public static final RELOADING_HEAD:I = 0xa

.field public static final RELOADING_HORSE:I = 0xb

.field public static final RELOADING_LEFT_HAND:I = 0x8

.field public static final RELOADING_RIGHT_HAND:I = 0x9

.field public static final RELOADING_SHOULDER:I = 0x4

.field public static final RELOADING_TEXT:[Ljava/lang/String;

.field public static final RELOADING_UP_BODY:I = 0x6

.field private static backIcon:S

.field private static clothesIcon:S

.field private static faceIcon:S

.field private static feetIcon:S

.field private static hairIcon:S

.field private static handIcon:S

.field private static helmetIcon:S

.field private static houseIcon:S

.field private static imgTable:Ljava/util/Hashtable;

.field private static leftWeaponIcon:S

.field private static rightWeaponIcon:S

.field private static shoulderIcon:S

.field private static trousersIcon:S


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 87
    const-string/jumbo v10, "\u5934\u76d4"

    const-string/jumbo v11, "\u5750\u9a91"

    const-string/jumbo v0, "\u5934\u53d1"

    const-string/jumbo v1, "\u8138"

    const-string/jumbo v2, "\u624b"

    const-string/jumbo v3, "\u811a"

    const-string/jumbo v4, "\u80a9\u90e8"

    const-string/jumbo v5, "\u80cc\u90e8"

    const-string/jumbo v6, "\u4e0a\u8eab"

    const-string/jumbo v7, "\u4e0b\u8eab"

    const-string/jumbo v8, "\u5de6\u624b\u6b66\u5668"

    const-string/jumbo v9, "\u53f3\u624b\u6b66\u5668"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/test/TestReloadImg;->RELOADING_TEXT:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static clearData()V
    .locals 1

    const/4 v0, 0x0

    .line 44
    sput-short v0, Lcom/hz/test/TestReloadImg;->hairIcon:S

    .line 45
    sput-short v0, Lcom/hz/test/TestReloadImg;->faceIcon:S

    .line 46
    sput-short v0, Lcom/hz/test/TestReloadImg;->handIcon:S

    .line 47
    sput-short v0, Lcom/hz/test/TestReloadImg;->feetIcon:S

    .line 48
    sput-short v0, Lcom/hz/test/TestReloadImg;->shoulderIcon:S

    .line 49
    sput-short v0, Lcom/hz/test/TestReloadImg;->backIcon:S

    .line 50
    sput-short v0, Lcom/hz/test/TestReloadImg;->clothesIcon:S

    .line 51
    sput-short v0, Lcom/hz/test/TestReloadImg;->trousersIcon:S

    .line 52
    sput-short v0, Lcom/hz/test/TestReloadImg;->leftWeaponIcon:S

    .line 53
    sput-short v0, Lcom/hz/test/TestReloadImg;->rightWeaponIcon:S

    .line 54
    sput-short v0, Lcom/hz/test/TestReloadImg;->helmetIcon:S

    .line 55
    sput-short v0, Lcom/hz/test/TestReloadImg;->houseIcon:S

    return-void
.end method

.method public static createReloadingUI()V
    .locals 10

    .line 199
    invoke-static {}, Lcom/hz/test/TestReloadImg;->clearData()V

    const/4 v0, 0x1

    .line 200
    sput-short v0, Lcom/hz/test/TestReloadImg;->hairIcon:S

    const/16 v1, 0x3e9

    .line 201
    sput-short v1, Lcom/hz/test/TestReloadImg;->faceIcon:S

    const/16 v1, 0x7d1

    .line 202
    sput-short v1, Lcom/hz/test/TestReloadImg;->handIcon:S

    const/16 v1, 0xbb9

    .line 203
    sput-short v1, Lcom/hz/test/TestReloadImg;->feetIcon:S

    .line 205
    sget-object v1, Lcom/hz/test/TestReloadImg;->imgTable:Ljava/util/Hashtable;

    if-nez v1, :cond_0

    .line 206
    new-instance v1, Ljava/util/Hashtable;

    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    sput-object v1, Lcom/hz/test/TestReloadImg;->imgTable:Ljava/util/Hashtable;

    const/16 v1, 0x71

    const/4 v2, 0x0

    const/16 v3, 0x3e8

    .line 208
    invoke-static {v2, v3, v2, v0, v1}, Lcom/hz/test/TestReloadImg;->initImgByPath(IIIII)V

    const/4 v1, 0x2

    const/4 v2, -0x1

    .line 210
    invoke-static {v3, v3, v0, v1, v2}, Lcom/hz/test/TestReloadImg;->initImgByPath(IIIII)V

    const/16 v4, 0x7d0

    .line 212
    invoke-static {v4, v3, v1, v0, v2}, Lcom/hz/test/TestReloadImg;->initImgByPath(IIIII)V

    const/16 v1, 0xbb8

    const/4 v5, 0x3

    .line 214
    invoke-static {v1, v3, v5, v0, v2}, Lcom/hz/test/TestReloadImg;->initImgByPath(IIIII)V

    const/4 v1, 0x4

    const/16 v6, 0x1091

    const/16 v7, 0xfa0

    .line 217
    invoke-static {v7, v3, v1, v0, v6}, Lcom/hz/test/TestReloadImg;->initImgByPath(IIIII)V

    const/4 v1, 0x5

    const/16 v6, 0x1401

    const/16 v7, 0x1388

    .line 219
    invoke-static {v7, v3, v1, v5, v6}, Lcom/hz/test/TestReloadImg;->initImgByPath(IIIII)V

    const/16 v1, 0x1770

    const/4 v6, 0x6

    .line 222
    invoke-static {v1, v3, v6, v0, v2}, Lcom/hz/test/TestReloadImg;->initImgByPath(IIIII)V

    const/16 v1, 0x1b58

    const/4 v6, 0x7

    .line 224
    invoke-static {v1, v3, v6, v0, v2}, Lcom/hz/test/TestReloadImg;->initImgByPath(IIIII)V

    const/16 v1, 0x1f40

    const/16 v6, 0x8

    .line 226
    invoke-static {v1, v4, v6, v5, v2}, Lcom/hz/test/TestReloadImg;->initImgByPath(IIIII)V

    const/16 v7, 0x9

    .line 228
    invoke-static {v1, v4, v7, v5, v2}, Lcom/hz/test/TestReloadImg;->initImgByPath(IIIII)V

    const/16 v1, 0xa

    const/16 v8, 0x2789

    const/16 v9, 0x2710

    .line 230
    invoke-static {v9, v3, v1, v5, v8}, Lcom/hz/test/TestReloadImg;->initImgByPath(IIIII)V

    const/16 v1, 0x36b0

    const/16 v8, 0xb

    .line 232
    invoke-static {v1, v3, v8, v5, v2}, Lcom/hz/test/TestReloadImg;->initImgByPath(IIIII)V

    const/16 v1, 0x7530

    .line 234
    invoke-static {v1, v4, v6, v5, v2}, Lcom/hz/test/TestReloadImg;->initImgByPath(IIIII)V

    .line 236
    invoke-static {v1, v4, v7, v5, v2}, Lcom/hz/test/TestReloadImg;->initImgByPath(IIIII)V

    :cond_0
    const/16 v1, 0x385

    .line 239
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v1

    .line 240
    new-instance v2, Lcom/hz/test/TestReloadImg;

    invoke-direct {v2}, Lcom/hz/test/TestReloadImg;-><init>()V

    invoke-virtual {v1, v2}, Lcom/hz/ui/UIHandler;->setListener(Lcom/hz/ui/UIListener;)V

    .line 241
    invoke-virtual {v1}, Lcom/hz/ui/UIHandler;->show()V

    .line 242
    invoke-static {v1, v0}, Lcom/hz/test/TestReloadImg;->updateDataToReloadingUI(Lcom/hz/ui/UIHandler;Z)V

    .line 243
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->addUI(Lcom/hz/ui/UIHandler;)V

    return-void
.end method

.method private static getAndSetValue(IZS)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    if-eqz p1, :cond_0

    .line 614
    sput-short p2, Lcom/hz/test/TestReloadImg;->houseIcon:S

    .line 616
    :cond_0
    sget-short p0, Lcom/hz/test/TestReloadImg;->houseIcon:S

    return p0

    :pswitch_1
    if-eqz p1, :cond_1

    .line 609
    sput-short p2, Lcom/hz/test/TestReloadImg;->helmetIcon:S

    .line 611
    :cond_1
    sget-short p0, Lcom/hz/test/TestReloadImg;->helmetIcon:S

    return p0

    :pswitch_2
    if-eqz p1, :cond_2

    .line 604
    sput-short p2, Lcom/hz/test/TestReloadImg;->rightWeaponIcon:S

    .line 606
    :cond_2
    sget-short p0, Lcom/hz/test/TestReloadImg;->rightWeaponIcon:S

    return p0

    :pswitch_3
    if-eqz p1, :cond_3

    .line 599
    sput-short p2, Lcom/hz/test/TestReloadImg;->leftWeaponIcon:S

    .line 601
    :cond_3
    sget-short p0, Lcom/hz/test/TestReloadImg;->leftWeaponIcon:S

    return p0

    :pswitch_4
    if-eqz p1, :cond_4

    .line 594
    sput-short p2, Lcom/hz/test/TestReloadImg;->trousersIcon:S

    .line 596
    :cond_4
    sget-short p0, Lcom/hz/test/TestReloadImg;->trousersIcon:S

    return p0

    :pswitch_5
    if-eqz p1, :cond_5

    .line 589
    sput-short p2, Lcom/hz/test/TestReloadImg;->clothesIcon:S

    .line 591
    :cond_5
    sget-short p0, Lcom/hz/test/TestReloadImg;->clothesIcon:S

    return p0

    :pswitch_6
    if-eqz p1, :cond_6

    .line 584
    sput-short p2, Lcom/hz/test/TestReloadImg;->backIcon:S

    .line 586
    :cond_6
    sget-short p0, Lcom/hz/test/TestReloadImg;->backIcon:S

    return p0

    :pswitch_7
    if-eqz p1, :cond_7

    .line 579
    sput-short p2, Lcom/hz/test/TestReloadImg;->shoulderIcon:S

    .line 581
    :cond_7
    sget-short p0, Lcom/hz/test/TestReloadImg;->shoulderIcon:S

    return p0

    :pswitch_8
    if-eqz p1, :cond_8

    .line 574
    sput-short p2, Lcom/hz/test/TestReloadImg;->feetIcon:S

    .line 576
    :cond_8
    sget-short p0, Lcom/hz/test/TestReloadImg;->feetIcon:S

    return p0

    :pswitch_9
    if-eqz p1, :cond_9

    .line 569
    sput-short p2, Lcom/hz/test/TestReloadImg;->handIcon:S

    .line 571
    :cond_9
    sget-short p0, Lcom/hz/test/TestReloadImg;->handIcon:S

    return p0

    :pswitch_a
    if-eqz p1, :cond_a

    .line 564
    sput-short p2, Lcom/hz/test/TestReloadImg;->faceIcon:S

    .line 566
    :cond_a
    sget-short p0, Lcom/hz/test/TestReloadImg;->faceIcon:S

    return p0

    :pswitch_b
    if-eqz p1, :cond_b

    .line 559
    sput-short p2, Lcom/hz/test/TestReloadImg;->hairIcon:S

    .line 561
    :cond_b
    sget-short p0, Lcom/hz/test/TestReloadImg;->hairIcon:S

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getNextPng(III)I
    .locals 2

    .line 440
    sget-object v0, Lcom/hz/test/TestReloadImg;->imgTable:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Vector;

    .line 441
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p2, v0}, Ljava/util/Vector;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 444
    const-string/jumbo v0, "\u6d4b\u8bd5\u6362\u88c5\uff1a\u627e\u4e0d\u5230\u56fe\u7247ID???"

    invoke-static {v0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    :cond_0
    const v0, 0x15ffa

    if-ne p3, v0, :cond_2

    if-nez p1, :cond_1

    .line 450
    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_2
    const v0, 0x15ffc

    if-ne p3, v0, :cond_4

    .line 456
    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ne p1, p3, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 463
    :cond_4
    :goto_0
    invoke-virtual {p2, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public static getPlayer(B)Lcom/hz/actor/Player;
    .locals 5

    .line 471
    new-instance v0, Lcom/hz/actor/Player;

    invoke-direct {v0}, Lcom/hz/actor/Player;-><init>()V

    .line 472
    new-instance v1, Lcom/hz/core/PlayerBag;

    invoke-direct {v1, v0}, Lcom/hz/core/PlayerBag;-><init>(Lcom/hz/actor/Player;)V

    iput-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-ltz p0, :cond_0

    .line 476
    invoke-virtual {v0, p0}, Lcom/hz/actor/Player;->setSex(B)V

    int-to-long v1, p0

    const-wide/16 v3, 0x1

    and-long/2addr v1, v3

    .line 477
    invoke-virtual {v0, v1, v2}, Lcom/hz/actor/Player;->setIcon1(J)V

    .line 481
    :cond_0
    sget-short p0, Lcom/hz/test/TestReloadImg;->hairIcon:S

    sget-short v1, Lcom/hz/test/TestReloadImg;->faceIcon:S

    sget-short v2, Lcom/hz/test/TestReloadImg;->handIcon:S

    sget-short v3, Lcom/hz/test/TestReloadImg;->feetIcon:S

    invoke-static {v0, p0, v1, v2, v3}, Lcom/hz/test/TestSpriteIcon;->getIcon1(Lcom/hz/actor/Model;IIII)V

    .line 484
    new-instance p0, Lcom/hz/core/Item;

    invoke-direct {p0}, Lcom/hz/core/Item;-><init>()V

    .line 485
    sget-short v1, Lcom/hz/test/TestReloadImg;->helmetIcon:S

    iput-short v1, p0, Lcom/hz/core/Item;->icon:S

    .line 486
    iget-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    const/4 v2, 0x7

    invoke-virtual {v1, p0, v2}, Lcom/hz/core/PlayerBag;->setItem(Lcom/hz/core/Item;S)I

    .line 489
    new-instance p0, Lcom/hz/core/Item;

    invoke-direct {p0}, Lcom/hz/core/Item;-><init>()V

    .line 490
    sget-short v1, Lcom/hz/test/TestReloadImg;->shoulderIcon:S

    iput-short v1, p0, Lcom/hz/core/Item;->icon:S

    .line 491
    iget-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    const/16 v2, 0xd

    invoke-virtual {v1, p0, v2}, Lcom/hz/core/PlayerBag;->setItem(Lcom/hz/core/Item;S)I

    .line 494
    new-instance p0, Lcom/hz/core/Item;

    invoke-direct {p0}, Lcom/hz/core/Item;-><init>()V

    .line 495
    sget-short v1, Lcom/hz/test/TestReloadImg;->backIcon:S

    iput-short v1, p0, Lcom/hz/core/Item;->icon:S

    .line 496
    iget-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    const/4 v2, 0x4

    invoke-virtual {v1, p0, v2}, Lcom/hz/core/PlayerBag;->setItem(Lcom/hz/core/Item;S)I

    .line 499
    new-instance p0, Lcom/hz/core/Item;

    invoke-direct {p0}, Lcom/hz/core/Item;-><init>()V

    .line 500
    sget-short v1, Lcom/hz/test/TestReloadImg;->clothesIcon:S

    iput-short v1, p0, Lcom/hz/core/Item;->icon:S

    .line 501
    iget-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    const/4 v2, 0x5

    invoke-virtual {v1, p0, v2}, Lcom/hz/core/PlayerBag;->setItem(Lcom/hz/core/Item;S)I

    .line 504
    new-instance p0, Lcom/hz/core/Item;

    invoke-direct {p0}, Lcom/hz/core/Item;-><init>()V

    .line 505
    sget-short v1, Lcom/hz/test/TestReloadImg;->trousersIcon:S

    iput-short v1, p0, Lcom/hz/core/Item;->icon:S

    .line 506
    iget-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    const/16 v2, 0xc

    invoke-virtual {v1, p0, v2}, Lcom/hz/core/PlayerBag;->setItem(Lcom/hz/core/Item;S)I

    .line 509
    new-instance p0, Lcom/hz/core/Item;

    invoke-direct {p0}, Lcom/hz/core/Item;-><init>()V

    .line 510
    sget-short v1, Lcom/hz/test/TestReloadImg;->leftWeaponIcon:S

    iput-short v1, p0, Lcom/hz/core/Item;->icon:S

    .line 511
    iget-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    const/16 v2, 0x8

    invoke-virtual {v1, p0, v2}, Lcom/hz/core/PlayerBag;->setItem(Lcom/hz/core/Item;S)I

    .line 514
    new-instance p0, Lcom/hz/core/Item;

    invoke-direct {p0}, Lcom/hz/core/Item;-><init>()V

    .line 515
    sget-short v1, Lcom/hz/test/TestReloadImg;->rightWeaponIcon:S

    iput-short v1, p0, Lcom/hz/core/Item;->icon:S

    .line 516
    iget-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    const/16 v2, 0xa

    invoke-virtual {v1, p0, v2}, Lcom/hz/core/PlayerBag;->setItem(Lcom/hz/core/Item;S)I

    .line 519
    new-instance p0, Lcom/hz/core/Item;

    invoke-direct {p0}, Lcom/hz/core/Item;-><init>()V

    .line 520
    sget-short v1, Lcom/hz/test/TestReloadImg;->houseIcon:S

    iput-short v1, p0, Lcom/hz/core/Item;->icon:S

    .line 521
    iget-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    const/16 v2, 0xf

    invoke-virtual {v1, p0, v2}, Lcom/hz/core/PlayerBag;->setItem(Lcom/hz/core/Item;S)I

    const/4 p0, 0x1

    .line 524
    invoke-virtual {v0, p0}, Lcom/hz/actor/Player;->updateIcon(Z)V

    .line 527
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getIcon3()J

    move-result-wide v1

    const-wide/32 v3, 0x40000000

    or-long/2addr v1, v3

    .line 529
    invoke-virtual {v0, v1, v2}, Lcom/hz/actor/Player;->setIcon3(J)V

    return-object v0
.end method

.method public static getValue(I)I
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 553
    invoke-static {p0, v0, v1}, Lcom/hz/test/TestReloadImg;->getAndSetValue(IZS)I

    move-result p0

    return p0
.end method

.method public static initImgByPath(IIIII)V
    .locals 5

    .line 110
    new-instance p4, Ljava/util/Vector;

    invoke-direct {p4}, Ljava/util/Vector;-><init>()V

    .line 111
    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p4, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v0, p0, 0x1

    :goto_0
    add-int v2, p0, p1

    if-ge v0, v2, :cond_4

    const/4 v2, 0x1

    if-ne p3, v2, :cond_0

    .line 113
    rem-int/lit8 v3, v0, 0x8

    const/4 v4, 0x4

    if-gt v3, v4, :cond_3

    if-ge v3, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x2

    if-ne p3, v3, :cond_1

    .line 116
    rem-int/lit8 v3, v0, 0x8

    if-eq v3, v2, :cond_1

    goto :goto_1

    .line 122
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "/ani/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ".fr"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hz/common/Utilities;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 123
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p4, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 125
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ".pl"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hz/common/Utilities;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 126
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p4, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    packed-switch p2, :pswitch_data_0

    .line 137
    const-string p0, ""

    goto :goto_2

    .line 172
    :pswitch_0
    const-string/jumbo p0, "\u5750\u9a91"

    goto :goto_2

    .line 170
    :pswitch_1
    const-string/jumbo p0, "\u5934\u76d4"

    goto :goto_2

    .line 167
    :pswitch_2
    const-string/jumbo p0, "\u53f3\u624b"

    goto :goto_2

    .line 164
    :pswitch_3
    const-string/jumbo p0, "\u5de6\u624b"

    goto :goto_2

    .line 161
    :pswitch_4
    const-string/jumbo p0, "\u4e0b\u8eab"

    goto :goto_2

    .line 158
    :pswitch_5
    const-string/jumbo p0, "\u4e0a\u8eab"

    goto :goto_2

    .line 155
    :pswitch_6
    const-string/jumbo p0, "\u80cc\u90e8"

    goto :goto_2

    .line 152
    :pswitch_7
    const-string/jumbo p0, "\u80a9\u90e8"

    goto :goto_2

    .line 149
    :pswitch_8
    const-string/jumbo p0, "\u811a"

    goto :goto_2

    .line 146
    :pswitch_9
    const-string/jumbo p0, "\u624b"

    goto :goto_2

    .line 143
    :pswitch_a
    const-string/jumbo p0, "\u8138"

    goto :goto_2

    .line 140
    :pswitch_b
    const-string/jumbo p0, "\u5934\u53d1"

    .line 175
    :goto_2
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string/jumbo p3, "type\uff1a"

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    move p0, v1

    .line 176
    :goto_3
    invoke-virtual {p4}, Ljava/util/Vector;->size()I

    move-result p1

    if-ge p0, p1, :cond_5

    .line 177
    invoke-virtual {p4, p0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 178
    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "imgId\uff1a"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    .line 180
    :cond_5
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0}, Ljava/io/PrintStream;->println()V

    .line 181
    sget-object p0, Lcom/hz/test/TestReloadImg;->imgTable:Ljava/util/Hashtable;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 182
    sget-object p0, Lcom/hz/test/TestReloadImg;->imgTable:Ljava/util/Hashtable;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Vector;

    .line 183
    :goto_4
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result p1

    if-ge v1, p1, :cond_6

    .line 184
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/io/PrintStream;->print(Ljava/lang/Object;)V

    .line 185
    invoke-virtual {p0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 190
    :cond_6
    sget-object p0, Lcom/hz/test/TestReloadImg;->imgTable:Ljava/util/Hashtable;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p1, p4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static setValue(IS)V
    .locals 1

    const/4 v0, 0x1

    .line 550
    invoke-static {p0, v0, p1}, Lcom/hz/test/TestReloadImg;->getAndSetValue(IZS)I

    return-void
.end method

.method public static updateDataToReloadingUI(Lcom/hz/ui/UIHandler;Z)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v0, 0x15ff7

    .line 258
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 262
    :cond_1
    iget-object v1, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v1, :cond_2

    .line 263
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    .line 265
    :cond_2
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->getChildNum()I

    move-result v1

    .line 266
    sget-object v2, Lcom/hz/test/TestReloadImg;->RELOADING_TEXT:[Ljava/lang/String;

    array-length v2, v2

    if-eq v1, v2, :cond_3

    .line 268
    const-string p0, "[ERROR] TestReloadImg.updateDataToReloadingUI() length no right???"

    invoke-static {p0}, Lcom/hz/common/Tool;->error(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    if-eqz p1, :cond_6

    move p1, v2

    :goto_0
    if-ge p1, v1, :cond_6

    .line 276
    invoke-virtual {v0, p1}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    check-cast v3, Lcom/hz/gui/GLinePanel;

    if-nez v3, :cond_4

    goto :goto_1

    .line 280
    :cond_4
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v4}, Lcom/hz/gui/GLinePanel;->setObj(Ljava/lang/Object;)V

    const v4, 0x15ff9

    .line 281
    invoke-virtual {v3, v4}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    check-cast v3, Lcom/hz/gui/GLabel;

    if-eqz v3, :cond_5

    .line 283
    sget-object v4, Lcom/hz/test/TestReloadImg;->RELOADING_TEXT:[Ljava/lang/String;

    aget-object v4, v4, p1

    invoke-virtual {v3, v4}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    :cond_5
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_6
    const p1, 0x15ff5

    .line 289
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GGameIcon;

    .line 290
    invoke-static {v2, v2}, Lcom/hz/test/TestReloadImg;->updatePlayerSprite(BZ)Lcom/hz/sprite/GameSprite;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/hz/gui/GGameIcon;->setSprite(Lcom/hz/sprite/GameSprite;)V

    const p1, 0x15ff6

    .line 293
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GGameIcon;

    const/4 v3, 0x1

    .line 294
    invoke-static {v2, v3}, Lcom/hz/test/TestReloadImg;->updatePlayerSprite(BZ)Lcom/hz/sprite/GameSprite;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/hz/gui/GGameIcon;->setSprite(Lcom/hz/sprite/GameSprite;)V

    const p1, 0x15ffd

    .line 297
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GGameIcon;

    .line 298
    invoke-static {v3, v2}, Lcom/hz/test/TestReloadImg;->updatePlayerSprite(BZ)Lcom/hz/sprite/GameSprite;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/hz/gui/GGameIcon;->setSprite(Lcom/hz/sprite/GameSprite;)V

    const p1, 0x15ffe

    .line 301
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p0

    check-cast p0, Lcom/hz/gui/GGameIcon;

    .line 302
    invoke-static {v3, v3}, Lcom/hz/test/TestReloadImg;->updatePlayerSprite(BZ)Lcom/hz/sprite/GameSprite;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hz/gui/GGameIcon;->setSprite(Lcom/hz/sprite/GameSprite;)V

    :goto_2
    if-ge v2, v1, :cond_a

    .line 306
    invoke-virtual {v0, v2}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object p0

    check-cast p0, Lcom/hz/gui/GLinePanel;

    if-nez p0, :cond_7

    goto :goto_4

    .line 310
    :cond_7
    invoke-virtual {p0}, Lcom/hz/gui/GLinePanel;->getObj()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v3, 0x15ffb

    .line 311
    invoke-virtual {p0, v3}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object p0

    check-cast p0, Lcom/hz/gui/GLabel;

    if-eqz p0, :cond_9

    .line 313
    invoke-static {p1}, Lcom/hz/test/TestReloadImg;->getValue(I)I

    move-result p1

    if-lez p1, :cond_8

    .line 314
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ".png"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_8
    const-string/jumbo p1, "\u65e0"

    :goto_3
    invoke-virtual {p0, p1}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :catch_0
    move-exception p0

    .line 320
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_a
    return-void
.end method

.method public static updatePlayerSprite(BZ)Lcom/hz/sprite/GameSprite;
    .locals 1

    .line 538
    invoke-static {p0}, Lcom/hz/test/TestReloadImg;->getPlayer(B)Lcom/hz/actor/Player;

    move-result-object p0

    .line 541
    invoke-virtual {p0, p1}, Lcom/hz/actor/Player;->createSprite(Z)Lcom/hz/sprite/GameSprite;

    move-result-object p0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x7

    .line 543
    invoke-virtual {p0, p1}, Lcom/hz/sprite/GameSprite;->setCurAnimation(I)Z

    :cond_0
    return-object p0
.end method


# virtual methods
.method public processChoiceLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 5

    const/4 v0, 0x2

    .line 327
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 331
    :cond_0
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Vector;

    if-eqz v1, :cond_4

    .line 332
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 335
    :cond_1
    iget v0, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    .line 336
    invoke-static {v0, v1}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    return-void

    .line 339
    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 341
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    const v2, 0x15ff7

    .line 345
    invoke-virtual {v1, v2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v2

    .line 346
    iget-object v2, v2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 347
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "processChoiceLayer  imgID="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " style="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    if-nez p2, :cond_4

    .line 350
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    int-to-short p1, v0

    .line 351
    invoke-static {v2, p1}, Lcom/hz/test/TestReloadImg;->setValue(IS)V

    const/4 p1, 0x0

    .line 352
    invoke-static {v1, p1}, Lcom/hz/test/TestReloadImg;->updateDataToReloadingUI(Lcom/hz/ui/UIHandler;Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public processLayerAction(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    .line 402
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v0

    const/16 v1, 0x385

    if-ne v0, v1, :cond_0

    .line 403
    invoke-virtual {p0, p1, p2}, Lcom/hz/test/TestReloadImg;->processReloadLayer(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 405
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hz/test/TestReloadImg;->processChoiceLayer(Lcom/hz/ui/UIHandler;I)V

    :goto_0
    return-void
.end method

.method public processLayerClose(Lcom/hz/ui/UIHandler;)V
    .locals 10

    .line 411
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v0

    const/16 v1, 0x385

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 413
    invoke-static {v0}, Lcom/hz/test/TestReloadImg;->getPlayer(B)Lcom/hz/actor/Player;

    move-result-object v0

    const/4 v1, 0x1

    .line 414
    invoke-static {v1}, Lcom/hz/test/TestReloadImg;->getPlayer(B)Lcom/hz/actor/Player;

    move-result-object v1

    .line 416
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getIcon3()J

    move-result-wide v2

    .line 417
    invoke-virtual {v1}, Lcom/hz/actor/Player;->getIcon3()J

    move-result-wide v4

    const-wide/32 v6, -0x40000001

    and-long/2addr v2, v6

    and-long/2addr v4, v6

    .line 421
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u7537: ("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hz/actor/Player;->getIcon1()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\uff0c"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hz/actor/Player;->getIcon2()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 422
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\u5973: ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hz/actor/Player;->getIcon1()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hz/actor/Player;->getIcon2()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 423
    const-string/jumbo v1, "\u4fe1\u606f"

    invoke-static {v1, v0}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;)S

    move-result v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_0

    return-void

    .line 429
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void
.end method

.method public processReloadLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 9

    const v0, 0x15ff7

    .line 358
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 362
    :cond_0
    iget-object v0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v0, :cond_7

    .line 363
    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    .line 366
    :cond_1
    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez p2, :cond_7

    .line 370
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    .line 374
    :cond_2
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    const v1, 0x15ffb

    const/4 v2, 0x0

    if-ne p2, v1, :cond_5

    .line 378
    sget-object p2, Lcom/hz/test/TestReloadImg;->imgTable:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p2, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Ljava/util/Vector;

    .line 379
    new-instance p2, Ljava/util/Vector;

    invoke-direct {p2}, Ljava/util/Vector;-><init>()V

    .line 380
    :goto_0
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    .line 381
    invoke-virtual {v4, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    .line 383
    const-string/jumbo v0, "\u65e0"

    invoke-virtual {p2, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_1

    .line 385
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 388
    :cond_4
    invoke-static {p2}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v3

    const/4 v5, -0x1

    const/4 v7, -0x1

    move-object v6, p0

    move-object v8, p1

    invoke-static/range {v3 .. v8}, Lcom/hz/ui/UIHandler;->createChoiceMenu([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_5
    const v1, 0x15ffa

    if-eq p2, v1, :cond_6

    const v1, 0x15ffc

    if-ne p2, v1, :cond_7

    .line 394
    :cond_6
    invoke-static {v0}, Lcom/hz/test/TestReloadImg;->getValue(I)I

    move-result v1

    invoke-direct {p0, v1, v0, p2}, Lcom/hz/test/TestReloadImg;->getNextPng(III)I

    move-result p2

    int-to-short p2, p2

    .line 395
    invoke-static {v0, p2}, Lcom/hz/test/TestReloadImg;->setValue(IS)V

    .line 396
    invoke-static {p1, v2}, Lcom/hz/test/TestReloadImg;->updateDataToReloadingUI(Lcom/hz/ui/UIHandler;Z)V

    :cond_7
    :goto_2
    return-void
.end method
