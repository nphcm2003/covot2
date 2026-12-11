.class public Lcom/hz/test/ui/TestArmInfoView;
.super Ljava/lang/Object;
.source "TestArmInfoView.java"


# static fields
.field static WINDOW_HEIGHT:I = 0x140

.field static WINDOW_WIDTH:I = 0xf0

.field static armDetail:Ljava/lang/String; = null

.field static armInfo:Ljava/lang/String; = null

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

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v1, v2}, Lcom/hz/string/PowerString;->makeItemIconString(III)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u7834\u574f\u957f\u5251(\u5df2\u7ed1\u5b9a)\n\u4f20\u8bf4\u4e2d\u7684\u795e\u5251\uff0c\u65e0\u575a\u4e0d\u6467!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestArmInfoView;->armInfo:Ljava/lang/String;

    .line 29
    const-string/jumbo v0, "\u79cd\u7c7b\uff1a\u957f\u5251(\u5355\u624b)\n\u653b\u51fb\u529b:20 - 40     \u547d\u4e2d: 240\n\u5b9d\u77f3\u9576\u5d4c:7/20     \u529b\u91cf: +50\n\u6548\u679c1\uff1a\u654f\u6377+5\n\u6548\u679c2\uff1a\u51fa\u624b\u901f\u5ea6+20"

    sput-object v0, Lcom/hz/test/ui/TestArmInfoView;->armDetail:Ljava/lang/String;

    .line 34
    const-string/jumbo v0, "\u88c5\u5907\u6bd4\u8f83"

    const-string/jumbo v1, "\u79fb\u52a8"

    const-string/jumbo v2, "\u88c5\u5907"

    const-string/jumbo v3, "\u5b9d\u77f3\u9576\u5d4c"

    const-string/jumbo v4, "\u4e22\u5f03"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestArmInfoView;->buttomName:[Ljava/lang/String;

    const/4 v0, 0x1

    .line 35
    sput v0, Lcom/hz/test/ui/TestArmInfoView;->currentPage:I

    const/4 v0, 0x3

    .line 36
    sput v0, Lcom/hz/test/ui/TestArmInfoView;->totalPage:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static TestArmInfoView1()V
    .locals 5

    const/16 v0, 0x64

    .line 39
    const-string v1, "/common/"

    invoke-static {v1, v0}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestArmInfoView;->attrSet1:Lcom/hz/image/ImageSet;

    const/16 v0, 0x65

    .line 40
    invoke-static {v1, v0}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestArmInfoView;->attrSet2:Lcom/hz/image/ImageSet;

    const/16 v0, 0x66

    .line 41
    invoke-static {v1, v0}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestArmInfoView;->personSet:Lcom/hz/image/ImageSet;

    .line 42
    new-instance v0, Lcom/hz/gui/GWindow;

    const/16 v1, 0x28

    new-array v1, v1, [I

    invoke-direct {v0, v1}, Lcom/hz/gui/GWindow;-><init>([I)V

    .line 43
    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v2, Lcom/hz/test/ui/TestArmInfoView;->WINDOW_WIDTH:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    sget v3, Lcom/hz/test/ui/TestArmInfoView;->WINDOW_HEIGHT:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    sget v4, Lcom/hz/test/ui/TestArmInfoView;->WINDOW_WIDTH:I

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/hz/gui/GWindow;->setBounds(IIII)V

    .line 46
    invoke-static {}, Lcom/hz/test/ui/TestArmInfoView;->getTopWindow()Lcom/hz/gui/GWindow;

    move-result-object v1

    .line 48
    sget-object v2, Lcom/hz/test/ui/TestArmInfoView;->buttomName:[Ljava/lang/String;

    invoke-static {v2}, Lcom/hz/test/ui/TestArmInfoView;->getButtomGroup([Ljava/lang/String;)Lcom/hz/gui/GWindow;

    move-result-object v2

    const/16 v3, 0x9

    const/16 v4, 0xf7

    .line 49
    invoke-virtual {v2, v3, v4}, Lcom/hz/gui/GWindow;->setPos(II)V

    .line 50
    invoke-virtual {v0, v2}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    .line 51
    invoke-virtual {v0, v1}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    .line 53
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->layout()V

    .line 54
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->setAbs()V

    .line 55
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createUI(Lcom/hz/gui/GContainer;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static getButtomGroup([Ljava/lang/String;)Lcom/hz/gui/GWindow;
    .locals 12

    .line 157
    array-length v0, p0

    const/4 v1, 0x3

    div-int/2addr v0, v1

    .line 158
    array-length v2, p0

    rem-int/2addr v2, v1

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    mul-int/lit8 v2, v0, 0x1c

    sub-int/2addr v2, v1

    .line 165
    new-instance v3, Lcom/hz/gui/GWindow;

    const/16 v4, 0x28

    new-array v5, v4, [I

    invoke-direct {v3, v5}, Lcom/hz/gui/GWindow;-><init>([I)V

    const/4 v5, 0x0

    const/16 v6, 0xde

    .line 166
    invoke-virtual {v3, v5, v5, v6, v2}, Lcom/hz/gui/GWindow;->setBounds(IIII)V

    move v2, v5

    :goto_0
    if-ge v2, v0, :cond_3

    move v6, v5

    :goto_1
    if-ge v6, v1, :cond_2

    mul-int/lit8 v7, v2, 0x3

    add-int/2addr v7, v6

    .line 171
    array-length v8, p0

    if-lt v7, v8, :cond_1

    goto :goto_2

    .line 173
    :cond_1
    new-array v8, v4, [I

    .line 176
    new-instance v9, Lcom/hz/gui/GPixelLabel;

    sget v10, Lcom/hz/test/ui/TestArmInfoView;->fontHeight:I

    invoke-direct {v9, v8, v10}, Lcom/hz/gui/GPixelLabel;-><init>([II)V

    .line 177
    aget-object v7, p0, v7

    const v8, 0xfbf0c2

    const v10, 0xffffff

    invoke-virtual {v9, v7, v8, v10, v1}, Lcom/hz/gui/GPixelLabel;->setData(Ljava/lang/String;III)V

    const v7, 0x48cb0

    const/16 v8, 0x2734

    .line 178
    filled-new-array {v7, v8}, [I

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v9, v7, v10, v5}, Lcom/hz/gui/GPixelLabel;->setBack([ILcom/hz/image/ImageSet;I)V

    const v7, 0x85b912

    .line 179
    filled-new-array {v7, v8}, [I

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/hz/gui/GPixelLabel;->setFocusColorTable([I)V

    const/4 v7, 0x6

    .line 180
    new-array v7, v7, [I

    fill-array-data v7, :array_0

    invoke-virtual {v9, v7, v5}, Lcom/hz/gui/GPixelLabel;->setLineColorTable([IZ)V

    mul-int/lit8 v7, v6, 0x51

    mul-int/lit8 v8, v2, 0x1c

    const/16 v10, 0x3c

    const/16 v11, 0x19

    .line 181
    invoke-virtual {v9, v7, v8, v10, v11}, Lcom/hz/gui/GPixelLabel;->setBounds(IIII)V

    .line 182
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

.method public static getLeftRightLabel()Lcom/hz/gui/GWindow;
    .locals 8

    .line 103
    new-instance v0, Lcom/hz/gui/GWindow;

    const/16 v1, 0x28

    new-array v2, v1, [I

    invoke-direct {v0, v2}, Lcom/hz/gui/GWindow;-><init>([I)V

    const/16 v2, 0x70

    const/16 v3, 0x13

    const/16 v4, 0x3b

    const/16 v5, 0xc8

    .line 104
    invoke-virtual {v0, v4, v5, v2, v3}, Lcom/hz/gui/GWindow;->setBounds(IIII)V

    const/16 v2, 0xa

    const/16 v3, 0x400

    .line 105
    invoke-virtual {v0, v2, v3}, Lcom/hz/gui/GWindow;->setHLayout(II)V

    .line 106
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    .line 108
    new-array v2, v1, [I

    .line 111
    new-instance v3, Lcom/hz/gui/GIcon;

    invoke-direct {v3, v2}, Lcom/hz/gui/GIcon;-><init>([I)V

    .line 112
    sget-object v2, Lcom/hz/test/ui/TestArmInfoView;->attrSet2:Lcom/hz/image/ImageSet;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    invoke-virtual {v3, v2, v4, v5, v6}, Lcom/hz/gui/GIcon;->setIconData(Lcom/hz/image/ImageSet;III)V

    .line 113
    invoke-virtual {v0, v3}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    .line 115
    new-instance v2, Lcom/hz/gui/GPixelLabel;

    new-array v3, v1, [I

    sget v5, Lcom/hz/test/ui/TestArmInfoView;->fontHeight:I

    invoke-direct {v2, v3, v5}, Lcom/hz/gui/GPixelLabel;-><init>([II)V

    .line 116
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, Lcom/hz/test/ui/TestArmInfoView;->currentPage:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/hz/test/ui/TestArmInfoView;->totalPage:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v5, 0xffffff

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v5, v7, v6}, Lcom/hz/gui/GPixelLabel;->setData(Ljava/lang/String;III)V

    .line 117
    invoke-virtual {v0, v2}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    .line 119
    new-array v1, v1, [I

    .line 122
    new-instance v2, Lcom/hz/gui/GIcon;

    invoke-direct {v2, v1}, Lcom/hz/gui/GIcon;-><init>([I)V

    .line 123
    sget-object v1, Lcom/hz/test/ui/TestArmInfoView;->attrSet2:Lcom/hz/image/ImageSet;

    invoke-virtual {v2, v1, v4, v7, v6}, Lcom/hz/gui/GIcon;->setIconData(Lcom/hz/image/ImageSet;III)V

    .line 124
    invoke-virtual {v0, v2}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    return-object v0
.end method

.method public static getTextArea1()Lcom/hz/gui/GTextArea;
    .locals 5

    .line 130
    new-instance v0, Lcom/hz/gui/GTextArea;

    const/16 v1, 0x28

    new-array v1, v1, [I

    invoke-direct {v0, v1}, Lcom/hz/gui/GTextArea;-><init>([I)V

    const/16 v1, 0x96

    const/16 v2, 0x4f

    const/4 v3, 0x3

    .line 131
    invoke-virtual {v0, v3, v3, v1, v2}, Lcom/hz/gui/GTextArea;->setBounds(IIII)V

    const/4 v1, 0x5

    const/16 v2, 0x8

    .line 132
    invoke-virtual {v0, v1, v1, v2, v2}, Lcom/hz/gui/GTextArea;->setBorder(IIII)V

    .line 133
    sget-object v1, Lcom/hz/test/ui/TestArmInfoView;->armInfo:Ljava/lang/String;

    const/16 v2, 0x14

    const/4 v3, 0x1

    const v4, 0x214570

    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/hz/gui/GTextArea;->setData(Ljava/lang/String;IIZ)V

    const v1, 0xb588c

    const v2, 0x3ba9ce

    const v3, 0xe8f6f7

    .line 134
    filled-new-array {v3, v1, v2, v1}, [I

    move-result-object v1

    sget-object v2, Lcom/hz/test/ui/TestArmInfoView;->attrSet1:Lcom/hz/image/ImageSet;

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v2, v3}, Lcom/hz/gui/GTextArea;->setBack([ILcom/hz/image/ImageSet;I)V

    return-object v0
.end method

.method public static getTextArea2()Lcom/hz/gui/GTextArea;
    .locals 5

    const/16 v0, 0x28

    .line 140
    new-array v0, v0, [I

    .line 145
    new-instance v1, Lcom/hz/gui/GTextArea;

    invoke-direct {v1, v0}, Lcom/hz/gui/GTextArea;-><init>([I)V

    const/16 v0, 0xe2

    const/16 v2, 0x74

    const/4 v3, 0x3

    const/16 v4, 0x53

    .line 146
    invoke-virtual {v1, v3, v4, v0, v2}, Lcom/hz/gui/GTextArea;->setBounds(IIII)V

    const/4 v0, 0x5

    const/16 v2, 0x8

    .line 147
    invoke-virtual {v1, v0, v0, v2, v2}, Lcom/hz/gui/GTextArea;->setBorder(IIII)V

    const v0, 0xb4b4b4

    .line 148
    invoke-virtual {v1, v0}, Lcom/hz/gui/GTextArea;->setLineColor(I)V

    .line 149
    sget-object v0, Lcom/hz/test/ui/TestArmInfoView;->armDetail:Ljava/lang/String;

    const v2, 0x214570

    invoke-virtual {v1, v0, v2}, Lcom/hz/gui/GTextArea;->setData(Ljava/lang/String;I)V

    const v0, 0xb588c

    const v2, 0x3ba9ce

    const v3, 0xe8f6f7

    .line 150
    filled-new-array {v3, v0, v2, v0}, [I

    move-result-object v0

    sget-object v2, Lcom/hz/test/ui/TestArmInfoView;->attrSet1:Lcom/hz/image/ImageSet;

    const/4 v3, 0x4

    invoke-virtual {v1, v0, v2, v3}, Lcom/hz/gui/GTextArea;->setBack([ILcom/hz/image/ImageSet;I)V

    return-object v1
.end method

.method public static getTopLabel()Lcom/hz/gui/GPixelLabel;
    .locals 5

    .line 94
    new-instance v0, Lcom/hz/gui/GPixelLabel;

    const/16 v1, 0x28

    new-array v1, v1, [I

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/hz/gui/GPixelLabel;-><init>([II)V

    const v1, 0x5c5a41

    const v2, 0x73ada6

    const/16 v3, 0x3b4b

    .line 95
    filled-new-array {v3, v1, v2}, [I

    move-result-object v1

    sget-object v2, Lcom/hz/test/ui/TestArmInfoView;->attrSet1:Lcom/hz/image/ImageSet;

    const/4 v3, 0x6

    const/4 v4, -0x1

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/hz/gui/GPixelLabel;->setBack([ILcom/hz/image/ImageSet;II)V

    const v1, 0x26b71

    const v2, 0x6629f

    const/4 v3, 0x0

    .line 96
    filled-new-array {v1, v2, v3, v3}, [I

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hz/gui/GPixelLabel;->setLineColorTable([IZ)V

    const/16 v1, 0xe8

    const/16 v2, 0x16

    .line 97
    invoke-virtual {v0, v3, v3, v1, v2}, Lcom/hz/gui/GPixelLabel;->setBounds(IIII)V

    return-object v0
.end method

.method public static getTopWindow()Lcom/hz/gui/GWindow;
    .locals 10

    .line 60
    new-instance v0, Lcom/hz/gui/GWindow;

    const/16 v1, 0x28

    new-array v2, v1, [I

    invoke-direct {v0, v2}, Lcom/hz/gui/GWindow;-><init>([I)V

    const/16 v2, 0xee

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/16 v5, 0xe8

    .line 62
    invoke-virtual {v0, v3, v4, v5, v2}, Lcom/hz/gui/GWindow;->setBounds(IIII)V

    .line 64
    invoke-static {}, Lcom/hz/test/ui/TestArmInfoView;->getTopLabel()Lcom/hz/gui/GPixelLabel;

    move-result-object v2

    .line 66
    sget-object v6, Lcom/hz/test/ui/TestArmInfoView;->personSet:Lcom/hz/image/ImageSet;

    invoke-virtual {v6, v4}, Lcom/hz/image/ImageSet;->getFrameWidth(I)I

    move-result v6

    .line 67
    sget-object v7, Lcom/hz/test/ui/TestArmInfoView;->personSet:Lcom/hz/image/ImageSet;

    invoke-virtual {v7, v4}, Lcom/hz/image/ImageSet;->getFrameHeight(I)I

    move-result v7

    .line 68
    new-instance v8, Lcom/hz/gui/GGameIcon;

    new-array v9, v1, [I

    invoke-direct {v8, v9}, Lcom/hz/gui/GGameIcon;-><init>([I)V

    .line 69
    sget-object v9, Lcom/hz/test/ui/TestArmInfoView;->personSet:Lcom/hz/image/ImageSet;

    invoke-virtual {v8, v9, v4, v3}, Lcom/hz/gui/GGameIcon;->setBackground(Lcom/hz/image/ImageSet;II)V

    .line 70
    sget-object v3, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v3}, Lcom/hz/actor/Player;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v3

    invoke-static {v3}, Lcom/hz/sprite/GameSprite;->cloneSprite(Lcom/hz/sprite/GameSprite;)Lcom/hz/sprite/GameSprite;

    move-result-object v3

    const/4 v9, 0x1

    invoke-virtual {v8, v3, v9}, Lcom/hz/gui/GGameIcon;->setData(Lcom/hz/sprite/GameSprite;Z)V

    const/4 v3, -0x5

    .line 72
    invoke-virtual {v8, v4, v3}, Lcom/hz/gui/GGameIcon;->setOffsetXY(II)V

    const/16 v3, 0x9b

    const/4 v9, 0x4

    .line 73
    invoke-virtual {v8, v3, v9, v6, v7}, Lcom/hz/gui/GGameIcon;->setBounds(IIII)V

    .line 75
    new-instance v3, Lcom/hz/gui/GWindow;

    new-array v1, v1, [I

    invoke-direct {v3, v1}, Lcom/hz/gui/GWindow;-><init>([I)V

    const v1, 0x597a7

    const v6, 0xc3e9f0

    .line 76
    filled-new-array {v1, v6}, [I

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v3, v1, v6, v4}, Lcom/hz/gui/GWindow;->setData([ILcom/hz/image/ImageSet;I)V

    const/16 v1, 0x16

    const/16 v6, 0xdd

    .line 77
    invoke-virtual {v3, v4, v1, v5, v6}, Lcom/hz/gui/GWindow;->setBounds(IIII)V

    .line 79
    invoke-static {}, Lcom/hz/test/ui/TestArmInfoView;->getLeftRightLabel()Lcom/hz/gui/GWindow;

    move-result-object v1

    .line 80
    invoke-virtual {v3, v1}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    .line 82
    invoke-static {}, Lcom/hz/test/ui/TestArmInfoView;->getTextArea1()Lcom/hz/gui/GTextArea;

    move-result-object v1

    .line 83
    invoke-static {}, Lcom/hz/test/ui/TestArmInfoView;->getTextArea2()Lcom/hz/gui/GTextArea;

    move-result-object v4

    .line 84
    invoke-virtual {v3, v1}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    .line 85
    invoke-virtual {v3, v4}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    .line 86
    invoke-virtual {v3, v8}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    .line 88
    invoke-virtual {v0, v2}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    .line 89
    invoke-virtual {v0, v3}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    return-object v0
.end method
