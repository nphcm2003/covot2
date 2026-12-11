.class public Lcom/hz/test/TestRankListAction;
.super Ljava/lang/Object;
.source "TestRankListAction.java"

# interfaces
.implements Lcom/hz/ui/UIListener;


# static fields
.field public static final PAGE_SIZE:I = 0xa


# instance fields
.field reqPage:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 14
    iput v0, p0, Lcom/hz/test/TestRankListAction;->reqPage:I

    return-void
.end method


# virtual methods
.method public processLayerAction(Lcom/hz/ui/UIHandler;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p1, v0}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 26
    :cond_1
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    .line 28
    iget-object v1, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez v1, :cond_2

    return-void

    .line 32
    :cond_2
    instance-of v2, v1, Lcom/hz/gui/GLabel;

    if-nez v2, :cond_3

    return-void

    :cond_3
    if-nez p2, :cond_5

    .line 39
    check-cast v1, Lcom/hz/gui/GLabel;

    .line 40
    invoke-virtual {v1}, Lcom/hz/gui/GLabel;->getObj()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_4

    return-void

    .line 43
    :cond_4
    invoke-virtual {v1}, Lcom/hz/gui/GLabel;->getObj()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 45
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 47
    iget p1, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    :cond_5
    return-void
.end method

.method public processLayerClose(Lcom/hz/ui/UIHandler;)V
    .locals 0

    .line 56
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void
.end method
