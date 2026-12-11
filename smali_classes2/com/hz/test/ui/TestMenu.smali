.class public Lcom/hz/test/ui/TestMenu;
.super Ljava/lang/Object;
.source "TestMenu.java"


# static fields
.field public static frameIdxs:[I

.field public static hotKey:[Ljava/lang/String;

.field public static imageSet:Lcom/hz/image/ImageSet;

.field public static maxHeight:I

.field public static maxWidth:I

.field public static menu:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 22
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    div-int/lit8 v0, v0, 0x2

    sput v0, Lcom/hz/test/ui/TestMenu;->maxWidth:I

    .line 23
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    div-int/lit8 v0, v0, 0x2

    sput v0, Lcom/hz/test/ui/TestMenu;->maxHeight:I

    .line 24
    const-string v5, "*"

    const-string v6, "0"

    const-string v1, "1"

    const-string v2, "3"

    const-string v3, "7"

    const-string v4, "9"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestMenu;->hotKey:[Ljava/lang/String;

    const/4 v0, 0x6

    .line 33
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/hz/test/ui/TestMenu;->frameIdxs:[I

    .line 34
    const-string/jumbo v5, "\u4efb\u52a1\u4fe1\u606f"

    const-string/jumbo v6, "\u7cfb\u7edf\u4fe1\u606f"

    const-string/jumbo v1, "\u5145\u503c\u83dc\u5355"

    const-string/jumbo v2, "\u4eba\u7269\u88c5\u5907"

    const-string/jumbo v3, "\u6280\u80fd\u770b\u6d6a"

    const-string/jumbo v4, "\u56fd\u5bb6\u5217\u8868"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestMenu;->menu:[Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getWindow()Lcom/hz/gui/GWindow;
    .locals 14

    .line 153
    sget-object v0, Lcom/hz/test/ui/TestMenu;->menu:[Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    .line 154
    sget v1, Lcom/hz/test/ui/TestMenu;->maxWidth:I

    add-int/lit8 v2, v1, -0x14

    if-le v0, v2, :cond_0

    add-int/lit8 v0, v1, -0x14

    .line 157
    :cond_0
    sget-object v1, Lcom/hz/test/ui/TestMenu;->hotKey:[Ljava/lang/String;

    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    const/16 v1, 0x28

    .line 163
    new-array v2, v1, [I

    .line 166
    new-instance v3, Lcom/hz/gui/GWindow;

    invoke-direct {v3, v2}, Lcom/hz/gui/GWindow;-><init>([I)V

    const/16 v2, 0x200

    const/4 v4, 0x1

    .line 167
    invoke-virtual {v3, v4, v2}, Lcom/hz/gui/GWindow;->setVLayout(II)V

    const v2, 0xf8ebc4

    .line 168
    filled-new-array {v2}, [I

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3, v2, v5, v6}, Lcom/hz/gui/GWindow;->setData([ILcom/hz/image/ImageSet;I)V

    const/4 v2, 0x2

    .line 169
    invoke-virtual {v3, v4, v4, v2, v2}, Lcom/hz/gui/GWindow;->setBorder(IIII)V

    .line 170
    sget v7, Lcom/hz/test/ui/TestMenu;->maxWidth:I

    sget v8, Lcom/hz/test/ui/TestMenu;->maxHeight:I

    invoke-virtual {v3, v7, v8}, Lcom/hz/gui/GWindow;->setMaxSize(II)V

    move v7, v6

    .line 172
    :goto_0
    sget-object v8, Lcom/hz/test/ui/TestMenu;->menu:[Ljava/lang/String;

    array-length v8, v8

    if-ge v7, v8, :cond_1

    .line 173
    new-array v8, v1, [I

    .line 177
    new-instance v9, Lcom/hz/gui/GLinePanel;

    invoke-direct {v9, v8}, Lcom/hz/gui/GLinePanel;-><init>([I)V

    const/16 v8, 0x400

    .line 178
    invoke-virtual {v9, v2, v8}, Lcom/hz/gui/GLinePanel;->setHLayout(II)V

    const v8, 0xe8d195

    const v10, 0xf6f5e0

    .line 179
    filled-new-array {v8, v10}, [I

    move-result-object v8

    invoke-virtual {v9, v8, v5, v6}, Lcom/hz/gui/GLinePanel;->setData([ILcom/hz/image/ImageSet;I)V

    const/4 v8, -0x1

    .line 180
    filled-new-array {v8, v6, v6}, [I

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/hz/gui/GLinePanel;->setFocusColorTable([I)V

    const/4 v8, 0x3

    .line 181
    invoke-virtual {v9, v4, v4, v8, v2}, Lcom/hz/gui/GLinePanel;->setBorder(IIII)V

    .line 182
    sget v10, Lcom/hz/test/ui/TestMenu;->maxWidth:I

    sget v11, Lcom/hz/test/ui/TestMenu;->maxHeight:I

    invoke-virtual {v9, v10, v11}, Lcom/hz/gui/GLinePanel;->setMinSize(II)V

    .line 184
    new-instance v10, Lcom/hz/gui/GLabel;

    new-array v11, v1, [I

    invoke-direct {v10, v11}, Lcom/hz/gui/GLabel;-><init>([I)V

    .line 185
    invoke-virtual {v10, v6, v6, v2, v2}, Lcom/hz/gui/GLabel;->setBorder(IIII)V

    .line 186
    sget-object v11, Lcom/hz/test/ui/TestMenu;->hotKey:[Ljava/lang/String;

    aget-object v11, v11, v7

    invoke-virtual {v10, v11, v6, v6, v8}, Lcom/hz/gui/GLabel;->setData(Ljava/lang/String;III)V

    const v11, 0xfff9a1

    const v12, 0xc49e43

    const v13, 0xfff072

    .line 187
    filled-new-array {v13, v11, v12}, [I

    move-result-object v11

    invoke-virtual {v10, v11, v5, v6}, Lcom/hz/gui/GLabel;->setBack([ILcom/hz/image/ImageSet;I)V

    .line 189
    new-instance v11, Lcom/hz/gui/GLabel;

    new-array v12, v1, [I

    invoke-direct {v11, v12}, Lcom/hz/gui/GLabel;-><init>([I)V

    .line 191
    invoke-virtual {v11, v4}, Lcom/hz/gui/GLabel;->setNeedExecuteCycle(Z)V

    .line 193
    sget v12, Lcom/hz/test/ui/TestMenu;->maxWidth:I

    add-int/lit8 v12, v12, -0x14

    sget v13, Lcom/hz/test/ui/TestMenu;->maxHeight:I

    invoke-virtual {v11, v12, v13}, Lcom/hz/gui/GLabel;->setMaxSize(II)V

    .line 194
    sget-object v12, Lcom/hz/test/ui/TestMenu;->menu:[Ljava/lang/String;

    aget-object v12, v12, v7

    invoke-virtual {v11, v12, v6, v6, v8}, Lcom/hz/gui/GLabel;->setData(Ljava/lang/String;III)V

    .line 195
    invoke-virtual {v11}, Lcom/hz/gui/GLabel;->getMinH()I

    move-result v8

    invoke-virtual {v11, v0, v8}, Lcom/hz/gui/GLabel;->setMinSize(II)V

    .line 197
    invoke-virtual {v9, v10}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 198
    invoke-virtual {v9, v11}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 200
    invoke-virtual {v3, v9}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 202
    :cond_1
    invoke-virtual {v3}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    return-object v3
.end method

.method public static getWindow2()Lcom/hz/gui/GWindow;
    .locals 14

    .line 254
    sget-object v0, Lcom/hz/test/ui/TestMenu;->menu:[Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    .line 255
    sget v1, Lcom/hz/test/ui/TestMenu;->maxWidth:I

    add-int/lit8 v2, v1, -0x14

    if-le v0, v2, :cond_0

    add-int/lit8 v0, v1, -0x14

    .line 258
    :cond_0
    sget-object v1, Lcom/hz/test/ui/TestMenu;->hotKey:[Ljava/lang/String;

    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    const/16 v1, 0x28

    .line 264
    new-array v2, v1, [I

    .line 267
    new-instance v3, Lcom/hz/gui/GWindow;

    invoke-direct {v3, v2}, Lcom/hz/gui/GWindow;-><init>([I)V

    const/16 v2, 0x200

    const/4 v4, 0x1

    .line 268
    invoke-virtual {v3, v4, v2}, Lcom/hz/gui/GWindow;->setVLayout(II)V

    const v2, 0xf8ebc4

    .line 269
    filled-new-array {v2}, [I

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3, v2, v5, v6}, Lcom/hz/gui/GWindow;->setData([ILcom/hz/image/ImageSet;I)V

    const/4 v2, 0x2

    .line 270
    invoke-virtual {v3, v4, v4, v2, v2}, Lcom/hz/gui/GWindow;->setBorder(IIII)V

    .line 271
    sget v7, Lcom/hz/test/ui/TestMenu;->maxWidth:I

    sget v8, Lcom/hz/test/ui/TestMenu;->maxHeight:I

    invoke-virtual {v3, v7, v8}, Lcom/hz/gui/GWindow;->setMaxSize(II)V

    move v7, v6

    .line 273
    :goto_0
    sget-object v8, Lcom/hz/test/ui/TestMenu;->menu:[Ljava/lang/String;

    array-length v8, v8

    if-ge v7, v8, :cond_1

    .line 274
    new-array v8, v1, [I

    .line 278
    new-instance v9, Lcom/hz/gui/GLinePanel;

    invoke-direct {v9, v8}, Lcom/hz/gui/GLinePanel;-><init>([I)V

    const/16 v8, 0x400

    .line 279
    invoke-virtual {v9, v2, v8}, Lcom/hz/gui/GLinePanel;->setHLayout(II)V

    const v8, 0xe8d195

    const v10, 0xf6f5e0

    .line 280
    filled-new-array {v8, v10}, [I

    move-result-object v8

    invoke-virtual {v9, v8, v5, v6}, Lcom/hz/gui/GLinePanel;->setData([ILcom/hz/image/ImageSet;I)V

    const/4 v8, -0x1

    .line 281
    filled-new-array {v8, v6, v6}, [I

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/hz/gui/GLinePanel;->setFocusColorTable([I)V

    const/4 v8, 0x3

    .line 282
    invoke-virtual {v9, v4, v4, v8, v2}, Lcom/hz/gui/GLinePanel;->setBorder(IIII)V

    .line 283
    sget v10, Lcom/hz/test/ui/TestMenu;->maxWidth:I

    sget v11, Lcom/hz/test/ui/TestMenu;->maxHeight:I

    invoke-virtual {v9, v10, v11}, Lcom/hz/gui/GLinePanel;->setMinSize(II)V

    .line 285
    new-instance v10, Lcom/hz/gui/GIcon;

    new-array v11, v1, [I

    invoke-direct {v10, v11}, Lcom/hz/gui/GIcon;-><init>([I)V

    const v11, 0xf33993e

    .line 286
    filled-new-array {v11}, [I

    move-result-object v11

    invoke-virtual {v10, v11, v5, v6}, Lcom/hz/gui/GIcon;->setBack([ILcom/hz/image/ImageSet;I)V

    .line 287
    sget-object v11, Lcom/hz/test/ui/TestMenu;->imageSet:Lcom/hz/image/ImageSet;

    sget-object v12, Lcom/hz/test/ui/TestMenu;->frameIdxs:[I

    aget v12, v12, v7

    invoke-virtual {v10, v11, v12, v6, v8}, Lcom/hz/gui/GIcon;->setIconData(Lcom/hz/image/ImageSet;III)V

    .line 289
    new-instance v11, Lcom/hz/gui/GLabel;

    new-array v12, v1, [I

    invoke-direct {v11, v12}, Lcom/hz/gui/GLabel;-><init>([I)V

    .line 291
    invoke-virtual {v11, v4}, Lcom/hz/gui/GLabel;->setNeedExecuteCycle(Z)V

    .line 293
    sget v12, Lcom/hz/test/ui/TestMenu;->maxWidth:I

    add-int/lit8 v12, v12, -0x14

    sget v13, Lcom/hz/test/ui/TestMenu;->maxHeight:I

    invoke-virtual {v11, v12, v13}, Lcom/hz/gui/GLabel;->setMaxSize(II)V

    .line 294
    sget-object v12, Lcom/hz/test/ui/TestMenu;->menu:[Ljava/lang/String;

    aget-object v12, v12, v7

    invoke-virtual {v11, v12, v6, v6, v8}, Lcom/hz/gui/GLabel;->setData(Ljava/lang/String;III)V

    .line 295
    invoke-virtual {v11}, Lcom/hz/gui/GLabel;->getMinH()I

    move-result v8

    invoke-virtual {v11, v0, v8}, Lcom/hz/gui/GLabel;->setMinSize(II)V

    .line 297
    invoke-virtual {v9, v10}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 298
    invoke-virtual {v9, v11}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 300
    invoke-virtual {v3, v9}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 302
    :cond_1
    invoke-virtual {v3}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    return-object v3
.end method

.method public static testCase1()V
    .locals 6

    .line 118
    new-instance v0, Lcom/hz/gui/GLinePanel;

    const/16 v1, 0x28

    new-array v2, v1, [I

    invoke-direct {v0, v2}, Lcom/hz/gui/GLinePanel;-><init>([I)V

    const/16 v2, 0x8

    .line 119
    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v4, v5}, Lcom/hz/gui/GLinePanel;->setData([ILcom/hz/image/ImageSet;I)V

    const/16 v3, 0x200

    const/4 v4, 0x2

    .line 121
    invoke-virtual {v0, v4, v3}, Lcom/hz/gui/GLinePanel;->setVLayout(II)V

    .line 122
    invoke-virtual {v0, v2, v2, v2, v2}, Lcom/hz/gui/GLinePanel;->setBorder(IIII)V

    .line 125
    new-instance v2, Lcom/hz/gui/GLabel;

    new-array v1, v1, [I

    invoke-direct {v2, v1}, Lcom/hz/gui/GLabel;-><init>([I)V

    .line 126
    const-string/jumbo v1, "\u8bf7\u9009\u62e9:"

    const/4 v3, 0x3

    invoke-virtual {v2, v1, v5, v5, v3}, Lcom/hz/gui/GLabel;->setData(Ljava/lang/String;III)V

    .line 128
    invoke-static {}, Lcom/hz/test/ui/TestMenu;->getWindow()Lcom/hz/gui/GWindow;

    move-result-object v1

    .line 130
    invoke-virtual {v0, v2}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 131
    invoke-virtual {v0, v1}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 132
    invoke-virtual {v0}, Lcom/hz/gui/GLinePanel;->layout()V

    .line 133
    invoke-virtual {v0}, Lcom/hz/gui/GLinePanel;->setAbs()V

    .line 134
    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    invoke-virtual {v0}, Lcom/hz/gui/GLinePanel;->getW()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/2addr v1, v4

    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    .line 135
    invoke-virtual {v0}, Lcom/hz/gui/GLinePanel;->getH()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/2addr v2, v4

    .line 134
    invoke-virtual {v0, v1, v2}, Lcom/hz/gui/GLinePanel;->setPos(II)V

    .line 136
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createUI(Lcom/hz/gui/GContainer;)Lcom/hz/ui/UIHandler;

    return-void

    nop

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

.method public static testCase1_2()V
    .locals 13

    .line 45
    const-string/jumbo v0, "\u79fb\u52a8"

    const-string/jumbo v1, "\u4e22\u5f03"

    const-string/jumbo v2, "\u88c5\u5907"

    const-string/jumbo v3, "\u4e0e\u8eab\u4e0a\u88c5\u5907\u6bd4\u8f83"

    const-string/jumbo v4, "\u5b9d\u77f3\u9576\u5d4c"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestMenu;->menu:[Ljava/lang/String;

    .line 54
    invoke-static {v0}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    const/16 v1, 0x15

    .line 56
    new-array v2, v1, [I

    .line 61
    new-instance v3, Lcom/hz/gui/GWindow;

    invoke-direct {v3, v2}, Lcom/hz/gui/GWindow;-><init>([I)V

    const/16 v2, 0x2734

    const v4, 0xc1e6f2

    const v5, 0x183b69

    .line 62
    filled-new-array {v5, v2, v4, v5}, [I

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v4, v5}, Lcom/hz/gui/GWindow;->setData([ILcom/hz/image/ImageSet;I)V

    const/4 v2, 0x3

    .line 63
    invoke-virtual {v3, v2, v2, v2, v2}, Lcom/hz/gui/GWindow;->setBorder(IIII)V

    const/16 v6, 0x78

    .line 66
    invoke-virtual {v3, v6}, Lcom/hz/gui/GWindow;->setMaxHeight(I)V

    const/4 v6, -0x2

    const/4 v7, 0x2

    .line 68
    invoke-static {v5, v7, v6, v2}, Lcom/hz/gui/GScrollBar;->getScrollBar(IIII)Lcom/hz/gui/GScrollBar;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/hz/gui/GWindow;->addScrollBar(Lcom/hz/gui/GScrollBar;)V

    const/16 v6, 0x200

    const/4 v8, 0x1

    .line 70
    invoke-virtual {v3, v8, v6}, Lcom/hz/gui/GWindow;->setVLayout(II)V

    const v6, 0x85b912

    const v9, 0xceefa8

    .line 72
    filled-new-array {v6, v9}, [I

    move-result-object v6

    .line 74
    :goto_0
    sget-object v9, Lcom/hz/test/ui/TestMenu;->menu:[Ljava/lang/String;

    array-length v9, v9

    if-ge v5, v9, :cond_0

    .line 76
    new-array v9, v1, [I

    .line 80
    new-instance v10, Lcom/hz/gui/GLabel;

    invoke-direct {v10, v9}, Lcom/hz/gui/GLabel;-><init>([I)V

    .line 81
    sget-object v9, Lcom/hz/test/ui/TestMenu;->menu:[Ljava/lang/String;

    aget-object v9, v9, v5

    const v11, 0xfbf0c2

    const v12, 0xffffff

    invoke-virtual {v10, v9, v11, v12, v2}, Lcom/hz/gui/GLabel;->setData(Ljava/lang/String;III)V

    const v9, 0x48cb0

    const v11, 0xaaf4d1

    .line 82
    filled-new-array {v9, v11}, [I

    move-result-object v9

    const/4 v11, -0x1

    invoke-virtual {v10, v9, v4, v11}, Lcom/hz/gui/GLabel;->setBack([ILcom/hz/image/ImageSet;I)V

    .line 83
    invoke-virtual {v10, v8}, Lcom/hz/gui/GLabel;->setLeftRightBgColorDisable(Z)V

    .line 84
    invoke-virtual {v10, v6}, Lcom/hz/gui/GLabel;->setFocusColorTable([I)V

    const/16 v9, 0x7088

    const v11, 0x4f9000

    .line 85
    filled-new-array {v9, v11}, [I

    move-result-object v9

    invoke-virtual {v10, v9, v8}, Lcom/hz/gui/GLabel;->setLineColorTable([IZ)V

    .line 87
    invoke-virtual {v10, v0}, Lcom/hz/gui/GLabel;->setMinWidth(I)V

    .line 89
    invoke-virtual {v3, v10}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {v3}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    .line 95
    invoke-virtual {v3}, Lcom/hz/gui/GWindow;->layout()V

    .line 96
    invoke-virtual {v3}, Lcom/hz/gui/GWindow;->setAbs()V

    .line 97
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    invoke-virtual {v3}, Lcom/hz/gui/GWindow;->getW()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/2addr v0, v7

    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    .line 98
    invoke-virtual {v3}, Lcom/hz/gui/GWindow;->getH()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/2addr v1, v7

    .line 97
    invoke-virtual {v3, v0, v1}, Lcom/hz/gui/GWindow;->setPos(II)V

    .line 101
    iget-boolean v0, v3, Lcom/hz/gui/GWindow;->needScrollBar:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/hz/gui/GWindow;->getScrollBar()Lcom/hz/gui/GScrollBar;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 103
    invoke-virtual {v3}, Lcom/hz/gui/GWindow;->getW()I

    move-result v0

    invoke-virtual {v3}, Lcom/hz/gui/GWindow;->getScrollBar()Lcom/hz/gui/GScrollBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hz/gui/GScrollBar;->getMinW()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {v3, v0}, Lcom/hz/gui/GWindow;->setW(I)V

    .line 104
    invoke-virtual {v3}, Lcom/hz/gui/GWindow;->refreshScrollBar()V

    .line 107
    :cond_1
    invoke-static {v3}, Lcom/hz/ui/UIHandler;->createUI(Lcom/hz/gui/GContainer;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static testCase2([Ljava/lang/String;[Ljava/lang/String;IIII)V
    .locals 0

    return-void
.end method

.method public static testCase3()V
    .locals 6

    .line 219
    const-string v0, "/common/"

    const/16 v1, 0x63

    invoke-static {v0, v1}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestMenu;->imageSet:Lcom/hz/image/ImageSet;

    .line 220
    new-instance v0, Lcom/hz/gui/GLinePanel;

    const/16 v1, 0x28

    new-array v2, v1, [I

    invoke-direct {v0, v2}, Lcom/hz/gui/GLinePanel;-><init>([I)V

    const/16 v2, 0x8

    .line 221
    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v4, v5}, Lcom/hz/gui/GLinePanel;->setData([ILcom/hz/image/ImageSet;I)V

    const/16 v3, 0x200

    const/4 v4, 0x2

    .line 223
    invoke-virtual {v0, v4, v3}, Lcom/hz/gui/GLinePanel;->setVLayout(II)V

    .line 224
    invoke-virtual {v0, v2, v2, v2, v2}, Lcom/hz/gui/GLinePanel;->setBorder(IIII)V

    .line 227
    new-instance v2, Lcom/hz/gui/GLabel;

    new-array v1, v1, [I

    invoke-direct {v2, v1}, Lcom/hz/gui/GLabel;-><init>([I)V

    .line 228
    const-string/jumbo v1, "\u8bf7\u9009\u62e9:"

    const/4 v3, 0x3

    invoke-virtual {v2, v1, v5, v5, v3}, Lcom/hz/gui/GLabel;->setData(Ljava/lang/String;III)V

    .line 230
    invoke-static {}, Lcom/hz/test/ui/TestMenu;->getWindow2()Lcom/hz/gui/GWindow;

    move-result-object v1

    .line 232
    invoke-virtual {v0, v2}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 233
    invoke-virtual {v0, v1}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 234
    invoke-virtual {v0}, Lcom/hz/gui/GLinePanel;->layout()V

    .line 235
    invoke-virtual {v0}, Lcom/hz/gui/GLinePanel;->setAbs()V

    .line 236
    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    invoke-virtual {v0}, Lcom/hz/gui/GLinePanel;->getW()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/2addr v1, v4

    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    .line 237
    invoke-virtual {v0}, Lcom/hz/gui/GLinePanel;->getH()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/2addr v2, v4

    .line 236
    invoke-virtual {v0, v1, v2}, Lcom/hz/gui/GLinePanel;->setPos(II)V

    .line 238
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createUI(Lcom/hz/gui/GContainer;)Lcom/hz/ui/UIHandler;

    return-void

    nop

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
