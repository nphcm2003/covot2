.class public Lcom/hz/test/ui/TestArmCompareView;
.super Ljava/lang/Object;
.source "TestArmCompareView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hz/test/ui/TestArmCompareView$ArmInfo;
    }
.end annotation


# static fields
.field static WINDOW_HEIGHT:I = 0x140

.field static WINDOW_WIDTH:I = 0xf0

.field static armDetail:Ljava/lang/String; = ""

.field static attrSet1:Lcom/hz/image/ImageSet; = null

.field static attrSet2:Lcom/hz/image/ImageSet; = null

.field static buttomName:[Ljava/lang/String; = null

.field static currentPage:I = 0x0

.field static fontHeight:I = 0xc

.field static personSet:Lcom/hz/image/ImageSet;

.field static totalPage:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 34
    const-string/jumbo v0, "\u88c5\u5907\u6bd4\u8f83"

    const-string/jumbo v1, "\u79fb\u52a8"

    const-string/jumbo v2, "\u88c5\u5907"

    const-string/jumbo v3, "\u5b9d\u77f3\u9576\u5d4c"

    const-string/jumbo v4, "\u4e22\u5f03"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestArmCompareView;->buttomName:[Ljava/lang/String;

    const/4 v0, 0x1

    .line 35
    sput v0, Lcom/hz/test/ui/TestArmCompareView;->currentPage:I

    const/4 v0, 0x3

    .line 36
    sput v0, Lcom/hz/test/ui/TestArmCompareView;->totalPage:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static TestArmCompareView1()V
    .locals 23

    const/16 v0, 0x64

    .line 39
    const-string v1, "/common/"

    invoke-static {v1, v0}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestArmCompareView;->attrSet1:Lcom/hz/image/ImageSet;

    const/16 v0, 0x65

    .line 40
    invoke-static {v1, v0}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestArmCompareView;->attrSet2:Lcom/hz/image/ImageSet;

    const/16 v0, 0x66

    .line 41
    invoke-static {v1, v0}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestArmCompareView;->personSet:Lcom/hz/image/ImageSet;

    .line 43
    new-instance v0, Lcom/hz/test/ui/TestArmCompareView$ArmInfo;

    const/16 v10, 0x64

    const/16 v11, 0x64

    const-string/jumbo v2, "\u96ea\u72d0\u5251"

    const-string v3, "00"

    const-string/jumbo v4, "\u5251"

    const/16 v5, 0xa

    const/16 v6, 0x64

    const/16 v7, 0x64

    const/16 v8, 0x64

    const/16 v9, 0x64

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/hz/test/ui/TestArmCompareView$ArmInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIII)V

    .line 44
    new-instance v1, Lcom/hz/test/ui/TestArmCompareView$ArmInfo;

    const/16 v21, 0xc8

    const/16 v22, 0xc8

    const-string/jumbo v13, "\u65e0\u53cc\u5251"

    const-string v14, "02"

    const-string/jumbo v15, "\u5251"

    const/16 v16, 0x14

    const/16 v17, 0x32

    const/16 v18, 0xc8

    const/16 v19, 0xc8

    const/16 v20, 0xc8

    move-object v12, v1

    invoke-direct/range {v12 .. v22}, Lcom/hz/test/ui/TestArmCompareView$ArmInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIII)V

    .line 45
    invoke-static {v0, v1}, Lcom/hz/test/ui/TestArmCompareView;->setArmCompareData(Lcom/hz/test/ui/TestArmCompareView$ArmInfo;Lcom/hz/test/ui/TestArmCompareView$ArmInfo;)V

    .line 47
    new-instance v0, Lcom/hz/gui/GWindow;

    const/16 v1, 0x28

    new-array v1, v1, [I

    invoke-direct {v0, v1}, Lcom/hz/gui/GWindow;-><init>([I)V

    .line 48
    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v2, Lcom/hz/test/ui/TestArmCompareView;->WINDOW_WIDTH:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    sget v3, Lcom/hz/test/ui/TestArmCompareView;->WINDOW_HEIGHT:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    sget v4, Lcom/hz/test/ui/TestArmCompareView;->WINDOW_WIDTH:I

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/hz/gui/GWindow;->setBounds(IIII)V

    .line 51
    invoke-static {}, Lcom/hz/test/ui/TestArmCompareView;->getTopWindow()Lcom/hz/gui/GWindow;

    move-result-object v1

    .line 53
    sget-object v2, Lcom/hz/test/ui/TestArmCompareView;->buttomName:[Ljava/lang/String;

    invoke-static {v2}, Lcom/hz/test/ui/TestArmCompareView;->getButtomGroup([Ljava/lang/String;)Lcom/hz/gui/GWindow;

    move-result-object v2

    const/16 v3, 0x9

    const/16 v4, 0xe6

    .line 54
    invoke-virtual {v2, v3, v4}, Lcom/hz/gui/GWindow;->setPos(II)V

    .line 55
    invoke-virtual {v0, v2}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    .line 56
    invoke-virtual {v0, v1}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    .line 58
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->layout()V

    .line 59
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->setAbs()V

    .line 60
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createUI(Lcom/hz/gui/GContainer;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static getButtomGroup([Ljava/lang/String;)Lcom/hz/gui/GWindow;
    .locals 12

    .line 179
    array-length v0, p0

    const/4 v1, 0x3

    div-int/2addr v0, v1

    .line 180
    array-length v2, p0

    rem-int/2addr v2, v1

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    mul-int/lit8 v2, v0, 0x1c

    sub-int/2addr v2, v1

    .line 187
    new-instance v3, Lcom/hz/gui/GWindow;

    const/16 v4, 0x28

    new-array v5, v4, [I

    invoke-direct {v3, v5}, Lcom/hz/gui/GWindow;-><init>([I)V

    const/4 v5, 0x0

    const/16 v6, 0xde

    .line 188
    invoke-virtual {v3, v5, v5, v6, v2}, Lcom/hz/gui/GWindow;->setBounds(IIII)V

    move v2, v5

    :goto_0
    if-ge v2, v0, :cond_3

    move v6, v5

    :goto_1
    if-ge v6, v1, :cond_2

    mul-int/lit8 v7, v2, 0x3

    add-int/2addr v7, v6

    .line 193
    array-length v8, p0

    if-lt v7, v8, :cond_1

    goto :goto_2

    .line 195
    :cond_1
    new-array v8, v4, [I

    .line 198
    new-instance v9, Lcom/hz/gui/GPixelLabel;

    sget v10, Lcom/hz/test/ui/TestArmCompareView;->fontHeight:I

    invoke-direct {v9, v8, v10}, Lcom/hz/gui/GPixelLabel;-><init>([II)V

    .line 199
    aget-object v7, p0, v7

    const v8, 0xfbf0c2

    const v10, 0xffffff

    invoke-virtual {v9, v7, v8, v10, v1}, Lcom/hz/gui/GPixelLabel;->setData(Ljava/lang/String;III)V

    const v7, 0x48cb0

    const/16 v8, 0x2734

    .line 200
    filled-new-array {v7, v8}, [I

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v9, v7, v10, v5}, Lcom/hz/gui/GPixelLabel;->setBack([ILcom/hz/image/ImageSet;I)V

    const v7, 0x85b912

    .line 201
    filled-new-array {v7, v8}, [I

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/hz/gui/GPixelLabel;->setFocusColorTable([I)V

    const/4 v7, 0x6

    .line 202
    new-array v7, v7, [I

    fill-array-data v7, :array_0

    invoke-virtual {v9, v7, v5}, Lcom/hz/gui/GPixelLabel;->setLineColorTable([IZ)V

    mul-int/lit8 v7, v6, 0x51

    mul-int/lit8 v8, v2, 0x1c

    const/16 v10, 0x3c

    const/16 v11, 0x19

    .line 203
    invoke-virtual {v9, v7, v8, v10, v11}, Lcom/hz/gui/GPixelLabel;->setBounds(IIII)V

    .line 204
    invoke-virtual {v3, v9}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v3

    nop

    :array_0
    .array-data 4
        0xaaf4d1
        0xbecc
        0x4a0b8
        0xceefa8
        0xa0e53e
        0x8dcd1e
    .end array-data
.end method

.method public static getPersonCompare()Lcom/hz/gui/GLinePanel;
    .locals 15

    .line 126
    new-instance v0, Lcom/hz/gui/GLinePanel;

    const/16 v1, 0x28

    new-array v2, v1, [I

    invoke-direct {v0, v2}, Lcom/hz/gui/GLinePanel;-><init>([I)V

    const/16 v2, 0xe2

    const/16 v3, 0x4f

    const/4 v4, 0x4

    const/4 v5, 0x2

    .line 127
    invoke-virtual {v0, v4, v5, v2, v3}, Lcom/hz/gui/GLinePanel;->setBounds(IIII)V

    .line 128
    sget-object v2, Lcom/hz/test/ui/TestArmCompareView;->personSet:Lcom/hz/image/ImageSet;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/hz/image/ImageSet;->getFrameWidth(I)I

    move-result v2

    .line 129
    sget-object v4, Lcom/hz/test/ui/TestArmCompareView;->personSet:Lcom/hz/image/ImageSet;

    invoke-virtual {v4, v3}, Lcom/hz/image/ImageSet;->getFrameHeight(I)I

    move-result v4

    .line 130
    new-instance v6, Lcom/hz/gui/GGameIcon;

    new-array v7, v1, [I

    invoke-direct {v6, v7}, Lcom/hz/gui/GGameIcon;-><init>([I)V

    .line 131
    sget-object v7, Lcom/hz/test/ui/TestArmCompareView;->personSet:Lcom/hz/image/ImageSet;

    const/4 v8, 0x3

    invoke-virtual {v6, v7, v3, v8}, Lcom/hz/gui/GGameIcon;->setBackground(Lcom/hz/image/ImageSet;II)V

    .line 132
    sget-object v7, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v7}, Lcom/hz/actor/Player;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v7

    invoke-static {v7}, Lcom/hz/sprite/GameSprite;->cloneSprite(Lcom/hz/sprite/GameSprite;)Lcom/hz/sprite/GameSprite;

    move-result-object v7

    const/4 v9, 0x1

    invoke-virtual {v6, v7, v9}, Lcom/hz/gui/GGameIcon;->setData(Lcom/hz/sprite/GameSprite;Z)V

    const/4 v7, -0x5

    .line 133
    invoke-virtual {v6, v3, v7}, Lcom/hz/gui/GGameIcon;->setOffsetXY(II)V

    const/16 v10, 0xf

    .line 134
    invoke-virtual {v6, v10, v3, v2, v4}, Lcom/hz/gui/GGameIcon;->setBounds(IIII)V

    .line 136
    sget-object v10, Lcom/hz/test/ui/TestArmCompareView;->attrSet2:Lcom/hz/image/ImageSet;

    invoke-virtual {v10, v5}, Lcom/hz/image/ImageSet;->getFrameWidth(I)I

    move-result v10

    .line 137
    sget-object v11, Lcom/hz/test/ui/TestArmCompareView;->attrSet2:Lcom/hz/image/ImageSet;

    invoke-virtual {v11, v5}, Lcom/hz/image/ImageSet;->getFrameHeight(I)I

    move-result v11

    .line 138
    new-array v12, v1, [I

    .line 141
    new-instance v13, Lcom/hz/gui/GIcon;

    invoke-direct {v13, v12}, Lcom/hz/gui/GIcon;-><init>([I)V

    .line 142
    sget-object v12, Lcom/hz/test/ui/TestArmCompareView;->attrSet2:Lcom/hz/image/ImageSet;

    invoke-virtual {v13, v12, v5, v3, v8}, Lcom/hz/gui/GIcon;->setIconData(Lcom/hz/image/ImageSet;III)V

    .line 143
    invoke-virtual {v0}, Lcom/hz/gui/GLinePanel;->getW()I

    move-result v12

    sub-int/2addr v12, v10

    div-int/2addr v12, v5

    invoke-virtual {v0}, Lcom/hz/gui/GLinePanel;->getH()I

    move-result v14

    sub-int/2addr v14, v11

    div-int/2addr v14, v5

    invoke-virtual {v13, v12, v14, v10, v11}, Lcom/hz/gui/GIcon;->setBounds(IIII)V

    .line 145
    new-instance v5, Lcom/hz/gui/GGameIcon;

    new-array v1, v1, [I

    invoke-direct {v5, v1}, Lcom/hz/gui/GGameIcon;-><init>([I)V

    .line 146
    sget-object v1, Lcom/hz/test/ui/TestArmCompareView;->personSet:Lcom/hz/image/ImageSet;

    invoke-virtual {v5, v1, v3, v8}, Lcom/hz/gui/GGameIcon;->setBackground(Lcom/hz/image/ImageSet;II)V

    .line 147
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v1}, Lcom/hz/actor/Player;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v1

    invoke-static {v1}, Lcom/hz/sprite/GameSprite;->cloneSprite(Lcom/hz/sprite/GameSprite;)Lcom/hz/sprite/GameSprite;

    move-result-object v1

    invoke-virtual {v5, v1, v9}, Lcom/hz/gui/GGameIcon;->setData(Lcom/hz/sprite/GameSprite;Z)V

    .line 148
    invoke-virtual {v5, v3, v7}, Lcom/hz/gui/GGameIcon;->setOffsetXY(II)V

    rsub-int v1, v2, 0xd3

    .line 149
    invoke-virtual {v5, v1, v3, v2, v4}, Lcom/hz/gui/GGameIcon;->setBounds(IIII)V

    .line 151
    invoke-virtual {v0, v6}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 152
    invoke-virtual {v0, v5}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 153
    invoke-virtual {v0, v13}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    return-object v0
.end method

.method public static getTextArea()Lcom/hz/gui/GTextArea;
    .locals 5

    const/16 v0, 0x28

    .line 159
    new-array v0, v0, [I

    .line 166
    new-instance v1, Lcom/hz/gui/GTextArea;

    invoke-direct {v1, v0}, Lcom/hz/gui/GTextArea;-><init>([I)V

    const/16 v0, 0xe2

    const/16 v2, 0x74

    const/4 v3, 0x3

    const/16 v4, 0x53

    .line 167
    invoke-virtual {v1, v3, v4, v0, v2}, Lcom/hz/gui/GTextArea;->setBounds(IIII)V

    const/16 v0, 0x8

    const/16 v2, 0x11

    const/4 v3, 0x5

    .line 168
    invoke-virtual {v1, v3, v3, v0, v2}, Lcom/hz/gui/GTextArea;->setBorder(IIII)V

    const/4 v0, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 169
    invoke-static {v3, v0, v3, v2}, Lcom/hz/gui/GScrollBar;->getScrollBar(IIII)Lcom/hz/gui/GScrollBar;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/hz/gui/GTextArea;->addScrollBar(Lcom/hz/gui/GScrollBar;)V

    const v0, 0xb4b4b4

    .line 170
    invoke-virtual {v1, v0}, Lcom/hz/gui/GTextArea;->setLineColor(I)V

    .line 171
    sget-object v0, Lcom/hz/test/ui/TestArmCompareView;->armDetail:Ljava/lang/String;

    const v2, 0x214570

    invoke-virtual {v1, v0, v2}, Lcom/hz/gui/GTextArea;->setData(Ljava/lang/String;I)V

    const v0, 0xb588c

    const v2, 0x3ba9ce

    const v3, 0xe8f6f7

    .line 172
    filled-new-array {v3, v0, v2, v0}, [I

    move-result-object v0

    sget-object v2, Lcom/hz/test/ui/TestArmCompareView;->attrSet1:Lcom/hz/image/ImageSet;

    const/4 v3, 0x4

    invoke-virtual {v1, v0, v2, v3}, Lcom/hz/gui/GTextArea;->setBack([ILcom/hz/image/ImageSet;I)V

    return-object v1
.end method

.method public static getTopLabel()Lcom/hz/gui/GPixelLabel;
    .locals 5

    .line 116
    new-instance v0, Lcom/hz/gui/GPixelLabel;

    const/16 v1, 0x28

    new-array v1, v1, [I

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/hz/gui/GPixelLabel;-><init>([II)V

    const v1, 0x5c5a41

    const v2, 0x73ada6

    const/16 v3, 0x3b4b

    .line 117
    filled-new-array {v3, v1, v2}, [I

    move-result-object v1

    sget-object v2, Lcom/hz/test/ui/TestArmCompareView;->attrSet1:Lcom/hz/image/ImageSet;

    const/4 v3, 0x6

    const/4 v4, -0x1

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/hz/gui/GPixelLabel;->setBack([ILcom/hz/image/ImageSet;II)V

    const v1, 0x26b71

    const v2, 0x6629f

    const/4 v3, 0x0

    .line 118
    filled-new-array {v1, v2, v3, v3}, [I

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hz/gui/GPixelLabel;->setLineColorTable([IZ)V

    const/16 v1, 0xe8

    const/16 v2, 0x16

    .line 119
    invoke-virtual {v0, v3, v3, v1, v2}, Lcom/hz/gui/GPixelLabel;->setBounds(IIII)V

    return-object v0
.end method

.method public static getTopWindow()Lcom/hz/gui/GWindow;
    .locals 7

    .line 95
    new-instance v0, Lcom/hz/gui/GWindow;

    const/16 v1, 0x28

    new-array v2, v1, [I

    invoke-direct {v0, v2}, Lcom/hz/gui/GWindow;-><init>([I)V

    const/16 v2, 0xee

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/16 v5, 0xe8

    .line 97
    invoke-virtual {v0, v3, v4, v5, v2}, Lcom/hz/gui/GWindow;->setBounds(IIII)V

    .line 99
    invoke-static {}, Lcom/hz/test/ui/TestArmCompareView;->getTopLabel()Lcom/hz/gui/GPixelLabel;

    move-result-object v2

    .line 101
    new-instance v3, Lcom/hz/gui/GWindow;

    new-array v1, v1, [I

    invoke-direct {v3, v1}, Lcom/hz/gui/GWindow;-><init>([I)V

    const v1, 0x597a7

    const v6, 0xc3e9f0

    .line 102
    filled-new-array {v1, v6}, [I

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v3, v1, v6, v4}, Lcom/hz/gui/GWindow;->setData([ILcom/hz/image/ImageSet;I)V

    const/16 v1, 0x16

    const/16 v6, 0xcc

    .line 103
    invoke-virtual {v3, v4, v1, v5, v6}, Lcom/hz/gui/GWindow;->setBounds(IIII)V

    .line 105
    invoke-static {}, Lcom/hz/test/ui/TestArmCompareView;->getPersonCompare()Lcom/hz/gui/GLinePanel;

    move-result-object v1

    .line 106
    invoke-static {}, Lcom/hz/test/ui/TestArmCompareView;->getTextArea()Lcom/hz/gui/GTextArea;

    move-result-object v4

    .line 107
    invoke-virtual {v3, v1}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    .line 108
    invoke-virtual {v3, v4}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    .line 110
    invoke-virtual {v0, v2}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    .line 111
    invoke-virtual {v0, v3}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    return-object v0
.end method

.method public static setArmCompareData(Lcom/hz/test/ui/TestArmCompareView$ArmInfo;Lcom/hz/test/ui/TestArmCompareView$ArmInfo;)V
    .locals 11

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hz/test/ui/TestArmCompareView$ArmInfo;->iconID:Ljava/lang/String;

    invoke-static {v1}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/hz/string/PowerString;->makeItemIconString(III)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/cff0000"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hz/test/ui/TestArmCompareView$ArmInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/p  ->  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/hz/test/ui/TestArmCompareView$ArmInfo;->iconID:Ljava/lang/String;

    invoke-static {v3}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3, v2, v2}, Lcom/hz/string/PowerString;->makeItemIconString(III)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/c00ff00"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/hz/test/ui/TestArmCompareView$ArmInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/p\n\u6b66\u5668\u7c7b\u578b\uff1a"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hz/test/ui/TestArmCompareView$ArmInfo;->typeName:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  ->  "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lcom/hz/test/ui/TestArmCompareView$ArmInfo;->typeName:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n\u7b49\u7ea7\uff1a"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/hz/test/ui/TestArmCompareView$ArmInfo;->needLevel:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p1, Lcom/hz/test/ui/TestArmCompareView$ArmInfo;->needLevel:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestArmCompareView;->armDetail:Ljava/lang/String;

    .line 75
    const-string/jumbo v9, "\u9b54\u653b\uff1a"

    const-string/jumbo v10, "\u9b54\u9632\uff1a"

    const-string/jumbo v5, "\u751f\u547d\uff1a"

    const-string/jumbo v6, "\u901f\u5ea6\uff1a"

    const-string/jumbo v7, "\u7269\u653b\uff1a"

    const-string/jumbo v8, "\u7269\u9632\uff1a"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v0

    .line 76
    iget v5, p0, Lcom/hz/test/ui/TestArmCompareView$ArmInfo;->addHP:I

    iget v6, p0, Lcom/hz/test/ui/TestArmCompareView$ArmInfo;->addSP:I

    iget v7, p0, Lcom/hz/test/ui/TestArmCompareView$ArmInfo;->addAP:I

    iget v8, p0, Lcom/hz/test/ui/TestArmCompareView$ArmInfo;->addAD:I

    iget v9, p0, Lcom/hz/test/ui/TestArmCompareView$ArmInfo;->addMP:I

    iget v10, p0, Lcom/hz/test/ui/TestArmCompareView$ArmInfo;->addMD:I

    filled-new-array/range {v5 .. v10}, [I

    move-result-object p0

    .line 78
    iget v5, p1, Lcom/hz/test/ui/TestArmCompareView$ArmInfo;->addHP:I

    iget v6, p1, Lcom/hz/test/ui/TestArmCompareView$ArmInfo;->addSP:I

    iget v7, p1, Lcom/hz/test/ui/TestArmCompareView$ArmInfo;->addAP:I

    iget v8, p1, Lcom/hz/test/ui/TestArmCompareView$ArmInfo;->addAD:I

    iget v9, p1, Lcom/hz/test/ui/TestArmCompareView$ArmInfo;->addMP:I

    iget v10, p1, Lcom/hz/test/ui/TestArmCompareView$ArmInfo;->addMD:I

    filled-new-array/range {v5 .. v10}, [I

    move-result-object p1

    :goto_0
    const/4 v5, 0x6

    if-ge v2, v5, :cond_1

    .line 84
    aget v5, p0, v2

    aget v6, p1, v2

    if-le v5, v6, :cond_0

    move-object v5, v1

    goto :goto_1

    :cond_0
    move-object v5, v3

    .line 88
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v7, v0, v2

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v7, p0, v2

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v5, p1, v2

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "/p\n"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 89
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/hz/test/ui/TestArmCompareView;->armDetail:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/hz/test/ui/TestArmCompareView;->armDetail:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
