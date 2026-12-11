.class public Lcom/hz/test/ui/TestShop;
.super Ljava/lang/Object;
.source "TestShop.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static TestShop1()V
    .locals 6

    const/16 v0, 0x28

    .line 17
    new-array v1, v0, [I

    .line 18
    new-instance v2, Lcom/hz/gui/GLinePanel;

    invoke-direct {v2, v1}, Lcom/hz/gui/GLinePanel;-><init>([I)V

    const/16 v1, 0x200

    const/4 v3, 0x3

    .line 19
    invoke-virtual {v2, v3, v1}, Lcom/hz/gui/GLinePanel;->setVLayout(II)V

    .line 20
    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v4, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v1, v4}, Lcom/hz/gui/GLinePanel;->setBounds(IIII)V

    .line 21
    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v4, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    invoke-virtual {v2, v1, v4}, Lcom/hz/gui/GLinePanel;->setMinSize(II)V

    const v1, 0xffffff

    .line 22
    filled-new-array {v1, v1}, [I

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v5}, Lcom/hz/gui/GLinePanel;->setData([ILcom/hz/image/ImageSet;I)V

    .line 24
    new-array v0, v0, [I

    .line 25
    new-instance v1, Lcom/hz/gui/GLabel;

    invoke-direct {v1, v0}, Lcom/hz/gui/GLabel;-><init>([I)V

    .line 26
    const-string/jumbo v0, "\u2502\u0433\u043e\u0445\u2560\u043f\u252c\u0417"

    invoke-virtual {v1, v0, v5, v5, v3}, Lcom/hz/gui/GLabel;->setData(Ljava/lang/String;III)V

    const v0, 0xf79044

    const v3, 0xffa894

    .line 29
    filled-new-array {v0, v3}, [I

    move-result-object v0

    .line 30
    invoke-virtual {v1, v0, v4, v5}, Lcom/hz/gui/GLabel;->setBack([ILcom/hz/image/ImageSet;I)V

    .line 32
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    add-int/lit8 v0, v0, -0x8

    sget-object v3, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v3

    invoke-virtual {v1, v0, v3}, Lcom/hz/gui/GLabel;->setMinSize(II)V

    .line 34
    invoke-virtual {v2, v1}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 35
    invoke-static {}, Lcom/hz/test/ui/TestShop;->initIconGroupPanel()Lcom/hz/gui/GLinePanel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 36
    invoke-virtual {v2}, Lcom/hz/gui/GLinePanel;->layout()V

    .line 38
    invoke-virtual {v2}, Lcom/hz/gui/GLinePanel;->setAbs()V

    .line 39
    invoke-static {v2}, Lcom/hz/ui/UIHandler;->createUI(Lcom/hz/gui/GContainer;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static getIconGroupPanel(II[Lcom/hz/gui/GIcon;II)Lcom/hz/gui/GLinePanel;
    .locals 4

    const/16 v0, 0x28

    .line 63
    new-array v0, v0, [I

    .line 64
    new-instance v1, Lcom/hz/gui/GLinePanel;

    invoke-direct {v1, v0}, Lcom/hz/gui/GLinePanel;-><init>([I)V

    .line 65
    invoke-virtual {v1, p0, p1}, Lcom/hz/gui/GLinePanel;->setGridLayout(II)V

    const/4 v0, 0x0

    move v2, v0

    .line 67
    :goto_0
    array-length v3, p2

    if-ge v2, v3, :cond_0

    .line 69
    aget-object v3, p2, v2

    invoke-virtual {v1, v3}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 71
    :cond_0
    aget-object v2, p2, v0

    invoke-virtual {v2}, Lcom/hz/gui/GIcon;->getW()I

    move-result v2

    mul-int/2addr v2, p1

    add-int/lit8 p1, p1, -0x1

    mul-int/2addr p1, p3

    add-int/2addr v2, p1

    .line 72
    aget-object p1, p2, v0

    invoke-virtual {p1}, Lcom/hz/gui/GIcon;->getH()I

    move-result p1

    mul-int/2addr p1, p0

    add-int/lit8 p0, p0, -0x1

    mul-int/2addr p0, p4

    add-int/2addr p1, p0

    .line 74
    invoke-virtual {v1, v0, v0, v2, p1}, Lcom/hz/gui/GLinePanel;->setBounds(IIII)V

    .line 75
    invoke-virtual {v1, v2, p1}, Lcom/hz/gui/GLinePanel;->setMinSize(II)V

    .line 76
    invoke-virtual {v1, v2, p1}, Lcom/hz/gui/GLinePanel;->setMaxSize(II)V

    return-object v1
.end method

.method public static initIconGroupPanel()Lcom/hz/gui/GLinePanel;
    .locals 9

    const/16 v0, 0x24

    .line 44
    new-array v1, v0, [Lcom/hz/gui/GIcon;

    .line 45
    const-string v2, "/common/"

    const/16 v3, 0x3e8

    invoke-static {v2, v3}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v2

    const/4 v3, 0x0

    .line 46
    filled-new-array {v3}, [I

    move-result-object v4

    move v5, v3

    :goto_0
    if-ge v5, v0, :cond_0

    const/16 v6, 0x28

    .line 49
    new-array v6, v6, [I

    .line 50
    new-instance v7, Lcom/hz/gui/GIcon;

    invoke-direct {v7, v6}, Lcom/hz/gui/GIcon;-><init>([I)V

    const/4 v6, -0x1

    const/16 v8, 0x14

    .line 51
    invoke-virtual {v7, v6, v6, v8, v8}, Lcom/hz/gui/GIcon;->setBounds(IIII)V

    const/4 v6, 0x0

    .line 52
    invoke-virtual {v7, v4, v6, v3}, Lcom/hz/gui/GIcon;->setBack([ILcom/hz/image/ImageSet;I)V

    const/4 v6, 0x3

    .line 53
    invoke-virtual {v7, v2, v3, v3, v6}, Lcom/hz/gui/GIcon;->setIconData(Lcom/hz/image/ImageSet;III)V

    .line 54
    aput-object v7, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    const/16 v2, 0x9

    const/4 v3, 0x2

    .line 56
    invoke-static {v0, v2, v1, v3, v3}, Lcom/hz/test/ui/TestShop;->getIconGroupPanel(II[Lcom/hz/gui/GIcon;II)Lcom/hz/gui/GLinePanel;

    move-result-object v0

    return-object v0
.end method
