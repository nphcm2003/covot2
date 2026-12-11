.class public Lcom/hz/core/MarryWish;
.super Ljava/lang/Object;
.source "MarryWish.java"


# instance fields
.field public id:I

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createWishListUI()V
    .locals 3

    const/16 v0, 0xdf

    .line 62
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object v1

    .line 64
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->setDefaultListener()V

    .line 65
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->show()V

    const/16 v2, 0x571d

    .line 67
    invoke-virtual {v0, v2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    .line 71
    :cond_0
    invoke-virtual {v2}, Lcom/hz/gui/GWindow;->getChildNum()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hz/ui/UIObject;->setPageDisplayNum(I)V

    .line 72
    invoke-virtual {v1}, Lcom/hz/ui/UIObject;->getPageData()Z

    .line 74
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->addUI(Lcom/hz/ui/UIHandler;)V

    return-void
.end method

.method public static doEventMarrayWishList(ILcom/hz/core/MarryWish;)V
    .locals 1

    const/16 v0, 0x5720

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 81
    :cond_0
    invoke-static {p1}, Lcom/hz/core/MarryWish;->doWishbMsg(Lcom/hz/core/MarryWish;)Z

    :goto_0
    return-void
.end method

.method public static doMarryWishListMsg(II)[Ljava/lang/Object;
    .locals 6

    .line 27
    invoke-static {p0, p1}, Lcom/hz/main/MsgHandler;->createMarryWishList(II)Lcom/hz/net/Message;

    move-result-object p0

    .line 28
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    .line 32
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_1

    return-object p1

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result p1

    .line 38
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 44
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    .line 47
    new-instance v4, Lcom/hz/core/MarryWish;

    invoke-direct {v4}, Lcom/hz/core/MarryWish;-><init>()V

    .line 48
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    iput v5, v4, Lcom/hz/core/MarryWish;->id:I

    .line 49
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hz/core/MarryWish;->name:Ljava/lang/String;

    .line 51
    invoke-virtual {v1, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 54
    :cond_2
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v1, p1, v2

    const/4 v0, 0x1

    aput-object p0, p1, v0

    return-object p1
.end method

.method public static doWishbMsg(Lcom/hz/core/MarryWish;)Z
    .locals 2

    .line 93
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 95
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34f4

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 96
    iget p0, p0, Lcom/hz/core/MarryWish;->id:I

    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 98
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 102
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 107
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    .line 108
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 p0, 0x1

    return p0
.end method

.method public static updateDataToMarryWishListUI(Lcom/hz/ui/UIHandler;Ljava/util/Vector;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x571d

    .line 125
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 129
    :cond_1
    iget-object v0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v0, :cond_2

    .line 130
    invoke-virtual {p0}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    :cond_2
    const/4 v0, 0x0

    move v1, v0

    .line 136
    :goto_0
    invoke-virtual {p0}, Lcom/hz/gui/GWindow;->getChildNum()I

    move-result v2

    if-ge v1, v2, :cond_8

    .line 139
    invoke-static {v1, p1}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 140
    invoke-virtual {p1, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/MarryWish;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    .line 143
    :goto_1
    invoke-virtual {p0, v1}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    check-cast v3, Lcom/hz/gui/GContainer;

    .line 144
    invoke-virtual {v3, v2}, Lcom/hz/gui/GContainer;->setObj(Ljava/lang/Object;)V

    const/16 v4, 0x571f

    .line 146
    invoke-virtual {v3, v4}, Lcom/hz/gui/GContainer;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v4

    check-cast v4, Lcom/hz/gui/GLabel;

    if-eqz v4, :cond_5

    if-eqz v2, :cond_4

    .line 148
    iget-object v5, v2, Lcom/hz/core/MarryWish;->name:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const-string v5, ""

    :goto_2
    invoke-virtual {v4, v5}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    :cond_5
    const/16 v4, 0x5720

    .line 151
    invoke-virtual {v3, v4}, Lcom/hz/gui/GContainer;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    check-cast v3, Lcom/hz/gui/GLabel;

    if-eqz v3, :cond_7

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    goto :goto_3

    :cond_6
    move v2, v0

    .line 153
    :goto_3
    invoke-virtual {v3, v2}, Lcom/hz/gui/GLabel;->setShow(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    :cond_8
    return-void
.end method
