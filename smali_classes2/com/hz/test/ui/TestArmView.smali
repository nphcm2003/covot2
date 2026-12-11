.class public Lcom/hz/test/ui/TestArmView;
.super Ljava/lang/Object;
.source "TestArmView.java"


# static fields
.field static WINDOW_HEIGHT:I = 0x140

.field static WINDOW_WIDTH:I = 0xf0

.field static attrSet1:Lcom/hz/image/ImageSet; = null

.field static fontHeight:I = 0xc

.field static iconArmName:[Ljava/lang/String;

.field static iconArmXY:[[I

.field static labelH:I

.field static labelValue:[Ljava/lang/String;

.field static labelW:I

.field static labelX:[I

.field static labelY:I

.field static personSet:Lcom/hz/image/ImageSet;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 31
    const-string v0, "124"

    filled-new-array {v0, v0, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestArmView;->labelValue:[Ljava/lang/String;

    const/16 v0, 0x6f

    const/16 v1, 0xbd

    const/16 v2, 0x21

    .line 32
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestArmView;->labelX:[I

    const/16 v0, 0x4b

    .line 33
    sput v0, Lcom/hz/test/ui/TestArmView;->labelY:I

    const/16 v0, 0x2f

    .line 34
    sput v0, Lcom/hz/test/ui/TestArmView;->labelW:I

    const/16 v1, 0x11

    .line 35
    sput v1, Lcom/hz/test/ui/TestArmView;->labelH:I

    .line 212
    const-string/jumbo v18, "\u6212"

    const-string v19, "VIP"

    const-string/jumbo v2, "\u94fe"

    const-string/jumbo v3, "\u5ba0"

    const-string/jumbo v4, "\u6212"

    const-string/jumbo v5, "\u65f6"

    const-string/jumbo v6, "\u80cc"

    const-string/jumbo v7, "\u8863"

    const-string/jumbo v8, "\u624b"

    const-string/jumbo v9, "\u6b66"

    const-string/jumbo v10, "\u978b"

    const-string/jumbo v11, "\u6b66"

    const-string/jumbo v12, "\u8170"

    const-string/jumbo v13, "\u88e4"

    const-string/jumbo v14, "\u80a9"

    const-string/jumbo v15, "\u5934"

    const-string/jumbo v16, "\u7b26"

    const-string/jumbo v17, "\u9a91"

    filled-new-array/range {v2 .. v19}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/hz/test/ui/TestArmView;->iconArmName:[Ljava/lang/String;

    const/16 v2, 0x12

    .line 213
    new-array v3, v2, [[I

    const/16 v4, 0xd

    filled-new-array {v2, v4}, [I

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const/16 v5, 0x27

    filled-new-array {v2, v5}, [I

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v3, v7

    const/16 v6, 0x41

    filled-new-array {v2, v6}, [I

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v3, v8

    const/16 v7, 0x5b

    filled-new-array {v2, v7}, [I

    move-result-object v2

    const/4 v8, 0x3

    aput-object v2, v3, v8

    const/16 v2, 0x39

    const/16 v9, 0xe

    filled-new-array {v2, v9}, [I

    move-result-object v2

    const/4 v10, 0x4

    aput-object v2, v3, v10

    const/16 v2, 0x2e

    filled-new-array {v2, v0}, [I

    move-result-object v2

    const/4 v10, 0x5

    aput-object v2, v3, v10

    const/16 v2, 0x38

    const/16 v10, 0x51

    filled-new-array {v2, v10}, [I

    move-result-object v2

    const/4 v11, 0x6

    aput-object v2, v3, v11

    const/16 v2, 0x52

    const/16 v11, 0x6a

    filled-new-array {v2, v11}, [I

    move-result-object v2

    const/4 v12, 0x7

    aput-object v2, v3, v12

    const/16 v2, 0x6d

    filled-new-array {v2, v11}, [I

    move-result-object v12

    const/16 v13, 0x8

    aput-object v12, v3, v13

    const/16 v12, 0x88

    filled-new-array {v12, v11}, [I

    move-result-object v11

    const/16 v12, 0x9

    aput-object v11, v3, v12

    const/16 v11, 0xa0

    filled-new-array {v11, v9}, [I

    move-result-object v12

    const/16 v13, 0xa

    aput-object v12, v3, v13

    const/16 v12, 0xab

    filled-new-array {v12, v0}, [I

    move-result-object v0

    const/16 v12, 0xb

    aput-object v0, v3, v12

    filled-new-array {v11, v10}, [I

    move-result-object v0

    const/16 v10, 0xc

    aput-object v0, v3, v10

    filled-new-array {v2, v8}, [I

    move-result-object v0

    aput-object v0, v3, v4

    const/16 v0, 0xc7

    filled-new-array {v0, v4}, [I

    move-result-object v2

    aput-object v2, v3, v9

    filled-new-array {v0, v5}, [I

    move-result-object v2

    const/16 v4, 0xf

    aput-object v2, v3, v4

    filled-new-array {v0, v6}, [I

    move-result-object v2

    const/16 v4, 0x10

    aput-object v2, v3, v4

    filled-new-array {v0, v7}, [I

    move-result-object v0

    aput-object v0, v3, v1

    sput-object v3, Lcom/hz/test/ui/TestArmView;->iconArmXY:[[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static TestArmView1()V
    .locals 11

    const/16 v0, 0x64

    .line 38
    const-string v1, "/common/"

    invoke-static {v1, v0}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestArmView;->attrSet1:Lcom/hz/image/ImageSet;

    const/16 v0, 0x66

    .line 39
    invoke-static {v1, v0}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v0

    sput-object v0, Lcom/hz/test/ui/TestArmView;->personSet:Lcom/hz/image/ImageSet;

    .line 40
    new-instance v0, Lcom/hz/gui/GLinePanel;

    const/16 v1, 0x28

    new-array v2, v1, [I

    invoke-direct {v0, v2}, Lcom/hz/gui/GLinePanel;-><init>([I)V

    const v2, 0x11325d

    .line 41
    filled-new-array {v2, v2}, [I

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lcom/hz/gui/GLinePanel;->setData([ILcom/hz/image/ImageSet;I)V

    .line 42
    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v3, Lcom/hz/test/ui/TestArmView;->WINDOW_WIDTH:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    sget v3, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    sget v5, Lcom/hz/test/ui/TestArmView;->WINDOW_HEIGHT:I

    sub-int/2addr v3, v5

    div-int/lit8 v3, v3, 0x2

    sget v6, Lcom/hz/test/ui/TestArmView;->WINDOW_WIDTH:I

    invoke-virtual {v0, v2, v3, v6, v5}, Lcom/hz/gui/GLinePanel;->setBounds(IIII)V

    .line 46
    invoke-static {}, Lcom/hz/test/ui/TestArmView;->getTopLabel()Lcom/hz/gui/GLabel;

    move-result-object v2

    .line 47
    invoke-static {}, Lcom/hz/test/ui/TestArmView;->getMidLabel()Lcom/hz/gui/GLabel;

    move-result-object v3

    .line 48
    invoke-static {}, Lcom/hz/test/ui/TestArmView;->getWindow1()Lcom/hz/gui/GWindow;

    move-result-object v5

    .line 49
    invoke-static {}, Lcom/hz/test/ui/TestArmView;->getWindow2()Lcom/hz/gui/GWindow;

    move-result-object v6

    .line 50
    invoke-static {}, Lcom/hz/test/ui/TestArmView;->getTopLabelGroup()Lcom/hz/gui/GWindow;

    move-result-object v7

    .line 51
    invoke-virtual {v0, v2}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 52
    invoke-virtual {v0, v5}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 53
    invoke-virtual {v0, v3}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 54
    invoke-virtual {v0, v6}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 55
    invoke-virtual {v0, v7}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 58
    new-instance v2, Lcom/hz/gui/GPixelLabel;

    new-array v3, v1, [I

    sget v5, Lcom/hz/test/ui/TestArmView;->fontHeight:I

    invoke-direct {v2, v3, v5}, Lcom/hz/gui/GPixelLabel;-><init>([II)V

    .line 59
    const-string/jumbo v3, "\u786e\u5b9a"

    const v5, 0xffffff

    const/4 v6, 0x3

    invoke-virtual {v2, v3, v5, v4, v6}, Lcom/hz/gui/GPixelLabel;->setData(Ljava/lang/String;III)V

    const/16 v3, 0x4887

    .line 60
    invoke-virtual {v2, v3}, Lcom/hz/gui/GPixelLabel;->setBorderColor(I)V

    .line 61
    sget-object v7, Lcom/hz/test/ui/TestArmView;->attrSet1:Lcom/hz/image/ImageSet;

    invoke-virtual {v2, v7, v4, v4, v6}, Lcom/hz/gui/GPixelLabel;->setBackground(Lcom/hz/image/ImageSet;III)V

    .line 62
    sget-object v7, Lcom/hz/test/ui/TestArmView;->attrSet1:Lcom/hz/image/ImageSet;

    invoke-virtual {v7, v4}, Lcom/hz/image/ImageSet;->getFrameWidth(I)I

    move-result v7

    .line 63
    sget-object v8, Lcom/hz/test/ui/TestArmView;->attrSet1:Lcom/hz/image/ImageSet;

    invoke-virtual {v8, v4}, Lcom/hz/image/ImageSet;->getFrameHeight(I)I

    move-result v8

    .line 64
    sget v9, Lcom/hz/test/ui/TestArmView;->WINDOW_HEIGHT:I

    sub-int/2addr v9, v8

    invoke-virtual {v2, v4, v9, v7, v8}, Lcom/hz/gui/GPixelLabel;->setBounds(IIII)V

    .line 66
    new-instance v9, Lcom/hz/gui/GPixelLabel;

    new-array v1, v1, [I

    sget v10, Lcom/hz/test/ui/TestArmView;->fontHeight:I

    invoke-direct {v9, v1, v10}, Lcom/hz/gui/GPixelLabel;-><init>([II)V

    .line 67
    const-string/jumbo v1, "\u8fd4\u56de"

    invoke-virtual {v9, v1, v5, v4, v6}, Lcom/hz/gui/GPixelLabel;->setData(Ljava/lang/String;III)V

    .line 68
    invoke-virtual {v9, v3}, Lcom/hz/gui/GPixelLabel;->setBorderColor(I)V

    .line 69
    sget-object v1, Lcom/hz/test/ui/TestArmView;->attrSet1:Lcom/hz/image/ImageSet;

    invoke-virtual {v9, v1, v4, v4, v6}, Lcom/hz/gui/GPixelLabel;->setBackground(Lcom/hz/image/ImageSet;III)V

    .line 70
    sget v1, Lcom/hz/test/ui/TestArmView;->WINDOW_WIDTH:I

    sub-int/2addr v1, v7

    sget v3, Lcom/hz/test/ui/TestArmView;->WINDOW_HEIGHT:I

    sub-int/2addr v3, v8

    invoke-virtual {v9, v1, v3, v7, v8}, Lcom/hz/gui/GPixelLabel;->setBounds(IIII)V

    .line 71
    invoke-virtual {v0, v2}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 72
    invoke-virtual {v0, v9}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 74
    invoke-virtual {v0}, Lcom/hz/gui/GLinePanel;->layout()V

    .line 75
    invoke-virtual {v0}, Lcom/hz/gui/GLinePanel;->setAbs()V

    .line 77
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createUI(Lcom/hz/gui/GContainer;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static getArmIconGroup()[Lcom/hz/gui/GPixelLabel;
    .locals 8

    .line 221
    sget-object v0, Lcom/hz/test/ui/TestArmView;->iconArmXY:[[I

    array-length v0, v0

    new-array v0, v0, [Lcom/hz/gui/GPixelLabel;

    const/4 v1, 0x0

    move v2, v1

    .line 222
    :goto_0
    sget-object v3, Lcom/hz/test/ui/TestArmView;->iconArmXY:[[I

    array-length v3, v3

    if-ge v2, v3, :cond_0

    const/16 v3, 0x28

    .line 223
    new-array v3, v3, [I

    .line 228
    new-instance v4, Lcom/hz/gui/GPixelLabel;

    sget v5, Lcom/hz/test/ui/TestArmView;->fontHeight:I

    invoke-direct {v4, v3, v5}, Lcom/hz/gui/GPixelLabel;-><init>([II)V

    aput-object v4, v0, v2

    const v3, 0xcae4e0

    const v5, 0x181818

    const v6, 0x262626

    const v7, 0x21c3b

    .line 229
    filled-new-array {v6, v7, v3, v5}, [I

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5, v1}, Lcom/hz/gui/GPixelLabel;->setBack([ILcom/hz/image/ImageSet;I)V

    .line 231
    aget-object v3, v0, v2

    const/4 v4, 0x6

    new-array v4, v4, [I

    fill-array-data v4, :array_0

    invoke-virtual {v3, v4, v1}, Lcom/hz/gui/GPixelLabel;->setLineColorTable([IZ)V

    .line 233
    aget-object v3, v0, v2

    sget-object v4, Lcom/hz/test/ui/TestArmView;->iconArmName:[Ljava/lang/String;

    aget-object v4, v4, v2

    const/4 v5, 0x3

    const v6, 0x605f5f

    invoke-virtual {v3, v4, v6, v6, v5}, Lcom/hz/gui/GPixelLabel;->setData(Ljava/lang/String;III)V

    .line 235
    aget-object v3, v0, v2

    const v4, 0xf7b551

    const v5, 0xd0d0d

    const v6, 0x171717

    filled-new-array {v6, v7, v4, v5}, [I

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hz/gui/GPixelLabel;->setFocusColorTable([I)V

    .line 236
    aget-object v3, v0, v2

    sget-object v4, Lcom/hz/test/ui/TestArmView;->iconArmXY:[[I

    aget-object v4, v4, v2

    aget v5, v4, v1

    const/4 v6, 0x1

    aget v4, v4, v6

    const/16 v6, 0x18

    invoke-virtual {v3, v5, v4, v6, v6}, Lcom/hz/gui/GPixelLabel;->setBounds(IIII)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    nop

    :array_0
    .array-data 4
        0x4c4a4a
        0x343333
        0x343333
        0x4c4a4a
        0x343333
        0x343333
    .end array-data
.end method

.method public static getIconGroup(II)Lcom/hz/gui/GWindow;
    .locals 9

    .line 138
    new-instance v0, Lcom/hz/gui/GWindow;

    const/16 v1, 0x28

    new-array v2, v1, [I

    invoke-direct {v0, v2}, Lcom/hz/gui/GWindow;-><init>([I)V

    const v2, 0x20373c

    .line 139
    filled-new-array {v2, v2}, [I

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lcom/hz/gui/GWindow;->setData([ILcom/hz/image/ImageSet;I)V

    const/16 v2, 0xe7

    const/16 v5, 0x46

    .line 140
    invoke-virtual {v0, p0, p1, v2, v5}, Lcom/hz/gui/GWindow;->setBounds(IIII)V

    .line 141
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    move p0, v4

    :goto_0
    const/4 p1, 0x3

    if-ge p0, p1, :cond_1

    move v2, v4

    :goto_1
    const/16 v5, 0xa

    if-ge v2, v5, :cond_0

    .line 145
    new-array v5, v1, [I

    .line 150
    new-instance v6, Lcom/hz/gui/GIcon;

    invoke-direct {v6, v5}, Lcom/hz/gui/GIcon;-><init>([I)V

    const/16 v5, 0xff

    const v7, 0xa424b

    const v8, 0x83d5d

    .line 151
    filled-new-array {v7, v5, v8}, [I

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/hz/gui/GIcon;->setFocusColorTable([I)V

    const v5, 0xd3e9e6

    .line 152
    filled-new-array {v7, v5, v8}, [I

    move-result-object v5

    invoke-virtual {v6, v5, v3, v4}, Lcom/hz/gui/GIcon;->setBack([ILcom/hz/image/ImageSet;I)V

    .line 153
    invoke-virtual {v6, v3, v4, v4, p1}, Lcom/hz/gui/GIcon;->setIconData(Lcom/hz/image/ImageSet;III)V

    const v5, 0xf7b551

    const v8, 0x181818

    .line 155
    filled-new-array {v7, v5, v8}, [I

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/hz/gui/GIcon;->setFocusColorTable([I)V

    const/4 v5, 0x6

    .line 156
    new-array v5, v5, [I

    fill-array-data v5, :array_0

    invoke-virtual {v6, v5, v4}, Lcom/hz/gui/GIcon;->setLineColorTable([IZ)V

    mul-int/lit8 v5, v2, 0x17

    const/4 v7, 0x1

    add-int/2addr v5, v7

    mul-int/lit8 v8, p0, 0x17

    add-int/2addr v7, v8

    const/16 v8, 0x16

    .line 157
    invoke-virtual {v6, v5, v7, v8, v8}, Lcom/hz/gui/GIcon;->setBounds(IIII)V

    .line 158
    invoke-virtual {v0, v6}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    nop

    :array_0
    .array-data 4
        0x147e6f
        0xc5356
        0xc5356
        0x147e6f
        0xc5356
        0xc5356
    .end array-data
.end method

.method public static getMidLabel()Lcom/hz/gui/GLabel;
    .locals 6

    .line 123
    new-instance v0, Lcom/hz/gui/GPixelLabel;

    const/16 v1, 0x28

    new-array v1, v1, [I

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/hz/gui/GPixelLabel;-><init>([II)V

    .line 124
    const-string/jumbo v1, "\u7269\u54c1\u540d\u79f0"

    const v2, 0xfae3c4

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/hz/gui/GPixelLabel;->setData(Ljava/lang/String;III)V

    const v1, 0xe8e1c4

    const v2, 0x624b00

    const v5, 0x705600

    .line 125
    filled-new-array {v5, v1, v2}, [I

    move-result-object v1

    sget-object v2, Lcom/hz/test/ui/TestArmView;->attrSet1:Lcom/hz/image/ImageSet;

    invoke-virtual {v0, v1, v2, v4}, Lcom/hz/gui/GPixelLabel;->setBack([ILcom/hz/image/ImageSet;I)V

    const/16 v1, 0x8

    .line 127
    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1, v3}, Lcom/hz/gui/GPixelLabel;->setLineColorTable([IZ)V

    .line 128
    sget v1, Lcom/hz/test/ui/TestArmView;->WINDOW_WIDTH:I

    const/16 v2, 0x16

    const/16 v4, 0x9d

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/hz/gui/GPixelLabel;->setBounds(IIII)V

    return-object v0

    :array_0
    .array-data 4
        0xd1a036
        0xa17d13
        0x866800
        0x866800
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static getTopLabel()Lcom/hz/gui/GLabel;
    .locals 6

    .line 82
    new-instance v0, Lcom/hz/gui/GPixelLabel;

    const/16 v1, 0x28

    new-array v1, v1, [I

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/hz/gui/GPixelLabel;-><init>([II)V

    const/4 v1, 0x3

    .line 83
    const-string/jumbo v2, "\u88c5\u5907"

    const v3, 0xffffff

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/hz/gui/GPixelLabel;->setData(Ljava/lang/String;III)V

    const v1, 0x5c5a41

    const v2, 0x73ada6

    const/16 v3, 0x3b4b

    .line 84
    filled-new-array {v3, v1, v2}, [I

    move-result-object v1

    sget-object v2, Lcom/hz/test/ui/TestArmView;->attrSet1:Lcom/hz/image/ImageSet;

    const/4 v3, 0x6

    const/4 v5, -0x1

    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/hz/gui/GPixelLabel;->setBack([ILcom/hz/image/ImageSet;II)V

    const v1, 0x26b71

    const v2, 0x6629f

    .line 86
    filled-new-array {v1, v2, v4, v4}, [I

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hz/gui/GPixelLabel;->setLineColorTable([IZ)V

    .line 87
    sget v1, Lcom/hz/test/ui/TestArmView;->WINDOW_WIDTH:I

    const/16 v2, 0x18

    invoke-virtual {v0, v4, v4, v1, v2}, Lcom/hz/gui/GPixelLabel;->setBounds(IIII)V

    return-object v0
.end method

.method public static getTopLabelGroup()Lcom/hz/gui/GWindow;
    .locals 9

    const/16 v0, 0x28

    .line 191
    new-array v1, v0, [I

    .line 194
    new-instance v2, Lcom/hz/gui/GWindow;

    invoke-direct {v2, v1}, Lcom/hz/gui/GWindow;-><init>([I)V

    .line 195
    invoke-virtual {v2}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    .line 196
    const-string/jumbo v1, "\u80cc\u53052"

    const-string/jumbo v3, "\u80cc\u53053"

    const-string/jumbo v4, "\u80cc\u53051"

    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x3

    if-ge v3, v4, :cond_0

    .line 198
    new-array v4, v0, [I

    .line 203
    new-instance v5, Lcom/hz/gui/GPixelLabel;

    sget v6, Lcom/hz/test/ui/TestArmView;->fontHeight:I

    invoke-direct {v5, v4, v6}, Lcom/hz/gui/GPixelLabel;-><init>([II)V

    .line 204
    sget-object v4, Lcom/hz/test/ui/TestArmView;->attrSet1:Lcom/hz/image/ImageSet;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/16 v8, 0x21

    invoke-virtual {v5, v4, v6, v7, v8}, Lcom/hz/gui/GPixelLabel;->setBackground(Lcom/hz/image/ImageSet;III)V

    .line 205
    aget-object v4, v1, v3

    const v6, 0xfae3c4

    const v7, 0xffffff

    invoke-virtual {v5, v4, v6, v7, v8}, Lcom/hz/gui/GPixelLabel;->setData(Ljava/lang/String;III)V

    mul-int/lit8 v4, v3, 0x26

    const/16 v6, 0x29

    const/16 v7, 0x19

    const/16 v8, 0xb3

    .line 207
    invoke-virtual {v5, v4, v8, v6, v7}, Lcom/hz/gui/GPixelLabel;->setBounds(IIII)V

    .line 208
    invoke-virtual {v2, v5}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static getWindow1()Lcom/hz/gui/GWindow;
    .locals 10

    .line 96
    new-instance v0, Lcom/hz/gui/GWindow;

    const/16 v1, 0x28

    new-array v2, v1, [I

    invoke-direct {v0, v2}, Lcom/hz/gui/GWindow;-><init>([I)V

    const/4 v2, 0x1

    .line 97
    invoke-virtual {v0, v2}, Lcom/hz/gui/GWindow;->SetNeedLayout(Z)V

    const v3, 0x104a68

    const v4, 0xa1cef0

    const v5, 0x77a88

    .line 98
    filled-new-array {v5, v3, v4, v3}, [I

    move-result-object v3

    sget-object v4, Lcom/hz/test/ui/TestArmView;->attrSet1:Lcom/hz/image/ImageSet;

    const/16 v5, 0x9

    invoke-virtual {v0, v3, v4, v5}, Lcom/hz/gui/GWindow;->setData([ILcom/hz/image/ImageSet;I)V

    .line 99
    sget v3, Lcom/hz/test/ui/TestArmView;->WINDOW_WIDTH:I

    const/16 v4, 0x85

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-virtual {v0, v5, v6, v3, v4}, Lcom/hz/gui/GWindow;->setBounds(IIII)V

    .line 101
    sget-object v3, Lcom/hz/test/ui/TestArmView;->personSet:Lcom/hz/image/ImageSet;

    invoke-virtual {v3, v5}, Lcom/hz/image/ImageSet;->getFrameWidth(I)I

    move-result v3

    .line 102
    sget-object v4, Lcom/hz/test/ui/TestArmView;->personSet:Lcom/hz/image/ImageSet;

    invoke-virtual {v4, v5}, Lcom/hz/image/ImageSet;->getFrameHeight(I)I

    move-result v4

    .line 103
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->getW()I

    move-result v6

    sub-int/2addr v6, v3

    div-int/lit8 v6, v6, 0x2

    .line 104
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->getH()I

    move-result v7

    sub-int/2addr v7, v4

    div-int/lit8 v7, v7, 0x2

    .line 105
    new-instance v8, Lcom/hz/gui/GGameIcon;

    new-array v1, v1, [I

    invoke-direct {v8, v1}, Lcom/hz/gui/GGameIcon;-><init>([I)V

    .line 106
    sget-object v1, Lcom/hz/test/ui/TestArmView;->personSet:Lcom/hz/image/ImageSet;

    const/4 v9, 0x3

    invoke-virtual {v8, v1, v5, v9}, Lcom/hz/gui/GGameIcon;->setBackground(Lcom/hz/image/ImageSet;II)V

    .line 107
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v1}, Lcom/hz/actor/Player;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v1

    invoke-static {v1}, Lcom/hz/sprite/GameSprite;->cloneSprite(Lcom/hz/sprite/GameSprite;)Lcom/hz/sprite/GameSprite;

    move-result-object v1

    invoke-virtual {v8, v1, v2}, Lcom/hz/gui/GGameIcon;->setData(Lcom/hz/sprite/GameSprite;Z)V

    const/4 v1, -0x5

    .line 109
    invoke-virtual {v8, v5, v1}, Lcom/hz/gui/GGameIcon;->setOffsetXY(II)V

    .line 110
    invoke-virtual {v8, v6, v7, v3, v4}, Lcom/hz/gui/GGameIcon;->setBounds(IIII)V

    .line 111
    invoke-virtual {v0, v8}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    .line 113
    invoke-static {}, Lcom/hz/test/ui/TestArmView;->getArmIconGroup()[Lcom/hz/gui/GPixelLabel;

    move-result-object v1

    .line 114
    :goto_0
    array-length v2, v1

    if-ge v5, v2, :cond_0

    .line 116
    aget-object v2, v1, v5

    invoke-virtual {v0, v2}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static getWindow2()Lcom/hz/gui/GWindow;
    .locals 12

    .line 166
    new-instance v0, Lcom/hz/gui/GWindow;

    const/16 v1, 0x28

    new-array v2, v1, [I

    invoke-direct {v0, v2}, Lcom/hz/gui/GWindow;-><init>([I)V

    const/16 v2, 0x2734

    const v3, 0xb7d576

    const v4, 0x2892b0

    .line 167
    filled-new-array {v4, v2, v3}, [I

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lcom/hz/gui/GWindow;->setData([ILcom/hz/image/ImageSet;I)V

    const/16 v2, 0xf0

    const/16 v5, 0x60

    const/16 v6, 0xcc

    .line 168
    invoke-virtual {v0, v4, v6, v2, v5}, Lcom/hz/gui/GWindow;->setBounds(IIII)V

    const/4 v2, 0x5

    const/4 v5, 0x3

    .line 170
    invoke-static {v2, v5}, Lcom/hz/test/ui/TestArmView;->getIconGroup(II)Lcom/hz/gui/GWindow;

    move-result-object v2

    move v6, v4

    .line 172
    :goto_0
    sget-object v7, Lcom/hz/test/ui/TestArmView;->labelX:[I

    array-length v7, v7

    if-ge v6, v7, :cond_0

    .line 174
    new-instance v7, Lcom/hz/gui/GPixelLabel;

    new-array v8, v1, [I

    const/16 v9, 0xc

    invoke-direct {v7, v8, v9}, Lcom/hz/gui/GPixelLabel;-><init>([II)V

    .line 175
    sget-object v8, Lcom/hz/test/ui/TestArmView;->labelValue:[Ljava/lang/String;

    aget-object v8, v8, v6

    const v9, 0xffffff

    invoke-virtual {v7, v8, v9, v4, v5}, Lcom/hz/gui/GPixelLabel;->setData(Ljava/lang/String;III)V

    const v8, 0x37637c

    .line 176
    filled-new-array {v8, v8}, [I

    move-result-object v8

    invoke-virtual {v7, v8, v3, v4}, Lcom/hz/gui/GPixelLabel;->setBack([ILcom/hz/image/ImageSet;I)V

    const v8, 0x359dda

    const v9, 0x411db2

    const v10, 0x259db2

    .line 177
    filled-new-array {v10, v8, v9}, [I

    move-result-object v8

    invoke-virtual {v7, v8, v4}, Lcom/hz/gui/GPixelLabel;->setLineColorTable([IZ)V

    .line 178
    sget-object v8, Lcom/hz/test/ui/TestArmView;->labelX:[I

    aget v8, v8, v6

    sget v9, Lcom/hz/test/ui/TestArmView;->labelY:I

    sget v10, Lcom/hz/test/ui/TestArmView;->labelW:I

    sget v11, Lcom/hz/test/ui/TestArmView;->labelH:I

    invoke-virtual {v7, v8, v9, v10, v11}, Lcom/hz/gui/GPixelLabel;->setBounds(IIII)V

    .line 179
    invoke-virtual {v0, v7}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 182
    :cond_0
    invoke-virtual {v0, v2}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    return-object v0
.end method
