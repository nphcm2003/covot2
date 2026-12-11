.class public Lcom/hz/test/ui/TestGLabel;
.super Ljava/lang/Object;
.source "TestGLabel.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static TestGLabel1()V
    .locals 6

    const/16 v0, 0x28

    .line 22
    new-array v1, v0, [I

    .line 23
    new-instance v2, Lcom/hz/gui/GLinePanel;

    invoke-direct {v2, v1}, Lcom/hz/gui/GLinePanel;-><init>([I)V

    const/16 v1, 0x8

    .line 24
    new-array v3, v1, [I

    fill-array-data v3, :array_0

    .line 27
    const-string v4, "/common/"

    const/16 v5, 0x3eb

    invoke-static {v4, v5}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v4

    const/4 v5, 0x0

    .line 28
    invoke-virtual {v2, v3, v4, v5}, Lcom/hz/gui/GLinePanel;->setData([ILcom/hz/image/ImageSet;I)V

    .line 29
    invoke-virtual {v2, v1, v1, v1, v1}, Lcom/hz/gui/GLinePanel;->setBorder(IIII)V

    const/16 v1, 0x74

    const/16 v3, 0xc8

    const/16 v4, 0x14

    .line 30
    invoke-virtual {v2, v4, v4, v1, v3}, Lcom/hz/gui/GLinePanel;->setBounds(IIII)V

    const/4 v1, 0x1

    const/16 v3, 0x200

    .line 31
    invoke-virtual {v2, v1, v3}, Lcom/hz/gui/GLinePanel;->setVLayout(II)V

    .line 34
    new-array v0, v0, [I

    .line 35
    new-instance v1, Lcom/hz/gui/GLabel;

    invoke-direct {v1, v0}, Lcom/hz/gui/GLabel;-><init>([I)V

    .line 36
    const-string/jumbo v0, "\u8bf7\u9009\u62e9:"

    const/4 v3, 0x3

    invoke-virtual {v1, v0, v5, v5, v3}, Lcom/hz/gui/GLabel;->setData(Ljava/lang/String;III)V

    .line 39
    invoke-virtual {v2, v1}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 40
    invoke-static {}, Lcom/hz/test/ui/TestGLabel;->getLinePanel1()Lcom/hz/gui/GLinePanel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 41
    invoke-virtual {v2}, Lcom/hz/gui/GLinePanel;->layout()V

    .line 42
    invoke-virtual {v2}, Lcom/hz/gui/GLinePanel;->setAbs()V

    .line 43
    invoke-static {v2}, Lcom/hz/ui/UIHandler;->createUI(Lcom/hz/gui/GContainer;)Lcom/hz/ui/UIHandler;

    return-void

    :array_0
    .array-data 4
        0xffcd64
        0x0
        0xf5b036
        0xd66f1b
        0xfffb85
        0xd66f1b
        0xf2ab1c
        0xf2ab1c
    .end array-data
.end method

.method public static getLinePanel1()Lcom/hz/gui/GLinePanel;
    .locals 19

    const/16 v0, 0x28

    .line 50
    new-array v1, v0, [I

    .line 52
    new-instance v2, Lcom/hz/gui/GLinePanel;

    invoke-direct {v2, v1}, Lcom/hz/gui/GLinePanel;-><init>([I)V

    const v1, 0xf8ebc4

    .line 53
    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 54
    invoke-virtual {v2, v1, v3, v4}, Lcom/hz/gui/GLinePanel;->setData([ILcom/hz/image/ImageSet;I)V

    .line 58
    new-instance v1, Lcom/hz/gui/GScrollBar;

    new-array v5, v0, [I

    invoke-direct {v1, v5}, Lcom/hz/gui/GScrollBar;-><init>([I)V

    const/4 v5, 0x2

    .line 60
    invoke-virtual {v1, v5}, Lcom/hz/gui/GScrollBar;->setAlign(I)V

    const/4 v6, 0x1

    .line 62
    invoke-virtual {v1, v4, v6}, Lcom/hz/gui/GScrollBar;->setOffsetXY(II)V

    .line 64
    invoke-virtual {v2, v1}, Lcom/hz/gui/GLinePanel;->addScrollBar(Lcom/hz/gui/GScrollBar;)V

    .line 66
    invoke-virtual {v2, v5, v5, v6, v6}, Lcom/hz/gui/GLinePanel;->setBorder(IIII)V

    const/16 v1, 0x96

    const/16 v7, 0x64

    .line 68
    invoke-virtual {v2, v7, v1}, Lcom/hz/gui/GLinePanel;->setMaxSize(II)V

    const/16 v1, 0x200

    .line 70
    invoke-virtual {v2, v6, v1}, Lcom/hz/gui/GLinePanel;->setVLayout(II)V

    .line 72
    const-string/jumbo v17, "\u7cfb\u7edf\u4fe1\u606f"

    const-string/jumbo v18, "\u7cfb\u7edf\u4fe1\u606f"

    const-string/jumbo v8, "\u5145\u503c\u83dc\u5355"

    const-string/jumbo v9, "\u4eba\u7269\u88c5\u5907"

    const-string/jumbo v10, "\u6280\u80fd\u5217\u8868"

    const-string/jumbo v11, "\u56fd\u5bb6\u5217\u8868"

    const-string/jumbo v12, "\u4efb\u52a1\u4fe1\u606f"

    const-string/jumbo v13, "\u7cfb\u7edf\u4fe1\u606f"

    const-string/jumbo v14, "\u7cfb\u7edf\u4fe1\u606f"

    const-string/jumbo v15, "\u7cfb\u7edf\u4fe1\u606f"

    const-string/jumbo v16, "\u7cfb\u7edf\u4fe1\u606f"

    filled-new-array/range {v8 .. v18}, [Ljava/lang/String;

    move-result-object v1

    move v8, v4

    :goto_0
    const/16 v9, 0xb

    if-ge v8, v9, :cond_0

    .line 89
    new-array v9, v0, [I

    .line 90
    new-instance v10, Lcom/hz/gui/GLabel;

    invoke-direct {v10, v9}, Lcom/hz/gui/GLabel;-><init>([I)V

    const/16 v9, 0x50

    const/16 v11, 0x14

    .line 92
    invoke-virtual {v10, v4, v4, v9, v11}, Lcom/hz/gui/GLabel;->setBounds(IIII)V

    .line 93
    invoke-virtual {v10, v6, v6, v5, v5}, Lcom/hz/gui/GLabel;->setBorder(IIII)V

    .line 97
    aget-object v9, v1, v8

    const/16 v12, 0xff

    const/4 v13, 0x3

    invoke-virtual {v10, v9, v4, v12, v13}, Lcom/hz/gui/GLabel;->setData(Ljava/lang/String;III)V

    const v9, 0xe8d195

    const v12, 0xfaffe4

    .line 98
    filled-new-array {v9, v12}, [I

    move-result-object v9

    invoke-virtual {v10, v9, v3, v4}, Lcom/hz/gui/GLabel;->setBack([ILcom/hz/image/ImageSet;I)V

    .line 100
    invoke-virtual {v10, v7, v11}, Lcom/hz/gui/GLabel;->setMinSize(II)V

    .line 102
    invoke-virtual {v2, v10}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual {v2}, Lcom/hz/gui/GLinePanel;->layout()V

    .line 107
    iget-boolean v0, v2, Lcom/hz/gui/GLinePanel;->needScrollBar:Z

    if-eqz v0, :cond_1

    .line 109
    invoke-virtual {v2}, Lcom/hz/gui/GLinePanel;->getW()I

    move-result v0

    add-int/lit8 v0, v0, 0x5

    invoke-virtual {v2}, Lcom/hz/gui/GLinePanel;->getH()I

    move-result v1

    invoke-virtual {v2, v0, v1}, Lcom/hz/gui/GLinePanel;->setSize(II)V

    .line 110
    invoke-virtual {v2}, Lcom/hz/gui/GLinePanel;->align()V

    :cond_1
    return-object v2
.end method

.method public static testGLabel2()Lcom/hz/gui/GLinePanel;
    .locals 24

    const/16 v0, 0x28

    .line 119
    new-array v1, v0, [I

    .line 125
    new-instance v2, Lcom/hz/gui/GWindow;

    invoke-direct {v2, v1}, Lcom/hz/gui/GWindow;-><init>([I)V

    const v1, 0xffcd64

    const v3, 0x873653

    const v4, 0xf8ebc4

    .line 126
    filled-new-array {v4, v1, v3}, [I

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 127
    invoke-virtual {v2, v1, v3, v4}, Lcom/hz/gui/GWindow;->setData([ILcom/hz/image/ImageSet;I)V

    const/16 v1, 0xa0

    const/16 v5, 0x14

    const/16 v6, 0x64

    .line 128
    invoke-virtual {v2, v5, v5, v6, v1}, Lcom/hz/gui/GWindow;->setBounds(IIII)V

    const/4 v1, 0x2

    const/4 v7, 0x1

    .line 130
    invoke-static {v4, v1, v4, v7}, Lcom/hz/gui/GScrollBar;->getScrollBar(IIII)Lcom/hz/gui/GScrollBar;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/hz/gui/GWindow;->addScrollBar(Lcom/hz/gui/GScrollBar;)V

    const/4 v8, 0x4

    const/16 v9, 0x11

    .line 132
    invoke-virtual {v2, v8, v8, v8, v9}, Lcom/hz/gui/GWindow;->setBorder(IIII)V

    const/16 v8, 0x96

    .line 133
    invoke-virtual {v2, v8, v8}, Lcom/hz/gui/GWindow;->setMaxSize(II)V

    const/16 v8, 0x200

    .line 135
    invoke-virtual {v2, v7, v8}, Lcom/hz/gui/GWindow;->setVLayout(II)V

    .line 137
    const-string/jumbo v22, "\u6d4b\u8bd5\u83dc4"

    const-string/jumbo v23, "\u6d4b\u8bd5\u83dc4"

    const-string/jumbo v9, "\u5145\u503c\u83dc\u5355"

    const-string/jumbo v10, "\u4eba\u7269\u88c5\u5907"

    const-string/jumbo v11, "\u6280\u80fd\u5217\u8868"

    const-string/jumbo v12, "\u56fd\u5bb6\u5217\u8868"

    const-string/jumbo v13, "\u4efb\u52a1\u4fe1\u606f"

    const-string/jumbo v14, "\u7cfb\u7edf\u4fe1\u606f"

    const-string/jumbo v15, "\u6d4b\u8bd5\u83dc1"

    const-string/jumbo v16, "\u6d4b\u8bd5\u83dc2"

    const-string/jumbo v17, "\u6d4b\u8bd5\u83dc3"

    const-string/jumbo v18, "\u6d4b\u8bd5\u83dc4"

    const-string/jumbo v19, "\u6d4b\u8bd5\u83dc4"

    const-string/jumbo v20, "\u6d4b\u8bd5\u83dc4"

    const-string/jumbo v21, "\u6d4b\u8bd5\u83dc4"

    filled-new-array/range {v9 .. v23}, [Ljava/lang/String;

    move-result-object v8

    const v9, 0xffff00

    const v10, 0xffffff

    .line 156
    filled-new-array {v9, v4, v10}, [I

    move-result-object v9

    move v10, v4

    :goto_0
    const/16 v11, 0xf

    if-ge v10, v11, :cond_0

    .line 159
    new-array v11, v0, [I

    .line 166
    new-instance v12, Lcom/hz/gui/GLabel;

    invoke-direct {v12, v11}, Lcom/hz/gui/GLabel;-><init>([I)V

    const/16 v11, 0x50

    .line 167
    invoke-virtual {v12, v4, v4, v11, v5}, Lcom/hz/gui/GLabel;->setBounds(IIII)V

    .line 168
    invoke-virtual {v12, v7, v7, v1, v1}, Lcom/hz/gui/GLabel;->setBorder(IIII)V

    .line 169
    invoke-virtual {v12, v9}, Lcom/hz/gui/GLabel;->setFocusColorTable([I)V

    .line 171
    aget-object v11, v8, v10

    const/16 v13, 0xff

    const/4 v14, 0x3

    invoke-virtual {v12, v11, v4, v13, v14}, Lcom/hz/gui/GLabel;->setData(Ljava/lang/String;III)V

    const v11, 0x87d87f

    const v13, 0xca7347

    .line 173
    filled-new-array {v11, v13}, [I

    move-result-object v11

    invoke-virtual {v12, v11, v3, v4}, Lcom/hz/gui/GLabel;->setBack([ILcom/hz/image/ImageSet;I)V

    .line 175
    invoke-virtual {v12}, Lcom/hz/gui/GLabel;->getMinH()I

    move-result v11

    add-int/lit8 v11, v11, 0x6

    invoke-virtual {v12, v6, v11}, Lcom/hz/gui/GLabel;->setMinSize(II)V

    .line 177
    invoke-virtual {v2, v12}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 181
    :cond_0
    invoke-virtual {v2}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    .line 182
    invoke-virtual {v2}, Lcom/hz/gui/GWindow;->layout()V

    .line 183
    invoke-virtual {v2}, Lcom/hz/gui/GWindow;->setAbs()V

    .line 185
    invoke-static {v2}, Lcom/hz/ui/UIHandler;->createUI(Lcom/hz/gui/GContainer;)Lcom/hz/ui/UIHandler;

    return-object v2
.end method
