.class public Lcom/hz/test/ui/TestRankList;
.super Ljava/lang/Object;
.source "TestRankList.java"


# static fields
.field public static final COL_ID:I = 0x0

.field public static final COL_KILL_NUM:I = 0x2

.field public static final COL_NAME:I = 0x1

.field public static ContentColWidth:[I

.field public static TitleColWidth:[I

.field public static barSet:Lcom/hz/image/ImageSet;

.field public static col:I

.field public static cornerSet:Lcom/hz/image/ImageSet;

.field public static final listTable:[[Ljava/lang/String;

.field public static final listTitle:[Ljava/lang/String;

.field public static titleHeight:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 24
    const-string/jumbo v0, "\u73a9\u5bb6"

    const-string/jumbo v1, "\u6740\u654c\u6570"

    const-string/jumbo v2, "\u6392\u540d"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestRankList;->listTitle:[Ljava/lang/String;

    const/16 v1, 0x14

    .line 28
    new-array v1, v1, [[Ljava/lang/String;

    const-string v2, "1"

    const-string/jumbo v3, "\u73a9\u5bb6\u540d\u5b571"

    const-string v4, "100"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "2"

    const-string/jumbo v3, "\u73a9\u5bb6\u540d\u5b572"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "3"

    const-string/jumbo v3, "\u73a9\u5bb6\u540d\u5b573"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "4"

    const-string/jumbo v3, "\u73a9\u5bb6\u540d\u5b574"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const-string v2, "5"

    const-string/jumbo v3, "\u73a9\u5bb6\u540d\u5b575"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const-string v2, "6"

    const-string/jumbo v3, "\u73a9\u5bb6\u540d\u5b576"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    const-string v2, "7"

    const-string/jumbo v3, "\u73a9\u5bb6\u540d\u5b577"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v1, v3

    const-string v2, "8"

    const-string/jumbo v3, "\u73a9\u5bb6\u540d\u5b578"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v1, v3

    const-string v2, "9"

    const-string/jumbo v3, "\u73a9\u5bb6\u540d\u5b579"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v1, v3

    const-string v2, "10"

    const-string/jumbo v3, "\u73a9\u5bb6\u540d\u5b5710"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v1, v3

    const-string v2, "11"

    const-string/jumbo v3, "\u73a9\u5bb6\u540d\u5b5711"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xa

    aput-object v2, v1, v3

    const-string v2, "12"

    const-string/jumbo v3, "\u73a9\u5bb6\u540d\u5b5712"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xb

    aput-object v2, v1, v3

    const-string v2, "13"

    const-string/jumbo v3, "\u73a9\u5bb6\u540d\u5b5713"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xc

    aput-object v2, v1, v3

    const-string v2, "14"

    const-string/jumbo v3, "\u73a9\u5bb6\u540d\u5b5714"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xd

    aput-object v2, v1, v3

    const-string v2, "15"

    const-string/jumbo v3, "\u73a9\u5bb6\u540d\u5b5715"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xe

    aput-object v2, v1, v3

    const-string v2, "16"

    const-string/jumbo v3, "\u73a9\u5bb6\u540d\u5b5716"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xf

    aput-object v2, v1, v3

    const-string v2, "17"

    const-string/jumbo v3, "\u73a9\u5bb6\u540d\u5b5717"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    aput-object v2, v1, v3

    const-string v2, "18"

    const-string/jumbo v3, "\u73a9\u5bb6\u540d\u5b5718"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x11

    aput-object v2, v1, v3

    const-string v2, "19"

    const-string/jumbo v3, "\u73a9\u5bb6\u540d\u5b5719"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x12

    aput-object v2, v1, v3

    const-string v2, "20"

    const-string/jumbo v3, "\u73a9\u5bb6\u540d\u5b5720"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x13

    aput-object v2, v1, v3

    sput-object v1, Lcom/hz/test/ui/TestRankList;->listTable:[[Ljava/lang/String;

    const/16 v1, 0x53

    const/16 v2, 0x32

    const/16 v3, 0x50

    .line 51
    filled-new-array {v2, v3, v1}, [I

    move-result-object v1

    sput-object v1, Lcom/hz/test/ui/TestRankList;->TitleColWidth:[I

    const/16 v1, 0x37

    .line 52
    filled-new-array {v2, v3, v1}, [I

    move-result-object v1

    sput-object v1, Lcom/hz/test/ui/TestRankList;->ContentColWidth:[I

    .line 54
    array-length v0, v0

    sput v0, Lcom/hz/test/ui/TestRankList;->col:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static TestList()V
    .locals 6

    const/16 v0, 0x64

    .line 60
    const-string v1, "/common/"

    invoke-static {v1, v0}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestRankList;->cornerSet:Lcom/hz/image/ImageSet;

    const/16 v0, 0x67

    .line 61
    invoke-static {v1, v0}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestRankList;->barSet:Lcom/hz/image/ImageSet;

    .line 64
    new-instance v0, Lcom/hz/gui/GLinePanel;

    const/16 v1, 0x28

    new-array v2, v1, [I

    invoke-direct {v0, v2}, Lcom/hz/gui/GLinePanel;-><init>([I)V

    .line 65
    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v3, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v2, v3}, Lcom/hz/gui/GLinePanel;->setBounds(IIII)V

    .line 66
    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v3, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    invoke-virtual {v0, v2, v3}, Lcom/hz/gui/GLinePanel;->setMinSize(II)V

    .line 67
    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v3, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    invoke-virtual {v0, v2, v3}, Lcom/hz/gui/GLinePanel;->setMaxSize(II)V

    const/16 v2, 0x200

    .line 68
    invoke-virtual {v0, v4, v2}, Lcom/hz/gui/GLinePanel;->setVLayout(II)V

    .line 71
    new-instance v2, Lcom/hz/gui/GLabel;

    new-array v1, v1, [I

    invoke-direct {v2, v1}, Lcom/hz/gui/GLabel;-><init>([I)V

    const/4 v1, 0x3

    .line 72
    const-string/jumbo v3, "\u6392\u884c\u699c"

    const v4, 0xfae3c4

    const/4 v5, -0x1

    invoke-virtual {v2, v3, v4, v5, v1}, Lcom/hz/gui/GLabel;->setData(Ljava/lang/String;III)V

    const v1, 0x5c5a41

    const v3, 0x73ada6

    const/16 v4, 0x172f

    .line 73
    filled-new-array {v4, v1, v3}, [I

    move-result-object v1

    sget-object v3, Lcom/hz/test/ui/TestRankList;->cornerSet:Lcom/hz/image/ImageSet;

    const/4 v4, 0x6

    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/hz/gui/GLabel;->setBack([ILcom/hz/image/ImageSet;II)V

    .line 75
    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget-object v3, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v2, v1, v3}, Lcom/hz/gui/GLabel;->setMinSize(II)V

    .line 77
    invoke-virtual {v2}, Lcom/hz/gui/GLabel;->getMinH()I

    move-result v1

    sput v1, Lcom/hz/test/ui/TestRankList;->titleHeight:I

    .line 78
    invoke-virtual {v0, v2}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 80
    invoke-static {}, Lcom/hz/test/ui/TestRankList;->getListWindow()Lcom/hz/gui/GWindow;

    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 83
    invoke-virtual {v0}, Lcom/hz/gui/GLinePanel;->layout()V

    .line 84
    invoke-virtual {v0}, Lcom/hz/gui/GLinePanel;->setAbs()V

    .line 85
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createUI(Lcom/hz/gui/GContainer;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static getLinePanel([Ljava/lang/String;[IZI)Lcom/hz/gui/GLinePanel;
    .locals 5

    const/16 p2, 0x28

    .line 149
    new-array v0, p2, [I

    .line 157
    new-instance v1, Lcom/hz/gui/GLinePanel;

    invoke-direct {v1, v0}, Lcom/hz/gui/GLinePanel;-><init>([I)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 159
    invoke-virtual {v1, v0, v0, v2}, Lcom/hz/gui/GLinePanel;->setData([ILcom/hz/image/ImageSet;I)V

    const/16 v0, 0x400

    .line 160
    invoke-virtual {v1, v2, v0}, Lcom/hz/gui/GLinePanel;->setHLayout(II)V

    const v0, 0x8e8e8e

    .line 161
    invoke-virtual {v1, v0}, Lcom/hz/gui/GLinePanel;->setUnderLineColor(I)V

    .line 162
    invoke-virtual {v1, p3}, Lcom/hz/gui/GLinePanel;->setMinWidth(I)V

    .line 163
    invoke-virtual {v1, p3}, Lcom/hz/gui/GLinePanel;->setMaxWidth(I)V

    const/4 p3, 0x5

    .line 165
    invoke-virtual {v1, v2, v2, p3, v2}, Lcom/hz/gui/GLinePanel;->setBorder(IIII)V

    const p3, 0xa9cdf1

    .line 167
    filled-new-array {p3}, [I

    move-result-object p3

    invoke-virtual {v1, p3}, Lcom/hz/gui/GLinePanel;->setFocusColorTable([I)V

    .line 170
    :goto_0
    array-length p3, p0

    if-ge v2, p3, :cond_0

    .line 172
    new-instance p3, Lcom/hz/gui/GLabel;

    new-array v0, p2, [I

    invoke-direct {p3, v0}, Lcom/hz/gui/GLabel;-><init>([I)V

    .line 173
    aget-object v0, p0, v2

    const/4 v3, 0x6

    const v4, 0x214570

    invoke-virtual {p3, v0, v4, v4, v3}, Lcom/hz/gui/GLabel;->setData(Ljava/lang/String;III)V

    .line 174
    aget v0, p1, v2

    sget-object v3, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v3

    add-int/lit8 v3, v3, 0x4

    invoke-virtual {p3, v0, v3}, Lcom/hz/gui/GLabel;->setMinSize(II)V

    .line 175
    invoke-virtual {v1, p3}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static getListWindow()Lcom/hz/gui/GWindow;
    .locals 13

    const/16 v0, 0x28

    .line 91
    new-array v1, v0, [I

    .line 96
    new-instance v2, Lcom/hz/gui/GWindow;

    invoke-direct {v2, v1}, Lcom/hz/gui/GWindow;-><init>([I)V

    const/4 v1, 0x0

    .line 97
    invoke-virtual {v2, v1, v1}, Lcom/hz/gui/GWindow;->setVLayout(II)V

    const v3, 0xb588c

    const v4, 0x3ba9ce

    const v5, 0xe8f6f7

    .line 98
    filled-new-array {v5, v3, v4, v3}, [I

    move-result-object v3

    sget-object v4, Lcom/hz/test/ui/TestRankList;->cornerSet:Lcom/hz/image/ImageSet;

    const/4 v5, 0x4

    invoke-virtual {v2, v3, v4, v5}, Lcom/hz/gui/GWindow;->setData([ILcom/hz/image/ImageSet;I)V

    .line 99
    sget v3, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v4, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    sget v6, Lcom/hz/test/ui/TestRankList;->titleHeight:I

    sub-int/2addr v4, v6

    invoke-virtual {v2, v1, v1, v3, v4}, Lcom/hz/gui/GWindow;->setBounds(IIII)V

    const/4 v3, 0x2

    const/4 v4, 0x1

    .line 102
    invoke-static {v1, v3, v1, v4}, Lcom/hz/gui/GScrollBar;->getScrollBar(IIII)Lcom/hz/gui/GScrollBar;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hz/gui/GWindow;->addScrollBar(Lcom/hz/gui/GScrollBar;)V

    const/4 v3, 0x6

    const/4 v6, 0x3

    .line 106
    invoke-virtual {v2, v3, v6, v6, v6}, Lcom/hz/gui/GWindow;->setBorder(IIII)V

    .line 108
    invoke-virtual {v2}, Lcom/hz/gui/GWindow;->getW()I

    move-result v3

    add-int/lit8 v3, v3, -0x1a

    .line 109
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "getPanelWidth ="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ",window.getW()="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/hz/gui/GWindow;->getW()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v2}, Lcom/hz/gui/GWindow;->getW()I

    move-result v7

    .line 111
    invoke-virtual {v2}, Lcom/hz/gui/GWindow;->getH()I

    move-result v8

    .line 110
    invoke-virtual {v2, v7, v8}, Lcom/hz/gui/GWindow;->setMinSize(II)V

    .line 112
    invoke-virtual {v2}, Lcom/hz/gui/GWindow;->getW()I

    move-result v7

    .line 113
    invoke-virtual {v2}, Lcom/hz/gui/GWindow;->getH()I

    move-result v8

    .line 112
    invoke-virtual {v2, v7, v8}, Lcom/hz/gui/GWindow;->setMaxSize(II)V

    .line 115
    div-int/lit8 v7, v3, 0x5

    mul-int/lit8 v8, v7, 0x2

    .line 117
    filled-new-array {v7, v8, v8}, [I

    move-result-object v9

    sput-object v9, Lcom/hz/test/ui/TestRankList;->TitleColWidth:[I

    .line 119
    sget-object v9, Lcom/hz/test/ui/TestRankList;->barSet:Lcom/hz/image/ImageSet;

    invoke-virtual {v9, v6}, Lcom/hz/image/ImageSet;->getFrameWidth(I)I

    move-result v9

    add-int/2addr v9, v5

    mul-int/lit8 v10, v9, 0x2

    sub-int v10, v8, v10

    .line 121
    filled-new-array {v7, v8, v10}, [I

    move-result-object v7

    sput-object v7, Lcom/hz/test/ui/TestRankList;->ContentColWidth:[I

    .line 124
    sget-object v7, Lcom/hz/test/ui/TestRankList;->listTitle:[Ljava/lang/String;

    sget-object v8, Lcom/hz/test/ui/TestRankList;->TitleColWidth:[I

    invoke-static {v7, v8, v4, v3}, Lcom/hz/test/ui/TestRankList;->getLinePanel([Ljava/lang/String;[IZI)Lcom/hz/gui/GLinePanel;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    move v4, v1

    .line 127
    :goto_0
    sget-object v7, Lcom/hz/test/ui/TestRankList;->listTable:[[Ljava/lang/String;

    array-length v8, v7

    if-ge v4, v8, :cond_0

    .line 129
    aget-object v7, v7, v4

    sget-object v8, Lcom/hz/test/ui/TestRankList;->ContentColWidth:[I

    invoke-static {v7, v8, v1, v3}, Lcom/hz/test/ui/TestRankList;->getLinePanel([Ljava/lang/String;[IZI)Lcom/hz/gui/GLinePanel;

    move-result-object v7

    .line 131
    new-instance v8, Lcom/hz/gui/GIcon;

    new-array v10, v0, [I

    invoke-direct {v8, v10}, Lcom/hz/gui/GIcon;-><init>([I)V

    .line 132
    sget-object v10, Lcom/hz/test/ui/TestRankList;->barSet:Lcom/hz/image/ImageSet;

    invoke-virtual {v8, v10, v6, v1, v6}, Lcom/hz/gui/GIcon;->setIconData(Lcom/hz/image/ImageSet;III)V

    const/4 v10, -0x1

    .line 133
    invoke-virtual {v8, v9, v10}, Lcom/hz/gui/GIcon;->setMinSize(II)V

    .line 135
    new-instance v11, Lcom/hz/gui/GIcon;

    new-array v12, v0, [I

    invoke-direct {v11, v12}, Lcom/hz/gui/GIcon;-><init>([I)V

    .line 136
    sget-object v12, Lcom/hz/test/ui/TestRankList;->barSet:Lcom/hz/image/ImageSet;

    invoke-virtual {v11, v12, v5, v1, v6}, Lcom/hz/gui/GIcon;->setIconData(Lcom/hz/image/ImageSet;III)V

    .line 137
    invoke-virtual {v11, v9, v10}, Lcom/hz/gui/GIcon;->setMinSize(II)V

    .line 139
    invoke-virtual {v7, v8}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 140
    invoke-virtual {v7, v11}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 141
    invoke-virtual {v2, v7}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 144
    :cond_0
    invoke-virtual {v2}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    return-object v2
.end method
