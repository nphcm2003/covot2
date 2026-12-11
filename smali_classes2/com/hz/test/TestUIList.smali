.class public Lcom/hz/test/TestUIList;
.super Ljava/lang/Object;
.source "TestUIList.java"

# interfaces
.implements Lcom/hz/ui/UIListener;


# static fields
.field public static final TEST_CASE:[Ljava/lang/String;

.field public static barSet:Lcom/hz/image/ImageSet;

.field public static cornerSet:Lcom/hz/image/ImageSet;

.field public static titleHeight:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 20
    const-string v17, "TestGameBar"

    const-string v18, "TestGameIcon"

    const-string v0, "TestList2"

    const-string v1, "TestRankList"

    const-string v2, "TestArmCompareView"

    const-string v3, "TestArmInfoView"

    const-string v4, "TestArmView"

    const-string v5, "TestCreatePerson"

    const-string v6, "TestPersonInfo"

    const-string v7, "TestMenu"

    const-string v8, "TestGrid2Layout"

    const-string v9, "TestTextArea"

    const-string/jumbo v10, "testGLabel2"

    const-string v11, "TestList1"

    const-string v12, "TestShop1"

    const-string/jumbo v13, "testGIcon"

    const-string v14, "TestPowerString"

    const-string v15, "TestImageNumber"

    const-string/jumbo v16, "testGLabel1"

    filled-new-array/range {v0 .. v18}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/test/TestUIList;->TEST_CASE:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final getLinePanel([Ljava/lang/String;[IZI)Lcom/hz/gui/GLinePanel;
    .locals 5

    const/16 p2, 0x15

    .line 195
    new-array v0, p2, [I

    .line 203
    new-instance v1, Lcom/hz/gui/GLinePanel;

    invoke-direct {v1, v0}, Lcom/hz/gui/GLinePanel;-><init>([I)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 205
    invoke-virtual {v1, v0, v0, v2}, Lcom/hz/gui/GLinePanel;->setData([ILcom/hz/image/ImageSet;I)V

    const/16 v0, 0x400

    .line 206
    invoke-virtual {v1, v2, v0}, Lcom/hz/gui/GLinePanel;->setHLayout(II)V

    const v0, 0x8e8e8e

    .line 207
    invoke-virtual {v1, v0}, Lcom/hz/gui/GLinePanel;->setUnderLineColor(I)V

    .line 208
    invoke-virtual {v1, p3}, Lcom/hz/gui/GLinePanel;->setMinWidth(I)V

    .line 209
    invoke-virtual {v1, p3}, Lcom/hz/gui/GLinePanel;->setMaxWidth(I)V

    const/4 p3, 0x5

    .line 211
    invoke-virtual {v1, v2, v2, p3, v2}, Lcom/hz/gui/GLinePanel;->setBorder(IIII)V

    const p3, 0xa9cdf1

    .line 213
    filled-new-array {p3}, [I

    move-result-object p3

    invoke-virtual {v1, p3}, Lcom/hz/gui/GLinePanel;->setFocusColorTable([I)V

    .line 216
    :goto_0
    array-length p3, p0

    if-ge v2, p3, :cond_0

    .line 218
    new-instance p3, Lcom/hz/gui/GLabel;

    new-array v0, p2, [I

    invoke-direct {p3, v0}, Lcom/hz/gui/GLabel;-><init>([I)V

    .line 219
    aget-object v0, p0, v2

    const/4 v3, 0x6

    const v4, 0x214570

    invoke-virtual {p3, v0, v4, v4, v3}, Lcom/hz/gui/GLabel;->setData(Ljava/lang/String;III)V

    .line 220
    aget v0, p1, v2

    sget-object v3, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v3

    add-int/lit8 v3, v3, 0x4

    invoke-virtual {p3, v0, v3}, Lcom/hz/gui/GLabel;->setMinSize(II)V

    .line 221
    invoke-virtual {v1, p3}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private static final getListWindow([Ljava/lang/String;)Lcom/hz/gui/GWindow;
    .locals 8

    const/16 v0, 0x28

    .line 145
    new-array v0, v0, [I

    const/16 v1, 0x13

    const/16 v2, 0x270e

    .line 149
    aput v2, v0, v1

    .line 151
    new-instance v1, Lcom/hz/gui/GWindow;

    invoke-direct {v1, v0}, Lcom/hz/gui/GWindow;-><init>([I)V

    const/4 v0, 0x0

    .line 154
    invoke-virtual {v1, v0, v0}, Lcom/hz/gui/GWindow;->setVLayout(II)V

    const v2, 0xb588c

    const v3, 0x3ba9ce

    const v4, 0xe8f6f7

    .line 155
    filled-new-array {v4, v2, v3, v2}, [I

    move-result-object v2

    sget-object v3, Lcom/hz/test/TestUIList;->cornerSet:Lcom/hz/image/ImageSet;

    const/4 v4, 0x4

    invoke-virtual {v1, v2, v3, v4}, Lcom/hz/gui/GWindow;->setData([ILcom/hz/image/ImageSet;I)V

    .line 156
    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v3, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    sget v4, Lcom/hz/test/TestUIList;->titleHeight:I

    sub-int/2addr v3, v4

    invoke-virtual {v1, v0, v0, v2, v3}, Lcom/hz/gui/GWindow;->setBounds(IIII)V

    .line 159
    sget v2, Lcom/hz/main/GameView;->BAR_WIDTH:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    .line 161
    invoke-static {v0, v3, v0, v4}, Lcom/hz/gui/GScrollBar;->getScrollBar(IIII)Lcom/hz/gui/GScrollBar;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/hz/gui/GWindow;->addScrollBar(Lcom/hz/gui/GScrollBar;)V

    const/4 v3, 0x6

    const/4 v5, 0x3

    .line 165
    invoke-virtual {v1, v3, v5, v5, v5}, Lcom/hz/gui/GWindow;->setBorder(IIII)V

    .line 167
    invoke-virtual {v1}, Lcom/hz/gui/GWindow;->getW()I

    move-result v5

    sub-int/2addr v5, v3

    sub-int/2addr v5, v2

    .line 168
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "getPanelWidth ="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",window.getW()="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hz/gui/GWindow;->getW()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 169
    invoke-virtual {v1}, Lcom/hz/gui/GWindow;->getW()I

    move-result v2

    .line 170
    invoke-virtual {v1}, Lcom/hz/gui/GWindow;->getH()I

    move-result v3

    .line 169
    invoke-virtual {v1, v2, v3}, Lcom/hz/gui/GWindow;->setMinSize(II)V

    .line 171
    invoke-virtual {v1}, Lcom/hz/gui/GWindow;->getW()I

    move-result v2

    .line 172
    invoke-virtual {v1}, Lcom/hz/gui/GWindow;->getH()I

    move-result v3

    .line 171
    invoke-virtual {v1, v2, v3}, Lcom/hz/gui/GWindow;->setMaxSize(II)V

    .line 176
    filled-new-array {v5}, [I

    move-result-object v2

    move v3, v0

    .line 179
    :goto_0
    array-length v6, p0

    if-ge v3, v6, :cond_0

    .line 180
    aget-object v6, p0, v3

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2, v0, v5}, Lcom/hz/test/TestUIList;->getLinePanel([Ljava/lang/String;[IZI)Lcom/hz/gui/GLinePanel;

    move-result-object v6

    const/16 v7, 0x80

    .line 183
    invoke-virtual {v6, v7, v4}, Lcom/hz/gui/GLinePanel;->setGWidgetSetting(IZ)V

    const/16 v7, 0x20

    .line 184
    invoke-virtual {v6, v7, v4}, Lcom/hz/gui/GLinePanel;->setGWidgetSetting(IZ)V

    .line 185
    invoke-virtual {v1, v6}, Lcom/hz/gui/GWindow;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 188
    :cond_0
    invoke-virtual {v1}, Lcom/hz/gui/GWindow;->setFirstFocus()V

    return-object v1
.end method

.method public static getUI(Ljava/lang/String;[Ljava/lang/String;)Lcom/hz/gui/GContainer;
    .locals 5

    const/16 v0, 0x64

    .line 116
    const-string v1, "/common/"

    invoke-static {v1, v0}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v0

    sput-object v0, Lcom/hz/test/TestUIList;->cornerSet:Lcom/hz/image/ImageSet;

    const/16 v0, 0x67

    .line 117
    invoke-static {v1, v0}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v0

    sput-object v0, Lcom/hz/test/TestUIList;->barSet:Lcom/hz/image/ImageSet;

    .line 120
    new-instance v0, Lcom/hz/gui/GLinePanel;

    const/16 v1, 0x15

    new-array v2, v1, [I

    invoke-direct {v0, v2}, Lcom/hz/gui/GLinePanel;-><init>([I)V

    .line 121
    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v3, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v2, v3}, Lcom/hz/gui/GLinePanel;->setBounds(IIII)V

    .line 122
    invoke-virtual {v0}, Lcom/hz/gui/GLinePanel;->getW()I

    move-result v2

    invoke-virtual {v0}, Lcom/hz/gui/GLinePanel;->getH()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/hz/gui/GLinePanel;->setMinSize(II)V

    .line 123
    invoke-virtual {v0}, Lcom/hz/gui/GLinePanel;->getW()I

    move-result v2

    invoke-virtual {v0}, Lcom/hz/gui/GLinePanel;->getH()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/hz/gui/GLinePanel;->setMaxSize(II)V

    const/16 v2, 0x200

    .line 124
    invoke-virtual {v0, v4, v2}, Lcom/hz/gui/GLinePanel;->setVLayout(II)V

    .line 126
    new-instance v2, Lcom/hz/gui/GLabel;

    new-array v1, v1, [I

    invoke-direct {v2, v1}, Lcom/hz/gui/GLabel;-><init>([I)V

    const/4 v1, 0x3

    const v3, 0xfae3c4

    const/4 v4, -0x1

    .line 127
    invoke-virtual {v2, p0, v3, v4, v1}, Lcom/hz/gui/GLabel;->setData(Ljava/lang/String;III)V

    const p0, 0x5c5a41

    const v1, 0x73ada6

    const/16 v3, 0x172f

    .line 128
    filled-new-array {v3, p0, v1}, [I

    move-result-object p0

    sget-object v1, Lcom/hz/test/TestUIList;->cornerSet:Lcom/hz/image/ImageSet;

    const/4 v3, 0x6

    invoke-virtual {v2, p0, v1, v3, v4}, Lcom/hz/gui/GLabel;->setBack([ILcom/hz/image/ImageSet;II)V

    .line 129
    sget p0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget-object v1, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v2, p0, v1}, Lcom/hz/gui/GLabel;->setMinSize(II)V

    .line 131
    invoke-virtual {v2}, Lcom/hz/gui/GLabel;->getMinH()I

    move-result p0

    sput p0, Lcom/hz/test/TestUIList;->titleHeight:I

    .line 132
    invoke-virtual {v0, v2}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 134
    invoke-static {p1}, Lcom/hz/test/TestUIList;->getListWindow([Ljava/lang/String;)Lcom/hz/gui/GWindow;

    move-result-object p0

    .line 135
    invoke-virtual {v0, p0}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 137
    invoke-virtual {v0}, Lcom/hz/gui/GLinePanel;->layout()V

    .line 138
    invoke-virtual {v0}, Lcom/hz/gui/GLinePanel;->setAbs()V

    return-object v0
.end method


# virtual methods
.method public doLogic(Ljava/lang/String;)V
    .locals 1

    .line 44
    const-string/jumbo v0, "testGIcon"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 45
    invoke-static {}, Lcom/hz/test/ui/TestGIcon;->TestGIcon1()V

    goto/16 :goto_0

    .line 47
    :cond_0
    const-string v0, "TestImageNumber"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 48
    invoke-static {}, Lcom/hz/test/ui/TestImageNumber;->TestGImageNumber()V

    goto/16 :goto_0

    .line 50
    :cond_1
    const-string/jumbo v0, "testGLabel1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 51
    invoke-static {}, Lcom/hz/test/ui/TestGLabel;->TestGLabel1()V

    goto/16 :goto_0

    .line 53
    :cond_2
    const-string/jumbo v0, "testGLabel2"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 54
    invoke-static {}, Lcom/hz/test/ui/TestGLabel;->testGLabel2()Lcom/hz/gui/GLinePanel;

    goto/16 :goto_0

    .line 56
    :cond_3
    const-string v0, "TestShop1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 57
    invoke-static {}, Lcom/hz/test/ui/TestShop;->TestShop1()V

    goto/16 :goto_0

    .line 59
    :cond_4
    const-string v0, "TestGrid2Layout"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 61
    invoke-static {}, Lcom/hz/test/ui/TestGrid2Layout;->TestShop1()V

    goto/16 :goto_0

    .line 63
    :cond_5
    const-string v0, "TestList1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 65
    invoke-static {}, Lcom/hz/test/ui/TestList;->TestList1()V

    goto/16 :goto_0

    .line 67
    :cond_6
    const-string v0, "TestList2"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 68
    invoke-static {}, Lcom/hz/test/ui/TestList2;->TestList()V

    goto/16 :goto_0

    .line 70
    :cond_7
    const-string v0, "TestPowerString"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 71
    invoke-static {}, Lcom/hz/test/TestPowerString;->testCase1()V

    goto/16 :goto_0

    .line 73
    :cond_8
    const-string v0, "TestTextArea"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 76
    invoke-static {}, Lcom/hz/test/ui/TestTextArea;->TestTextArea2()V

    goto/16 :goto_0

    .line 78
    :cond_9
    const-string v0, "TestMenu"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 79
    invoke-static {}, Lcom/hz/test/ui/TestMenu;->testCase1_2()V

    goto :goto_0

    .line 83
    :cond_a
    const-string v0, "TestPersonInfo"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 85
    invoke-static {}, Lcom/hz/test/ui/TestPersonInfo;->TestPersonInfo1()V

    goto :goto_0

    .line 87
    :cond_b
    const-string v0, "TestGameIcon"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 88
    invoke-static {}, Lcom/hz/test/ui/TestGameIcon;->testCase1()V

    goto :goto_0

    .line 90
    :cond_c
    const-string v0, "TestGameBar"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 91
    invoke-static {}, Lcom/hz/test/ui/TestGamebar;->testCase1()V

    goto :goto_0

    .line 93
    :cond_d
    const-string v0, "TestCreatePerson"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 94
    invoke-static {}, Lcom/hz/test/ui/TestCreatePerson;->TestCreatePerson1()V

    goto :goto_0

    .line 96
    :cond_e
    const-string v0, "TestArmView"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 97
    invoke-static {}, Lcom/hz/test/ui/TestArmView;->TestArmView1()V

    goto :goto_0

    .line 99
    :cond_f
    const-string v0, "TestArmInfoView"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 100
    invoke-static {}, Lcom/hz/test/ui/TestArmInfoView;->TestArmInfoView1()V

    goto :goto_0

    .line 102
    :cond_10
    const-string v0, "TestArmCompareView"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 103
    invoke-static {}, Lcom/hz/test/ui/TestArmCompareView;->TestArmCompareView1()V

    goto :goto_0

    .line 105
    :cond_11
    const-string v0, "TestRankList"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 106
    invoke-static {}, Lcom/hz/test/ui/TestRankList;->TestList()V

    :cond_12
    :goto_0
    return-void
.end method

.method public processLayerAction(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    const/16 p2, 0x270e

    .line 228
    invoke-virtual {p1, p2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 233
    :cond_0
    iget p1, p1, Lcom/hz/gui/GWindow;->focusIndex:I

    if-ltz p1, :cond_2

    .line 234
    sget-object p2, Lcom/hz/test/TestUIList;->TEST_CASE:[Ljava/lang/String;

    array-length v0, p2

    if-lt p1, v0, :cond_1

    goto :goto_0

    .line 239
    :cond_1
    aget-object p1, p2, p1

    .line 240
    invoke-virtual {p0, p1}, Lcom/hz/test/TestUIList;->doLogic(Ljava/lang/String;)V

    return-void

    .line 235
    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "TestUIList.processLayerAction() out of size,index = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    return-void
.end method

.method public processLayerClose(Lcom/hz/ui/UIHandler;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 246
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void
.end method
