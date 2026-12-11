.class public Lcom/hz/test/TestSettingMenu;
.super Ljava/lang/Object;
.source "TestSettingMenu.java"

# interfaces
.implements Lcom/hz/ui/UIListener;


# static fields
.field private static final settingTextList:[[Ljava/lang/String;

.field private static final settingValueList:[[I


# instance fields
.field choiceIdx:[I

.field oldSetting:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    .line 22
    new-array v1, v0, [[I

    const/4 v2, 0x0

    const/4 v3, 0x1

    filled-new-array {v2, v3}, [I

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v4, 0x4

    filled-new-array {v2, v4, v0}, [I

    move-result-object v4

    aput-object v4, v1, v3

    sput-object v1, Lcom/hz/test/TestSettingMenu;->settingValueList:[[I

    .line 34
    new-array v0, v0, [[Ljava/lang/String;

    const-string/jumbo v1, "\u5bf9\u65b9\u9080\u8bf7\u4f60\u5165\u961f [\u624b\u52a8]"

    const-string/jumbo v4, "\u5bf9\u65b9\u9080\u8bf7\u4f60\u5165\u961f [\u81ea\u52a8\u62d2\u7edd]"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const-string/jumbo v1, "\u5bf9\u65b9\u7533\u8bf7\u5165\u961f[\u81ea\u52a8\u62d2\u7edd]"

    const-string/jumbo v2, "\u5bf9\u65b9\u7533\u8bf7\u5165\u961f[\u81ea\u52a8\u63a5\u53d7]"

    const-string/jumbo v4, "\u5bf9\u65b9\u7533\u8bf7\u5165\u961f[\u624b\u52a8]"

    filled-new-array {v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/hz/test/TestSettingMenu;->settingTextList:[[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getText(I)Ljava/lang/String;
    .locals 2

    .line 50
    sget-object v0, Lcom/hz/test/TestSettingMenu;->settingTextList:[[Ljava/lang/String;

    aget-object v0, v0, p1

    iget-object v1, p0, Lcom/hz/test/TestSettingMenu;->choiceIdx:[I

    aget p1, v1, p1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public static final infoSetting(I)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    .line 166
    :goto_0
    sget-object v2, Lcom/hz/test/TestSettingMenu;->settingValueList:[[I

    array-length v2, v2

    if-ge v1, v2, :cond_2

    move v2, v0

    .line 167
    :goto_1
    sget-object v3, Lcom/hz/test/TestSettingMenu;->settingValueList:[[I

    aget-object v3, v3, v1

    array-length v4, v3

    if-ge v2, v4, :cond_1

    .line 168
    aget v3, v3, v2

    and-int/2addr v3, p0

    if-eqz v3, :cond_0

    .line 169
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "  -> "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/hz/test/TestSettingMenu;->settingTextList:[[Ljava/lang/String;

    aget-object v4, v4, v1

    aget-object v4, v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static initUI()V
    .locals 8

    .line 55
    new-instance v3, Lcom/hz/test/TestSettingMenu;

    invoke-direct {v3}, Lcom/hz/test/TestSettingMenu;-><init>()V

    .line 57
    sget-object v0, Lcom/hz/test/TestSettingMenu;->settingValueList:[[I

    array-length v0, v0

    new-array v0, v0, [I

    iput-object v0, v3, Lcom/hz/test/TestSettingMenu;->choiceIdx:[I

    .line 59
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v0}, Lcom/hz/actor/Player;->getSetting()I

    move-result v0

    iput v0, v3, Lcom/hz/test/TestSettingMenu;->oldSetting:I

    .line 61
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 64
    :goto_0
    sget-object v4, Lcom/hz/test/TestSettingMenu;->settingValueList:[[I

    array-length v5, v4

    if-ge v2, v5, :cond_2

    .line 66
    aget-object v4, v4, v2

    move v5, v1

    .line 68
    :goto_1
    array-length v6, v4

    if-ge v5, v6, :cond_1

    .line 70
    aget v6, v4, v5

    .line 71
    sget-object v7, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v7, v6}, Lcom/hz/actor/Player;->isSettingBit(I)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 72
    iget-object v4, v3, Lcom/hz/test/TestSettingMenu;->choiceIdx:[I

    aput v5, v4, v2

    goto :goto_2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 77
    :cond_1
    :goto_2
    invoke-direct {v3, v2}, Lcom/hz/test/TestSettingMenu;->getText(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/16 v1, 0x17

    .line 80
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 82
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    .line 83
    invoke-virtual {v0, v1}, Ljava/util/Vector;->copyInto([Ljava/lang/Object;)V

    .line 84
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v2, v0, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v1

    move-object v1, v6

    .line 85
    invoke-static/range {v0 .. v5}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method


# virtual methods
.method public processLayerAction(Lcom/hz/ui/UIHandler;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 93
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 98
    :cond_1
    iget-object v1, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v1, :cond_2

    return-void

    .line 102
    :cond_2
    instance-of v2, v1, Lcom/hz/gui/GLabel;

    if-nez v2, :cond_3

    return-void

    :cond_3
    if-nez p2, :cond_8

    .line 109
    check-cast v1, Lcom/hz/gui/GLabel;

    .line 110
    invoke-virtual {v1}, Lcom/hz/gui/GLabel;->getObj()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_4

    return-void

    .line 113
    :cond_4
    invoke-virtual {v1}, Lcom/hz/gui/GLabel;->getObj()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/16 v2, 0x17

    .line 117
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 120
    const-string p2, "=====Update Setting ===="

    invoke-static {p2}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 121
    sget-object p2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p2}, Lcom/hz/actor/Player;->getSetting()I

    move-result p2

    invoke-static {p2}, Lcom/hz/test/TestSettingMenu;->infoSetting(I)V

    .line 123
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 125
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p1}, Lcom/hz/actor/Player;->getSetting()I

    move-result p1

    invoke-static {p1}, Lcom/hz/main/MsgHandler;->createChangeSettingMessgae(I)Lcom/hz/net/Message;

    move-result-object p1

    .line 126
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    return-void

    .line 131
    :cond_5
    iget p1, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    iget p2, v0, Lcom/hz/gui/GWindow;->oldFocusIndex:I

    if-ne p1, p2, :cond_8

    .line 132
    iget-object p1, p0, Lcom/hz/test/TestSettingMenu;->choiceIdx:[I

    iget p2, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    aget v2, p1, p2

    add-int/lit8 v2, v2, 0x1

    aput v2, p1, p2

    .line 133
    iget-object p1, p0, Lcom/hz/test/TestSettingMenu;->choiceIdx:[I

    iget p2, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    aget p1, p1, p2

    sget-object p2, Lcom/hz/test/TestSettingMenu;->settingValueList:[[I

    iget v2, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    aget-object p2, p2, v2

    array-length p2, p2

    const/4 v2, 0x0

    if-lt p1, p2, :cond_6

    .line 134
    iget-object p1, p0, Lcom/hz/test/TestSettingMenu;->choiceIdx:[I

    iget p2, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    aput v2, p1, p2

    .line 137
    :cond_6
    iget p1, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    invoke-direct {p0, p1}, Lcom/hz/test/TestSettingMenu;->getText(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 141
    :goto_0
    sget-object p1, Lcom/hz/test/TestSettingMenu;->settingValueList:[[I

    iget p2, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    aget-object p2, p1, p2

    array-length p2, p2

    if-ge v2, p2, :cond_7

    .line 142
    sget-object p2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iget v1, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    aget-object p1, p1, v1

    aget p1, p1, v2

    invoke-virtual {p2, p1}, Lcom/hz/actor/Player;->clearSettingBit(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 144
    :cond_7
    sget-object p2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iget v1, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    aget-object p1, p1, v1

    iget-object v1, p0, Lcom/hz/test/TestSettingMenu;->choiceIdx:[I

    iget v0, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    aget v0, v1, v0

    aget p1, p1, v0

    invoke-virtual {p2, p1}, Lcom/hz/actor/Player;->setSettingBit(I)V

    :cond_8
    return-void
.end method

.method public processLayerClose(Lcom/hz/ui/UIHandler;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 154
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 156
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iget v0, p0, Lcom/hz/test/TestSettingMenu;->oldSetting:I

    invoke-virtual {p1, v0}, Lcom/hz/actor/Player;->setSetting(I)V

    .line 158
    const-string p1, "Setting UI Close!!!!!!!!!!!!"

    invoke-static {p1}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 159
    const-string p1, "=====player Setting ===="

    invoke-static {p1}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 160
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p1}, Lcom/hz/actor/Player;->getSetting()I

    move-result p1

    invoke-static {p1}, Lcom/hz/test/TestSettingMenu;->infoSetting(I)V

    return-void
.end method
