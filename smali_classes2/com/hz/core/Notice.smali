.class public Lcom/hz/core/Notice;
.super Ljava/lang/Object;
.source "Notice.java"


# static fields
.field public static currTime:J = 0x0L

.field private static instance:Lcom/hz/core/Notice; = null

.field public static isCloseNotice:Z = false

.field public static isOneceOpen:Z = false

.field public static isOpen:Z = false

.field public static saveTime:J


# instance fields
.field public nitem:Lcom/hz/core/NoticeItem;

.field public noticeList:Ljava/util/Vector;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/core/Notice;->noticeList:Ljava/util/Vector;

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/hz/core/Notice;->nitem:Lcom/hz/core/NoticeItem;

    return-void
.end method

.method public static getInstance()Lcom/hz/core/Notice;
    .locals 1

    .line 31
    sget-object v0, Lcom/hz/core/Notice;->instance:Lcom/hz/core/Notice;

    if-nez v0, :cond_0

    .line 32
    new-instance v0, Lcom/hz/core/Notice;

    invoke-direct {v0}, Lcom/hz/core/Notice;-><init>()V

    sput-object v0, Lcom/hz/core/Notice;->instance:Lcom/hz/core/Notice;

    .line 34
    :cond_0
    sget-object v0, Lcom/hz/core/Notice;->instance:Lcom/hz/core/Notice;

    return-object v0
.end method


