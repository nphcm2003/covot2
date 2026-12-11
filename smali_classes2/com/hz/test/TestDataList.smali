.class public Lcom/hz/test/TestDataList;
.super Ljava/lang/Object;
.source "TestDataList.java"

# interfaces
.implements Lcom/hz/ui/UIListener;


# static fields
.field public static final TEST_CASE:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 12
    const-string v4, "TestMonsterAIList"

    const-string v5, "TestMonsterGroupList"

    const-string v0, "TestPlayerList"

    const-string v1, "TestItemList"

    const-string v2, "TestSkillList"

    const-string v3, "TestMonsterList"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/test/TestDataList;->TEST_CASE:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doLogic(Ljava/lang/String;)V
    .locals 1

    .line 23
    const-string v0, "TestItemList"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 24
    new-instance p1, Lcom/hz/test/core/TestElxDataList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/hz/test/core/TestElxDataList;-><init>(B)V

    .line 25
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->createUI(Lcom/hz/gui/GContainer;)Lcom/hz/ui/UIHandler;

    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->setListener(Lcom/hz/ui/UIListener;)V

    goto :goto_0

    .line 28
    :cond_0
    const-string v0, "TestSkillList"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 29
    new-instance p1, Lcom/hz/test/core/TestElxDataList;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/hz/test/core/TestElxDataList;-><init>(B)V

    .line 30
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->createUI(Lcom/hz/gui/GContainer;)Lcom/hz/ui/UIHandler;

    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->setListener(Lcom/hz/ui/UIListener;)V

    goto :goto_0

    .line 33
    :cond_1
    const-string v0, "TestMonsterList"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 34
    new-instance p1, Lcom/hz/test/core/TestElxDataList;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcom/hz/test/core/TestElxDataList;-><init>(B)V

    .line 35
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->createUI(Lcom/hz/gui/GContainer;)Lcom/hz/ui/UIHandler;

    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->setListener(Lcom/hz/ui/UIListener;)V

    goto :goto_0

    .line 38
    :cond_2
    const-string v0, "TestMonsterAIList"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 39
    new-instance p1, Lcom/hz/test/core/TestElxDataList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lcom/hz/test/core/TestElxDataList;-><init>(B)V

    .line 40
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->createUI(Lcom/hz/gui/GContainer;)Lcom/hz/ui/UIHandler;

    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->setListener(Lcom/hz/ui/UIListener;)V

    goto :goto_0

    .line 43
    :cond_3
    const-string v0, "TestMonsterGroupList"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 44
    new-instance p1, Lcom/hz/test/core/TestElxDataList;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lcom/hz/test/core/TestElxDataList;-><init>(B)V

    .line 45
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->createUI(Lcom/hz/gui/GContainer;)Lcom/hz/ui/UIHandler;

    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->setListener(Lcom/hz/ui/UIListener;)V

    goto :goto_0

    .line 49
    :cond_4
    const-string v0, "TestPlayerList"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 50
    new-instance p1, Lcom/hz/test/core/TestElxDataList;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lcom/hz/test/core/TestElxDataList;-><init>(B)V

    .line 51
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->createUI(Lcom/hz/gui/GContainer;)Lcom/hz/ui/UIHandler;

    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->setListener(Lcom/hz/ui/UIListener;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public processLayerAction(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    const/16 p2, 0x270e

    .line 58
    invoke-virtual {p1, p2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 63
    :cond_0
    iget p1, p1, Lcom/hz/gui/GWindow;->focusIndex:I

    if-ltz p1, :cond_2

    .line 64
    sget-object p2, Lcom/hz/test/TestDataList;->TEST_CASE:[Ljava/lang/String;

    array-length v0, p2

    if-lt p1, v0, :cond_1

    goto :goto_0

    .line 69
    :cond_1
    aget-object p1, p2, p1

    .line 70
    invoke-virtual {p0, p1}, Lcom/hz/test/TestDataList;->doLogic(Ljava/lang/String;)V

    return-void

    .line 65
    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "TestDataList.processLayerAction() out of size,index = "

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

    .line 76
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void
.end method
