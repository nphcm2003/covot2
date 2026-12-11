.class public Lcom/hz/test/ui/TestList;
.super Ljava/lang/Object;
.source "TestList.java"


# static fields
.field public static final COL_ID:I = 0x0

.field public static final COL_KILL_NUM:I = 0x2

.field public static final COL_NAME:I = 0x1

.field public static col:I

.field public static colW:[I

.field public static final listTable:[[Ljava/lang/String;

.field public static final listTitle:[Ljava/lang/String;

.field public static numSet:Lcom/hz/image/ImageSet;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 20
    const-string/jumbo v0, "\u73a9\u5bb6"

    const-string/jumbo v1, "\u6740\u654c\u6570"

    const-string/jumbo v2, "\u6392\u540d"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestList;->listTitle:[Ljava/lang/String;

    const/4 v1, 0x6

    .line 24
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

    const-string v2, "8"

    const-string/jumbo v3, "\u73a9\u5bb6\u540d\u5b576"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    sput-object v1, Lcom/hz/test/ui/TestList;->listTable:[[Ljava/lang/String;

    .line 34
    array-length v0, v0

    sput v0, Lcom/hz/test/ui/TestList;->col:I

    const/16 v0, 0x5a

    const/16 v1, 0x50

    const/16 v2, 0x28

    .line 38
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestList;->colW:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static TestList1()V
    .locals 7

    .line 42
    const-string v0, "/common/"

    const/16 v1, 0x3ea

    invoke-static {v0, v1}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestList;->numSet:Lcom/hz/image/ImageSet;

    .line 44
    invoke-static {}, Lcom/hz/test/ui/TestList;->getListWindow()Lcom/hz/gui/GWindow;

    move-result-object v0

    .line 47
    new-instance v1, Lcom/hz/gui/GLinePanel;

    const/16 v2, 0x28

    new-array v3, v2, [I

    invoke-direct {v1, v3}, Lcom/hz/gui/GLinePanel;-><init>([I)V

    .line 48
    sget v3, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v4, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v5, v3, v4}, Lcom/hz/gui/GLinePanel;->setBounds(IIII)V

    .line 49
    sget v3, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v4, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    invoke-virtual {v1, v3, v4}, Lcom/hz/gui/GLinePanel;->setMinSize(II)V

    const/16 v3, 0x200

    const/4 v4, 0x2

    .line 50
    invoke-virtual {v1, v4, v3}, Lcom/hz/gui/GLinePanel;->setVLayout(II)V

    const v3, 0xad4619

    .line 51
    filled-new-array {v3, v3}, [I

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v6, v5}, Lcom/hz/gui/GLinePanel;->setData([ILcom/hz/image/ImageSet;I)V

    .line 52
    invoke-virtual {v1, v4, v5, v5, v5}, Lcom/hz/gui/GLinePanel;->setBorder(IIII)V

    .line 54
    new-instance v3, Lcom/hz/gui/GLabel;

    new-array v2, v2, [I

    invoke-direct {v3, v2}, Lcom/hz/gui/GLabel;-><init>([I)V

    .line 55
    const-string/jumbo v2, "\u8d85\u503c\u7279\u5356"

    const/4 v4, 0x3

    invoke-virtual {v3, v2, v5, v5, v4}, Lcom/hz/gui/GLabel;->setData(Ljava/lang/String;III)V

    const v2, 0xf79044

    const v4, 0xffa894

    .line 56
    filled-new-array {v2, v4}, [I

    move-result-object v2

    invoke-virtual {v3, v2, v6, v5}, Lcom/hz/gui/GLabel;->setBack([ILcom/hz/image/ImageSet;I)V

    .line 57
    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    add-int/lit8 v2, v2, -0x6

    sget-object v4, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/hz/gui/GLabel;->setMinSize(II)V

    .line 59
    invoke-virtual {v1, v3}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 60
    invoke-virtual {v1, v0}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 61
    invoke-virtual {v1}, Lcom/hz/gui/GLinePanel;->layout()V

    .line 62
    invoke-virtual {v1}, Lcom/hz/gui/GLinePanel;->setAbs()V

    .line 63
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->createUI(Lcom/hz/gui/GContainer;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static getLinePanel([Ljava/lang/String;Z)Lcom/hz/gui/GLinePanel;
    .locals 12

    const/16 v0, 0x28

    .line 93
    new-array v1, v0, [I

    .line 101
    new-instance v2, Lcom/hz/gui/GLinePanel;

    invoke-direct {v2, v1}, Lcom/hz/gui/GLinePanel;-><init>([I)V

    const v1, 0xf5e2a9

    const v3, 0xe8d195

    .line 103
    filled-new-array {v1, v3}, [I

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v3, v4}, Lcom/hz/gui/GLinePanel;->setData([ILcom/hz/image/ImageSet;I)V

    const/4 v1, 0x3

    const/16 v3, 0x400

    .line 104
    invoke-virtual {v2, v1, v3}, Lcom/hz/gui/GLinePanel;->setHLayout(II)V

    const/4 v1, 0x2

    .line 105
    invoke-virtual {v2, v4, v4, v1, v4}, Lcom/hz/gui/GLinePanel;->setBorder(IIII)V

    const v1, 0xe9dbaf

    const v3, 0x808080

    .line 107
    filled-new-array {v1, v3}, [I

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/hz/gui/GLinePanel;->setFocusColorTable([I)V

    move v1, v4

    .line 110
    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_1

    if-nez v1, :cond_0

    if-nez p1, :cond_0

    .line 113
    new-instance v3, Lcom/hz/gui/GImageNumer;

    new-array v5, v0, [I

    invoke-direct {v3, v5}, Lcom/hz/gui/GImageNumer;-><init>([I)V

    .line 114
    sget-object v6, Lcom/hz/test/ui/TestList;->numSet:Lcom/hz/image/ImageSet;

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v3

    invoke-virtual/range {v5 .. v11}, Lcom/hz/gui/GImageNumer;->setData(Lcom/hz/image/ImageSet;ZIIII)V

    .line 115
    sget-object v5, Lcom/hz/test/ui/TestList;->colW:[I

    aget v5, v5, v1

    sget-object v6, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v6}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v6

    add-int/lit8 v6, v6, 0x4

    invoke-virtual {v3, v5, v6}, Lcom/hz/gui/GImageNumer;->setMinSize(II)V

    .line 116
    aget-object v5, p0, v1

    invoke-virtual {v3, v5}, Lcom/hz/gui/GImageNumer;->setNumerString(Ljava/lang/String;)V

    .line 117
    invoke-virtual {v2, v3}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    goto :goto_1

    .line 121
    :cond_0
    new-instance v3, Lcom/hz/gui/GLabel;

    new-array v5, v0, [I

    invoke-direct {v3, v5}, Lcom/hz/gui/GLabel;-><init>([I)V

    .line 122
    aget-object v5, p0, v1

    const/4 v6, 0x6

    invoke-virtual {v3, v5, v4, v4, v6}, Lcom/hz/gui/GLabel;->setData(Ljava/lang/String;III)V

    .line 123
    sget-object v5, Lcom/hz/test/ui/TestList;->colW:[I

    aget v5, v5, v1

    sget-object v6, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v6}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v6

    add-int/lit8 v6, v6, 0x4

    invoke-virtual {v3, v5, v6}, Lcom/hz/gui/GLabel;->setMinSize(II)V

    .line 124
    invoke-virtual {v2, v3}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static getListWindow()Lcom/hz/gui/GWindow;
    .locals 5

    const/16 v0, 0x28

    .line 69
    new-array v0, v0, [I

    .line 73
    new-instance v1, Lcom/hz/gui/GWindow;

    invoke-direct {v1, v0}, Lcom/hz/gui/GWindow;-><init>([I)V

    const/4 v0, 0x2

    const/16 v2, 0x200

    .line 74
    invoke-virtual {v1, v0, v2}, Lcom/hz/gui/GWindow;->setVLayout(II)V

    const v0, 0xf5e2a9

    const v2, 0xf4e8b5

    .line 75
    filled-new-array {v0, v2}, [I

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/hz/gui/GWindow;->setData([ILcom/hz/image/ImageSet;I)V

    const/16 v0, 0xea

    const/16 v2, 0x110

    .line 76
    invoke-virtual {v1, v3, v3, v0, v2}, Lcom/hz/gui/GWindow;->setBounds(IIII)V

    .line 77
    invoke-virtual {v1, v0, v2}, Lcom/hz/gui/GWindow;->setMinSize(II)V

    .line 80
    sget-object v0, Lcom/hz/test/ui/TestList;->listTitle:[Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/hz/test/ui/TestList;->getLinePanel([Ljava/lang/String;Z)Lcom/hz/gui/GLinePanel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    move v0, v3

    .line 83
    :goto_0
    sget-object v2, Lcom/hz/test/ui/TestList;->listTable:[[Ljava/lang/String;

    array-length v4, v2

    if-ge v0, v4, :cond_0

    .line 84
    aget-object v2, v2, v0

    invoke-static {v2, v3}, Lcom/hz/test/ui/TestList;->getLinePanel([Ljava/lang/String;Z)Lcom/hz/gui/GLinePanel;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {v1}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    return-object v1
.end method
