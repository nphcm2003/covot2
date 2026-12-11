.class public Lcom/hz/test/ui/TestList2;
.super Ljava/lang/Object;
.source "TestList2.java"


# static fields
.field public static final COL_ID:I = 0x0

.field public static final COL_KILL_NUM:I = 0x2

.field public static final COL_NAME:I = 0x1

.field public static col:I

.field public static cornerSet:Lcom/hz/image/ImageSet;

.field public static final listTable:[[Ljava/lang/String;

.field public static final listTitle:[Ljava/lang/String;

.field public static titleHeight:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 22
    const-string/jumbo v0, "\u73a9\u5bb6"

    const-string/jumbo v1, "\u6740\u654c\u6570"

    const-string/jumbo v2, "\u6392\u540d"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestList2;->listTitle:[Ljava/lang/String;

    const/4 v1, 0x6

    .line 26
    new-array v1, v1, [[Ljava/lang/String;

    const-string v2, "11"

    const-string/jumbo v3, "\u73a9\u5bb6\u540d\u5b571"

    const-string v4, "100"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "12"

    const-string/jumbo v3, "\u73a9\u5bb6\u540d\u5b572"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "13"

    const-string/jumbo v3, "\u73a9\u5bb6\u540d\u5b573"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "14"

    const-string/jumbo v3, "\u73a9\u5bb6\u540d\u5b574"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const-string v2, "15"

    const-string/jumbo v3, "\u73a9\u5bb6\u540d\u5b575"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const-string v2, "18"

    const-string/jumbo v3, "\u73a9\u5bb6\u540d\u5b576"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    sput-object v1, Lcom/hz/test/ui/TestList2;->listTable:[[Ljava/lang/String;

    .line 36
    array-length v0, v0

    sput v0, Lcom/hz/test/ui/TestList2;->col:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static TestList()V
    .locals 6

    .line 42
    const-string v0, "/common/"

    const/16 v1, 0x64

    invoke-static {v0, v1}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestList2;->cornerSet:Lcom/hz/image/ImageSet;

    .line 46
    new-instance v0, Lcom/hz/gui/GLinePanel;

    const/16 v1, 0x28

    new-array v2, v1, [I

    invoke-direct {v0, v2}, Lcom/hz/gui/GLinePanel;-><init>([I)V

    .line 47
    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v3, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v2, v3}, Lcom/hz/gui/GLinePanel;->setBounds(IIII)V

    .line 48
    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v3, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    invoke-virtual {v0, v2, v3}, Lcom/hz/gui/GLinePanel;->setMinSize(II)V

    const/16 v2, 0x200

    .line 49
    invoke-virtual {v0, v4, v2}, Lcom/hz/gui/GLinePanel;->setVLayout(II)V

    .line 52
    new-instance v2, Lcom/hz/gui/GLabel;

    new-array v1, v1, [I

    invoke-direct {v2, v1}, Lcom/hz/gui/GLabel;-><init>([I)V

    const/4 v1, 0x3

    .line 53
    const-string/jumbo v3, "\u6392\u884c\u699c"

    const v4, 0xfae3c4

    const/4 v5, -0x1

    invoke-virtual {v2, v3, v4, v5, v1}, Lcom/hz/gui/GLabel;->setData(Ljava/lang/String;III)V

    const v1, 0x5c5a41

    const v3, 0x73ada6

    const/16 v4, 0x172f

    .line 54
    filled-new-array {v4, v1, v3}, [I

    move-result-object v1

    sget-object v3, Lcom/hz/test/ui/TestList2;->cornerSet:Lcom/hz/image/ImageSet;

    const/4 v4, 0x6

    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/hz/gui/GLabel;->setBack([ILcom/hz/image/ImageSet;II)V

    .line 56
    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget-object v3, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v2, v1, v3}, Lcom/hz/gui/GLabel;->setMinSize(II)V

    .line 57
    invoke-virtual {v2}, Lcom/hz/gui/GLabel;->getMinH()I

    move-result v1

    sput v1, Lcom/hz/test/ui/TestList2;->titleHeight:I

    .line 58
    invoke-virtual {v0, v2}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 60
    invoke-static {}, Lcom/hz/test/ui/TestList2;->getListWindow()Lcom/hz/gui/GWindow;

    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 63
    invoke-virtual {v0}, Lcom/hz/gui/GLinePanel;->layout()V

    .line 64
    invoke-virtual {v0}, Lcom/hz/gui/GLinePanel;->setAbs()V

    .line 67
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createUI(Lcom/hz/gui/GContainer;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static getLinePanel([Ljava/lang/String;ZI)Lcom/hz/gui/GLinePanel;
    .locals 6

    const/16 p1, 0x28

    .line 103
    new-array v0, p1, [I

    .line 111
    new-instance v1, Lcom/hz/gui/GLinePanel;

    invoke-direct {v1, v0}, Lcom/hz/gui/GLinePanel;-><init>([I)V

    const v0, 0xe8f6f7

    .line 113
    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/hz/gui/GLinePanel;->setData([ILcom/hz/image/ImageSet;I)V

    const/16 v0, 0x400

    .line 114
    invoke-virtual {v1, v3, v0}, Lcom/hz/gui/GLinePanel;->setHLayout(II)V

    const/4 v0, 0x2

    .line 117
    invoke-virtual {v1, v3, v3, v0, v3}, Lcom/hz/gui/GLinePanel;->setBorder(IIII)V

    sub-int/2addr p2, v0

    .line 121
    div-int/lit8 v0, p2, 0x3

    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "panelWidth ================================= "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", pieWidth="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    const p2, 0xe5dc86

    const v2, 0xb08b44

    .line 125
    filled-new-array {p2, v2}, [I

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/hz/gui/GLinePanel;->setFocusColorTable([I)V

    .line 128
    :goto_0
    array-length p2, p0

    if-ge v3, p2, :cond_0

    .line 130
    new-instance p2, Lcom/hz/gui/GLabel;

    new-array v2, p1, [I

    invoke-direct {p2, v2}, Lcom/hz/gui/GLabel;-><init>([I)V

    .line 131
    aget-object v2, p0, v3

    const/4 v4, 0x6

    const v5, 0x214570

    invoke-virtual {p2, v2, v5, v5, v4}, Lcom/hz/gui/GLabel;->setData(Ljava/lang/String;III)V

    .line 132
    sget-object v2, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {p2, v0, v2}, Lcom/hz/gui/GLabel;->setMinSize(II)V

    .line 133
    invoke-virtual {v1, p2}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static getListWindow()Lcom/hz/gui/GWindow;
    .locals 6

    const/16 v0, 0x28

    .line 73
    new-array v0, v0, [I

    .line 77
    new-instance v1, Lcom/hz/gui/GWindow;

    invoke-direct {v1, v0}, Lcom/hz/gui/GWindow;-><init>([I)V

    const/4 v0, 0x2

    const/16 v2, 0x200

    .line 78
    invoke-virtual {v1, v0, v2}, Lcom/hz/gui/GWindow;->setVLayout(II)V

    const v0, 0xb588c

    const v2, 0x3ba9ce

    const v3, 0x70bcba

    .line 79
    filled-new-array {v3, v0, v2, v0}, [I

    move-result-object v0

    sget-object v2, Lcom/hz/test/ui/TestList2;->cornerSet:Lcom/hz/image/ImageSet;

    const/4 v3, 0x4

    invoke-virtual {v1, v0, v2, v3}, Lcom/hz/gui/GWindow;->setData([ILcom/hz/image/ImageSet;I)V

    .line 80
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    sget v3, Lcom/hz/test/ui/TestList2;->titleHeight:I

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v0, v2}, Lcom/hz/gui/GWindow;->setBounds(IIII)V

    .line 82
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    sget v4, Lcom/hz/test/ui/TestList2;->titleHeight:I

    sub-int/2addr v2, v4

    invoke-virtual {v1, v0, v2}, Lcom/hz/gui/GWindow;->setMinSize(II)V

    const/4 v0, 0x3

    const/4 v2, 0x6

    .line 87
    invoke-virtual {v1, v2, v0, v2, v0}, Lcom/hz/gui/GWindow;->setBorder(IIII)V

    .line 89
    invoke-virtual {v1}, Lcom/hz/gui/GWindow;->getW()I

    move-result v0

    add-int/lit8 v0, v0, -0x9

    .line 91
    sget-object v2, Lcom/hz/test/ui/TestList2;->listTitle:[Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v2, v4, v0}, Lcom/hz/test/ui/TestList2;->getLinePanel([Ljava/lang/String;ZI)Lcom/hz/gui/GLinePanel;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    move v2, v3

    .line 94
    :goto_0
    sget-object v4, Lcom/hz/test/ui/TestList2;->listTable:[[Ljava/lang/String;

    array-length v5, v4

    if-ge v2, v5, :cond_0

    .line 95
    aget-object v4, v4, v2

    invoke-static {v4, v3, v0}, Lcom/hz/test/ui/TestList2;->getLinePanel([Ljava/lang/String;ZI)Lcom/hz/gui/GLinePanel;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {v1}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    return-object v1
.end method