# virtual methods
.method public ClickNoticePlane(Lcom/hz/core/NoticeItem;Lcom/hz/actor/Player;)V
    .locals 3

    .line 50
    invoke-virtual {p1}, Lcom/hz/core/NoticeItem;->getType()B

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 56
    :cond_0
    invoke-virtual {p1}, Lcom/hz/core/NoticeItem;->getClickFunctionType()I

    move-result v0

    const-string v1, "Kh\u00f4ng th\u1ec3 m\u1edf shop"

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    const/4 p2, 0x2

    if-eq v0, p2, :cond_1

    goto/16 :goto_1

    .line 83
    :cond_1
    invoke-virtual {p1}, Lcom/hz/core/NoticeItem;->getShopID()I

    move-result p2

    const/16 v0, 0x5c9f

    if-ne p2, v0, :cond_2

    const/16 p1, 0x2c59

    .line 85
    invoke-static {p1}, Lcom/hz/ui/UIAction;->doMenuButton(I)V

    goto/16 :goto_1

    .line 86
    :cond_2
    invoke-virtual {p1}, Lcom/hz/core/NoticeItem;->getShopID()I

    move-result p2

    const/16 v0, 0x5ca0

    if-ne p2, v0, :cond_3

    const/16 p1, 0x2c67

    .line 88
    invoke-static {p1}, Lcom/hz/ui/UIAction;->doMenuButton(I)V

    goto/16 :goto_1

    .line 89
    :cond_3
    invoke-virtual {p1}, Lcom/hz/core/NoticeItem;->getShopID()I

    move-result p2

    const/16 v0, 0x5ca1

    if-ne p2, v0, :cond_4

    .line 91
    invoke-static {}, Lcom/hz/ui/UIHandler;->createPayAchieveUI()V

    goto/16 :goto_1

    .line 92
    :cond_4
    invoke-virtual {p1}, Lcom/hz/core/NoticeItem;->getShopID()I

    move-result p1

    const/16 p2, 0x5ca2

    if-ne p1, p2, :cond_d

    .line 93
    invoke-static {}, Lcom/hz/core/OnLineReWard;->getInstance()Lcom/hz/core/OnLineReWard;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hz/core/OnLineReWard;->getOnLineReWardItemList()Ljava/util/Vector;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/hz/core/OnLineReWard;->getInstance()Lcom/hz/core/OnLineReWard;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hz/core/OnLineReWard;->getOnLineReWardItemList()Ljava/util/Vector;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    if-gtz p1, :cond_5

    goto :goto_0

    :cond_5
    const/16 p1, 0x2c54

    .line 97
    invoke-static {p1}, Lcom/hz/ui/UIAction;->doMenuButton(I)V

    goto :goto_1

    .line 94
    :cond_6
    :goto_0
    const-string p1, "Hi\u1ec7n t\u1ea1i kh\u00f4ng c\u00f3 qu\u00e0 online"

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_1

    .line 72
    :cond_7
    invoke-virtual {p2}, Lcom/hz/actor/Player;->isShopMode()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 73
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 76
    :cond_8
    invoke-virtual {p2}, Lcom/hz/actor/Player;->isMember()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 77
    const-string p1, "Kh\u00f4ng ph\u1ea3i \u0111\u1ed9i tr\u01b0\u1edfng kh\u00f4ng th\u1ec3 th\u1ef1c hi\u1ec7n thao t\u00e1c nh\u1ea3y h\u00ecnh"

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 80
    :cond_9
    invoke-virtual {p1}, Lcom/hz/core/NoticeItem;->getMapId()I

    move-result p2

    invoke-virtual {p1}, Lcom/hz/core/NoticeItem;->getPx()I

    move-result v0

    invoke-virtual {p1}, Lcom/hz/core/NoticeItem;->getPy()I

    move-result p1

    invoke-static {p2, v0, p1}, Lcom/hz/main/GameWorld;->doJumpMap(III)V

    goto :goto_1

    .line 58
    :cond_a
    invoke-virtual {p2}, Lcom/hz/actor/Player;->isShopMode()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 59
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 62
    :cond_b
    invoke-virtual {p1}, Lcom/hz/core/NoticeItem;->getMapId()I

    move-result p2

    if-lez p2, :cond_c

    .line 64
    invoke-virtual {p1}, Lcom/hz/core/NoticeItem;->getMapId()I

    move-result p2

    invoke-virtual {p1}, Lcom/hz/core/NoticeItem;->getPx()I

    move-result v0

    invoke-virtual {p1}, Lcom/hz/core/NoticeItem;->getPy()I

    move-result v1

    invoke-static {p2, v0, v1}, Lcom/hz/main/GameWorld;->doJumpMap(III)V

    .line 65
    iput-object p1, p0, Lcom/hz/core/Notice;->nitem:Lcom/hz/core/NoticeItem;

    goto :goto_1

    .line 67
    :cond_c
    invoke-virtual {p1}, Lcom/hz/core/NoticeItem;->getShopID()I

    move-result p1

    int-to-short p1, p1

    invoke-virtual {p0, p1}, Lcom/hz/core/Notice;->openShop(S)V

    :cond_d
    :goto_1
    return-void
.end method

.method public fromBytes(Lcom/hz/net/Message;)V
    .locals 4

    .line 39
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/hz/core/Notice;->currTime:J

    .line 41
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 43
    invoke-static {p1}, Lcom/hz/core/NoticeItem;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/NoticeItem;

    move-result-object v3

    .line 44
    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 46
    :cond_0
    iput-object v0, p0, Lcom/hz/core/Notice;->noticeList:Ljava/util/Vector;

    return-void
.end method

.method public isSameOneDay(JJ)Z
    .locals 1

    .line 111
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 112
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string/jumbo p2, "yyyy-MM-dd"

    invoke-direct {p1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 115
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p3, p4}, Ljava/util/Date;-><init>(J)V

    .line 116
    new-instance p3, Ljava/text/SimpleDateFormat;

    invoke-direct {p3, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 117
    invoke-virtual {p3, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public openShop(S)V
    .locals 1

    const/4 v0, 0x0

    .line 105
    invoke-static {p1, v0}, Lcom/hz/main/GameWorld;->doBrowseShop(SLcom/hz/actor/NPC;)V

    .line 106
    iput-object v0, p0, Lcom/hz/core/Notice;->nitem:Lcom/hz/core/NoticeItem;

    return-void
.end method
