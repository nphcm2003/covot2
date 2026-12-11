.class public Lcom/hz/test/ui/TestGrid2Layout;
.super Ljava/lang/Object;
.source "TestGrid2Layout.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static TestShop1()V
    .locals 6

    const/16 v0, 0x28

    .line 19
    new-array v1, v0, [I

    .line 20
    new-instance v2, Lcom/hz/gui/GLinePanel;

    invoke-direct {v2, v1}, Lcom/hz/gui/GLinePanel;-><init>([I)V

    const/16 v1, 0x200

    const/4 v3, 0x3

    .line 21
    invoke-virtual {v2, v3, v1}, Lcom/hz/gui/GLinePanel;->setVLayout(II)V

    const/4 v1, 0x2

    const/4 v4, 0x0

    .line 22
    invoke-virtual {v2, v1, v4, v4, v4}, Lcom/hz/gui/GLinePanel;->setBorder(IIII)V

    .line 23
    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v5, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    invoke-virtual {v2, v4, v4, v1, v5}, Lcom/hz/gui/GLinePanel;->setBounds(IIII)V

    .line 24
    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v5, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    invoke-virtual {v2, v1, v5}, Lcom/hz/gui/GLinePanel;->setMinSize(II)V

    .line 25
    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v5, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    invoke-virtual {v2, v1, v5}, Lcom/hz/gui/GLinePanel;->setMaxSize(II)V

    const v1, 0xad4619

    .line 26
    filled-new-array {v1, v1}, [I

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v5, v4}, Lcom/hz/gui/GLinePanel;->setData([ILcom/hz/image/ImageSet;I)V

    .line 28
    new-array v0, v0, [I

    .line 29
    new-instance v1, Lcom/hz/gui/GLabel;

    invoke-direct {v1, v0}, Lcom/hz/gui/GLabel;-><init>([I)V

    .line 30
    const-string/jumbo v0, "\u8d85\u503c\u7279\u5356"

    invoke-virtual {v1, v0, v4, v4, v3}, Lcom/hz/gui/GLabel;->setData(Ljava/lang/String;III)V

    const v0, 0xf79044

    const v3, 0xffa894

    .line 33
    filled-new-array {v0, v3}, [I

    move-result-object v0

    .line 34
    invoke-virtual {v1, v0, v5, v4}, Lcom/hz/gui/GLabel;->setBack([ILcom/hz/image/ImageSet;I)V

    .line 37
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    add-int/lit8 v0, v0, -0x6

    sget-object v3, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v3

    invoke-virtual {v1, v0, v3}, Lcom/hz/gui/GLabel;->setMinSize(II)V

    .line 39
    invoke-virtual {v2, v1}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 41
    invoke-static {}, Lcom/hz/test/ui/TestGrid2Layout;->initIconGroupPanel()Lcom/hz/gui/GLinePanel;

    move-result-object v0

    .line 42
    invoke-static {}, Lcom/hz/test/ui/TestGrid2Layout;->initIconGroupPanel2()Lcom/hz/gui/GLinePanel;

    move-result-object v1

    .line 44
    invoke-virtual {v2, v0}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 45
    invoke-virtual {v2, v1}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 46
    invoke-virtual {v2}, Lcom/hz/gui/GLinePanel;->layout()V

    .line 48
    invoke-virtual {v2}, Lcom/hz/gui/GLinePanel;->setAbs()V

    .line 49
    invoke-static {v2}, Lcom/hz/ui/UIHandler;->createUI(Lcom/hz/gui/GContainer;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static getIconGroupPanel(II[Lcom/hz/gui/GIcon;II[I)Lcom/hz/gui/GLinePanel;
    .locals 4

    const/16 v0, 0x28

    .line 148
    new-array v0, v0, [I

    .line 154
    new-instance v1, Lcom/hz/gui/GWindow;

    invoke-direct {v1, v0}, Lcom/hz/gui/GWindow;-><init>([I)V

    .line 156
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/hz/gui/GWindow;->getJavaID()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",========================"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 158
    invoke-virtual {v1, p5, v0, v2}, Lcom/hz/gui/GWindow;->setData([ILcom/hz/image/ImageSet;I)V

    .line 159
    invoke-virtual {v1, v2, v2, p0, p1}, Lcom/hz/gui/GWindow;->setBounds(IIII)V

    .line 160
    invoke-virtual {v1, p0, p1}, Lcom/hz/gui/GWindow;->setMinSize(II)V

    .line 161
    invoke-virtual {v1, p0, p1}, Lcom/hz/gui/GWindow;->setMaxSize(II)V

    .line 163
    aget-object p0, p2, v2

    invoke-virtual {p0}, Lcom/hz/gui/GIcon;->getW()I

    move-result p0

    aget-object p1, p2, v2

    invoke-virtual {p1}, Lcom/hz/gui/GIcon;->getH()I

    move-result p1

    invoke-virtual {v1, p3, p4, p0, p1}, Lcom/hz/gui/GWindow;->setGrid2Layout(IIII)V

    .line 164
    :goto_0
    array-length p0, p2

    if-ge v2, p0, :cond_0

    .line 166
    aget-object p0, p2, v2

    invoke-virtual {v1, p0}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 169
    :cond_0
    invoke-virtual {v1}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    return-object v1
.end method

.method public static initIconGroupPanel()Lcom/hz/gui/GLinePanel;
    .locals 12

    const/16 v0, 0x24

    .line 54
    new-array v3, v0, [Lcom/hz/gui/GIcon;

    .line 55
    const-string v1, "/common/"

    const/16 v2, 0x3e8

    invoke-static {v1, v2}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v1

    const v2, 0x236543

    const v4, 0x888888

    const/4 v7, 0x0

    const v5, 0x123456

    .line 56
    filled-new-array {v7, v5, v2, v4}, [I

    move-result-object v2

    const/high16 v4, 0xff0000

    const/4 v5, -0x1

    .line 57
    filled-new-array {v5, v4, v4, v4}, [I

    move-result-object v4

    move v6, v7

    :goto_0
    const/4 v8, 0x3

    const/16 v9, 0x28

    const/4 v10, 0x0

    if-ge v6, v0, :cond_1

    .line 60
    new-array v9, v9, [I

    .line 65
    new-instance v11, Lcom/hz/gui/GIcon;

    invoke-direct {v11, v9}, Lcom/hz/gui/GIcon;-><init>([I)V

    .line 66
    invoke-virtual {v11, v4}, Lcom/hz/gui/GIcon;->setFocusColorTable([I)V

    const/16 v9, 0x14

    .line 67
    invoke-virtual {v11, v5, v5, v9, v9}, Lcom/hz/gui/GIcon;->setBounds(IIII)V

    if-ge v6, v9, :cond_0

    .line 69
    invoke-virtual {v11, v2, v10, v7}, Lcom/hz/gui/GIcon;->setBack([ILcom/hz/image/ImageSet;I)V

    .line 70
    invoke-virtual {v11, v1, v7, v7, v8}, Lcom/hz/gui/GIcon;->setIconData(Lcom/hz/image/ImageSet;III)V

    goto :goto_1

    .line 73
    :cond_0
    invoke-virtual {v11, v2, v10, v7}, Lcom/hz/gui/GIcon;->setBack([ILcom/hz/image/ImageSet;I)V

    .line 74
    invoke-virtual {v11, v10, v7, v7, v8}, Lcom/hz/gui/GIcon;->setIconData(Lcom/hz/image/ImageSet;III)V

    .line 76
    :goto_1
    aput-object v11, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 79
    :cond_1
    new-instance v0, Lcom/hz/gui/GLabel;

    new-array v1, v9, [I

    invoke-direct {v0, v1}, Lcom/hz/gui/GLabel;-><init>([I)V

    .line 81
    const-string/jumbo v1, "\u82f1\u96c4\u8981\u4e70\u70b9\u4ec0\u4e48\uff1f"

    invoke-virtual {v0, v1, v7, v7, v8}, Lcom/hz/gui/GLabel;->setData(Ljava/lang/String;III)V

    .line 82
    sget-object v2, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v1

    sget-object v2, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/hz/gui/GLabel;->setMinSize(II)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/16 v1, 0xd6

    const/16 v2, 0x5e

    const/4 v4, 0x2

    .line 84
    invoke-static/range {v1 .. v6}, Lcom/hz/test/ui/TestGrid2Layout;->getIconGroupPanel(II[Lcom/hz/gui/GIcon;II[I)Lcom/hz/gui/GLinePanel;

    move-result-object v1

    .line 85
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/hz/gui/GLinePanel;->getJavaID()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", panel.getW()="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hz/gui/GLinePanel;->getW()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",panel.getH() ="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hz/gui/GLinePanel;->getH()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 87
    new-instance v2, Lcom/hz/gui/GLinePanel;

    new-array v3, v9, [I

    invoke-direct {v2, v3}, Lcom/hz/gui/GLinePanel;-><init>([I)V

    const/4 v3, 0x2

    const/16 v4, 0x200

    .line 88
    invoke-virtual {v2, v3, v4}, Lcom/hz/gui/GLinePanel;->setVLayout(II)V

    const v3, 0xf5e2a9

    const v4, 0xf2f0d1

    .line 89
    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-virtual {v2, v3, v10, v7}, Lcom/hz/gui/GLinePanel;->setData([ILcom/hz/image/ImageSet;I)V

    const/16 v3, 0xea

    const/16 v4, 0x7b

    .line 90
    invoke-virtual {v2, v7, v7, v3, v4}, Lcom/hz/gui/GLinePanel;->setBounds(IIII)V

    .line 91
    invoke-virtual {v2, v3, v4}, Lcom/hz/gui/GLinePanel;->setMinSize(II)V

    .line 92
    invoke-virtual {v2, v3, v4}, Lcom/hz/gui/GLinePanel;->setMaxSize(II)V

    .line 93
    invoke-virtual {v2, v0}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 94
    invoke-virtual {v2, v1}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    return-object v2
.end method

.method public static initIconGroupPanel2()Lcom/hz/gui/GLinePanel;
    .locals 12

    const/16 v0, 0x28

    .line 101
    new-array v3, v0, [Lcom/hz/gui/GIcon;

    .line 102
    const-string v1, "/common/"

    const/16 v2, 0x3e8

    invoke-static {v1, v2}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v1

    const v2, 0x236543

    const v4, 0x888888

    const/4 v7, 0x0

    const v5, 0x123456

    .line 103
    filled-new-array {v7, v5, v2, v4}, [I

    move-result-object v2

    const/high16 v4, 0xff0000

    const/4 v5, -0x1

    .line 104
    filled-new-array {v5, v4, v4, v4}, [I

    move-result-object v4

    move v6, v7

    :goto_0
    const/4 v8, 0x3

    const/4 v9, 0x0

    if-ge v6, v0, :cond_1

    .line 107
    new-array v10, v0, [I

    .line 112
    new-instance v11, Lcom/hz/gui/GIcon;

    invoke-direct {v11, v10}, Lcom/hz/gui/GIcon;-><init>([I)V

    .line 113
    invoke-virtual {v11, v4}, Lcom/hz/gui/GIcon;->setFocusColorTable([I)V

    const/16 v10, 0x14

    .line 114
    invoke-virtual {v11, v5, v5, v10, v10}, Lcom/hz/gui/GIcon;->setBounds(IIII)V

    if-ge v6, v10, :cond_0

    .line 116
    invoke-virtual {v11, v2, v9, v7}, Lcom/hz/gui/GIcon;->setBack([ILcom/hz/image/ImageSet;I)V

    const/4 v9, 0x1

    .line 117
    invoke-virtual {v11, v1, v9, v7, v8}, Lcom/hz/gui/GIcon;->setIconData(Lcom/hz/image/ImageSet;III)V

    goto :goto_1

    .line 120
    :cond_0
    invoke-virtual {v11, v2, v9, v7}, Lcom/hz/gui/GIcon;->setBack([ILcom/hz/image/ImageSet;I)V

    .line 121
    invoke-virtual {v11, v9, v7, v7, v8}, Lcom/hz/gui/GIcon;->setIconData(Lcom/hz/image/ImageSet;III)V

    .line 123
    :goto_1
    aput-object v11, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 126
    :cond_1
    new-instance v10, Lcom/hz/gui/GLabel;

    new-array v1, v0, [I

    invoke-direct {v10, v1}, Lcom/hz/gui/GLabel;-><init>([I)V

    .line 128
    const-string/jumbo v1, "\uff08\u80cc\u530527/40\uff09"

    invoke-virtual {v10, v1, v7, v7, v8}, Lcom/hz/gui/GLabel;->setData(Ljava/lang/String;III)V

    .line 129
    sget-object v2, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v1

    sget-object v2, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v2

    invoke-virtual {v10, v1, v2}, Lcom/hz/gui/GLabel;->setMinSize(II)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/16 v1, 0xd6

    const/16 v2, 0x5e

    const/4 v4, 0x2

    .line 131
    invoke-static/range {v1 .. v6}, Lcom/hz/test/ui/TestGrid2Layout;->getIconGroupPanel(II[Lcom/hz/gui/GIcon;II[I)Lcom/hz/gui/GLinePanel;

    move-result-object v1

    .line 133
    new-instance v2, Lcom/hz/gui/GLinePanel;

    new-array v0, v0, [I

    invoke-direct {v2, v0}, Lcom/hz/gui/GLinePanel;-><init>([I)V

    const/4 v0, 0x2

    const/16 v3, 0x200

    .line 134
    invoke-virtual {v2, v0, v3}, Lcom/hz/gui/GLinePanel;->setVLayout(II)V

    const v0, 0xf5e2a9

    const v3, 0xf2f0d1

    .line 135
    filled-new-array {v0, v3}, [I

    move-result-object v0

    invoke-virtual {v2, v0, v9, v7}, Lcom/hz/gui/GLinePanel;->setData([ILcom/hz/image/ImageSet;I)V

    const/16 v0, 0xea

    const/16 v3, 0x7b

    .line 136
    invoke-virtual {v2, v7, v7, v0, v3}, Lcom/hz/gui/GLinePanel;->setBounds(IIII)V

    .line 137
    invoke-virtual {v2, v0, v3}, Lcom/hz/gui/GLinePanel;->setMinSize(II)V

    .line 138
    invoke-virtual {v2, v0, v3}, Lcom/hz/gui/GLinePanel;->setMaxSize(II)V

    .line 139
    invoke-virtual {v2, v10}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 140
    invoke-virtual {v2, v1}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    return-object v2
.end method
