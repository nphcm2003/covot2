.class public Lcom/hz/gui/GTextArea;
.super Lcom/hz/gui/GLinePanel;
.source "GTextArea.java"

# interfaces
.implements Lcom/hz/gui/IGCycle;


# instance fields
.field alertCount:I

.field alertMsg:Ljava/lang/String;

.field private anchor:I

.field counter:I

.field public curPage:I

.field private displayHeight:I

.field isAutoScroll:Z

.field private isPartRowShow:Z

.field public lineColor:I

.field public lineHeight:I

.field public lineSpace:I

.field messages:[Lcom/hz/string/PowerString;

.field private numChoicesHeight:I

.field private numTotalOffsetHeight:I

.field private offsetY:I

.field pageGWidgetHeight:I

.field private piePageHeight:Ljava/util/Vector;

.field text:Ljava/lang/String;

.field public textColor:I

.field public totalPage:I


# direct methods
.method public constructor <init>([I)V
    .locals 2

    .line 57
    invoke-direct {p0, p1}, Lcom/hz/gui/GLinePanel;-><init>([I)V

    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lcom/hz/gui/GTextArea;->lineColor:I

    const/4 p1, 0x0

    .line 54
    iput-boolean p1, p0, Lcom/hz/gui/GTextArea;->isPartRowShow:Z

    .line 588
    iput p1, p0, Lcom/hz/gui/GTextArea;->counter:I

    const/16 v0, 0x34

    .line 58
    invoke-virtual {p0, v0}, Lcom/hz/gui/GTextArea;->setType(I)V

    .line 60
    iget-object v0, p0, Lcom/hz/gui/GTextArea;->font:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/hz/gui/GTextArea;->lineHeight:I

    .line 62
    invoke-virtual {p0}, Lcom/hz/gui/GTextArea;->getMinH()I

    move-result v1

    if-le v0, v1, :cond_0

    .line 63
    iget v0, p0, Lcom/hz/gui/GTextArea;->lineHeight:I

    invoke-virtual {p0, v0}, Lcom/hz/gui/GTextArea;->setMinHeight(I)V

    .line 65
    :cond_0
    iput-boolean p1, p0, Lcom/hz/gui/GTextArea;->isAutoScroll:Z

    const/4 p1, 0x1

    .line 66
    invoke-virtual {p0, p1}, Lcom/hz/gui/GTextArea;->setCatchKey(Z)V

    return-void
.end method

.method private adjustWidthHeight()V
    .locals 2

    .line 74
    invoke-virtual {p0}, Lcom/hz/gui/GTextArea;->getW()I

    move-result v0

    invoke-virtual {p0}, Lcom/hz/gui/GTextArea;->getMinW()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 75
    invoke-virtual {p0}, Lcom/hz/gui/GTextArea;->getMinW()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hz/gui/GTextArea;->setW(I)V

    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {p0}, Lcom/hz/gui/GTextArea;->getW()I

    move-result v0

    invoke-virtual {p0}, Lcom/hz/gui/GTextArea;->getMaxW()I

    move-result v1

    if-le v0, v1, :cond_1

    .line 78
    invoke-virtual {p0}, Lcom/hz/gui/GTextArea;->getMaxW()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hz/gui/GTextArea;->setW(I)V

    .line 81
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/hz/gui/GTextArea;->getH()I

    move-result v0

    invoke-virtual {p0}, Lcom/hz/gui/GTextArea;->getMinH()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 82
    invoke-virtual {p0}, Lcom/hz/gui/GTextArea;->getMinH()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hz/gui/GTextArea;->setH(I)V

    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {p0}, Lcom/hz/gui/GTextArea;->getH()I

    move-result v0

    invoke-virtual {p0}, Lcom/hz/gui/GTextArea;->getMaxH()I

    move-result v1

    if-le v0, v1, :cond_3

    .line 85
    invoke-virtual {p0}, Lcom/hz/gui/GTextArea;->getMaxH()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hz/gui/GTextArea;->setH(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method private countTotalLineHeight(I)I
    .locals 3

    .line 683
    iget-object v0, p0, Lcom/hz/gui/GTextArea;->messages:[Lcom/hz/string/PowerString;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    .line 687
    :goto_0
    iget-object v2, p0, Lcom/hz/gui/GTextArea;->messages:[Lcom/hz/string/PowerString;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 688
    invoke-direct {p0, v1, p1}, Lcom/hz/gui/GTextArea;->getTextHeightByIndex(II)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private final drawRowText(Ljavax/microedition/lcdui/Graphics;IIIIIII)I
    .locals 2

    .line 419
    iget-object v0, p0, Lcom/hz/gui/GTextArea;->messages:[Lcom/hz/string/PowerString;

    aget-object p2, v0, p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 427
    :cond_0
    invoke-virtual {p2, v0}, Lcom/hz/string/PowerString;->setIconOffset(I)V

    .line 429
    invoke-virtual {p2}, Lcom/hz/string/PowerString;->getHeight()I

    move-result v0

    if-le v0, p6, :cond_1

    .line 430
    invoke-virtual {p2}, Lcom/hz/string/PowerString;->getHeight()I

    move-result p6

    :cond_1
    add-int v0, p4, p6

    if-gt v0, p7, :cond_2

    return p6

    .line 438
    :cond_2
    iget-boolean v1, p0, Lcom/hz/gui/GTextArea;->isPartRowShow:Z

    if-nez v1, :cond_4

    if-ge p4, p7, :cond_3

    return p6

    :cond_3
    if-le v0, p8, :cond_4

    return p6

    .line 454
    :cond_4
    iget p7, p0, Lcom/hz/gui/GTextArea;->anchor:I

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_5

    .line 456
    div-int/lit8 p8, p5, 0x2

    add-int/2addr p8, p3

    goto :goto_0

    :cond_5
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_6

    add-int p8, p3, p5

    goto :goto_0

    :cond_6
    move p8, p3

    :goto_0
    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_7

    and-int/lit8 p7, p7, -0x3

    .line 465
    invoke-virtual {p2}, Lcom/hz/string/PowerString;->getHeight()I

    move-result v1

    sub-int v1, p6, v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr p4, v1

    or-int/lit8 p7, p7, 0x10

    goto :goto_1

    :cond_7
    and-int/lit8 v1, p7, 0x20

    if-eqz v1, :cond_8

    .line 471
    invoke-virtual {p2}, Lcom/hz/string/PowerString;->getHeight()I

    move-result v1

    sub-int v1, p6, v1

    div-int/lit8 v1, v1, 0x2

    sub-int v1, p6, v1

    add-int/2addr p4, v1

    .line 475
    :cond_8
    :goto_1
    iget v1, p0, Lcom/hz/gui/GTextArea;->textColor:I

    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 477
    invoke-virtual {p2, p1, p8, p4, p7}, Lcom/hz/string/PowerString;->draw(Ljavax/microedition/lcdui/Graphics;III)V

    .line 478
    iget p2, p0, Lcom/hz/gui/GTextArea;->lineColor:I

    const/4 p4, -0x1

    if-eq p2, p4, :cond_9

    .line 479
    invoke-virtual {p1, p2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/2addr p5, p3

    .line 480
    invoke-virtual {p1, p3, v0, p5, v0}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    :cond_9
    return p6
.end method

.method private getFirstPageFullHeight(II)I
    .locals 3

    .line 702
    iget-object v0, p0, Lcom/hz/gui/GTextArea;->messages:[Lcom/hz/string/PowerString;

    if-nez v0, :cond_0

    return p2

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 706
    :goto_0
    iget-object v2, p0, Lcom/hz/gui/GTextArea;->messages:[Lcom/hz/string/PowerString;

    array-length v2, v2

    if-ge v0, v2, :cond_2

    .line 707
    invoke-direct {p0, v0, p1}, Lcom/hz/gui/GTextArea;->getTextHeightByIndex(II)I

    move-result v2

    add-int/2addr v2, v1

    if-le v2, p2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    move v1, v2

    goto :goto_0

    :cond_2
    return p2
.end method

.method private getPageOffsetHeight()I
    .locals 3

    .line 636
    iget-object v0, p0, Lcom/hz/gui/GTextArea;->piePageHeight:Ljava/util/Vector;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    .line 642
    :goto_0
    iget v2, p0, Lcom/hz/gui/GTextArea;->curPage:I

    if-ge v1, v2, :cond_2

    .line 644
    iget-object v2, p0, Lcom/hz/gui/GTextArea;->piePageHeight:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-lt v1, v2, :cond_1

    goto :goto_1

    .line 648
    :cond_1
    iget-object v2, p0, Lcom/hz/gui/GTextArea;->piePageHeight:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method private getRealLineHeight()I
    .locals 2

    .line 282
    iget v0, p0, Lcom/hz/gui/GTextArea;->lineHeight:I

    iget v1, p0, Lcom/hz/gui/GTextArea;->lineSpace:I

    add-int/2addr v0, v1

    return v0
.end method

.method private getTextHeightByIndex(II)I
    .locals 3

    .line 656
    iget-object v0, p0, Lcom/hz/gui/GTextArea;->messages:[Lcom/hz/string/PowerString;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-ltz p1, :cond_4

    .line 660
    array-length v2, v0

    if-lt p1, v2, :cond_1

    goto :goto_1

    .line 664
    :cond_1
    aget-object p1, v0, p1

    if-nez p1, :cond_2

    return v1

    .line 669
    :cond_2
    invoke-virtual {p1}, Lcom/hz/string/PowerString;->getHeight()I

    move-result p1

    if-ge p1, p2, :cond_3

    goto :goto_0

    :cond_3
    move p2, p1

    :goto_0
    return p2

    :cond_4
    :goto_1
    return v1
.end method

.method private initArea(I)V
    .locals 5

    const/4 v0, 0x0

    .line 103
    iput v0, p0, Lcom/hz/gui/GTextArea;->curPage:I

    const/4 v1, 0x1

    .line 104
    iput v1, p0, Lcom/hz/gui/GTextArea;->totalPage:I

    .line 105
    iput-boolean v0, p0, Lcom/hz/gui/GTextArea;->needScrollBar:Z

    .line 106
    iput v0, p0, Lcom/hz/gui/GTextArea;->offsetY:I

    .line 108
    iput v0, p0, Lcom/hz/gui/GTextArea;->numChoicesHeight:I

    .line 109
    iput v0, p0, Lcom/hz/gui/GTextArea;->numTotalOffsetHeight:I

    .line 110
    iput-boolean v0, p0, Lcom/hz/gui/GTextArea;->isPartRowShow:Z

    .line 114
    invoke-direct {p0}, Lcom/hz/gui/GTextArea;->adjustWidthHeight()V

    .line 117
    iget-object v0, p0, Lcom/hz/gui/GTextArea;->vmData:[I

    const/16 v2, 0xa

    aget v0, v0, v2

    if-ge v0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 122
    :goto_0
    invoke-virtual {p0}, Lcom/hz/gui/GTextArea;->getText()Ljava/lang/String;

    move-result-object v0

    .line 124
    iget-object v2, p0, Lcom/hz/gui/GTextArea;->vmData:[I

    const/4 v3, 0x4

    aget v2, v2, v3

    iget-object v3, p0, Lcom/hz/gui/GTextArea;->vmData:[I

    const/16 v4, 0x8

    aget v3, v3, v4

    sub-int/2addr v2, v3

    sub-int/2addr v2, p1

    .line 125
    iget-object p1, p0, Lcom/hz/gui/GTextArea;->font:Ljavax/microedition/lcdui/Font;

    invoke-static {v0, p1, v2}, Lcom/hz/string/PowerString;->splitPowerString(Ljava/lang/String;Ljavax/microedition/lcdui/Font;I)[Lcom/hz/string/PowerString;

    move-result-object p1

    iput-object p1, p0, Lcom/hz/gui/GTextArea;->messages:[Lcom/hz/string/PowerString;

    .line 128
    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result p1

    const/16 v0, 0xb

    const/16 v2, 0x9

    if-nez p1, :cond_2

    .line 135
    invoke-direct {p0}, Lcom/hz/gui/GTextArea;->getRealLineHeight()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/hz/gui/GTextArea;->countTotalLineHeight(I)I

    move-result p1

    iput p1, p0, Lcom/hz/gui/GTextArea;->numChoicesHeight:I

    .line 137
    iget-object v3, p0, Lcom/hz/gui/GTextArea;->vmData:[I

    aget v3, v3, v2

    add-int/2addr p1, v3

    iget-object v3, p0, Lcom/hz/gui/GTextArea;->vmData:[I

    aget v3, v3, v0

    add-int/2addr p1, v3

    .line 138
    invoke-virtual {p0}, Lcom/hz/gui/GTextArea;->getH()I

    move-result v3

    if-ge p1, v3, :cond_1

    .line 139
    invoke-virtual {p0, p1}, Lcom/hz/gui/GTextArea;->setH(I)V

    .line 141
    :cond_1
    invoke-virtual {p0}, Lcom/hz/gui/GTextArea;->getH()I

    move-result p1

    invoke-virtual {p0}, Lcom/hz/gui/GTextArea;->getMinH()I

    move-result v3

    if-ge p1, v3, :cond_2

    .line 142
    invoke-virtual {p0}, Lcom/hz/gui/GTextArea;->getMinH()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hz/gui/GTextArea;->setH(I)V

    .line 146
    :cond_2
    iget-object p1, p0, Lcom/hz/gui/GTextArea;->vmData:[I

    const/4 v3, 0x5

    aget p1, p1, v3

    iget v4, p0, Lcom/hz/gui/GTextArea;->pageGWidgetHeight:I

    sub-int/2addr p1, v4

    iget-object v4, p0, Lcom/hz/gui/GTextArea;->vmData:[I

    aget v4, v4, v2

    sub-int/2addr p1, v4

    iget-object v4, p0, Lcom/hz/gui/GTextArea;->vmData:[I

    aget v4, v4, v0

    sub-int/2addr p1, v4

    iput p1, p0, Lcom/hz/gui/GTextArea;->displayHeight:I

    .line 149
    iget v4, p0, Lcom/hz/gui/GTextArea;->numChoicesHeight:I

    if-le v4, p1, :cond_5

    .line 150
    iput-boolean v1, p0, Lcom/hz/gui/GTextArea;->needScrollBar:Z

    .line 154
    invoke-direct {p0}, Lcom/hz/gui/GTextArea;->getRealLineHeight()I

    move-result p1

    iget v4, p0, Lcom/hz/gui/GTextArea;->displayHeight:I

    invoke-direct {p0, p1, v4}, Lcom/hz/gui/GTextArea;->getFirstPageFullHeight(II)I

    move-result p1

    iget v4, p0, Lcom/hz/gui/GTextArea;->pageGWidgetHeight:I

    add-int/2addr p1, v4

    iget-object v4, p0, Lcom/hz/gui/GTextArea;->vmData:[I

    aget v4, v4, v2

    add-int/2addr p1, v4

    iget-object v4, p0, Lcom/hz/gui/GTextArea;->vmData:[I

    aget v4, v4, v0

    add-int/2addr p1, v4

    .line 157
    invoke-virtual {p0}, Lcom/hz/gui/GTextArea;->getMinH()I

    move-result v4

    if-ge p1, v4, :cond_3

    .line 158
    invoke-virtual {p0}, Lcom/hz/gui/GTextArea;->getMinH()I

    move-result p1

    goto :goto_1

    .line 160
    :cond_3
    invoke-virtual {p0}, Lcom/hz/gui/GTextArea;->getMaxH()I

    move-result v4

    if-le p1, v4, :cond_4

    .line 161
    invoke-virtual {p0}, Lcom/hz/gui/GTextArea;->getMaxH()I

    move-result p1

    .line 163
    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, Lcom/hz/gui/GTextArea;->setH(I)V

    .line 164
    iget-object p1, p0, Lcom/hz/gui/GTextArea;->vmData:[I

    aget p1, p1, v3

    iget v4, p0, Lcom/hz/gui/GTextArea;->pageGWidgetHeight:I

    sub-int/2addr p1, v4

    iget-object v4, p0, Lcom/hz/gui/GTextArea;->vmData:[I

    aget v2, v4, v2

    sub-int/2addr p1, v2

    iget-object v2, p0, Lcom/hz/gui/GTextArea;->vmData:[I

    aget v0, v2, v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/hz/gui/GTextArea;->displayHeight:I

    .line 168
    iget v0, p0, Lcom/hz/gui/GTextArea;->numChoicesHeight:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/hz/gui/GTextArea;->numTotalOffsetHeight:I

    .line 170
    invoke-direct {p0}, Lcom/hz/gui/GTextArea;->getRealLineHeight()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/hz/gui/GTextArea;->initPage(I)V

    .line 174
    :cond_5
    iget-boolean p1, p0, Lcom/hz/gui/GTextArea;->isAutoScroll:Z

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/hz/gui/GTextArea;->needScrollBar:Z

    if-eqz p1, :cond_6

    .line 175
    iput-boolean v1, p0, Lcom/hz/gui/GTextArea;->isPartRowShow:Z

    .line 176
    iput v3, p0, Lcom/hz/gui/GTextArea;->offsetY:I

    :cond_6
    return-void
.end method

.method private initPage(I)V
    .locals 6

    const/4 v0, 0x1

    .line 723
    iput v0, p0, Lcom/hz/gui/GTextArea;->totalPage:I

    .line 725
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, Lcom/hz/gui/GTextArea;->piePageHeight:Ljava/util/Vector;

    .line 726
    iget-object v1, p0, Lcom/hz/gui/GTextArea;->messages:[Lcom/hz/string/PowerString;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    .line 731
    :goto_0
    iget-object v3, p0, Lcom/hz/gui/GTextArea;->messages:[Lcom/hz/string/PowerString;

    array-length v3, v3

    if-ge v1, v3, :cond_2

    .line 733
    invoke-direct {p0, v1, p1}, Lcom/hz/gui/GTextArea;->getTextHeightByIndex(II)I

    move-result v3

    add-int v4, v2, v3

    .line 734
    iget v5, p0, Lcom/hz/gui/GTextArea;->displayHeight:I

    if-le v4, v5, :cond_1

    .line 735
    iget v4, p0, Lcom/hz/gui/GTextArea;->totalPage:I

    add-int/2addr v4, v0

    iput v4, p0, Lcom/hz/gui/GTextArea;->totalPage:I

    .line 736
    iget-object v4, p0, Lcom/hz/gui/GTextArea;->piePageHeight:Ljava/util/Vector;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private setLines()V
    .locals 4

    const/4 v0, 0x0

    .line 195
    iput v0, p0, Lcom/hz/gui/GTextArea;->pageGWidgetHeight:I

    .line 196
    invoke-direct {p0, v0}, Lcom/hz/gui/GTextArea;->initArea(I)V

    .line 197
    iget-object v1, p0, Lcom/hz/gui/GTextArea;->gsb:Lcom/hz/gui/GScrollBar;

    if-eqz v1, :cond_1

    .line 200
    iget-boolean v0, p0, Lcom/hz/gui/GTextArea;->needScrollBar:Z

    if-eqz v0, :cond_0

    .line 201
    iget-object v0, p0, Lcom/hz/gui/GTextArea;->gsb:Lcom/hz/gui/GScrollBar;

    invoke-virtual {v0}, Lcom/hz/gui/GScrollBar;->getBarWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hz/gui/GTextArea;->gsb:Lcom/hz/gui/GScrollBar;

    iget-object v1, v1, Lcom/hz/gui/GScrollBar;->vmData:[I

    const/16 v2, 0x11

    aget v1, v1, v2

    sub-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/hz/gui/GTextArea;->initArea(I)V

    .line 204
    :cond_0
    iget-object v0, p0, Lcom/hz/gui/GTextArea;->gsb:Lcom/hz/gui/GScrollBar;

    invoke-virtual {v0}, Lcom/hz/gui/GScrollBar;->reset()V

    .line 205
    iget-object v0, p0, Lcom/hz/gui/GTextArea;->gsb:Lcom/hz/gui/GScrollBar;

    iget v1, p0, Lcom/hz/gui/GTextArea;->numTotalOffsetHeight:I

    iput v1, v0, Lcom/hz/gui/GScrollBar;->maxScrollDis:I

    .line 206
    iget-object v0, p0, Lcom/hz/gui/GTextArea;->gsb:Lcom/hz/gui/GScrollBar;

    iget v1, p0, Lcom/hz/gui/GTextArea;->displayHeight:I

    iput v1, v0, Lcom/hz/gui/GScrollBar;->showDis:I

    goto :goto_0

    :cond_1
    const/16 v1, 0x3e5

    .line 209
    invoke-virtual {p0, v1}, Lcom/hz/gui/GTextArea;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 214
    invoke-virtual {v1, v0}, Lcom/hz/gui/GWidget;->setShow(Z)V

    .line 216
    iget-boolean v2, p0, Lcom/hz/gui/GTextArea;->needScrollBar:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    .line 218
    invoke-virtual {v1, v3}, Lcom/hz/gui/GWidget;->setShow(Z)V

    .line 219
    invoke-virtual {v1}, Lcom/hz/gui/GWidget;->getH()I

    move-result v1

    iput v1, p0, Lcom/hz/gui/GTextArea;->pageGWidgetHeight:I

    .line 222
    invoke-direct {p0, v0}, Lcom/hz/gui/GTextArea;->initArea(I)V

    .line 225
    :cond_2
    invoke-direct {p0}, Lcom/hz/gui/GTextArea;->updatePageText()V

    :cond_3
    :goto_0
    return-void
.end method

.method private final updateOffsetY(IZ)V
    .locals 6

    .line 751
    iget-object v0, p0, Lcom/hz/gui/GTextArea;->messages:[Lcom/hz/string/PowerString;

    if-nez v0, :cond_0

    return-void

    .line 755
    :cond_0
    iget v0, p0, Lcom/hz/gui/GTextArea;->offsetY:I

    neg-int v0, v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    .line 758
    :goto_0
    iget-object v4, p0, Lcom/hz/gui/GTextArea;->messages:[Lcom/hz/string/PowerString;

    array-length v4, v4

    if-ge v2, v4, :cond_4

    .line 760
    invoke-direct {p0, v2, p1}, Lcom/hz/gui/GTextArea;->getTextHeightByIndex(II)I

    move-result v4

    add-int/2addr v3, v4

    sub-int v5, v3, v0

    if-gtz v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    if-ne p2, v3, :cond_3

    if-ne v5, v4, :cond_2

    sub-int/2addr v2, v3

    .line 773
    invoke-direct {p0, v2, p1}, Lcom/hz/gui/GTextArea;->getTextHeightByIndex(II)I

    move-result p1

    sub-int/2addr v0, p1

    goto :goto_1

    :cond_2
    sub-int/2addr v4, v5

    sub-int/2addr v0, v4

    :goto_1
    if-gez v0, :cond_4

    move v0, v1

    goto :goto_2

    :cond_3
    add-int/2addr v0, v5

    .line 787
    iget p1, p0, Lcom/hz/gui/GTextArea;->numTotalOffsetHeight:I

    if-le v0, p1, :cond_4

    move v0, p1

    :cond_4
    :goto_2
    neg-int p1, v0

    .line 795
    iput p1, p0, Lcom/hz/gui/GTextArea;->offsetY:I

    return-void
.end method

.method private updatePageText()V
    .locals 3

    const/16 v0, 0x3e5

    .line 231
    invoke-virtual {p0, v0}, Lcom/hz/gui/GTextArea;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 236
    :cond_0
    instance-of v1, v0, Lcom/hz/gui/GLabel;

    if-eqz v1, :cond_1

    .line 237
    check-cast v0, Lcom/hz/gui/GLabel;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/hz/gui/GTextArea;->curPage:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hz/gui/GTextArea;->totalPage:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public cycle()V
    .locals 2

    .line 592
    iget v0, p0, Lcom/hz/gui/GTextArea;->alertCount:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 593
    iput v0, p0, Lcom/hz/gui/GTextArea;->alertCount:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    .line 595
    iput-object v0, p0, Lcom/hz/gui/GTextArea;->alertMsg:Ljava/lang/String;

    .line 596
    invoke-direct {p0}, Lcom/hz/gui/GTextArea;->setLines()V

    return-void

    .line 601
    :cond_0
    iget-boolean v0, p0, Lcom/hz/gui/GTextArea;->needScrollBar:Z

    if-nez v0, :cond_1

    return-void

    .line 604
    :cond_1
    iget-boolean v0, p0, Lcom/hz/gui/GTextArea;->isAutoScroll:Z

    if-nez v0, :cond_2

    return-void

    .line 607
    :cond_2
    iget v0, p0, Lcom/hz/gui/GTextArea;->counter:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hz/gui/GTextArea;->counter:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    .line 608
    iput v0, p0, Lcom/hz/gui/GTextArea;->counter:I

    .line 610
    :cond_3
    iget v0, p0, Lcom/hz/gui/GTextArea;->counter:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4

    .line 611
    iget v0, p0, Lcom/hz/gui/GTextArea;->offsetY:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/hz/gui/GTextArea;->offsetY:I

    .line 613
    :cond_4
    iget v0, p0, Lcom/hz/gui/GTextArea;->offsetY:I

    iget v1, p0, Lcom/hz/gui/GTextArea;->numChoicesHeight:I

    neg-int v1, v1

    if-ge v0, v1, :cond_5

    .line 614
    iget v0, p0, Lcom/hz/gui/GTextArea;->displayHeight:I

    iput v0, p0, Lcom/hz/gui/GTextArea;->offsetY:I

    :cond_5
    return-void
.end method

.method public getAnchor()I
    .locals 1

    .line 259
    iget v0, p0, Lcom/hz/gui/GTextArea;->anchor:I

    return v0
.end method

.method public getClone()Lcom/hz/gui/GWidget;
    .locals 2

    .line 560
    invoke-virtual {p0}, Lcom/hz/gui/GTextArea;->getVMDataCopy()[I

    move-result-object v0

    .line 561
    new-instance v1, Lcom/hz/gui/GTextArea;

    invoke-direct {v1, v0}, Lcom/hz/gui/GTextArea;-><init>([I)V

    .line 562
    invoke-super {p0, v1}, Lcom/hz/gui/GLinePanel;->setCloneData(Lcom/hz/gui/GWidget;)V

    .line 563
    invoke-super {p0, v1}, Lcom/hz/gui/GLinePanel;->setGContainerData(Lcom/hz/gui/GContainer;)V

    .line 564
    invoke-super {p0, v1}, Lcom/hz/gui/GLinePanel;->setGLinePanelData(Lcom/hz/gui/GLinePanel;)V

    .line 565
    invoke-virtual {p0, v1}, Lcom/hz/gui/GTextArea;->setGTextAreaData(Lcom/hz/gui/GTextArea;)V

    return-object v1
.end method

.method public getIsAutoScroll()Z
    .locals 1

    .line 264
    iget-boolean v0, p0, Lcom/hz/gui/GTextArea;->isAutoScroll:Z

    return v0
.end method

.method public getLineColor()I
    .locals 1

    .line 269
    iget v0, p0, Lcom/hz/gui/GTextArea;->lineColor:I

    return v0
.end method

.method public getLineSpace()I
    .locals 1

    .line 274
    iget v0, p0, Lcom/hz/gui/GTextArea;->lineSpace:I

    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 246
    iget-object v0, p0, Lcom/hz/gui/GTextArea;->alertMsg:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 247
    iget-object v0, p0, Lcom/hz/gui/GTextArea;->alertMsg:Ljava/lang/String;

    return-object v0

    .line 249
    :cond_0
    iget-object v0, p0, Lcom/hz/gui/GTextArea;->text:Ljava/lang/String;

    return-object v0
.end method

.method public getTextColor()I
    .locals 1

    .line 254
    iget v0, p0, Lcom/hz/gui/GTextArea;->textColor:I

    return v0
.end method

.method public keyPressDown()V
    .locals 0

    .line 368
    invoke-virtual {p0}, Lcom/hz/gui/GTextArea;->moveUp()V

    return-void
.end method

.method public keyPressLeft()V
    .locals 0

    .line 372
    invoke-virtual {p0}, Lcom/hz/gui/GTextArea;->moveUpPage()V

    return-void
.end method

.method public keyPressRight()V
    .locals 0

    .line 376
    invoke-virtual {p0}, Lcom/hz/gui/GTextArea;->moveDownPage()V

    return-void
.end method

.method public keyPressUp()V
    .locals 0

    .line 365
    invoke-virtual {p0}, Lcom/hz/gui/GTextArea;->moveDown()V

    return-void
.end method

.method public moveDown()V
    .locals 2

    .line 287
    invoke-direct {p0}, Lcom/hz/gui/GTextArea;->getRealLineHeight()I

    move-result v0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/hz/gui/GTextArea;->updateOffsetY(IZ)V

    .line 288
    iget-object v0, p0, Lcom/hz/gui/GTextArea;->gsb:Lcom/hz/gui/GScrollBar;

    if-eqz v0, :cond_0

    .line 290
    iget-object v0, p0, Lcom/hz/gui/GTextArea;->gsb:Lcom/hz/gui/GScrollBar;

    iget v1, p0, Lcom/hz/gui/GTextArea;->offsetY:I

    neg-int v1, v1

    iput v1, v0, Lcom/hz/gui/GScrollBar;->scrollPos:I

    :cond_0
    return-void
.end method

.method public moveDownPage()V
    .locals 2

    .line 305
    iget v0, p0, Lcom/hz/gui/GTextArea;->curPage:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hz/gui/GTextArea;->curPage:I

    .line 306
    iget v1, p0, Lcom/hz/gui/GTextArea;->totalPage:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    .line 308
    iput v0, p0, Lcom/hz/gui/GTextArea;->curPage:I

    .line 311
    :cond_0
    invoke-direct {p0}, Lcom/hz/gui/GTextArea;->getPageOffsetHeight()I

    move-result v0

    neg-int v0, v0

    iput v0, p0, Lcom/hz/gui/GTextArea;->offsetY:I

    .line 312
    iget-object v0, p0, Lcom/hz/gui/GTextArea;->gsb:Lcom/hz/gui/GScrollBar;

    if-eqz v0, :cond_1

    .line 314
    iget-object v0, p0, Lcom/hz/gui/GTextArea;->gsb:Lcom/hz/gui/GScrollBar;

    iget v1, p0, Lcom/hz/gui/GTextArea;->offsetY:I

    neg-int v1, v1

    iput v1, v0, Lcom/hz/gui/GScrollBar;->scrollPos:I

    .line 317
    :cond_1
    invoke-direct {p0}, Lcom/hz/gui/GTextArea;->updatePageText()V

    return-void
.end method

.method public moveUp()V
    .locals 2

    .line 296
    invoke-direct {p0}, Lcom/hz/gui/GTextArea;->getRealLineHeight()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/hz/gui/GTextArea;->updateOffsetY(IZ)V

    .line 297
    iget-object v0, p0, Lcom/hz/gui/GTextArea;->gsb:Lcom/hz/gui/GScrollBar;

    if-eqz v0, :cond_0

    .line 299
    iget-object v0, p0, Lcom/hz/gui/GTextArea;->gsb:Lcom/hz/gui/GScrollBar;

    iget v1, p0, Lcom/hz/gui/GTextArea;->offsetY:I

    neg-int v1, v1

    iput v1, v0, Lcom/hz/gui/GScrollBar;->scrollPos:I

    :cond_0
    return-void
.end method

.method public moveUpPage()V
    .locals 2

    .line 322
    iget v0, p0, Lcom/hz/gui/GTextArea;->curPage:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/hz/gui/GTextArea;->curPage:I

    if-gez v0, :cond_0

    .line 324
    iget v0, p0, Lcom/hz/gui/GTextArea;->totalPage:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/hz/gui/GTextArea;->curPage:I

    .line 326
    :cond_0
    invoke-direct {p0}, Lcom/hz/gui/GTextArea;->getPageOffsetHeight()I

    move-result v0

    neg-int v0, v0

    iput v0, p0, Lcom/hz/gui/GTextArea;->offsetY:I

    .line 327
    iget-object v0, p0, Lcom/hz/gui/GTextArea;->gsb:Lcom/hz/gui/GScrollBar;

    if-eqz v0, :cond_1

    .line 329
    iget-object v0, p0, Lcom/hz/gui/GTextArea;->gsb:Lcom/hz/gui/GScrollBar;

    iget v1, p0, Lcom/hz/gui/GTextArea;->offsetY:I

    neg-int v1, v1

    iput v1, v0, Lcom/hz/gui/GScrollBar;->scrollPos:I

    .line 331
    :cond_1
    invoke-direct {p0}, Lcom/hz/gui/GTextArea;->updatePageText()V

    return-void
.end method

.method public needExecuteCycle()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public paintData(Ljavax/microedition/lcdui/Graphics;)V
    .locals 21

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    .line 382
    iget-object v0, v9, Lcom/hz/gui/GTextArea;->messages:[Lcom/hz/string/PowerString;

    if-nez v0, :cond_0

    return-void

    .line 386
    :cond_0
    iget-object v0, v9, Lcom/hz/gui/GTextArea;->vmData:[I

    const/4 v1, 0x4

    aget v0, v0, v1

    iget-object v1, v9, Lcom/hz/gui/GTextArea;->vmData:[I

    const/16 v2, 0x8

    aget v1, v1, v2

    sub-int/2addr v0, v1

    iget-object v1, v9, Lcom/hz/gui/GTextArea;->vmData:[I

    const/16 v3, 0xa

    aget v1, v1, v3

    sub-int v11, v0, v1

    .line 387
    iget-object v0, v9, Lcom/hz/gui/GTextArea;->vmData:[I

    const/16 v1, 0x12

    aget v0, v0, v1

    iget-object v1, v9, Lcom/hz/gui/GTextArea;->vmData:[I

    const/4 v3, 0x7

    aget v1, v1, v3

    add-int/2addr v0, v1

    iget-object v1, v9, Lcom/hz/gui/GTextArea;->vmData:[I

    const/16 v3, 0x9

    aget v1, v1, v3

    add-int v12, v0, v1

    .line 388
    invoke-direct/range {p0 .. p0}, Lcom/hz/gui/GTextArea;->getRealLineHeight()I

    move-result v13

    .line 389
    iget-object v0, v9, Lcom/hz/gui/GTextArea;->vmData:[I

    const/16 v1, 0x11

    aget v0, v0, v1

    iget-object v1, v9, Lcom/hz/gui/GTextArea;->vmData:[I

    const/4 v3, 0x6

    aget v1, v1, v3

    add-int/2addr v0, v1

    iget-object v1, v9, Lcom/hz/gui/GTextArea;->vmData:[I

    aget v1, v1, v2

    add-int v14, v0, v1

    .line 391
    iget-object v0, v9, Lcom/hz/gui/GTextArea;->font:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v10, v0}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    .line 392
    invoke-virtual/range {p1 .. p1}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result v15

    .line 393
    invoke-virtual/range {p1 .. p1}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result v8

    .line 394
    invoke-virtual/range {p1 .. p1}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result v7

    .line 395
    invoke-virtual/range {p1 .. p1}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result v6

    .line 398
    iget v0, v9, Lcom/hz/gui/GTextArea;->displayHeight:I

    add-int v5, v12, v0

    .line 400
    invoke-virtual {v10, v14, v12, v11, v0}, Ljavax/microedition/lcdui/Graphics;->clipRect(IIII)V

    .line 403
    iget v0, v9, Lcom/hz/gui/GTextArea;->offsetY:I

    add-int/2addr v0, v12

    const/4 v1, 0x0

    move v4, v0

    move v3, v1

    :goto_0
    if-ge v4, v5, :cond_2

    .line 405
    iget-object v0, v9, Lcom/hz/gui/GTextArea;->messages:[Lcom/hz/string/PowerString;

    array-length v0, v0

    if-lt v3, v0, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v3

    move/from16 v16, v3

    move v3, v14

    move/from16 v17, v4

    move/from16 v18, v5

    move v5, v11

    move v9, v6

    move v6, v13

    move/from16 v19, v11

    move v11, v7

    move v7, v12

    move/from16 v20, v12

    move v12, v8

    move/from16 v8, v18

    .line 409
    invoke-direct/range {v0 .. v8}, Lcom/hz/gui/GTextArea;->drawRowText(Ljavax/microedition/lcdui/Graphics;IIIIIII)I

    move-result v0

    add-int v4, v17, v0

    add-int/lit8 v3, v16, 0x1

    move v6, v9

    move v7, v11

    move v8, v12

    move/from16 v5, v18

    move/from16 v11, v19

    move/from16 v12, v20

    move-object/from16 v9, p0

    goto :goto_0

    :cond_2
    :goto_1
    move v9, v6

    move v11, v7

    move v12, v8

    .line 412
    sget-object v0, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v10, v0}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    .line 413
    invoke-virtual {v10, v15, v12, v11, v9}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method

.method public pointerDrag(II)V
    .locals 2

    .line 337
    iget-boolean p1, p0, Lcom/hz/gui/GTextArea;->needScrollBar:Z

    if-nez p1, :cond_0

    return-void

    .line 342
    :cond_0
    iget-object p1, p0, Lcom/hz/gui/GTextArea;->gsb:Lcom/hz/gui/GScrollBar;

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 346
    iput-boolean p1, p0, Lcom/hz/gui/GTextArea;->isPartRowShow:Z

    .line 348
    iget-object p1, p0, Lcom/hz/gui/GTextArea;->gsb:Lcom/hz/gui/GScrollBar;

    iget p1, p1, Lcom/hz/gui/GScrollBar;->scrollPos:I

    sub-int/2addr p1, p2

    iget-object v0, p0, Lcom/hz/gui/GTextArea;->gsb:Lcom/hz/gui/GScrollBar;

    iget v0, v0, Lcom/hz/gui/GScrollBar;->maxScrollDis:I

    if-gt p1, v0, :cond_2

    .line 350
    iget-object p1, p0, Lcom/hz/gui/GTextArea;->gsb:Lcom/hz/gui/GScrollBar;

    iget p1, p1, Lcom/hz/gui/GScrollBar;->scrollPos:I

    .line 351
    iget-object v0, p0, Lcom/hz/gui/GTextArea;->gsb:Lcom/hz/gui/GScrollBar;

    iget v1, v0, Lcom/hz/gui/GScrollBar;->scrollPos:I

    sub-int/2addr v1, p2

    iput v1, v0, Lcom/hz/gui/GScrollBar;->scrollPos:I

    .line 352
    iget-object v0, p0, Lcom/hz/gui/GTextArea;->gsb:Lcom/hz/gui/GScrollBar;

    iget v0, v0, Lcom/hz/gui/GScrollBar;->scrollPos:I

    if-gez v0, :cond_3

    .line 354
    iget-object p2, p0, Lcom/hz/gui/GTextArea;->gsb:Lcom/hz/gui/GScrollBar;

    const/4 v0, 0x0

    iput v0, p2, Lcom/hz/gui/GScrollBar;->scrollPos:I

    move p2, p1

    goto :goto_0

    .line 358
    :cond_2
    iget-object p1, p0, Lcom/hz/gui/GTextArea;->gsb:Lcom/hz/gui/GScrollBar;

    iget p1, p1, Lcom/hz/gui/GScrollBar;->scrollPos:I

    iget-object p2, p0, Lcom/hz/gui/GTextArea;->gsb:Lcom/hz/gui/GScrollBar;

    iget p2, p2, Lcom/hz/gui/GScrollBar;->maxScrollDis:I

    sub-int p2, p1, p2

    .line 359
    iget-object p1, p0, Lcom/hz/gui/GTextArea;->gsb:Lcom/hz/gui/GScrollBar;

    iget-object v0, p0, Lcom/hz/gui/GTextArea;->gsb:Lcom/hz/gui/GScrollBar;

    iget v0, v0, Lcom/hz/gui/GScrollBar;->maxScrollDis:I

    iput v0, p1, Lcom/hz/gui/GScrollBar;->scrollPos:I

    .line 361
    :cond_3
    :goto_0
    iget p1, p0, Lcom/hz/gui/GTextArea;->offsetY:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/hz/gui/GTextArea;->offsetY:I

    return-void
.end method

.method public setAlertCount(I)V
    .locals 0

    .line 552
    iput p1, p0, Lcom/hz/gui/GTextArea;->alertCount:I

    return-void
.end method

.method public setAlertText(Ljava/lang/String;)V
    .locals 0

    .line 546
    iput-object p1, p0, Lcom/hz/gui/GTextArea;->alertMsg:Ljava/lang/String;

    const/16 p1, 0x14

    .line 547
    iput p1, p0, Lcom/hz/gui/GTextArea;->alertCount:I

    .line 548
    invoke-direct {p0}, Lcom/hz/gui/GTextArea;->setLines()V

    return-void
.end method

.method public setAnchor(I)V
    .locals 0

    .line 512
    iput p1, p0, Lcom/hz/gui/GTextArea;->anchor:I

    return-void
.end method

.method public setAutoScroll(Z)V
    .locals 0

    .line 38
    iput-boolean p1, p0, Lcom/hz/gui/GTextArea;->isAutoScroll:Z

    return-void
.end method

.method public setBack([ILcom/hz/image/ImageSet;I)V
    .locals 0

    .line 488
    invoke-super {p0, p1, p2, p3}, Lcom/hz/gui/GLinePanel;->setData([ILcom/hz/image/ImageSet;I)V

    return-void
.end method

.method public setBounds(IIII)V
    .locals 1

    .line 493
    invoke-virtual {p0}, Lcom/hz/gui/GTextArea;->getH()I

    move-result v0

    .line 495
    invoke-super {p0, p1, p2, p3, p4}, Lcom/hz/gui/GLinePanel;->setBounds(IIII)V

    .line 498
    invoke-virtual {p0}, Lcom/hz/gui/GTextArea;->getH()I

    move-result p1

    if-eq v0, p1, :cond_0

    .line 499
    invoke-direct {p0}, Lcom/hz/gui/GTextArea;->setLines()V

    :cond_0
    return-void
.end method

.method public setData(Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x0

    .line 516
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/hz/gui/GTextArea;->setData(Ljava/lang/String;IIZ)V

    return-void
.end method

.method public setData(Ljava/lang/String;IIZ)V
    .locals 0

    .line 505
    iput-boolean p4, p0, Lcom/hz/gui/GTextArea;->isAutoScroll:Z

    .line 506
    iput p2, p0, Lcom/hz/gui/GTextArea;->textColor:I

    .line 507
    invoke-virtual {p0, p3}, Lcom/hz/gui/GTextArea;->setAnchor(I)V

    .line 508
    invoke-virtual {p0, p1}, Lcom/hz/gui/GTextArea;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public setFont(Ljavax/microedition/lcdui/Font;)V
    .locals 0

    .line 521
    invoke-super {p0, p1}, Lcom/hz/gui/GLinePanel;->setFont(Ljavax/microedition/lcdui/Font;)V

    .line 522
    invoke-direct {p0}, Lcom/hz/gui/GTextArea;->setLines()V

    return-void
.end method

.method protected setGTextAreaData(Lcom/hz/gui/GTextArea;)V
    .locals 1

    .line 571
    iget v0, p0, Lcom/hz/gui/GTextArea;->textColor:I

    iput v0, p1, Lcom/hz/gui/GTextArea;->textColor:I

    .line 572
    iget v0, p0, Lcom/hz/gui/GTextArea;->lineColor:I

    iput v0, p1, Lcom/hz/gui/GTextArea;->lineColor:I

    .line 573
    iget v0, p0, Lcom/hz/gui/GTextArea;->curPage:I

    iput v0, p1, Lcom/hz/gui/GTextArea;->curPage:I

    .line 574
    iget v0, p0, Lcom/hz/gui/GTextArea;->lineHeight:I

    iput v0, p1, Lcom/hz/gui/GTextArea;->lineHeight:I

    .line 575
    iget v0, p0, Lcom/hz/gui/GTextArea;->lineSpace:I

    iput v0, p1, Lcom/hz/gui/GTextArea;->lineSpace:I

    .line 576
    iget-object v0, p0, Lcom/hz/gui/GTextArea;->text:Ljava/lang/String;

    iput-object v0, p1, Lcom/hz/gui/GTextArea;->text:Ljava/lang/String;

    .line 577
    iget v0, p0, Lcom/hz/gui/GTextArea;->totalPage:I

    iput v0, p1, Lcom/hz/gui/GTextArea;->totalPage:I

    .line 579
    iget-boolean v0, p0, Lcom/hz/gui/GTextArea;->isAutoScroll:Z

    iput-boolean v0, p1, Lcom/hz/gui/GTextArea;->isAutoScroll:Z

    .line 580
    iget v0, p0, Lcom/hz/gui/GTextArea;->displayHeight:I

    iput v0, p1, Lcom/hz/gui/GTextArea;->displayHeight:I

    .line 581
    iget v0, p0, Lcom/hz/gui/GTextArea;->numChoicesHeight:I

    iput v0, p1, Lcom/hz/gui/GTextArea;->numChoicesHeight:I

    .line 582
    iget v0, p0, Lcom/hz/gui/GTextArea;->numTotalOffsetHeight:I

    iput v0, p1, Lcom/hz/gui/GTextArea;->numTotalOffsetHeight:I

    .line 583
    iget v0, p0, Lcom/hz/gui/GTextArea;->offsetY:I

    iput v0, p1, Lcom/hz/gui/GTextArea;->offsetY:I

    .line 585
    iget v0, p0, Lcom/hz/gui/GTextArea;->anchor:I

    iput v0, p1, Lcom/hz/gui/GTextArea;->anchor:I

    return-void
.end method

.method public setLineColor(I)V
    .locals 0

    .line 556
    iput p1, p0, Lcom/hz/gui/GTextArea;->lineColor:I

    return-void
.end method

.method public setLineHeight(I)V
    .locals 0

    .line 531
    iput p1, p0, Lcom/hz/gui/GTextArea;->lineHeight:I

    return-void
.end method

.method public setLineSpace(I)V
    .locals 0

    .line 527
    iput p1, p0, Lcom/hz/gui/GTextArea;->lineSpace:I

    return-void
.end method

.method public setNeedExecuteCycle(Z)V
    .locals 0

    return-void
.end method

.method public setSpeed(I)V
    .locals 0

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 536
    iput-object p1, p0, Lcom/hz/gui/GTextArea;->text:Ljava/lang/String;

    const/4 p1, 0x0

    .line 539
    iput-object p1, p0, Lcom/hz/gui/GTextArea;->alertMsg:Ljava/lang/String;

    const/4 p1, 0x0

    .line 540
    iput p1, p0, Lcom/hz/gui/GTextArea;->alertCount:I

    .line 542
    invoke-direct {p0}, Lcom/hz/gui/GTextArea;->setLines()V

    return-void
.end method

.method public updatePageGWidgetY()V
    .locals 5

    const/16 v0, 0x3e5

    .line 186
    invoke-virtual {p0, v0}, Lcom/hz/gui/GTextArea;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 190
    :cond_0
    iget-object v1, v0, Lcom/hz/gui/GWidget;->vmData:[I

    invoke-virtual {p0}, Lcom/hz/gui/GTextArea;->getH()I

    move-result v2

    iget-object v3, p0, Lcom/hz/gui/GTextArea;->vmData:[I

    const/16 v4, 0xb

    aget v3, v3, v4

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getH()I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v0, 0x3

    aput v2, v1, v0

    return-void
.end method
