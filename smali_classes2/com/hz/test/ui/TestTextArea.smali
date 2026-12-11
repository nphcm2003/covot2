.class public Lcom/hz/test/ui/TestTextArea;
.super Ljava/lang/Object;
.source "TestTextArea.java"


# static fields
.field public static border:[I = null

.field public static maxHeight:I = 0x0

.field public static maxWidth:I = 0x0

.field public static text:Ljava/lang/String; = null

.field public static title:Ljava/lang/String; = "\u65b0\u624b\u4efb\u52a1"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5730\u65b9\u6492\u521a/cff0000{}\u6253\u7b97\u5c06/f01\u79bb\u5f00\u7518\u8083\u7701/f02"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 19
    invoke-static {v1, v2, v3}, Lcom/hz/string/PowerString;->makeItemIconString(III)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/p/c0000ff\u624b\u672f\u5ba4\u65f6\u9e45\u9e45\u9e45\u9e45\u9e45/p\u9e45\u6211\u4e86\u89e3\u8303"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestTextArea;->text:Ljava/lang/String;

    .line 20
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    mul-int/lit8 v0, v0, 0x4

    const/4 v2, 0x5

    div-int/2addr v0, v2

    sput v0, Lcom/hz/test/ui/TestTextArea;->maxWidth:I

    .line 21
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    mul-int/lit8 v0, v0, 0x4

    div-int/2addr v0, v2

    sput v0, Lcom/hz/test/ui/TestTextArea;->maxHeight:I

    .line 22
    filled-new-array {v3, v1, v2, v2}, [I

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestTextArea;->border:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static TestTextArea1()V
    .locals 1

    .line 25
    invoke-static {}, Lcom/hz/test/ui/TestTextArea;->getTextPanel()Lcom/hz/gui/GTextArea;

    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/hz/gui/GTextArea;->layout()V

    .line 27
    invoke-virtual {v0}, Lcom/hz/gui/GTextArea;->setAbs()V

    .line 28
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createUI(Lcom/hz/gui/GContainer;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static TestTextArea2()V
    .locals 14

    .line 61
    new-instance v0, Lcom/hz/gui/GWindow;

    const/16 v1, 0x28

    new-array v2, v1, [I

    invoke-direct {v0, v2}, Lcom/hz/gui/GWindow;-><init>([I)V

    const/16 v2, 0x200

    const/4 v3, 0x1

    .line 62
    invoke-virtual {v0, v3, v2}, Lcom/hz/gui/GWindow;->setVLayout(II)V

    const v2, 0xad4619

    const v4, 0xed612e

    .line 63
    filled-new-array {v2, v4}, [I

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v4, v5}, Lcom/hz/gui/GWindow;->setData([ILcom/hz/image/ImageSet;I)V

    .line 65
    invoke-static {}, Lcom/hz/test/ui/TestTextArea;->getTextPanel()Lcom/hz/gui/GTextArea;

    move-result-object v2

    .line 66
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, v2, Lcom/hz/gui/GTextArea;->curPage:I

    add-int/2addr v7, v3

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v2, Lcom/hz/gui/GTextArea;->totalPage:I

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 68
    new-instance v6, Lcom/hz/gui/GLabel;

    new-array v7, v1, [I

    invoke-direct {v6, v7}, Lcom/hz/gui/GLabel;-><init>([I)V

    const v7, 0xffd77f

    const v8, 0xed621e

    const v9, 0xf79044

    const v10, 0xffa894

    .line 69
    filled-new-array {v9, v10, v7, v8}, [I

    move-result-object v7

    invoke-virtual {v6, v7, v4, v5}, Lcom/hz/gui/GLabel;->setBack([ILcom/hz/image/ImageSet;I)V

    .line 70
    sget-object v4, Lcom/hz/test/ui/TestTextArea;->title:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-virtual {v6, v4, v5, v5, v7}, Lcom/hz/gui/GLabel;->setData(Ljava/lang/String;III)V

    .line 71
    invoke-virtual {v2}, Lcom/hz/gui/GTextArea;->getW()I

    move-result v4

    sget-object v5, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v5

    invoke-virtual {v6, v4, v5}, Lcom/hz/gui/GLabel;->setMinSize(II)V

    .line 74
    const-string v4, "/common/"

    const/16 v5, 0x3ea

    invoke-static {v4, v5}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v8

    .line 75
    new-instance v4, Lcom/hz/gui/GImageNumer;

    new-array v1, v1, [I

    invoke-direct {v4, v1}, Lcom/hz/gui/GImageNumer;-><init>([I)V

    const/4 v12, 0x0

    const/16 v13, 0x14

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, v4

    .line 76
    invoke-virtual/range {v7 .. v13}, Lcom/hz/gui/GImageNumer;->setData(Lcom/hz/image/ImageSet;ZIIII)V

    .line 77
    invoke-virtual {v4, v3}, Lcom/hz/gui/GImageNumer;->setNumerString(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v4}, Lcom/hz/gui/GImageNumer;->getNumWidth()I

    move-result v1

    const/16 v3, 0xa

    invoke-virtual {v4, v1, v3}, Lcom/hz/gui/GImageNumer;->setMinSize(II)V

    .line 80
    invoke-virtual {v0, v6}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    .line 81
    invoke-virtual {v0, v2}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    .line 82
    invoke-virtual {v0, v4}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    .line 83
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->layout()V

    .line 84
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->setAbs()V

    .line 85
    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->getW()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    .line 86
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->getH()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    .line 85
    invoke-virtual {v0, v1, v2}, Lcom/hz/gui/GWindow;->setPos(II)V

    .line 87
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createUI(Lcom/hz/gui/GContainer;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static getTextPanel()Lcom/hz/gui/GTextArea;
    .locals 11

    .line 40
    sget-object v0, Lcom/hz/test/ui/TestTextArea;->text:Ljava/lang/String;

    sget-object v1, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    sget v2, Lcom/hz/test/ui/TestTextArea;->maxWidth:I

    sget-object v3, Lcom/hz/test/ui/TestTextArea;->border:[I

    const/4 v4, 0x2

    aget v3, v3, v4

    mul-int/2addr v3, v4

    sub-int/2addr v2, v3

    invoke-static {v0, v1, v2}, Lcom/hz/string/PowerString;->splitPowerString(Ljava/lang/String;Ljavax/microedition/lcdui/Font;I)[Lcom/hz/string/PowerString;

    move-result-object v0

    .line 41
    sget v1, Lcom/hz/test/ui/TestTextArea;->maxWidth:I

    .line 42
    sget v2, Lcom/hz/test/ui/TestTextArea;->maxHeight:I

    .line 43
    array-length v0, v0

    if-gt v0, v4, :cond_0

    .line 45
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    div-int/lit8 v1, v0, 0x2

    .line 46
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    div-int/lit8 v2, v0, 0x2

    .line 49
    :cond_0
    new-instance v0, Lcom/hz/gui/GTextArea;

    const/16 v3, 0x28

    new-array v3, v3, [I

    invoke-direct {v0, v3}, Lcom/hz/gui/GTextArea;-><init>([I)V

    .line 50
    sget-object v3, Lcom/hz/test/ui/TestTextArea;->text:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5}, Lcom/hz/gui/GTextArea;->setData(Ljava/lang/String;I)V

    .line 51
    sget-object v3, Lcom/hz/test/ui/TestTextArea;->border:[I

    aget v6, v3, v5

    const/4 v7, 0x1

    aget v8, v3, v7

    aget v9, v3, v4

    const/4 v10, 0x3

    aget v3, v3, v10

    invoke-virtual {v0, v6, v8, v9, v3}, Lcom/hz/gui/GTextArea;->setBorder(IIII)V

    const v3, 0xf4e8b5

    const v6, 0xf2f0d1

    const v8, 0xf5e2a9

    const v9, 0xad4619

    .line 52
    filled-new-array {v8, v9, v3, v6}, [I

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v0, v3, v6, v5}, Lcom/hz/gui/GTextArea;->setBack([ILcom/hz/image/ImageSet;I)V

    .line 53
    invoke-virtual {v0, v5, v5, v1, v2}, Lcom/hz/gui/GTextArea;->setBounds(IIII)V

    .line 54
    invoke-virtual {v0}, Lcom/hz/gui/GTextArea;->getW()I

    move-result v3

    sget-object v6, Lcom/hz/test/ui/TestTextArea;->border:[I

    aget v4, v6, v4

    sub-int/2addr v3, v4

    aget v4, v6, v10

    sub-int/2addr v3, v4

    invoke-virtual {v0}, Lcom/hz/gui/GTextArea;->getH()I

    move-result v4

    sget-object v6, Lcom/hz/test/ui/TestTextArea;->border:[I

    aget v5, v6, v5

    sub-int/2addr v4, v5

    aget v5, v6, v7

    sub-int/2addr v4, v5

    invoke-virtual {v0, v3, v4}, Lcom/hz/gui/GTextArea;->setMinSize(II)V

    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/hz/gui/GTextArea;->setMaxSize(II)V

    return-object v0
.end method

.method public static getTextPanel2(II)Lcom/hz/gui/GTextArea;
    .locals 7

    .line 93
    new-instance v0, Lcom/hz/gui/GTextArea;

    const/16 v1, 0x28

    new-array v1, v1, [I

    invoke-direct {v0, v1}, Lcom/hz/gui/GTextArea;-><init>([I)V

    .line 94
    sget-object v1, Lcom/hz/test/ui/TestTextArea;->text:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hz/gui/GTextArea;->setData(Ljava/lang/String;I)V

    const v1, 0xf4e8b5

    const v3, 0xf2f0d1

    const v4, 0xf5e2a9

    const v5, 0xad4619

    .line 95
    filled-new-array {v4, v5, v1, v3}, [I

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lcom/hz/gui/GTextArea;->setBack([ILcom/hz/image/ImageSet;I)V

    const/16 v1, 0x200

    const/4 v3, 0x2

    .line 96
    invoke-virtual {v0, v3, v1}, Lcom/hz/gui/GTextArea;->setVLayout(II)V

    .line 97
    sget-object v1, Lcom/hz/test/ui/TestTextArea;->border:[I

    aget v4, v1, v2

    const/4 v5, 0x1

    aget v5, v1, v5

    aget v3, v1, v3

    const/4 v6, 0x3

    aget v1, v1, v6

    invoke-virtual {v0, v4, v5, v3, v1}, Lcom/hz/gui/GTextArea;->setBorder(IIII)V

    .line 98
    invoke-virtual {v0, v2, v2, p0, p1}, Lcom/hz/gui/GTextArea;->setBounds(IIII)V

    .line 99
    invoke-virtual {v0, p0, p1}, Lcom/hz/gui/GTextArea;->setMinSize(II)V

    .line 100
    invoke-virtual {v0, p0, p1}, Lcom/hz/gui/GTextArea;->setMaxSize(II)V

    return-object v0
.end method
