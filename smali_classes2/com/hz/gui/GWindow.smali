.class public Lcom/hz/gui/GWindow;
.super Lcom/hz/gui/GLinePanel;
.source "GWindow.java"


# static fields
.field public static final MOVE_FLAG_BOTTOM:B = 0x2t

.field public static final MOVE_FLAG_NONE:B = 0x0t

.field public static final MOVE_FLAG_TOP:B = 0x1t


# instance fields
.field allSize:B

.field public focusIndex:I

.field public focusWidget:Lcom/hz/gui/GWidget;

.field public fullScreen:Z

.field hotKeyTable:[I

.field isLRMove:Z

.field isXYMove:Z

.field moveFlag:B

.field public oldFocusIndex:I


# direct methods
.method public constructor <init>([I)V
    .locals 0

    .line 68
    invoke-direct {p0, p1}, Lcom/hz/gui/GLinePanel;-><init>([I)V

    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/hz/gui/GWindow;->isLRMove:Z

    .line 52
    iput-byte p1, p0, Lcom/hz/gui/GWindow;->moveFlag:B

    .line 62
    iput-boolean p1, p0, Lcom/hz/gui/GWindow;->isXYMove:Z

    const/16 p1, 0x35

    .line 69
    invoke-virtual {p0, p1}, Lcom/hz/gui/GWindow;->setType(I)V

    const/4 p1, 0x1

    .line 71
    invoke-virtual {p0, p1}, Lcom/hz/gui/GWindow;->setCatchKey(Z)V

    return-void
.end method

.method private doGridMove(ZZ)V
    .locals 10

    .line 127
    iget v0, p0, Lcom/hz/gui/GWindow;->focusIndex:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 134
    iput-byte v0, p0, Lcom/hz/gui/GWindow;->moveFlag:B

    .line 136
    invoke-virtual {p0}, Lcom/hz/gui/GWindow;->getLayoutGColumn()I

    move-result v1

    .line 137
    iget v2, p0, Lcom/hz/gui/GWindow;->focusIndex:I

    div-int v3, v2, v1

    .line 138
    rem-int/2addr v2, v1

    .line 141
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    move v5, v0

    move v6, v5

    move v7, v6

    .line 142
    :goto_0
    iget-object v8, p0, Lcom/hz/gui/GWindow;->children:Ljava/util/Vector;

    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    move-result v8

    const/4 v9, 0x1

    if-ge v5, v8, :cond_5

    .line 143
    iget-object v8, p0, Lcom/hz/gui/GWindow;->children:Ljava/util/Vector;

    invoke-virtual {v8, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hz/gui/GWidget;

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    if-ne p1, v9, :cond_2

    .line 149
    rem-int v9, v5, v1

    if-eq v9, v2, :cond_3

    goto :goto_1

    .line 154
    :cond_2
    div-int v9, v5, v1

    if-eq v9, v3, :cond_3

    goto :goto_1

    .line 158
    :cond_3
    invoke-virtual {v4, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 159
    iget v8, p0, Lcom/hz/gui/GWindow;->focusIndex:I

    if-ne v5, v8, :cond_4

    move v6, v7

    :cond_4
    add-int/lit8 v7, v7, 0x1

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    if-ne p2, v9, :cond_6

    .line 166
    invoke-direct {p0, v4, v6}, Lcom/hz/gui/GWindow;->keyNext(Ljava/util/Vector;I)V

    goto :goto_2

    .line 169
    :cond_6
    invoke-direct {p0, v4, v6}, Lcom/hz/gui/GWindow;->keyPrev(Ljava/util/Vector;I)V

    .line 172
    :goto_2
    iget-object p1, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz p1, :cond_8

    .line 173
    invoke-virtual {v4, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_7

    .line 174
    iput-byte v9, p0, Lcom/hz/gui/GWindow;->moveFlag:B

    goto :goto_3

    .line 176
    :cond_7
    iget-object p1, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result p2

    sub-int/2addr p2, v9

    invoke-virtual {v4, p2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_8

    const/4 p1, 0x2

    .line 177
    iput-byte p1, p0, Lcom/hz/gui/GWindow;->moveFlag:B

    :cond_8
    :goto_3
    return-void
.end method

.method private doXYMove(ZZ)V
    .locals 8

    const/4 v0, 0x0

    .line 77
    iput-byte v0, p0, Lcom/hz/gui/GWindow;->moveFlag:B

    .line 79
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    move v2, v0

    move v3, v2

    move v4, v3

    .line 82
    :goto_0
    iget-object v5, p0, Lcom/hz/gui/GWindow;->children:Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ge v2, v5, :cond_4

    .line 83
    iget-object v5, p0, Lcom/hz/gui/GWindow;->children:Ljava/util/Vector;

    invoke-virtual {v5, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GWidget;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    if-ne p1, v6, :cond_1

    .line 89
    invoke-virtual {v5}, Lcom/hz/gui/GWidget;->getXX()I

    move-result v6

    iget-object v7, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v7}, Lcom/hz/gui/GWidget;->getXX()I

    move-result v7

    if-eq v6, v7, :cond_2

    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v5}, Lcom/hz/gui/GWidget;->getYY()I

    move-result v6

    iget-object v7, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v7}, Lcom/hz/gui/GWidget;->getYY()I

    move-result v7

    if-eq v6, v7, :cond_2

    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {v1, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 99
    iget v5, p0, Lcom/hz/gui/GWindow;->focusIndex:I

    if-ne v2, v5, :cond_3

    move v3, v4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 105
    :cond_4
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result p1

    if-gtz p1, :cond_5

    return-void

    :cond_5
    if-ne p2, v6, :cond_6

    .line 110
    invoke-direct {p0, v1, v3}, Lcom/hz/gui/GWindow;->keyNext(Ljava/util/Vector;I)V

    goto :goto_2

    .line 112
    :cond_6
    invoke-direct {p0, v1, v3}, Lcom/hz/gui/GWindow;->keyPrev(Ljava/util/Vector;I)V

    .line 115
    :goto_2
    iget-object p1, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz p1, :cond_8

    .line 116
    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_7

    .line 117
    iput-byte v6, p0, Lcom/hz/gui/GWindow;->moveFlag:B

    goto :goto_3

    .line 119
    :cond_7
    iget-object p1, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result p2

    sub-int/2addr p2, v6

    invoke-virtual {v1, p2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_8

    const/4 p1, 0x2

    .line 120
    iput-byte p1, p0, Lcom/hz/gui/GWindow;->moveFlag:B

    :cond_8
    :goto_3
    return-void
.end method

.method private getEnableFocusChild()Ljava/util/Vector;
    .locals 4

    .line 592
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    .line 593
    :goto_0
    iget-object v2, p0, Lcom/hz/gui/GWindow;->children:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 595
    iget-object v2, p0, Lcom/hz/gui/GWindow;->children:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GWidget;

    if-nez v2, :cond_0

    goto :goto_1

    .line 600
    :cond_0
    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->isEnableFocus()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 603
    :cond_1
    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->isShow()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 606
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private keyNext()V
    .locals 2

    .line 505
    iget-object v0, p0, Lcom/hz/gui/GWindow;->children:Ljava/util/Vector;

    iget v1, p0, Lcom/hz/gui/GWindow;->focusIndex:I

    invoke-direct {p0, v0, v1}, Lcom/hz/gui/GWindow;->keyNext(Ljava/util/Vector;I)V

    return-void
.end method

.method private keyNext(Ljava/util/Vector;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 516
    :cond_0
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-gt v1, v2, :cond_5

    add-int v2, p2, v1

    .line 520
    rem-int/2addr v2, v0

    if-ltz v2, :cond_4

    if-lt v2, v0, :cond_1

    goto :goto_1

    .line 526
    :cond_1
    invoke-virtual {p1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GWidget;

    if-nez v2, :cond_2

    goto :goto_1

    .line 531
    :cond_2
    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->isEnableFocus()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->isShow()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    .line 534
    :cond_3
    invoke-virtual {p0, v2}, Lcom/hz/gui/GWindow;->setFocus(Lcom/hz/gui/GWidget;)V

    return-void

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method private keyPrev()V
    .locals 2

    .line 540
    iget-object v0, p0, Lcom/hz/gui/GWindow;->children:Ljava/util/Vector;

    iget v1, p0, Lcom/hz/gui/GWindow;->focusIndex:I

    invoke-direct {p0, v0, v1}, Lcom/hz/gui/GWindow;->keyPrev(Ljava/util/Vector;I)V

    return-void
.end method

.method private keyPrev(Ljava/util/Vector;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 553
    :cond_0
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    const/4 p2, 0x0

    .line 557
    invoke-virtual {p1, p2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GWidget;

    if-nez p1, :cond_1

    return-void

    .line 562
    :cond_1
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->isEnableFocus()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->isShow()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    .line 565
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hz/gui/GWindow;->setFocus(Lcom/hz/gui/GWidget;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    add-int/lit8 v2, v0, -0x1

    if-gt v1, v2, :cond_9

    sub-int v2, p2, v1

    add-int/2addr v2, v0

    .line 571
    rem-int/2addr v2, v0

    if-ltz v2, :cond_8

    if-lt v2, v0, :cond_5

    goto :goto_2

    .line 577
    :cond_5
    invoke-virtual {p1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GWidget;

    if-nez v2, :cond_6

    goto :goto_2

    .line 582
    :cond_6
    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->isEnableFocus()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->isShow()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_2

    .line 585
    :cond_7
    invoke-virtual {p0, v2}, Lcom/hz/gui/GWindow;->setFocus(Lcom/hz/gui/GWidget;)V

    return-void

    :cond_8
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_9
    return-void
.end method

.method private resetLROffset()V
    .locals 1

    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/hz/gui/GWindow;->firstInViewIndex:I

    .line 43
    iget-object v0, p0, Lcom/hz/gui/GWindow;->children:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/hz/gui/GWindow;->lastInViewIndex:I

    return-void
.end method

.method private setAllSize(I)V
    .locals 0

    int-to-byte p1, p1

    .line 39
    iput-byte p1, p0, Lcom/hz/gui/GWindow;->allSize:B

    return-void
.end method

.method private setGWidgetFocus(Lcom/hz/gui/GWidget;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 687
    :cond_0
    invoke-virtual {p1, p2}, Lcom/hz/gui/GWidget;->setFocus(Z)V

    return-void
.end method


# virtual methods
.method public addChoiceMenu(Lcom/hz/gui/GLabel;[Ljava/lang/String;I)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    .line 695
    invoke-virtual/range {v0 .. v5}, Lcom/hz/gui/GWindow;->addChoiceMenu(Lcom/hz/gui/GLabel;[Ljava/lang/String;[I[II)V

    return-void
.end method

.method public addChoiceMenu(Lcom/hz/gui/GLabel;[Ljava/lang/String;[I[II)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    .line 715
    :cond_1
    iget-object v0, p0, Lcom/hz/gui/GWindow;->gsb:Lcom/hz/gui/GScrollBar;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 716
    iget-object v0, p0, Lcom/hz/gui/GWindow;->gsb:Lcom/hz/gui/GScrollBar;

    invoke-virtual {v0}, Lcom/hz/gui/GScrollBar;->getMinW()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    .line 720
    :goto_0
    invoke-virtual {p0, p4}, Lcom/hz/gui/GWindow;->setHotKeyTable([I)V

    .line 722
    :goto_1
    array-length v2, p2

    if-ge v1, v2, :cond_6

    .line 724
    aget-object v2, p2, v1

    .line 726
    invoke-virtual {p1}, Lcom/hz/gui/GLabel;->getClone()Lcom/hz/gui/GWidget;

    move-result-object v3

    check-cast v3, Lcom/hz/gui/GLabel;

    .line 727
    invoke-virtual {v3, v2}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 728
    invoke-virtual {v3, v2}, Lcom/hz/gui/GLabel;->setPowerText(Ljava/lang/String;)V

    .line 729
    invoke-virtual {v3, v2}, Lcom/hz/gui/GLabel;->setObj(Ljava/lang/Object;)V

    .line 731
    invoke-static {v1, p3}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    aget v2, p3, v1

    if-ltz v2, :cond_3

    .line 732
    invoke-virtual {v3, v2}, Lcom/hz/gui/GLabel;->setEventType(I)V

    .line 734
    :cond_3
    invoke-static {v1, p4}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    aget v2, p4, v1

    if-ltz v2, :cond_4

    int-to-byte v2, v2

    const/16 v4, 0x800

    .line 735
    invoke-virtual {v3, v2, v4}, Lcom/hz/gui/GLabel;->setIconValue(BI)V

    :cond_4
    if-lez p5, :cond_5

    .line 738
    invoke-virtual {v3}, Lcom/hz/gui/GLabel;->getMinW()I

    move-result v2

    if-ge p5, v2, :cond_5

    add-int v2, p5, v0

    .line 739
    invoke-virtual {v3, v2}, Lcom/hz/gui/GLabel;->setMinWidth(I)V

    .line 741
    :cond_5
    invoke-virtual {p0, v3}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 743
    :cond_6
    invoke-virtual {p0}, Lcom/hz/gui/GWindow;->layout()V

    .line 753
    invoke-virtual {p0}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    return-void
.end method

.method public addChoiceMenu2(Lcom/hz/gui/GLabel;[Ljava/lang/String;I)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    .line 757
    invoke-virtual/range {v0 .. v5}, Lcom/hz/gui/GWindow;->addChoiceMenu2(Lcom/hz/gui/GLabel;[Ljava/lang/String;[I[II)V

    return-void
.end method

.method public addChoiceMenu2(Lcom/hz/gui/GLabel;[Ljava/lang/String;[I[II)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    .line 777
    :cond_1
    iget-object v0, p0, Lcom/hz/gui/GWindow;->gsb:Lcom/hz/gui/GScrollBar;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 778
    iget-object v0, p0, Lcom/hz/gui/GWindow;->gsb:Lcom/hz/gui/GScrollBar;

    invoke-virtual {v0}, Lcom/hz/gui/GScrollBar;->getMinW()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    .line 782
    :goto_0
    invoke-virtual {p0, p4}, Lcom/hz/gui/GWindow;->setHotKeyTable([I)V

    move v2, v1

    .line 784
    :goto_1
    array-length v3, p2

    if-ge v2, v3, :cond_6

    .line 786
    aget-object v3, p2, v2

    .line 788
    invoke-virtual {p1}, Lcom/hz/gui/GLabel;->getClone()Lcom/hz/gui/GWidget;

    move-result-object v4

    check-cast v4, Lcom/hz/gui/GLabel;

    .line 789
    invoke-virtual {v4, v3}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 790
    invoke-virtual {v4, v3}, Lcom/hz/gui/GLabel;->setPowerText(Ljava/lang/String;)V

    .line 791
    invoke-virtual {v4, v3}, Lcom/hz/gui/GLabel;->setObj(Ljava/lang/Object;)V

    .line 793
    invoke-static {v2, p3}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    aget v3, p3, v2

    if-ltz v3, :cond_3

    .line 794
    invoke-virtual {v4, v3}, Lcom/hz/gui/GLabel;->setEventType(I)V

    .line 796
    :cond_3
    invoke-static {v2, p4}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    aget v3, p4, v2

    if-ltz v3, :cond_4

    int-to-byte v3, v3

    const/16 v5, 0x800

    .line 797
    invoke-virtual {v4, v3, v5}, Lcom/hz/gui/GLabel;->setIconValue(BI)V

    :cond_4
    if-lez p5, :cond_5

    .line 800
    invoke-virtual {v4}, Lcom/hz/gui/GLabel;->getMinW()I

    move-result v3

    if-ge p5, v3, :cond_5

    add-int v3, p5, v0

    .line 801
    invoke-virtual {v4, v3}, Lcom/hz/gui/GLabel;->setMinWidth(I)V

    .line 803
    :cond_5
    invoke-virtual {p0, v4}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 805
    :cond_6
    invoke-virtual {p0}, Lcom/hz/gui/GWindow;->layout()V

    .line 808
    iget-boolean p1, p0, Lcom/hz/gui/GWindow;->needScrollBar:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/hz/gui/GWindow;->getScrollBar()Lcom/hz/gui/GScrollBar;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 810
    :goto_2
    invoke-virtual {p0}, Lcom/hz/gui/GWindow;->getChildNum()I

    move-result p1

    if-ge v1, p1, :cond_7

    .line 811
    invoke-virtual {p0, v1}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    .line 812
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getMinW()I

    move-result p2

    sub-int/2addr p2, v0

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, p2}, Lcom/hz/gui/GWidget;->setMinWidth(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 815
    :cond_7
    invoke-virtual {p0}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    return-void
.end method

.method public doLRLeft(Z)V
    .locals 2

    if-nez p1, :cond_0

    .line 202
    iget p1, p0, Lcom/hz/gui/GWindow;->focusIndex:I

    if-lez p1, :cond_0

    .line 203
    invoke-direct {p0}, Lcom/hz/gui/GWindow;->keyPrev()V

    return-void

    .line 207
    :cond_0
    invoke-virtual {p0}, Lcom/hz/gui/GWindow;->isLRCanLeft()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 211
    :cond_1
    iget-object p1, p0, Lcom/hz/gui/GWindow;->children:Ljava/util/Vector;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/hz/gui/GWindow;->keyPrev(Ljava/util/Vector;I)V

    .line 213
    iget p1, p0, Lcom/hz/gui/GWindow;->firstInViewIndex:I

    iget-object v1, p0, Lcom/hz/gui/GWindow;->children:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/hz/gui/GWindow;->firstInViewIndex:I

    .line 214
    iget p1, p0, Lcom/hz/gui/GWindow;->firstInViewIndex:I

    if-gez p1, :cond_2

    .line 215
    iput v0, p0, Lcom/hz/gui/GWindow;->firstInViewIndex:I

    .line 217
    :cond_2
    iget p1, p0, Lcom/hz/gui/GWindow;->firstInViewIndex:I

    iget-object v0, p0, Lcom/hz/gui/GWindow;->children:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/hz/gui/GWindow;->lastInViewIndex:I

    .line 218
    iget p1, p0, Lcom/hz/gui/GWindow;->lastInViewIndex:I

    iget-byte v0, p0, Lcom/hz/gui/GWindow;->allSize:B

    add-int/lit8 v1, v0, -0x1

    if-le p1, v1, :cond_3

    add-int/lit8 v0, v0, -0x1

    .line 219
    iput v0, p0, Lcom/hz/gui/GWindow;->lastInViewIndex:I

    :cond_3
    return-void
.end method

.method public doLRRight(Z)V
    .locals 2

    if-nez p1, :cond_0

    .line 228
    iget p1, p0, Lcom/hz/gui/GWindow;->focusIndex:I

    iget-object v0, p0, Lcom/hz/gui/GWindow;->children:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_0

    iget p1, p0, Lcom/hz/gui/GWindow;->focusIndex:I

    iget-byte v0, p0, Lcom/hz/gui/GWindow;->allSize:B

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_0

    .line 229
    invoke-direct {p0}, Lcom/hz/gui/GWindow;->keyNext()V

    return-void

    .line 233
    :cond_0
    invoke-virtual {p0}, Lcom/hz/gui/GWindow;->isLRCanRight()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 237
    :cond_1
    iget-object p1, p0, Lcom/hz/gui/GWindow;->children:Ljava/util/Vector;

    iget-object v0, p0, Lcom/hz/gui/GWindow;->children:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, p1, v0}, Lcom/hz/gui/GWindow;->keyNext(Ljava/util/Vector;I)V

    .line 239
    iget p1, p0, Lcom/hz/gui/GWindow;->lastInViewIndex:I

    iget-object v0, p0, Lcom/hz/gui/GWindow;->children:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Lcom/hz/gui/GWindow;->lastInViewIndex:I

    .line 240
    iget p1, p0, Lcom/hz/gui/GWindow;->lastInViewIndex:I

    iget-byte v0, p0, Lcom/hz/gui/GWindow;->allSize:B

    add-int/lit8 v1, v0, -0x1

    if-le p1, v1, :cond_2

    add-int/lit8 v0, v0, -0x1

    .line 241
    iput v0, p0, Lcom/hz/gui/GWindow;->lastInViewIndex:I

    .line 243
    :cond_2
    iget p1, p0, Lcom/hz/gui/GWindow;->lastInViewIndex:I

    iget-object v0, p0, Lcom/hz/gui/GWindow;->children:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/hz/gui/GWindow;->firstInViewIndex:I

    .line 244
    iget p1, p0, Lcom/hz/gui/GWindow;->firstInViewIndex:I

    if-gez p1, :cond_3

    const/4 p1, 0x0

    .line 245
    iput p1, p0, Lcom/hz/gui/GWindow;->firstInViewIndex:I

    :cond_3
    return-void
.end method

.method public getClone()Lcom/hz/gui/GWidget;
    .locals 2

    .line 851
    invoke-virtual {p0}, Lcom/hz/gui/GWindow;->getVMDataCopy()[I

    move-result-object v0

    .line 852
    new-instance v1, Lcom/hz/gui/GWindow;

    invoke-direct {v1, v0}, Lcom/hz/gui/GWindow;-><init>([I)V

    .line 853
    invoke-super {p0, v1}, Lcom/hz/gui/GLinePanel;->setCloneData(Lcom/hz/gui/GWidget;)V

    .line 854
    invoke-super {p0, v1}, Lcom/hz/gui/GLinePanel;->setGContainerData(Lcom/hz/gui/GContainer;)V

    .line 855
    invoke-super {p0, v1}, Lcom/hz/gui/GLinePanel;->setGLinePanelData(Lcom/hz/gui/GLinePanel;)V

    return-object v1
.end method

.method public getFocusIndex()I
    .locals 1

    .line 613
    iget v0, p0, Lcom/hz/gui/GWindow;->focusIndex:I

    return v0
.end method

.method public getMoveFlag()B
    .locals 1

    .line 54
    iget-byte v0, p0, Lcom/hz/gui/GWindow;->moveFlag:B

    return v0
.end method

.method public hotKeyPress(I)V
    .locals 3

    .line 355
    iget-object v0, p0, Lcom/hz/gui/GWindow;->hotKeyTable:[I

    if-nez v0, :cond_0

    return-void

    .line 358
    :cond_0
    invoke-static {p1}, Lcom/hz/common/Utilities;->getHotKeyValue(I)I

    move-result p1

    const/4 v0, 0x0

    .line 359
    :goto_0
    iget-object v1, p0, Lcom/hz/gui/GWindow;->hotKeyTable:[I

    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 360
    aget v1, v1, v0

    if-ne v1, p1, :cond_1

    .line 361
    invoke-virtual {p0, v0}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    .line 362
    invoke-virtual {p0, p1}, Lcom/hz/gui/GWindow;->setFocus(Lcom/hz/gui/GWidget;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public isLRCanLeft()Z
    .locals 1

    .line 187
    iget v0, p0, Lcom/hz/gui/GWindow;->firstInViewIndex:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isLRCanRight()Z
    .locals 3

    .line 194
    iget v0, p0, Lcom/hz/gui/GWindow;->lastInViewIndex:I

    iget-byte v1, p0, Lcom/hz/gui/GWindow;->allSize:B

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public keyPressDown()V
    .locals 2

    .line 403
    iget-boolean v0, p0, Lcom/hz/gui/GWindow;->canCatchKey:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x200

    .line 407
    invoke-virtual {p0, v0}, Lcom/hz/gui/GWindow;->isGWidgetSetting(I)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 411
    :cond_1
    iget-object v0, p0, Lcom/hz/gui/GWindow;->layoutData:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    .line 426
    invoke-direct {p0}, Lcom/hz/gui/GWindow;->keyNext()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 415
    invoke-direct {p0, v0, v0}, Lcom/hz/gui/GWindow;->doGridMove(ZZ)V

    :goto_0
    return-void
.end method

.method public keyPressLeft()V
    .locals 3

    .line 432
    iget-boolean v0, p0, Lcom/hz/gui/GWindow;->canCatchKey:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x400

    .line 436
    invoke-virtual {p0, v0}, Lcom/hz/gui/GWindow;->isGWidgetSetting(I)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 440
    :cond_1
    iget-object v0, p0, Lcom/hz/gui/GWindow;->layoutData:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    const/16 v2, 0x8

    if-eq v0, v2, :cond_2

    .line 462
    invoke-direct {p0}, Lcom/hz/gui/GWindow;->keyPrev()V

    goto :goto_0

    .line 444
    :cond_2
    invoke-direct {p0, v1, v1}, Lcom/hz/gui/GWindow;->doGridMove(ZZ)V

    :goto_0
    return-void
.end method

.method public keyPressRight()V
    .locals 3

    .line 469
    iget-boolean v0, p0, Lcom/hz/gui/GWindow;->canCatchKey:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x800

    .line 473
    invoke-virtual {p0, v0}, Lcom/hz/gui/GWindow;->isGWidgetSetting(I)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 477
    :cond_1
    iget-object v0, p0, Lcom/hz/gui/GWindow;->layoutData:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    const/16 v2, 0x8

    if-eq v0, v2, :cond_2

    .line 499
    invoke-direct {p0}, Lcom/hz/gui/GWindow;->keyNext()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 481
    invoke-direct {p0, v1, v0}, Lcom/hz/gui/GWindow;->doGridMove(ZZ)V

    :goto_0
    return-void
.end method

.method public keyPressUp()V
    .locals 3

    .line 371
    iget-boolean v0, p0, Lcom/hz/gui/GWindow;->canCatchKey:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x100

    .line 375
    invoke-virtual {p0, v0}, Lcom/hz/gui/GWindow;->isGWidgetSetting(I)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 379
    :cond_1
    iget-object v0, p0, Lcom/hz/gui/GWindow;->layoutData:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    const/16 v2, 0x8

    if-eq v0, v2, :cond_2

    .line 396
    invoke-direct {p0}, Lcom/hz/gui/GWindow;->keyPrev()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 383
    invoke-direct {p0, v0, v1}, Lcom/hz/gui/GWindow;->doGridMove(ZZ)V

    :goto_0
    return-void
.end method

.method public setFirstFocus()V
    .locals 1

    const/4 v0, 0x0

    .line 618
    invoke-virtual {p0, v0}, Lcom/hz/gui/GWindow;->setFocus(I)V

    return-void
.end method

.method public setFocus(I)V
    .locals 2

    .line 626
    invoke-direct {p0}, Lcom/hz/gui/GWindow;->getEnableFocusChild()Ljava/util/Vector;

    move-result-object v0

    .line 627
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v1

    if-gtz v1, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_2

    .line 630
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v1

    if-lt p1, v1, :cond_1

    goto :goto_0

    .line 639
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GWidget;

    invoke-virtual {p0, p1}, Lcom/hz/gui/GWindow;->setFocus(Lcom/hz/gui/GWidget;)V

    .line 640
    iget p1, p0, Lcom/hz/gui/GWindow;->focusIndex:I

    iput p1, p0, Lcom/hz/gui/GWindow;->oldFocusIndex:I

    :cond_2
    :goto_0
    return-void
.end method

.method public setFocus(Lcom/hz/gui/GWidget;)V
    .locals 2

    .line 660
    iget-object v0, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    .line 661
    iput-object p1, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    .line 663
    iget v1, p0, Lcom/hz/gui/GWindow;->focusIndex:I

    iput v1, p0, Lcom/hz/gui/GWindow;->oldFocusIndex:I

    .line 664
    invoke-virtual {p0, p1}, Lcom/hz/gui/GWindow;->getIndex(Lcom/hz/gui/GWidget;)I

    move-result v1

    iput v1, p0, Lcom/hz/gui/GWindow;->focusIndex:I

    if-eqz v0, :cond_0

    .line 666
    iget-object v1, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/hz/gui/GWidget;->parent:Lcom/hz/gui/GContainer;

    if-eqz v1, :cond_0

    .line 668
    iget-object v1, p0, Lcom/hz/gui/GWindow;->gsb:Lcom/hz/gui/GScrollBar;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hz/gui/GWindow;->gsb:Lcom/hz/gui/GScrollBar;

    iget v1, v1, Lcom/hz/gui/GScrollBar;->maxScrollDis:I

    if-lez v1, :cond_0

    .line 670
    iget-object v1, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    iget-object v1, v1, Lcom/hz/gui/GWidget;->parent:Lcom/hz/gui/GContainer;

    invoke-virtual {v1, v0, p1}, Lcom/hz/gui/GContainer;->setSrollBar(Lcom/hz/gui/GWidget;Lcom/hz/gui/GWidget;)V

    :cond_0
    const/4 p1, 0x0

    .line 678
    invoke-direct {p0, v0, p1}, Lcom/hz/gui/GWindow;->setGWidgetFocus(Lcom/hz/gui/GWidget;Z)V

    .line 679
    iget-object p1, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/hz/gui/GWindow;->setGWidgetFocus(Lcom/hz/gui/GWidget;Z)V

    return-void
.end method

.method public setHotKeyTable([I)V
    .locals 0

    .line 350
    iput-object p1, p0, Lcom/hz/gui/GWindow;->hotKeyTable:[I

    return-void
.end method

.method public setLRContent([Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 253
    invoke-virtual {p0, p1, v0, v1}, Lcom/hz/gui/GWindow;->setLRContent([Ljava/lang/String;Ljava/util/Vector;I)V

    return-void
.end method

.method public setLRContent([Ljava/lang/String;Ljava/util/Vector;I)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    .line 263
    :cond_0
    array-length v0, p1

    invoke-direct {p0, v0}, Lcom/hz/gui/GWindow;->setAllSize(I)V

    .line 265
    iget-object v0, p0, Lcom/hz/gui/GWindow;->children:Ljava/util/Vector;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v0, :cond_4

    move v0, v1

    .line 275
    :goto_0
    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v0, v3, :cond_4

    .line 276
    invoke-virtual {p2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 280
    :cond_2
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p3, :cond_3

    .line 283
    invoke-direct {p0}, Lcom/hz/gui/GWindow;->resetLROffset()V

    move v0, v2

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_2
    move v3, v1

    :goto_3
    move v4, v1

    .line 292
    :goto_4
    iget-object v5, p0, Lcom/hz/gui/GWindow;->children:Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v5

    if-ge v4, v5, :cond_8

    .line 293
    invoke-virtual {p0, v4}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GLabel;

    .line 295
    iget v6, p0, Lcom/hz/gui/GWindow;->firstInViewIndex:I

    add-int/2addr v6, v4

    if-ltz v6, :cond_5

    .line 298
    array-length v7, p1

    sub-int/2addr v7, v2

    if-gt v6, v7, :cond_5

    .line 299
    aget-object v7, p1, v6

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    .line 301
    :goto_5
    invoke-virtual {v5, v7}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 303
    invoke-static {v6, p2}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    .line 304
    invoke-virtual {p2, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v6

    .line 305
    invoke-virtual {v5, v6}, Lcom/hz/gui/GLabel;->setObj(Ljava/lang/Object;)V

    if-eqz v6, :cond_6

    .line 309
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, p3, :cond_6

    .line 312
    invoke-virtual {p0, v5}, Lcom/hz/gui/GWindow;->setFocus(Lcom/hz/gui/GWidget;)V

    move v3, v2

    :cond_6
    if-eqz v7, :cond_7

    move v6, v2

    goto :goto_6

    :cond_7
    move v6, v1

    .line 317
    :goto_6
    invoke-virtual {v5, v6}, Lcom/hz/gui/GLabel;->setShow(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    if-eqz v0, :cond_a

    if-eq v3, v2, :cond_a

    .line 321
    invoke-virtual {p0}, Lcom/hz/gui/GWindow;->isLRCanRight()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_7

    .line 325
    :cond_9
    invoke-virtual {p0, v2}, Lcom/hz/gui/GWindow;->doLRRight(Z)V

    goto :goto_3

    :cond_a
    :goto_7
    return-void
.end method

.method public setLRMove()V
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/hz/gui/GWindow;->children:Ljava/util/Vector;

    if-nez v0, :cond_0

    return-void

    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/hz/gui/GWindow;->resetLROffset()V

    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/hz/gui/GWindow;->isLRMove:Z

    return-void
.end method

.method public setLRShowArrow(Lcom/hz/ui/UIHandler;)V
    .locals 2

    const/16 v0, 0x389

    .line 337
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GLabel;

    if-eqz v0, :cond_0

    .line 339
    invoke-virtual {p0}, Lcom/hz/gui/GWindow;->isLRCanLeft()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/gui/GLabel;->setShow(Z)V

    :cond_0
    const/16 v0, 0x38a

    .line 341
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GLabel;

    if-eqz p1, :cond_1

    .line 343
    invoke-virtual {p0}, Lcom/hz/gui/GWindow;->isLRCanRight()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hz/gui/GLabel;->setShow(Z)V

    :cond_1
    return-void
.end method

.method public setPrevFocus(I)V
    .locals 2

    .line 649
    invoke-virtual {p0, p1}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 650
    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->isEnableFocus()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 651
    invoke-virtual {p0, v0}, Lcom/hz/gui/GWindow;->setFocus(Lcom/hz/gui/GWidget;)V

    return-void

    .line 655
    :cond_0
    iget-object v0, p0, Lcom/hz/gui/GWindow;->children:Ljava/util/Vector;

    invoke-direct {p0, v0, p1}, Lcom/hz/gui/GWindow;->keyPrev(Ljava/util/Vector;I)V

    return-void
.end method

.method public setXYMove(Z)V
    .locals 0

    .line 64
    iput-boolean p1, p0, Lcom/hz/gui/GWindow;->isXYMove:Z

    return-void
.end method

.method public updateJavaChild(Lcom/hz/gui/GWidget;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 832
    :cond_0
    invoke-virtual {p0}, Lcom/hz/gui/GWindow;->getChildNum()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    :goto_0
    if-ltz v2, :cond_1

    .line 836
    invoke-virtual {p0, v2}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    invoke-virtual {p0, v3, v0}, Lcom/hz/gui/GWindow;->remove(Lcom/hz/gui/GWidget;Z)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v0, v1, :cond_2

    .line 841
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getClone()Lcom/hz/gui/GWidget;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 844
    :cond_2
    invoke-virtual {p0}, Lcom/hz/gui/GWindow;->show()V

    const/4 p1, 0x1

    return p1
.end method
