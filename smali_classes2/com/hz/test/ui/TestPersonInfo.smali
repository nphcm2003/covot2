.class public Lcom/hz/test/ui/TestPersonInfo;
.super Ljava/lang/Object;
.source "TestPersonInfo.java"


# static fields
.field static HPValuePos:[[I = null

.field static InfoValue:[I = null

.field static InfoValueTotal:[I = null

.field static LABEL2WH:[[I = null

.field static LABELXY:[[I = null

.field static WINDOW_HEIGHT:I = 0x140

.field static WINDOW_WIDTH:I = 0xf0

.field static attrCount:[I

.field static attrSet1:Lcom/hz/image/ImageSet;

.field static attrSet2:Lcom/hz/image/ImageSet;

.field static barBgColor:[[I

.field static barFgColor:[[I

.field static barPos:[[I

.field static countUP:[I

.field static fontHeight:I

.field static hpWordSet:Lcom/hz/image/ImageSet;

.field static imageSet:Lcom/hz/image/ImageSet;

.field static labelName:[Ljava/lang/String;

.field public static labelValue:[Ljava/lang/String;

.field static midLabelName:Ljava/lang/String;

.field static midLabelValue:Ljava/lang/String;

.field static midLabelWH:[I

.field static midLabelXY:[I

.field static name:[Ljava/lang/String;

.field static topIconxy:[[I

.field static topLabelText:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 28
    const-string/jumbo v0, "\u611f\u77e5"

    const-string/jumbo v1, "\u667a\u529b"

    const-string/jumbo v2, "\u529b\u91cf"

    const-string/jumbo v3, "\u4f53\u8d28"

    const-string/jumbo v4, "\u654f\u6377"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestPersonInfo;->name:[Ljava/lang/String;

    .line 30
    const-string/jumbo v0, "\u56fd\u5bb6"

    const-string/jumbo v1, "\u5b98\u9636"

    const-string/jumbo v2, "\u79cd\u65cf"

    const-string/jumbo v3, "\u804c\u4e1a"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestPersonInfo;->labelName:[Ljava/lang/String;

    .line 31
    const-string/jumbo v0, "\u5927\u6c49\u5e1d\u56fd"

    const-string/jumbo v1, "\u56fd\u738b"

    const-string/jumbo v2, "\u4e1c\u65b9"

    const-string/jumbo v3, "\u4fa0\u5ba2"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestPersonInfo;->labelValue:[Ljava/lang/String;

    const/4 v0, 0x4

    .line 32
    new-array v1, v0, [[I

    const/16 v2, 0x4e

    const/16 v3, 0x49

    filled-new-array {v2, v3}, [I

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v1, v5

    const/16 v4, 0x9a

    filled-new-array {v4, v3}, [I

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v1, v6

    const/16 v3, 0x5e

    filled-new-array {v0, v3}, [I

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v1, v8

    filled-new-array {v4, v3}, [I

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v1, v4

    sput-object v1, Lcom/hz/test/ui/TestPersonInfo;->LABELXY:[[I

    .line 33
    new-array v0, v0, [[I

    const/16 v1, 0x21

    const/16 v3, 0x11

    filled-new-array {v1, v3}, [I

    move-result-object v7

    aput-object v7, v0, v5

    filled-new-array {v1, v3}, [I

    move-result-object v7

    aput-object v7, v0, v6

    const/16 v7, 0x6b

    filled-new-array {v7, v3}, [I

    move-result-object v7

    aput-object v7, v0, v8

    filled-new-array {v1, v3}, [I

    move-result-object v1

    aput-object v1, v0, v4

    sput-object v0, Lcom/hz/test/ui/TestPersonInfo;->LABEL2WH:[[I

    .line 35
    const-string/jumbo v0, "\u53ef\u5206\u914d\u5c5e\u6027\u70b9"

    sput-object v0, Lcom/hz/test/ui/TestPersonInfo;->midLabelName:Ljava/lang/String;

    .line 36
    const-string v0, "85"

    sput-object v0, Lcom/hz/test/ui/TestPersonInfo;->midLabelValue:Ljava/lang/String;

    const/16 v0, 0xa6

    .line 37
    filled-new-array {v4, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestPersonInfo;->midLabelXY:[I

    const/16 v0, 0x92

    .line 38
    filled-new-array {v0, v3}, [I

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestPersonInfo;->midLabelWH:[I

    const/16 v0, 0xb

    const/16 v1, 0x1d

    const/16 v3, 0xc

    .line 40
    filled-new-array {v5, v6, v0, v1, v3}, [I

    move-result-object v1

    sput-object v1, Lcom/hz/test/ui/TestPersonInfo;->attrCount:[I

    const/16 v1, 0x15

    const/16 v7, 0x16

    const/16 v9, 0x14

    .line 41
    filled-new-array {v9, v1, v7, v7, v0}, [I

    move-result-object v1

    sput-object v1, Lcom/hz/test/ui/TestPersonInfo;->countUP:[I

    .line 46
    sput v3, Lcom/hz/test/ui/TestPersonInfo;->fontHeight:I

    .line 49
    new-array v1, v4, [[I

    const/16 v7, 0x6e

    const/16 v9, 0xe

    const/16 v10, 0x72

    filled-new-array {v7, v9, v10, v0}, [I

    move-result-object v9

    aput-object v9, v1, v5

    const/16 v9, 0x24

    filled-new-array {v7, v9, v10, v0}, [I

    move-result-object v9

    aput-object v9, v1, v6

    const/16 v9, 0x3a

    filled-new-array {v7, v9, v10, v0}, [I

    move-result-object v0

    aput-object v0, v1, v8

    sput-object v1, Lcom/hz/test/ui/TestPersonInfo;->barPos:[[I

    .line 52
    new-array v0, v4, [[I

    const v1, 0xf00202

    const v7, 0xbb1d11

    const v9, 0xf4aa63

    filled-new-array {v9, v1, v7}, [I

    move-result-object v1

    aput-object v1, v0, v5

    const v1, 0x261f0

    const v7, 0x9459f

    const v9, 0x65d3f7

    filled-new-array {v9, v1, v7}, [I

    move-result-object v1

    aput-object v1, v0, v6

    const v1, 0xf0a802

    const v7, 0xac7c0d

    const v9, 0xd8f463

    filled-new-array {v9, v1, v7}, [I

    move-result-object v1

    aput-object v1, v0, v8

    sput-object v0, Lcom/hz/test/ui/TestPersonInfo;->barFgColor:[[I

    .line 55
    new-array v0, v4, [[I

    const v1, 0x42d7dc

    const/16 v7, 0x364c

    const/16 v9, 0x3f50

    filled-new-array {v1, v7, v9}, [I

    move-result-object v10

    aput-object v10, v0, v5

    filled-new-array {v1, v7, v9}, [I

    move-result-object v10

    aput-object v10, v0, v6

    filled-new-array {v1, v7, v9}, [I

    move-result-object v1

    aput-object v1, v0, v8

    sput-object v0, Lcom/hz/test/ui/TestPersonInfo;->barBgColor:[[I

    const/16 v0, 0xb2

    const/16 v1, 0xa0

    .line 59
    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestPersonInfo;->InfoValue:[I

    const/16 v0, 0xbe

    const/16 v1, 0x5a

    const/16 v2, 0xbe

    .line 60
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestPersonInfo;->InfoValueTotal:[I

    .line 61
    new-array v0, v4, [[I

    const/16 v1, 0x84

    const/16 v2, 0x42

    filled-new-array {v1, v4, v2, v3}, [I

    move-result-object v7

    aput-object v7, v0, v5

    const/16 v7, 0x19

    filled-new-array {v1, v7, v2, v3}, [I

    move-result-object v7

    aput-object v7, v0, v6

    const/16 v7, 0x2f

    filled-new-array {v1, v7, v2, v3}, [I

    move-result-object v1

    aput-object v1, v0, v8

    sput-object v0, Lcom/hz/test/ui/TestPersonInfo;->HPValuePos:[[I

    .line 66
    const-string/jumbo v0, "\u83ab\u6797 \u7b49\u7ea734 (ID:32425)"

    sput-object v0, Lcom/hz/test/ui/TestPersonInfo;->topLabelText:Ljava/lang/String;

    .line 231
    new-array v0, v4, [[I

    const/16 v1, 0xd

    const/16 v2, 0x51

    filled-new-array {v2, v1}, [I

    move-result-object v1

    aput-object v1, v0, v5

    const/16 v1, 0x23

    filled-new-array {v2, v1}, [I

    move-result-object v1

    aput-object v1, v0, v6

    const/16 v1, 0x39

    filled-new-array {v2, v1}, [I

    move-result-object v1

    aput-object v1, v0, v8

    sput-object v0, Lcom/hz/test/ui/TestPersonInfo;->topIconxy:[[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static TestPersonInfo1()V
    .locals 14

    const/16 v0, 0x64

    .line 69
    const-string v1, "/common/"

    invoke-static {v1, v0}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestPersonInfo;->attrSet1:Lcom/hz/image/ImageSet;

    const/16 v0, 0x65

    .line 70
    invoke-static {v1, v0}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestPersonInfo;->attrSet2:Lcom/hz/image/ImageSet;

    const/16 v0, 0x68

    .line 71
    invoke-static {v1, v0}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestPersonInfo;->hpWordSet:Lcom/hz/image/ImageSet;

    const/16 v0, 0x66

    .line 72
    invoke-static {v1, v0}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestPersonInfo;->imageSet:Lcom/hz/image/ImageSet;

    .line 74
    new-instance v0, Lcom/hz/gui/GLinePanel;

    const/16 v1, 0x28

    new-array v2, v1, [I

    invoke-direct {v0, v2}, Lcom/hz/gui/GLinePanel;-><init>([I)V

    .line 75
    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v3, Lcom/hz/test/ui/TestPersonInfo;->WINDOW_WIDTH:I

    sub-int/2addr v2, v3

    const/4 v3, 0x2

    div-int/2addr v2, v3

    sget v4, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    sget v5, Lcom/hz/test/ui/TestPersonInfo;->WINDOW_HEIGHT:I

    sub-int/2addr v4, v5

    div-int/2addr v4, v3

    sget v6, Lcom/hz/test/ui/TestPersonInfo;->WINDOW_WIDTH:I

    invoke-virtual {v0, v2, v4, v6, v5}, Lcom/hz/gui/GLinePanel;->setBounds(IIII)V

    const v2, 0xc6e5ab

    const v4, 0x22667b

    const/4 v5, 0x0

    .line 78
    filled-new-array {v4, v5, v2}, [I

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v5}, Lcom/hz/gui/GLinePanel;->setData([ILcom/hz/image/ImageSet;I)V

    .line 80
    invoke-static {}, Lcom/hz/test/ui/TestPersonInfo;->getPersonInfoPanel()Lcom/hz/gui/GWindow;

    move-result-object v2

    const/4 v4, 0x4

    const/16 v6, 0x32

    .line 81
    invoke-virtual {v2, v4, v6}, Lcom/hz/gui/GWindow;->setPos(II)V

    .line 82
    invoke-static {}, Lcom/hz/test/ui/TestPersonInfo;->getAttrUPPanel()Lcom/hz/gui/GWindow;

    move-result-object v4

    const/16 v6, 0xb7

    .line 83
    invoke-virtual {v4, v3, v6}, Lcom/hz/gui/GWindow;->setPos(II)V

    .line 84
    invoke-static {}, Lcom/hz/test/ui/TestPersonInfo;->getTopLabel()Lcom/hz/gui/GLabel;

    move-result-object v3

    .line 85
    invoke-virtual {v3, v5, v5}, Lcom/hz/gui/GLabel;->setPos(II)V

    .line 88
    new-instance v6, Lcom/hz/gui/GPixelLabel;

    new-array v7, v1, [I

    sget v8, Lcom/hz/test/ui/TestPersonInfo;->fontHeight:I

    invoke-direct {v6, v7, v8}, Lcom/hz/gui/GPixelLabel;-><init>([II)V

    .line 89
    const-string/jumbo v7, "\u786e\u5b9a"

    const v8, 0xffffff

    const/4 v9, 0x3

    invoke-virtual {v6, v7, v8, v5, v9}, Lcom/hz/gui/GPixelLabel;->setData(Ljava/lang/String;III)V

    const/16 v7, 0x4887

    .line 90
    invoke-virtual {v6, v7}, Lcom/hz/gui/GPixelLabel;->setBorderColor(I)V

    .line 91
    sget-object v10, Lcom/hz/test/ui/TestPersonInfo;->attrSet1:Lcom/hz/image/ImageSet;

    invoke-virtual {v6, v10, v5, v5, v9}, Lcom/hz/gui/GPixelLabel;->setBackground(Lcom/hz/image/ImageSet;III)V

    .line 92
    sget-object v10, Lcom/hz/test/ui/TestPersonInfo;->attrSet1:Lcom/hz/image/ImageSet;

    invoke-virtual {v10, v5}, Lcom/hz/image/ImageSet;->getFrameWidth(I)I

    move-result v10

    .line 93
    sget-object v11, Lcom/hz/test/ui/TestPersonInfo;->attrSet1:Lcom/hz/image/ImageSet;

    invoke-virtual {v11, v5}, Lcom/hz/image/ImageSet;->getFrameHeight(I)I

    move-result v11

    .line 94
    sget v12, Lcom/hz/test/ui/TestPersonInfo;->WINDOW_HEIGHT:I

    sub-int/2addr v12, v11

    invoke-virtual {v6, v5, v12, v10, v11}, Lcom/hz/gui/GPixelLabel;->setBounds(IIII)V

    .line 96
    new-instance v12, Lcom/hz/gui/GPixelLabel;

    new-array v1, v1, [I

    sget v13, Lcom/hz/test/ui/TestPersonInfo;->fontHeight:I

    invoke-direct {v12, v1, v13}, Lcom/hz/gui/GPixelLabel;-><init>([II)V

    .line 97
    const-string/jumbo v1, "\u8fd4\u56de"

    invoke-virtual {v12, v1, v8, v5, v9}, Lcom/hz/gui/GPixelLabel;->setData(Ljava/lang/String;III)V

    .line 98
    invoke-virtual {v12, v7}, Lcom/hz/gui/GPixelLabel;->setBorderColor(I)V

    .line 99
    sget-object v1, Lcom/hz/test/ui/TestPersonInfo;->attrSet1:Lcom/hz/image/ImageSet;

    invoke-virtual {v12, v1, v5, v5, v9}, Lcom/hz/gui/GPixelLabel;->setBackground(Lcom/hz/image/ImageSet;III)V

    .line 100
    sget v1, Lcom/hz/test/ui/TestPersonInfo;->WINDOW_WIDTH:I

    sub-int/2addr v1, v10

    sget v7, Lcom/hz/test/ui/TestPersonInfo;->WINDOW_HEIGHT:I

    sub-int/2addr v7, v11

    invoke-virtual {v12, v1, v7, v10, v11}, Lcom/hz/gui/GPixelLabel;->setBounds(IIII)V

    .line 101
    invoke-virtual {v0, v6}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 102
    invoke-virtual {v0, v12}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 106
    sget-object v1, Lcom/hz/test/ui/TestPersonInfo;->midLabelXY:[I

    aget v6, v1, v5

    const/4 v13, 0x1

    aget v7, v1, v13

    sget-object v1, Lcom/hz/test/ui/TestPersonInfo;->midLabelWH:[I

    aget v8, v1, v5

    aget v9, v1, v13

    sget-object v10, Lcom/hz/test/ui/TestPersonInfo;->midLabelName:Ljava/lang/String;

    sget-object v11, Lcom/hz/test/ui/TestPersonInfo;->midLabelValue:Ljava/lang/String;

    sget v12, Lcom/hz/test/ui/TestPersonInfo;->fontHeight:I

    invoke-static/range {v6 .. v12}, Lcom/hz/test/ui/TestPersonInfo;->getGLabelGroup(IIIILjava/lang/String;Ljava/lang/String;I)[Lcom/hz/gui/GPixelLabel;

    move-result-object v1

    .line 109
    invoke-static {}, Lcom/hz/test/ui/TestPersonInfo;->getTopLabelGroup()Lcom/hz/gui/GWindow;

    move-result-object v6

    .line 111
    invoke-virtual {v0, v3}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 112
    invoke-virtual {v0, v6}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 113
    invoke-virtual {v0, v2}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 114
    aget-object v2, v1, v5

    invoke-virtual {v0, v2}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 115
    aget-object v1, v1, v13

    invoke-virtual {v0, v1}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 116
    invoke-virtual {v0, v4}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 117
    invoke-virtual {v0}, Lcom/hz/gui/GLinePanel;->layout()V

    .line 118
    invoke-virtual {v0}, Lcom/hz/gui/GLinePanel;->setAbs()V

    .line 119
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createUI(Lcom/hz/gui/GContainer;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static getAttrUPPanel()Lcom/hz/gui/GWindow;
    .locals 16

    const/16 v0, 0x28

    .line 167
    new-array v1, v0, [I

    .line 170
    new-instance v2, Lcom/hz/gui/GWindow;

    invoke-direct {v2, v1}, Lcom/hz/gui/GWindow;-><init>([I)V

    const v1, 0xb588c

    const v3, 0x3ba9ce

    const v4, 0x70bcba

    .line 171
    filled-new-array {v4, v1, v3, v1}, [I

    move-result-object v1

    sget-object v3, Lcom/hz/test/ui/TestPersonInfo;->attrSet1:Lcom/hz/image/ImageSet;

    const/4 v4, 0x4

    invoke-virtual {v2, v1, v3, v4}, Lcom/hz/gui/GWindow;->setData([ILcom/hz/image/ImageSet;I)V

    const/4 v1, 0x1

    .line 172
    invoke-virtual {v2, v1}, Lcom/hz/gui/GWindow;->SetNeedLayout(Z)V

    const/16 v3, 0xec

    const/16 v4, 0x74

    const/4 v5, 0x0

    .line 173
    invoke-virtual {v2, v5, v5, v3, v4}, Lcom/hz/gui/GWindow;->setBounds(IIII)V

    .line 174
    invoke-virtual {v2}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    const/4 v3, 0x5

    .line 177
    new-array v4, v3, [Lcom/hz/gui/GIcon;

    .line 178
    new-array v6, v3, [Lcom/hz/gui/GIcon;

    move v7, v5

    .line 180
    :goto_0
    sget-object v8, Lcom/hz/test/ui/TestPersonInfo;->name:[Ljava/lang/String;

    array-length v8, v8

    if-ge v7, v8, :cond_1

    .line 182
    new-array v8, v0, [I

    .line 187
    new-instance v9, Lcom/hz/gui/GLinePanel;

    invoke-direct {v9, v8}, Lcom/hz/gui/GLinePanel;-><init>([I)V

    .line 188
    rem-int/lit8 v8, v7, 0x2

    const v10, 0xc1e6f2

    if-nez v8, :cond_0

    .line 189
    filled-new-array {v10, v10}, [I

    move-result-object v8

    const/4 v11, 0x0

    invoke-virtual {v9, v8, v11, v5}, Lcom/hz/gui/GLinePanel;->setData([ILcom/hz/image/ImageSet;I)V

    :cond_0
    mul-int/lit8 v8, v7, 0x15

    const/4 v11, 0x6

    add-int/2addr v8, v11

    const/16 v12, 0xda

    const/16 v13, 0x8

    const/16 v14, 0x15

    .line 190
    invoke-virtual {v9, v13, v8, v12, v14}, Lcom/hz/gui/GLinePanel;->setBounds(IIII)V

    const v8, 0xe5dc86

    const v12, 0xb08b44

    .line 192
    filled-new-array {v8, v12, v10}, [I

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/hz/gui/GLinePanel;->setFocusColorTable([I)V

    .line 194
    new-instance v8, Lcom/hz/gui/GPixelLabel;

    new-array v10, v0, [I

    sget v12, Lcom/hz/test/ui/TestPersonInfo;->fontHeight:I

    invoke-direct {v8, v10, v12}, Lcom/hz/gui/GPixelLabel;-><init>([II)V

    .line 195
    sget-object v10, Lcom/hz/test/ui/TestPersonInfo;->name:[Ljava/lang/String;

    aget-object v10, v10, v7

    const v12, 0x214570

    const/4 v15, 0x3

    invoke-virtual {v8, v10, v12, v5, v15}, Lcom/hz/gui/GPixelLabel;->setData(Ljava/lang/String;III)V

    .line 196
    sget-object v10, Lcom/hz/test/ui/TestPersonInfo;->name:[Ljava/lang/String;

    aget-object v10, v10, v7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    sget v1, Lcom/hz/test/ui/TestPersonInfo;->fontHeight:I

    mul-int/2addr v10, v1

    invoke-virtual {v8, v13, v3, v10, v1}, Lcom/hz/gui/GPixelLabel;->setBounds(IIII)V

    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lcom/hz/test/ui/TestPersonInfo;->attrCount:[I

    aget v10, v10, v7

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "("

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Lcom/hz/test/ui/TestPersonInfo;->countUP:[I

    aget v10, v10, v7

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ")"

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 199
    new-instance v10, Lcom/hz/gui/GPixelLabel;

    new-array v13, v0, [I

    sget v0, Lcom/hz/test/ui/TestPersonInfo;->fontHeight:I

    invoke-direct {v10, v13, v0}, Lcom/hz/gui/GPixelLabel;-><init>([II)V

    .line 200
    invoke-virtual {v10, v1, v12, v5, v11}, Lcom/hz/gui/GPixelLabel;->setData(Ljava/lang/String;III)V

    .line 201
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sget v1, Lcom/hz/test/ui/TestPersonInfo;->fontHeight:I

    mul-int/2addr v0, v1

    const/16 v11, 0x5d

    invoke-virtual {v10, v11, v3, v0, v1}, Lcom/hz/gui/GPixelLabel;->setBounds(IIII)V

    .line 203
    new-array v0, v14, [I

    .line 208
    new-instance v1, Lcom/hz/gui/GIcon;

    invoke-direct {v1, v0}, Lcom/hz/gui/GIcon;-><init>([I)V

    aput-object v1, v4, v7

    .line 209
    sget-object v0, Lcom/hz/test/ui/TestPersonInfo;->attrSet2:Lcom/hz/image/ImageSet;

    invoke-virtual {v1, v0, v5, v5, v15}, Lcom/hz/gui/GIcon;->setIconData(Lcom/hz/image/ImageSet;III)V

    .line 210
    aget-object v0, v4, v7

    const/16 v1, 0x31

    const/16 v11, 0x1c

    invoke-virtual {v0, v1, v5, v11, v14}, Lcom/hz/gui/GIcon;->setBounds(IIII)V

    .line 212
    new-array v0, v14, [I

    .line 217
    new-instance v1, Lcom/hz/gui/GIcon;

    invoke-direct {v1, v0}, Lcom/hz/gui/GIcon;-><init>([I)V

    aput-object v1, v6, v7

    .line 218
    sget-object v0, Lcom/hz/test/ui/TestPersonInfo;->attrSet2:Lcom/hz/image/ImageSet;

    const/4 v12, 0x1

    invoke-virtual {v1, v0, v12, v5, v15}, Lcom/hz/gui/GIcon;->setIconData(Lcom/hz/image/ImageSet;III)V

    .line 219
    aget-object v0, v6, v7

    const/16 v1, 0x9a

    invoke-virtual {v0, v1, v5, v11, v14}, Lcom/hz/gui/GIcon;->setBounds(IIII)V

    .line 221
    invoke-virtual {v9, v8}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 222
    aget-object v0, v4, v7

    invoke-virtual {v9, v0}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 223
    invoke-virtual {v9, v10}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 224
    aget-object v0, v6, v7

    invoke-virtual {v9, v0}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 226
    invoke-virtual {v2, v9}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v7, v7, 0x1

    move v1, v12

    const/16 v0, 0x28

    goto/16 :goto_0

    :cond_1
    return-object v2
.end method

.method public static getGLabelGroup(IIIILjava/lang/String;Ljava/lang/String;I)[Lcom/hz/gui/GPixelLabel;
    .locals 8

    const/4 v0, 0x2

    .line 317
    new-array v0, v0, [Lcom/hz/gui/GPixelLabel;

    .line 318
    new-instance v1, Lcom/hz/gui/GPixelLabel;

    const/16 v2, 0x28

    new-array v3, v2, [I

    invoke-direct {v1, v3, p6}, Lcom/hz/gui/GPixelLabel;-><init>([II)V

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const v4, 0xfae3c4

    const/4 v5, 0x3

    .line 319
    invoke-virtual {v1, p4, v4, v3, v5}, Lcom/hz/gui/GPixelLabel;->setData(Ljava/lang/String;III)V

    .line 320
    aget-object v1, v0, v3

    const v6, 0x432110

    invoke-virtual {v1, v6}, Lcom/hz/gui/GPixelLabel;->setBorderColor(I)V

    .line 322
    aget-object v1, v0, v3

    const v6, 0x7b3304

    const v7, 0x231200

    filled-new-array {v6, v7}, [I

    move-result-object v6

    sget-object v7, Lcom/hz/test/ui/TestPersonInfo;->attrSet1:Lcom/hz/image/ImageSet;

    invoke-virtual {v1, v6, v7, v5}, Lcom/hz/gui/GPixelLabel;->setBack([ILcom/hz/image/ImageSet;I)V

    .line 324
    aget-object v1, v0, v3

    const/4 v6, 0x6

    new-array v6, v6, [I

    fill-array-data v6, :array_0

    invoke-virtual {v1, v6, v3}, Lcom/hz/gui/GPixelLabel;->setLineColorTable([IZ)V

    .line 325
    aget-object v1, v0, v3

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    mul-int/2addr p4, p6

    add-int/lit8 p4, p4, 0x10

    invoke-virtual {v1, p0, p1, p4, p3}, Lcom/hz/gui/GPixelLabel;->setBounds(IIII)V

    .line 327
    new-instance p4, Lcom/hz/gui/GPixelLabel;

    new-array v1, v2, [I

    invoke-direct {p4, v1, p6}, Lcom/hz/gui/GPixelLabel;-><init>([II)V

    const/4 p6, 0x1

    aput-object p4, v0, p6

    .line 328
    invoke-virtual {p4, p5, v4, v3, v5}, Lcom/hz/gui/GPixelLabel;->setData(Ljava/lang/String;III)V

    .line 329
    aget-object p4, v0, p6

    const p5, 0x37637c

    const v1, 0x6a9bd2

    filled-new-array {p5, v1, p5}, [I

    move-result-object p5

    const/4 v1, 0x0

    invoke-virtual {p4, p5, v1, v3}, Lcom/hz/gui/GPixelLabel;->setBack([ILcom/hz/image/ImageSet;I)V

    .line 330
    aget-object p4, v0, p6

    aget-object p5, v0, v3

    invoke-virtual {p5}, Lcom/hz/gui/GPixelLabel;->getW()I

    move-result p5

    add-int/2addr p0, p5

    invoke-virtual {p4, p0, p1, p2, p3}, Lcom/hz/gui/GPixelLabel;->setBounds(IIII)V

    return-object v0

    :array_0
    .array-data 4
        0xe5964b
        0x9c4e18
        0x9c4e18
        0x9c4e18
        0x9c4e18
        0x9c4e18
    .end array-data
.end method

.method public static getPersonInfoPanel()Lcom/hz/gui/GWindow;
    .locals 13

    .line 238
    new-instance v0, Lcom/hz/gui/GWindow;

    const/16 v1, 0x28

    new-array v2, v1, [I

    invoke-direct {v0, v2}, Lcom/hz/gui/GWindow;-><init>([I)V

    const v2, 0x2892b0

    const/16 v3, 0x2734

    .line 239
    filled-new-array {v2, v3}, [I

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lcom/hz/gui/GWindow;->setData([ILcom/hz/image/ImageSet;I)V

    const/4 v2, 0x1

    .line 240
    invoke-virtual {v0, v2}, Lcom/hz/gui/GWindow;->SetNeedLayout(Z)V

    const/16 v3, 0xe8

    const/16 v5, 0x73

    .line 241
    invoke-virtual {v0, v4, v4, v3, v5}, Lcom/hz/gui/GWindow;->setBounds(IIII)V

    .line 243
    sget-object v3, Lcom/hz/test/ui/TestPersonInfo;->topIconxy:[[I

    array-length v3, v3

    new-array v5, v3, [Lcom/hz/gui/GIcon;

    move v6, v4

    :goto_0
    const/4 v7, 0x3

    if-ge v6, v3, :cond_0

    .line 246
    new-instance v8, Lcom/hz/gui/GIcon;

    new-array v9, v1, [I

    invoke-direct {v8, v9}, Lcom/hz/gui/GIcon;-><init>([I)V

    aput-object v8, v5, v6

    .line 247
    sget-object v9, Lcom/hz/test/ui/TestPersonInfo;->hpWordSet:Lcom/hz/image/ImageSet;

    invoke-virtual {v8, v9, v6, v4, v7}, Lcom/hz/gui/GIcon;->setIconData(Lcom/hz/image/ImageSet;III)V

    .line 248
    aget-object v7, v5, v6

    sget-object v8, Lcom/hz/test/ui/TestPersonInfo;->topIconxy:[[I

    aget-object v8, v8, v6

    aget v9, v8, v4

    aget v8, v8, v2

    invoke-virtual {v7, v9, v8}, Lcom/hz/gui/GIcon;->setPos(II)V

    .line 249
    aget-object v7, v5, v6

    invoke-virtual {v0, v7}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 252
    :cond_0
    new-array v3, v7, [Lcom/hz/gui/GGameBar;

    move v5, v4

    :goto_1
    const/4 v6, 0x2

    if-ge v5, v7, :cond_1

    .line 255
    new-instance v8, Lcom/hz/gui/GGameBar;

    new-array v9, v1, [I

    invoke-direct {v8, v9}, Lcom/hz/gui/GGameBar;-><init>([I)V

    aput-object v8, v3, v5

    .line 256
    sget-object v9, Lcom/hz/test/ui/TestPersonInfo;->barBgColor:[[I

    aget-object v9, v9, v5

    aget v10, v9, v4

    aget v11, v9, v2

    aget v9, v9, v6

    invoke-virtual {v8, v10, v11, v9}, Lcom/hz/gui/GGameBar;->setBgColor(III)V

    .line 257
    aget-object v8, v3, v5

    sget-object v9, Lcom/hz/test/ui/TestPersonInfo;->barFgColor:[[I

    aget-object v9, v9, v5

    aget v10, v9, v4

    aget v11, v9, v2

    aget v9, v9, v6

    invoke-virtual {v8, v10, v11, v9}, Lcom/hz/gui/GGameBar;->setFgColor(III)V

    .line 258
    aget-object v8, v3, v5

    sget-object v9, Lcom/hz/test/ui/TestPersonInfo;->barPos:[[I

    aget-object v9, v9, v5

    aget v10, v9, v4

    aget v11, v9, v2

    aget v6, v9, v6

    aget v9, v9, v7

    invoke-virtual {v8, v10, v11, v6, v9}, Lcom/hz/gui/GGameBar;->setBounds(IIII)V

    .line 259
    aget-object v6, v3, v5

    sget-object v8, Lcom/hz/test/ui/TestPersonInfo;->InfoValueTotal:[I

    aget v8, v8, v5

    sget-object v9, Lcom/hz/test/ui/TestPersonInfo;->InfoValue:[I

    aget v9, v9, v5

    invoke-virtual {v6, v8, v9}, Lcom/hz/gui/GGameBar;->setValue(II)V

    .line 260
    aget-object v6, v3, v5

    invoke-virtual {v0, v6}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 263
    :cond_1
    new-array v3, v7, [Lcom/hz/gui/GPixelLabel;

    move v5, v4

    :goto_2
    if-ge v5, v7, :cond_2

    .line 266
    new-instance v8, Lcom/hz/gui/GPixelLabel;

    new-array v9, v1, [I

    sget v10, Lcom/hz/test/ui/TestPersonInfo;->fontHeight:I

    invoke-direct {v8, v9, v10}, Lcom/hz/gui/GPixelLabel;-><init>([II)V

    aput-object v8, v3, v5

    .line 267
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, ""

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v10, Lcom/hz/test/ui/TestPersonInfo;->InfoValue:[I

    aget v10, v10, v5

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Lcom/hz/test/ui/TestPersonInfo;->InfoValueTotal:[I

    aget v10, v10, v5

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const v10, 0xffffff

    invoke-virtual {v8, v9, v10, v4, v7}, Lcom/hz/gui/GPixelLabel;->setData(Ljava/lang/String;III)V

    .line 268
    aget-object v8, v3, v5

    sget-object v9, Lcom/hz/test/ui/TestPersonInfo;->HPValuePos:[[I

    aget-object v9, v9, v5

    aget v10, v9, v4

    aget v11, v9, v2

    aget v12, v9, v6

    aget v9, v9, v7

    invoke-virtual {v8, v10, v11, v12, v9}, Lcom/hz/gui/GPixelLabel;->setBounds(IIII)V

    .line 269
    aget-object v8, v3, v5

    invoke-virtual {v0, v8}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    const/16 v3, 0x15

    .line 275
    new-array v3, v3, [I

    .line 276
    new-instance v5, Lcom/hz/gui/GGameIcon;

    invoke-direct {v5, v3}, Lcom/hz/gui/GGameIcon;-><init>([I)V

    .line 277
    sget-object v3, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v3}, Lcom/hz/actor/Player;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v3

    invoke-static {v3}, Lcom/hz/sprite/GameSprite;->cloneSprite(Lcom/hz/sprite/GameSprite;)Lcom/hz/sprite/GameSprite;

    move-result-object v3

    .line 281
    sget-object v8, Lcom/hz/test/ui/TestPersonInfo;->imageSet:Lcom/hz/image/ImageSet;

    if-eqz v8, :cond_3

    .line 282
    invoke-virtual {v8, v4}, Lcom/hz/image/ImageSet;->getFrameWidth(I)I

    move-result v1

    .line 283
    sget-object v8, Lcom/hz/test/ui/TestPersonInfo;->imageSet:Lcom/hz/image/ImageSet;

    invoke-virtual {v8, v4}, Lcom/hz/image/ImageSet;->getFrameHeight(I)I

    move-result v8

    goto :goto_3

    :cond_3
    const/16 v8, 0x3c

    :goto_3
    const/4 v9, 0x4

    const/16 v10, 0xb

    .line 285
    invoke-virtual {v5, v9, v10, v1, v8}, Lcom/hz/gui/GGameIcon;->setBounds(IIII)V

    .line 286
    invoke-virtual {v5, v3, v2}, Lcom/hz/gui/GGameIcon;->setData(Lcom/hz/sprite/GameSprite;Z)V

    .line 287
    sget-object v1, Lcom/hz/test/ui/TestPersonInfo;->imageSet:Lcom/hz/image/ImageSet;

    invoke-virtual {v5, v1, v4, v7}, Lcom/hz/gui/GGameIcon;->setBackground(Lcom/hz/image/ImageSet;II)V

    const/4 v1, -0x5

    .line 288
    invoke-virtual {v5, v4, v1}, Lcom/hz/gui/GGameIcon;->setOffsetXY(II)V

    .line 289
    invoke-virtual {v0, v5}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    .line 292
    sget-object v1, Lcom/hz/test/ui/TestPersonInfo;->labelName:[Ljava/lang/String;

    array-length v1, v1

    new-array v3, v6, [I

    aput v6, v3, v2

    aput v1, v3, v4

    const-class v1, Lcom/hz/gui/GPixelLabel;

    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Lcom/hz/gui/GPixelLabel;

    move v3, v4

    .line 293
    :goto_4
    array-length v5, v1

    if-ge v3, v5, :cond_5

    .line 294
    sget-object v5, Lcom/hz/test/ui/TestPersonInfo;->LABELXY:[[I

    aget-object v5, v5, v3

    aget v6, v5, v4

    aget v7, v5, v2

    sget-object v5, Lcom/hz/test/ui/TestPersonInfo;->LABEL2WH:[[I

    aget-object v5, v5, v3

    aget v8, v5, v4

    aget v9, v5, v2

    sget-object v5, Lcom/hz/test/ui/TestPersonInfo;->labelName:[Ljava/lang/String;

    aget-object v10, v5, v3

    sget-object v5, Lcom/hz/test/ui/TestPersonInfo;->labelValue:[Ljava/lang/String;

    aget-object v11, v5, v3

    sget v12, Lcom/hz/test/ui/TestPersonInfo;->fontHeight:I

    invoke-static/range {v6 .. v12}, Lcom/hz/test/ui/TestPersonInfo;->getGLabelGroup(IIIILjava/lang/String;Ljava/lang/String;I)[Lcom/hz/gui/GPixelLabel;

    move-result-object v5

    aput-object v5, v1, v3

    move v5, v4

    .line 296
    :goto_5
    aget-object v6, v1, v3

    array-length v7, v6

    if-ge v5, v7, :cond_4

    .line 298
    aget-object v6, v6, v5

    invoke-virtual {v0, v6}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    return-object v0
.end method

.method public static getTopLabel()Lcom/hz/gui/GLabel;
    .locals 6

    .line 123
    new-instance v0, Lcom/hz/gui/GLabel;

    const/16 v1, 0x28

    new-array v1, v1, [I

    invoke-direct {v0, v1}, Lcom/hz/gui/GLabel;-><init>([I)V

    .line 124
    sget-object v1, Lcom/hz/test/ui/TestPersonInfo;->topLabelText:Ljava/lang/String;

    const/4 v2, 0x3

    const v3, 0xfae3c4

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/hz/gui/GLabel;->setData(Ljava/lang/String;III)V

    const v1, 0x5c5a41

    const v2, 0x73ada6

    const/16 v3, 0x3b4b

    .line 125
    filled-new-array {v3, v1, v2}, [I

    move-result-object v1

    sget-object v2, Lcom/hz/test/ui/TestPersonInfo;->attrSet1:Lcom/hz/image/ImageSet;

    const/4 v3, 0x6

    const/4 v5, -0x1

    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/hz/gui/GLabel;->setBack([ILcom/hz/image/ImageSet;II)V

    const v1, 0x26b71

    const v2, 0x6629f

    .line 127
    filled-new-array {v1, v2, v4, v4}, [I

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lcom/hz/gui/GLabel;->setLineColorTable([IZ)V

    .line 128
    sget v1, Lcom/hz/test/ui/TestPersonInfo;->WINDOW_WIDTH:I

    const/16 v2, 0x18

    invoke-virtual {v0, v4, v4, v1, v2}, Lcom/hz/gui/GLabel;->setBounds(IIII)V

    return-object v0
.end method

.method public static getTopLabelGroup()Lcom/hz/gui/GWindow;
    .locals 12

    const/16 v0, 0x28

    .line 137
    new-array v1, v0, [I

    .line 140
    new-instance v2, Lcom/hz/gui/GWindow;

    invoke-direct {v2, v1}, Lcom/hz/gui/GWindow;-><init>([I)V

    .line 141
    invoke-virtual {v2}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    .line 142
    const-string/jumbo v7, "\u79f0\u53f7"

    const-string/jumbo v8, "\u7167\u7247"

    const-string/jumbo v3, "\u57fa\u672c"

    const-string/jumbo v4, "\u5c5e\u6027"

    const-string/jumbo v5, "\u6280\u80fd"

    const-string/jumbo v6, "\u793e\u4f1a"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    .line 143
    new-array v4, v3, [Lcom/hz/gui/GPixelLabel;

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_0

    .line 145
    new-array v7, v0, [I

    .line 150
    new-instance v8, Lcom/hz/gui/GPixelLabel;

    sget v9, Lcom/hz/test/ui/TestPersonInfo;->fontHeight:I

    invoke-direct {v8, v7, v9}, Lcom/hz/gui/GPixelLabel;-><init>([II)V

    aput-object v8, v4, v6

    .line 151
    sget-object v7, Lcom/hz/test/ui/TestPersonInfo;->attrSet1:Lcom/hz/image/ImageSet;

    const/4 v9, 0x2

    const/16 v10, 0x21

    const/4 v11, 0x1

    invoke-virtual {v8, v7, v9, v11, v10}, Lcom/hz/gui/GPixelLabel;->setBackground(Lcom/hz/image/ImageSet;III)V

    .line 152
    aget-object v7, v4, v6

    aget-object v8, v1, v6

    const v9, 0xfae3c4

    const v10, 0xffffff

    const/4 v11, 0x3

    invoke-virtual {v7, v8, v9, v10, v11}, Lcom/hz/gui/GPixelLabel;->setData(Ljava/lang/String;III)V

    .line 153
    aget-object v7, v4, v6

    invoke-virtual {v7, v5, v11}, Lcom/hz/gui/GPixelLabel;->setOffsetXY(II)V

    .line 154
    aget-object v7, v4, v6

    mul-int/lit8 v8, v6, 0x26

    add-int/lit8 v8, v8, 0x4

    const/16 v9, 0x25

    const/16 v10, 0x19

    const/16 v11, 0x1b

    invoke-virtual {v7, v8, v11, v9, v10}, Lcom/hz/gui/GPixelLabel;->setBounds(IIII)V

    .line 155
    aget-object v7, v4, v6

    invoke-virtual {v2, v7}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method
