.class public Lcom/hz/test/ui/TestCreatePerson;
.super Ljava/lang/Object;
.source "TestCreatePerson.java"


# static fields
.field static WINDOW_HEIGHT:I = 0x140

.field static WINDOW_WIDTH:I = 0xf0

.field static attrSet1:Lcom/hz/image/ImageSet; = null

.field static labelPanel:[[I = null

.field static labelSelectColor:[I = null

.field static labelSelectColor2:[I = null

.field static labelSelectName:[[Ljava/lang/String; = null

.field static labelSelectXY:[[[I = null

.field static labelUnSelectColor:[I = null

.field static labelUnSelectName:[Ljava/lang/String; = null

.field static labelUnSelectXY:I = 0xd

.field static personSet:Lcom/hz/image/ImageSet;

.field static textAreaWord:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const/4 v0, 0x2

    .line 27
    new-array v1, v0, [[I

    const/16 v2, 0x38

    const/4 v3, 0x0

    const/16 v4, 0x37

    const/16 v5, 0x15

    filled-new-array {v2, v3, v4, v5}, [I

    move-result-object v6

    aput-object v6, v1, v3

    const/16 v6, 0x8a

    filled-new-array {v6, v3, v4, v5}, [I

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v1, v8

    new-array v7, v0, [[I

    filled-new-array {v2, v3, v4, v5}, [I

    move-result-object v9

    aput-object v9, v7, v3

    filled-new-array {v6, v3, v4, v5}, [I

    move-result-object v9

    aput-object v9, v7, v8

    new-array v9, v0, [[I

    filled-new-array {v2, v3, v4, v5}, [I

    move-result-object v2

    aput-object v2, v9, v3

    filled-new-array {v6, v3, v4, v5}, [I

    move-result-object v2

    aput-object v2, v9, v8

    const/4 v2, 0x3

    new-array v6, v2, [[I

    const/16 v10, 0x22

    filled-new-array {v10, v3, v4, v5}, [I

    move-result-object v10

    aput-object v10, v6, v3

    const/16 v10, 0x5c

    filled-new-array {v10, v3, v4, v5}, [I

    move-result-object v10

    aput-object v10, v6, v8

    const/16 v10, 0x96

    filled-new-array {v10, v3, v4, v5}, [I

    move-result-object v4

    aput-object v4, v6, v0

    new-array v4, v8, [[I

    const/16 v10, 0x28

    const/16 v11, 0xa0

    filled-new-array {v10, v3, v11, v5}, [I

    move-result-object v5

    aput-object v5, v4, v3

    const/4 v5, 0x5

    new-array v10, v5, [[[I

    aput-object v1, v10, v3

    aput-object v7, v10, v8

    aput-object v9, v10, v0

    aput-object v6, v10, v2

    const/4 v1, 0x4

    aput-object v4, v10, v1

    sput-object v10, Lcom/hz/test/ui/TestCreatePerson;->labelSelectXY:[[[I

    .line 33
    const-string/jumbo v4, "\u79cd\u65cf:"

    const-string/jumbo v6, "\u804c\u4e1a:"

    const-string/jumbo v7, "\u6027\u522b:"

    filled-new-array {v7, v4, v6}, [Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/hz/test/ui/TestCreatePerson;->labelUnSelectName:[Ljava/lang/String;

    .line 34
    new-array v4, v5, [[Ljava/lang/String;

    const-string/jumbo v6, "\u7537"

    const-string/jumbo v7, "\u5973"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v3

    const-string/jumbo v6, "\u4e1c\u65b9"

    const-string/jumbo v7, "\u897f\u65b9"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v8

    const-string/jumbo v6, "\u6218\u58eb"

    const-string/jumbo v7, "\u5deb\u5e08"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v0

    const-string/jumbo v6, "\u9020\u578b2"

    const-string/jumbo v7, "\u9020\u578b3"

    const-string/jumbo v9, "\u9020\u578b1"

    filled-new-array {v9, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v2

    const-string/jumbo v6, "\u521b\u5efa\u89d2\u8272"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v1

    sput-object v4, Lcom/hz/test/ui/TestCreatePerson;->labelSelectName:[[Ljava/lang/String;

    const v4, 0xbaf1fb

    const v6, 0x1c5470

    .line 39
    filled-new-array {v4, v6}, [I

    move-result-object v4

    sput-object v4, Lcom/hz/test/ui/TestCreatePerson;->labelUnSelectColor:[I

    const v4, 0xffffff

    const v6, 0x2645a0

    .line 41
    filled-new-array {v4, v6}, [I

    move-result-object v4

    sput-object v4, Lcom/hz/test/ui/TestCreatePerson;->labelSelectColor:[I

    const v4, 0xfae3c4

    const/16 v6, 0x4b00

    .line 42
    filled-new-array {v4, v6}, [I

    move-result-object v4

    sput-object v4, Lcom/hz/test/ui/TestCreatePerson;->labelSelectColor2:[I

    .line 47
    new-array v4, v5, [[I

    const/4 v5, 0x6

    filled-new-array {v3, v5}, [I

    move-result-object v5

    aput-object v5, v4, v3

    const/16 v5, 0x1d

    filled-new-array {v3, v5}, [I

    move-result-object v5

    aput-object v5, v4, v8

    const/16 v5, 0x34

    filled-new-array {v3, v5}, [I

    move-result-object v5

    aput-object v5, v4, v0

    const/16 v0, 0x4b

    filled-new-array {v3, v0}, [I

    move-result-object v0

    aput-object v0, v4, v2

    const/16 v0, 0x62

    filled-new-array {v3, v0}, [I

    move-result-object v0

    aput-object v0, v4, v1

    sput-object v4, Lcom/hz/test/ui/TestCreatePerson;->labelPanel:[[I

    .line 49
    const-string/jumbo v0, "\u975e\u6253\u6b7b\u4e86\u79d1\u6280\u53d1\u8fbe\u9001\uff0c\u90fd\u53d1\u751f\u975e\u8fc7\u70ed\u963f\u560e\uff0c\u8303\u5fb7\u8428\u5206\u521a\u7684\u5065\u5eb7\u7684\u623f\u95f4\u5361\u514b\u83b1\u5fb7\u66fc\uff0c\u53d1\u751f\u8fc7\uff0c\u8303\u5fb7\u8428\u5206\u5065\u5eb7\u3002"

    sput-object v0, Lcom/hz/test/ui/TestCreatePerson;->textAreaWord:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static TestCreatePerson1()V
    .locals 5

    const/16 v0, 0x64

    .line 52
    const-string v1, "/common/"

    invoke-static {v1, v0}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestCreatePerson;->attrSet1:Lcom/hz/image/ImageSet;

    const/16 v0, 0x69

    .line 53
    invoke-static {v1, v0}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestCreatePerson;->personSet:Lcom/hz/image/ImageSet;

    .line 54
    new-instance v0, Lcom/hz/gui/GLinePanel;

    const/16 v1, 0x28

    new-array v1, v1, [I

    invoke-direct {v0, v1}, Lcom/hz/gui/GLinePanel;-><init>([I)V

    .line 55
    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v2, Lcom/hz/test/ui/TestCreatePerson;->WINDOW_WIDTH:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    sget v3, Lcom/hz/test/ui/TestCreatePerson;->WINDOW_HEIGHT:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    sget v4, Lcom/hz/test/ui/TestCreatePerson;->WINDOW_WIDTH:I

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/hz/gui/GLinePanel;->setBounds(IIII)V

    .line 58
    invoke-static {}, Lcom/hz/test/ui/TestCreatePerson;->getWindow1()Lcom/hz/gui/GLinePanel;

    move-result-object v1

    .line 59
    invoke-static {}, Lcom/hz/test/ui/TestCreatePerson;->getWindow2()Lcom/hz/gui/GLinePanel;

    move-result-object v2

    .line 60
    invoke-static {}, Lcom/hz/test/ui/TestCreatePerson;->getTopLabel()Lcom/hz/gui/GLabel;

    move-result-object v3

    .line 61
    invoke-static {}, Lcom/hz/test/ui/TestCreatePerson;->getWindow3()Lcom/hz/gui/GTextArea;

    move-result-object v4

    .line 62
    invoke-virtual {v0, v1}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 63
    invoke-virtual {v0, v2}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 64
    invoke-virtual {v0, v3}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 65
    invoke-virtual {v0, v4}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 68
    invoke-virtual {v0}, Lcom/hz/gui/GLinePanel;->layout()V

    .line 69
    invoke-virtual {v0}, Lcom/hz/gui/GLinePanel;->setAbs()V

    .line 71
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createUI(Lcom/hz/gui/GContainer;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static getTopLabel()Lcom/hz/gui/GLabel;
    .locals 6

    .line 76
    new-instance v0, Lcom/hz/gui/GPixelLabel;

    const/16 v1, 0x28

    new-array v1, v1, [I

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/hz/gui/GPixelLabel;-><init>([II)V

    const/4 v1, 0x3

    .line 77
    const-string/jumbo v2, "\u521b\u5efa\u4eba\u7269"

    const v3, 0xffffff

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/hz/gui/GPixelLabel;->setData(Ljava/lang/String;III)V

    const v1, 0x5c5a41

    const v2, 0x73ada6

    const/16 v3, 0x3b4b

    .line 78
    filled-new-array {v3, v1, v2}, [I

    move-result-object v1

    sget-object v2, Lcom/hz/test/ui/TestCreatePerson;->attrSet1:Lcom/hz/image/ImageSet;

    const/4 v3, 0x6

    const/4 v5, -0x1

    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/hz/gui/GPixelLabel;->setBack([ILcom/hz/image/ImageSet;II)V

    const/16 v1, 0x172f

    .line 79
    invoke-virtual {v0, v1}, Lcom/hz/gui/GPixelLabel;->setBorderColor(I)V

    const v1, 0x26b71

    const v2, 0x6629f

    .line 80
    filled-new-array {v1, v2, v4, v4}, [I

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lcom/hz/gui/GPixelLabel;->setLineColorTable([IZ)V

    .line 81
    sget v1, Lcom/hz/test/ui/TestCreatePerson;->WINDOW_WIDTH:I

    const/16 v2, 0x18

    invoke-virtual {v0, v4, v4, v1, v2}, Lcom/hz/gui/GPixelLabel;->setBounds(IIII)V

    return-object v0
.end method

.method public static getWindow1()Lcom/hz/gui/GLinePanel;
    .locals 10

    .line 87
    new-instance v0, Lcom/hz/gui/GLinePanel;

    const/16 v1, 0x28

    new-array v2, v1, [I

    invoke-direct {v0, v2}, Lcom/hz/gui/GLinePanel;-><init>([I)V

    const/4 v2, 0x1

    .line 88
    invoke-virtual {v0, v2}, Lcom/hz/gui/GLinePanel;->SetNeedLayout(Z)V

    const v3, 0x65b7b0

    .line 89
    filled-new-array {v3, v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v4, v5}, Lcom/hz/gui/GLinePanel;->setData([ILcom/hz/image/ImageSet;I)V

    .line 90
    sget v3, Lcom/hz/test/ui/TestCreatePerson;->WINDOW_WIDTH:I

    const/16 v4, 0x6a

    const/16 v6, 0x18

    invoke-virtual {v0, v5, v6, v3, v4}, Lcom/hz/gui/GLinePanel;->setBounds(IIII)V

    .line 92
    sget-object v3, Lcom/hz/test/ui/TestCreatePerson;->personSet:Lcom/hz/image/ImageSet;

    invoke-virtual {v3, v5}, Lcom/hz/image/ImageSet;->getFrameWidth(I)I

    move-result v3

    .line 93
    sget-object v4, Lcom/hz/test/ui/TestCreatePerson;->personSet:Lcom/hz/image/ImageSet;

    invoke-virtual {v4, v5}, Lcom/hz/image/ImageSet;->getFrameHeight(I)I

    move-result v4

    .line 94
    invoke-virtual {v0}, Lcom/hz/gui/GLinePanel;->getW()I

    move-result v6

    sub-int/2addr v6, v3

    div-int/lit8 v6, v6, 0x2

    .line 95
    invoke-virtual {v0}, Lcom/hz/gui/GLinePanel;->getH()I

    move-result v7

    sub-int/2addr v7, v4

    div-int/lit8 v7, v7, 0x2

    .line 96
    new-instance v8, Lcom/hz/gui/GGameIcon;

    new-array v1, v1, [I

    invoke-direct {v8, v1}, Lcom/hz/gui/GGameIcon;-><init>([I)V

    .line 97
    sget-object v1, Lcom/hz/test/ui/TestCreatePerson;->personSet:Lcom/hz/image/ImageSet;

    const/4 v9, 0x3

    invoke-virtual {v8, v1, v5, v9}, Lcom/hz/gui/GGameIcon;->setBackground(Lcom/hz/image/ImageSet;II)V

    .line 98
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v1}, Lcom/hz/actor/Player;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v1

    invoke-static {v1}, Lcom/hz/sprite/GameSprite;->cloneSprite(Lcom/hz/sprite/GameSprite;)Lcom/hz/sprite/GameSprite;

    move-result-object v1

    invoke-virtual {v8, v1, v2}, Lcom/hz/gui/GGameIcon;->setData(Lcom/hz/sprite/GameSprite;Z)V

    const/16 v1, -0x14

    .line 100
    invoke-virtual {v8, v5, v1}, Lcom/hz/gui/GGameIcon;->setOffsetXY(II)V

    .line 101
    invoke-virtual {v8, v6, v7, v3, v4}, Lcom/hz/gui/GGameIcon;->setBounds(IIII)V

    .line 102
    invoke-virtual {v0, v8}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    return-object v0
.end method

.method public static getWindow2()Lcom/hz/gui/GLinePanel;
    .locals 16

    .line 113
    new-instance v0, Lcom/hz/gui/GLinePanel;

    const/16 v1, 0x28

    new-array v2, v1, [I

    invoke-direct {v0, v2}, Lcom/hz/gui/GLinePanel;-><init>([I)V

    const v2, 0x2892b0

    const v3, 0xb7d576

    const/4 v4, 0x0

    .line 114
    filled-new-array {v2, v3, v4}, [I

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lcom/hz/gui/GLinePanel;->setData([ILcom/hz/image/ImageSet;I)V

    .line 115
    sget v2, Lcom/hz/test/ui/TestCreatePerson;->WINDOW_WIDTH:I

    const/16 v3, 0x7a

    const/16 v5, 0x82

    invoke-virtual {v0, v4, v5, v2, v3}, Lcom/hz/gui/GLinePanel;->setBounds(IIII)V

    const/4 v2, 0x1

    .line 116
    invoke-virtual {v0, v2}, Lcom/hz/gui/GLinePanel;->SetNeedLayout(Z)V

    .line 118
    sget-object v3, Lcom/hz/test/ui/TestCreatePerson;->labelPanel:[[I

    array-length v3, v3

    new-array v5, v3, [Lcom/hz/gui/GWindow;

    move v6, v4

    :goto_0
    if-ge v6, v3, :cond_0

    .line 121
    new-instance v7, Lcom/hz/gui/GWindow;

    new-array v8, v1, [I

    invoke-direct {v7, v8}, Lcom/hz/gui/GWindow;-><init>([I)V

    aput-object v7, v5, v6

    .line 122
    sget-object v8, Lcom/hz/test/ui/TestCreatePerson;->labelPanel:[[I

    aget-object v8, v8, v6

    aget v9, v8, v4

    aget v8, v8, v2

    sget v10, Lcom/hz/test/ui/TestCreatePerson;->WINDOW_WIDTH:I

    const/16 v11, 0x15

    invoke-virtual {v7, v9, v8, v10, v11}, Lcom/hz/gui/GWindow;->setBounds(IIII)V

    .line 123
    aget-object v7, v5, v6

    invoke-virtual {v0, v7}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    move v3, v4

    .line 127
    :goto_1
    sget-object v6, Lcom/hz/test/ui/TestCreatePerson;->labelUnSelectName:[Ljava/lang/String;

    array-length v6, v6

    const/4 v7, 0x2

    const/16 v8, 0xc

    const/4 v9, 0x3

    if-ge v3, v6, :cond_1

    .line 129
    new-instance v6, Lcom/hz/gui/GPixelLabel;

    new-array v10, v1, [I

    invoke-direct {v6, v10, v8}, Lcom/hz/gui/GPixelLabel;-><init>([II)V

    .line 130
    sget-object v8, Lcom/hz/test/ui/TestCreatePerson;->labelUnSelectName:[Ljava/lang/String;

    aget-object v8, v8, v3

    const v10, 0xbaf1fb

    invoke-virtual {v6, v8, v10, v4, v9}, Lcom/hz/gui/GPixelLabel;->setData(Ljava/lang/String;III)V

    const v8, 0x1c5470

    .line 131
    invoke-virtual {v6, v8}, Lcom/hz/gui/GPixelLabel;->setBorderColor(I)V

    .line 132
    sget v8, Lcom/hz/test/ui/TestCreatePerson;->labelUnSelectXY:I

    sget-object v10, Lcom/hz/test/ui/TestCreatePerson;->labelSelectXY:[[[I

    aget-object v10, v10, v3

    aget-object v10, v10, v4

    aget v7, v10, v7

    aget v9, v10, v9

    invoke-virtual {v6, v8, v4, v7, v9}, Lcom/hz/gui/GPixelLabel;->setBounds(IIII)V

    .line 133
    aget-object v7, v5, v3

    invoke-virtual {v7, v6}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v4

    .line 136
    :goto_2
    sget-object v6, Lcom/hz/test/ui/TestCreatePerson;->labelSelectName:[[Ljava/lang/String;

    array-length v6, v6

    if-ge v3, v6, :cond_3

    move v6, v4

    .line 138
    :goto_3
    sget-object v10, Lcom/hz/test/ui/TestCreatePerson;->labelSelectName:[[Ljava/lang/String;

    aget-object v10, v10, v3

    array-length v10, v10

    if-ge v6, v10, :cond_2

    .line 140
    new-array v10, v1, [I

    .line 145
    new-instance v11, Lcom/hz/gui/GPixelLabel;

    invoke-direct {v11, v10, v8}, Lcom/hz/gui/GPixelLabel;-><init>([II)V

    const/16 v10, 0x6984

    const v12, 0x104a68

    const v13, 0xa1cef0

    .line 146
    filled-new-array {v10, v12, v13, v12}, [I

    move-result-object v10

    sget-object v14, Lcom/hz/test/ui/TestCreatePerson;->attrSet1:Lcom/hz/image/ImageSet;

    const/16 v15, 0x9

    invoke-virtual {v11, v10, v14, v15}, Lcom/hz/gui/GPixelLabel;->setBack([ILcom/hz/image/ImageSet;I)V

    const/4 v10, 0x6

    .line 147
    new-array v10, v10, [I

    fill-array-data v10, :array_0

    invoke-virtual {v11, v10, v4}, Lcom/hz/gui/GPixelLabel;->setLineColorTable([IZ)V

    const v10, 0x7e9000

    .line 149
    filled-new-array {v10, v12, v13, v12}, [I

    move-result-object v10

    invoke-virtual {v11, v10}, Lcom/hz/gui/GPixelLabel;->setFocusColorTable([I)V

    .line 151
    sget-object v10, Lcom/hz/test/ui/TestCreatePerson;->labelSelectName:[[Ljava/lang/String;

    aget-object v10, v10, v3

    aget-object v10, v10, v6

    sget-object v12, Lcom/hz/test/ui/TestCreatePerson;->labelSelectColor:[I

    aget v12, v12, v4

    sget-object v13, Lcom/hz/test/ui/TestCreatePerson;->labelSelectColor2:[I

    aget v13, v13, v4

    invoke-virtual {v11, v10, v12, v13, v9}, Lcom/hz/gui/GPixelLabel;->setData(Ljava/lang/String;III)V

    .line 155
    sget-object v10, Lcom/hz/test/ui/TestCreatePerson;->labelSelectColor:[I

    aget v10, v10, v2

    invoke-virtual {v11, v10}, Lcom/hz/gui/GPixelLabel;->setBorderColor(I)V

    .line 156
    sget-object v10, Lcom/hz/test/ui/TestCreatePerson;->labelSelectXY:[[[I

    aget-object v10, v10, v3

    aget-object v10, v10, v6

    aget v12, v10, v4

    aget v13, v10, v2

    aget v14, v10, v7

    aget v10, v10, v9

    invoke-virtual {v11, v12, v13, v14, v10}, Lcom/hz/gui/GPixelLabel;->setBounds(IIII)V

    .line 158
    aget-object v10, v5, v3

    invoke-virtual {v10}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    .line 160
    aget-object v10, v5, v3

    invoke-virtual {v10, v11}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return-object v0

    :array_0
    .array-data 4
        0xa4f1ff
        0x48da3
        0x48da3
        0xfff49e
        0xd3a000
        0xd3a000
    .end array-data
.end method

.method public static getWindow3()Lcom/hz/gui/GTextArea;
    .locals 5

    .line 188
    new-instance v0, Lcom/hz/gui/GTextArea;

    const/16 v1, 0x28

    new-array v1, v1, [I

    invoke-direct {v0, v1}, Lcom/hz/gui/GTextArea;-><init>([I)V

    const/4 v1, 0x1

    .line 189
    invoke-virtual {v0, v1}, Lcom/hz/gui/GTextArea;->SetNeedLayout(Z)V

    .line 190
    sget v1, Lcom/hz/test/ui/TestCreatePerson;->WINDOW_WIDTH:I

    const/16 v2, 0x44

    const/4 v3, 0x0

    const/16 v4, 0xfc

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/hz/gui/GTextArea;->setBounds(IIII)V

    const v1, 0xb588c

    const v2, 0x3ba9ce

    const v3, 0xe8f6f7

    .line 191
    filled-new-array {v3, v1, v2, v1}, [I

    move-result-object v1

    sget-object v2, Lcom/hz/test/ui/TestCreatePerson;->attrSet1:Lcom/hz/image/ImageSet;

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v2, v3}, Lcom/hz/gui/GTextArea;->setBack([ILcom/hz/image/ImageSet;I)V

    const/4 v1, 0x5

    const/16 v2, 0x10

    .line 192
    invoke-virtual {v0, v1, v1, v2, v2}, Lcom/hz/gui/GTextArea;->setBorder(IIII)V

    .line 193
    sget-object v1, Lcom/hz/test/ui/TestCreatePerson;->textAreaWord:Ljava/lang/String;

    const v2, 0x214570

    invoke-virtual {v0, v1, v2}, Lcom/hz/gui/GTextArea;->setData(Ljava/lang/String;I)V

    return-object v0
.end method
