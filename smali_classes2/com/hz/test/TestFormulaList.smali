.class public Lcom/hz/test/TestFormulaList;
.super Ljava/lang/Object;
.source "TestFormulaList.java"

# interfaces
.implements Lcom/hz/ui/UIListener;


# static fields
.field public static final TEST_CASE:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 11
    const-string v0, "TestBattleFormula"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/test/TestFormulaList;->TEST_CASE:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doLogic(Ljava/lang/String;)V
    .locals 1

    .line 17
    const-string v0, "TestBattleFormula"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 18
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "TestBattleFormula() !!!!!!!!!!!!!!!!!!!!!!!!!!!"

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public processLayerAction(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    const/16 p2, 0x270e

    .line 24
    invoke-virtual {p1, p2}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 29
    :cond_0
    iget p1, p1, Lcom/hz/gui/GWindow;->focusIndex:I

    if-ltz p1, :cond_2

    .line 30
    sget-object p2, Lcom/hz/test/TestFormulaList;->TEST_CASE:[Ljava/lang/String;

    array-length v0, p2

    if-lt p1, v0, :cond_1

    goto :goto_0

    .line 35
    :cond_1
    aget-object p1, p2, p1

    .line 36
    invoke-virtual {p0, p1}, Lcom/hz/test/TestFormulaList;->doLogic(Ljava/lang/String;)V

    return-void

    .line 31
    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "TestFormulaList.processLayerAction() out of size,index = "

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

    .line 42
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void
.end method
