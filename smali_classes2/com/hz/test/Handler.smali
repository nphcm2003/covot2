.class public Lcom/hz/test/Handler;
.super Ljava/lang/Object;
.source "Handler.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static gotoAttributeForm()V
    .locals 2

    .line 28
    new-instance v0, Lcom/hz/test/TestForm;

    const/16 v1, 0x73

    invoke-direct {v0, v1}, Lcom/hz/test/TestForm;-><init>(I)V

    return-void
.end method

.method public static gotoBackSpriteForm()V
    .locals 2

    .line 48
    new-instance v0, Lcom/hz/test/TestForm;

    const/16 v1, 0x6d

    invoke-direct {v0, v1}, Lcom/hz/test/TestForm;-><init>(I)V

    return-void
.end method

.method public static gotoBattleAniForm()V
    .locals 2

    .line 43
    new-instance v0, Lcom/hz/test/TestForm;

    const/16 v1, 0x6a

    invoke-direct {v0, v1}, Lcom/hz/test/TestForm;-><init>(I)V

    return-void
.end method

.method public static gotoCheatCodeForm()V
    .locals 2

    .line 68
    new-instance v0, Lcom/hz/test/TestForm;

    const/16 v1, 0x66

    invoke-direct {v0, v1}, Lcom/hz/test/TestForm;-><init>(I)V

    return-void
.end method

.method public static gotoEnterTestMenu()V
    .locals 6

    .line 118
    sget-object v0, Lcom/hz/test/TestWorldMenu;->enterTestMenu:[Ljava/lang/String;

    .line 121
    new-instance v3, Lcom/hz/test/TestWorldMenu;

    invoke-direct {v3}, Lcom/hz/test/TestWorldMenu;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-static/range {v0 .. v5}, Lcom/hz/ui/UIHandler;->createChoiceMenu([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoHouseForm()V
    .locals 2

    .line 53
    new-instance v0, Lcom/hz/test/TestForm;

    const/16 v1, 0x6e

    invoke-direct {v0, v1}, Lcom/hz/test/TestForm;-><init>(I)V

    return-void
.end method

.method public static gotoJumpMapForm()V
    .locals 2

    .line 12
    new-instance v0, Lcom/hz/test/TestForm;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Lcom/hz/test/TestForm;-><init>(I)V

    return-void
.end method

.method public static gotoPetForm()V
    .locals 2

    .line 58
    new-instance v0, Lcom/hz/test/TestForm;

    const/16 v1, 0x6f

    invoke-direct {v0, v1}, Lcom/hz/test/TestForm;-><init>(I)V

    return-void
.end method

.method public static gotoSendGMMailForm()V
    .locals 2

    .line 25
    new-instance v0, Lcom/hz/test/TestForm;

    const/16 v1, 0x6c

    invoke-direct {v0, v1}, Lcom/hz/test/TestForm;-><init>(I)V

    return-void
.end method

.method public static gotoSendMailForm()V
    .locals 2

    .line 21
    new-instance v0, Lcom/hz/test/TestForm;

    const/16 v1, 0x6b

    invoke-direct {v0, v1}, Lcom/hz/test/TestForm;-><init>(I)V

    return-void
.end method

.method public static gotoShopForm()V
    .locals 2

    .line 33
    new-instance v0, Lcom/hz/test/TestForm;

    const/16 v1, 0x69

    invoke-direct {v0, v1}, Lcom/hz/test/TestForm;-><init>(I)V

    return-void
.end method

.method public static gotoSkillShopForm()V
    .locals 2

    .line 17
    new-instance v0, Lcom/hz/test/TestForm;

    const/16 v1, 0x68

    invoke-direct {v0, v1}, Lcom/hz/test/TestForm;-><init>(I)V

    return-void
.end method

.method public static gotoSystemMailForm()V
    .locals 2

    .line 38
    new-instance v0, Lcom/hz/test/TestForm;

    const/16 v1, 0x70

    invoke-direct {v0, v1}, Lcom/hz/test/TestForm;-><init>(I)V

    return-void
.end method

.method public static gotoTestDataList(Ljava/lang/String;)V
    .locals 1

    .line 89
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 90
    sget-object v0, Lcom/hz/test/TestDataList;->TEST_CASE:[Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/hz/test/TestUIList;->getUI(Ljava/lang/String;[Ljava/lang/String;)Lcom/hz/gui/GContainer;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->createUI(Lcom/hz/gui/GContainer;)Lcom/hz/ui/UIHandler;

    move-result-object p0

    const/16 v0, 0x384

    .line 91
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->setType(I)V

    .line 92
    new-instance v0, Lcom/hz/test/TestDataList;

    invoke-direct {v0}, Lcom/hz/test/TestDataList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->setListener(Lcom/hz/ui/UIListener;)V

    return-void
.end method

.method public static gotoTestFormulaList(Ljava/lang/String;)V
    .locals 1

    .line 81
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 82
    sget-object v0, Lcom/hz/test/TestFormulaList;->TEST_CASE:[Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/hz/test/TestUIList;->getUI(Ljava/lang/String;[Ljava/lang/String;)Lcom/hz/gui/GContainer;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->createUI(Lcom/hz/gui/GContainer;)Lcom/hz/ui/UIHandler;

    move-result-object p0

    const/16 v0, 0x384

    .line 83
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->setType(I)V

    .line 84
    new-instance v0, Lcom/hz/test/TestFormulaList;

    invoke-direct {v0}, Lcom/hz/test/TestFormulaList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->setListener(Lcom/hz/ui/UIListener;)V

    return-void
.end method

.method public static gotoTestNoticePowerMsgForm()V
    .locals 2

    .line 76
    new-instance v0, Lcom/hz/test/TestForm;

    const/16 v1, 0x72

    invoke-direct {v0, v1}, Lcom/hz/test/TestForm;-><init>(I)V

    return-void
.end method

.method public static gotoTestUIList(Ljava/lang/String;)V
    .locals 1

    .line 97
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 98
    sget-object v0, Lcom/hz/test/TestUIList;->TEST_CASE:[Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/hz/test/TestUIList;->getUI(Ljava/lang/String;[Ljava/lang/String;)Lcom/hz/gui/GContainer;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->createUI(Lcom/hz/gui/GContainer;)Lcom/hz/ui/UIHandler;

    move-result-object p0

    const/16 v0, 0x384

    .line 99
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->setType(I)V

    .line 100
    new-instance v0, Lcom/hz/test/TestUIList;

    invoke-direct {v0}, Lcom/hz/test/TestUIList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->setListener(Lcom/hz/ui/UIListener;)V

    return-void
.end method

.method public static gotoTestWorldMenu()V
    .locals 6

    .line 106
    sget-object v0, Lcom/hz/test/TestWorldMenu;->testMenuList:[Ljava/lang/String;

    .line 107
    invoke-static {v0}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v2, v1, 0xa

    .line 108
    new-instance v3, Lcom/hz/test/TestWorldMenu;

    invoke-direct {v3}, Lcom/hz/test/TestWorldMenu;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static gotoTestWorldMessageForm()V
    .locals 2

    .line 73
    new-instance v0, Lcom/hz/test/TestForm;

    const/16 v1, 0x71

    invoke-direct {v0, v1}, Lcom/hz/test/TestForm;-><init>(I)V

    return-void
.end method

.method public static gotoXmlUIForm()V
    .locals 2

    .line 63
    new-instance v0, Lcom/hz/test/TestForm;

    const/16 v1, 0x65

    invoke-direct {v0, v1}, Lcom/hz/test/TestForm;-><init>(I)V

    return-void
.end method
