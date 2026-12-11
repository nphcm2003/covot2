.class public Lcom/hz/gui/GScrollBar;
.super Lcom/hz/gui/GWidget;
.source "GScrollBar.java"

# interfaces
.implements Lcom/hz/gui/IGCycle;
.implements Lcom/hz/gui/IGPaint;


# static fields
.field public static final GSB_ALIGN_CENTER:I = 0x1

.field public static final GSB_ALIGN_NONE:I = 0x0

.field public static final GSB_ALIGN_RIGHT:I = 0x2

.field public static final GSB_STYLE_NORMAL:B = 0x1t

.field public static final GSB_STYLE_TOUCH:B = 0x2t


# instance fields
.field align:I

.field maxScrollDis:I

.field needCycle:Z

.field scrollPos:I

.field showDis:I

.field style:B

.field tick:I


# direct methods
.method public constructor <init>([I)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/hz/gui/GWidget;-><init>([I)V

    const/4 p1, 0x6

    .line 30
    invoke-virtual {p0, p1}, Lcom/hz/gui/GScrollBar;->setType(I)V

    const/4 p1, 0x2

    .line 32
    iput-byte p1, p0, Lcom/hz/gui/GScrollBar;->style:B

    return-void
.end method

.method public static getScrollBar(BIIII)Lcom/hz/gui/GScrollBar;
    .locals 3

    const/16 v0, 0x15

    .line 139
    new-array v0, v0, [I

    .line 141
    new-instance v1, Lcom/hz/gui/GScrollBar;

    invoke-direct {v1, v0}, Lcom/hz/gui/GScrollBar;-><init>([I)V

    const/16 v0, 0x20

    const/4 v2, 0x1

    .line 143
    invoke-virtual {v1, v0, v2}, Lcom/hz/gui/GScrollBar;->setGWidgetSetting(IZ)V

    const/16 v0, 0x40

    .line 144
    invoke-virtual {v1, v0, v2}, Lcom/hz/gui/GScrollBar;->setGWidgetSetting(IZ)V

    .line 146
    invoke-virtual {v1, p0}, Lcom/hz/gui/GScrollBar;->setStyle(B)V

    if-eq p0, v2, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 151
    :cond_0
    sget p0, Lcom/hz/main/GameView;->BAR_WIDTH:I

    goto :goto_0

    :cond_1
    const/4 p0, 0x4

    :goto_0
    add-int/2addr p0, p1

    .line 157
    invoke-virtual {v1, p0}, Lcom/hz/gui/GScrollBar;->setMinWidth(I)V

    .line 160
    invoke-virtual {v1, p3, p4}, Lcom/hz/gui/GScrollBar;->setOffsetXY(II)V

    .line 161
    invoke-virtual {v1, p2}, Lcom/hz/gui/GScrollBar;->setAlign(I)V

    return-object v1
.end method

.method public static getScrollBar(IIII)Lcom/hz/gui/GScrollBar;
    .locals 1

    const/4 v0, 0x2

    .line 166
    invoke-static {v0, p0, p1, p2, p3}, Lcom/hz/gui/GScrollBar;->getScrollBar(BIIII)Lcom/hz/gui/GScrollBar;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public cycle()V
    .locals 1

    .line 36
    iget v0, p0, Lcom/hz/gui/GScrollBar;->tick:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hz/gui/GScrollBar;->tick:I

    return-void
.end method

.method public getAlign()I
    .locals 1

    .line 74
    iget v0, p0, Lcom/hz/gui/GScrollBar;->align:I

    return v0
.end method

.method public getBarWidth()I
    .locals 1

    .line 66
    invoke-virtual {p0}, Lcom/hz/gui/GScrollBar;->getMinW()I

    move-result v0

    return v0
.end method

.method public getClone()Lcom/hz/gui/GWidget;
    .locals 2

    .line 116
    invoke-virtual {p0}, Lcom/hz/gui/GScrollBar;->getVMDataCopy()[I

    move-result-object v0

    .line 117
    new-instance v1, Lcom/hz/gui/GScrollBar;

    invoke-direct {v1, v0}, Lcom/hz/gui/GScrollBar;-><init>([I)V

    .line 118
    invoke-super {p0, v1}, Lcom/hz/gui/GWidget;->setCloneData(Lcom/hz/gui/GWidget;)V

    .line 119
    iget v0, p0, Lcom/hz/gui/GScrollBar;->align:I

    iput v0, v1, Lcom/hz/gui/GScrollBar;->align:I

    .line 120
    iget v0, p0, Lcom/hz/gui/GScrollBar;->maxScrollDis:I

    iput v0, v1, Lcom/hz/gui/GScrollBar;->maxScrollDis:I

    .line 121
    iget v0, p0, Lcom/hz/gui/GScrollBar;->showDis:I

    iput v0, v1, Lcom/hz/gui/GScrollBar;->showDis:I

    .line 122
    iget-boolean v0, p0, Lcom/hz/gui/GScrollBar;->needCycle:Z

    iput-boolean v0, v1, Lcom/hz/gui/GScrollBar;->needCycle:Z

    .line 123
    iget v0, p0, Lcom/hz/gui/GScrollBar;->scrollPos:I

    iput v0, v1, Lcom/hz/gui/GScrollBar;->scrollPos:I

    .line 124
    iget v0, p0, Lcom/hz/gui/GScrollBar;->tick:I

    iput v0, v1, Lcom/hz/gui/GScrollBar;->tick:I

    return-object v1
.end method

.method public getMaxScrollDis()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/hz/gui/GScrollBar;->maxScrollDis:I

    return v0
.end method

.method public getScrollPos()I
    .locals 1

    .line 53
    iget v0, p0, Lcom/hz/gui/GScrollBar;->scrollPos:I

    return v0
.end method

.method public getStyle()I
    .locals 1

    .line 70
    iget-byte v0, p0, Lcom/hz/gui/GScrollBar;->style:B

    return v0
.end method

.method public getTick()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/hz/gui/GScrollBar;->tick:I

    return v0
.end method

.method public getTotalDis()I
    .locals 2

    .line 43
    invoke-virtual {p0}, Lcom/hz/gui/GScrollBar;->getMaxScrollDis()I

    move-result v0

    iget v1, p0, Lcom/hz/gui/GScrollBar;->showDis:I

    add-int/2addr v0, v1

    return v0
.end method

.method public isRectInTop(II)Z
    .locals 8

    .line 129
    iget-object v0, p0, Lcom/hz/gui/GScrollBar;->vmData:[I

    const/4 v1, 0x6

    aget v2, v0, v1

    iget-object v0, p0, Lcom/hz/gui/GScrollBar;->vmData:[I

    const/4 v1, 0x7

    aget v3, v0, v1

    iget-object v0, p0, Lcom/hz/gui/GScrollBar;->vmData:[I

    const/4 v1, 0x4

    aget v4, v0, v1

    iget-object v0, p0, Lcom/hz/gui/GScrollBar;->vmData:[I

    const/4 v1, 0x5

    aget v0, v0, v1

    div-int/lit8 v5, v0, 0x2

    move v6, p1

    move v7, p2

    invoke-static/range {v2 .. v7}, Lcom/hz/common/Tool;->rectIn(IIIIII)Z

    move-result p1

    return p1
.end method

.method public needExecuteCycle()Z
    .locals 1

    .line 79
    iget-boolean v0, p0, Lcom/hz/gui/GScrollBar;->needCycle:Z

    return v0
.end method

.method public paint()V
    .locals 11

    .line 181
    sget-object v8, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    .line 182
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v9, v0, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    .line 184
    iget-object v0, p0, Lcom/hz/gui/GScrollBar;->vmData:[I

    const/16 v1, 0x11

    aget v0, v0, v1

    iget-object v1, p0, Lcom/hz/gui/GScrollBar;->vmData:[I

    const/4 v2, 0x6

    aget v1, v1, v2

    add-int/2addr v1, v0

    .line 186
    iget-object v0, p0, Lcom/hz/gui/GScrollBar;->vmData:[I

    const/16 v2, 0x12

    aget v0, v0, v2

    iget-object v3, p0, Lcom/hz/gui/GScrollBar;->vmData:[I

    const/4 v4, 0x7

    aget v3, v3, v4

    add-int/2addr v3, v0

    .line 188
    iget-object v0, p0, Lcom/hz/gui/GScrollBar;->vmData:[I

    const/4 v4, 0x4

    aget v4, v0, v4

    .line 190
    iget-object v0, p0, Lcom/hz/gui/GScrollBar;->vmData:[I

    const/4 v5, 0x5

    aget v0, v0, v5

    iget-object v5, p0, Lcom/hz/gui/GScrollBar;->vmData:[I

    aget v2, v5, v2

    const/4 v5, 0x2

    mul-int/2addr v2, v5

    sub-int v6, v0, v2

    .line 192
    iget-byte v0, p0, Lcom/hz/gui/GScrollBar;->style:B

    if-ne v0, v5, :cond_0

    .line 193
    iget v5, p0, Lcom/hz/gui/GScrollBar;->scrollPos:I

    iget v7, p0, Lcom/hz/gui/GScrollBar;->maxScrollDis:I

    iget v10, p0, Lcom/hz/gui/GScrollBar;->showDis:I

    move-object v0, v8

    move v2, v3

    move v3, v4

    move v4, v6

    move v6, v7

    move v7, v10

    invoke-static/range {v0 .. v7}, Lcom/hz/main/GameView;->drawScrollBar(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 197
    iget v5, p0, Lcom/hz/gui/GScrollBar;->scrollPos:I

    iget v7, p0, Lcom/hz/gui/GScrollBar;->maxScrollDis:I

    iget v10, p0, Lcom/hz/gui/GScrollBar;->showDis:I

    move-object v0, v8

    move v2, v3

    move v3, v4

    move v4, v6

    move v6, v7

    move v7, v10

    invoke-static/range {v0 .. v7}, Lcom/hz/main/GameView;->drawScrollBar2(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    .line 200
    :cond_1
    :goto_0
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    invoke-virtual {v8, v9, v9, v0, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 84
    iput v0, p0, Lcom/hz/gui/GScrollBar;->scrollPos:I

    .line 85
    iput v0, p0, Lcom/hz/gui/GScrollBar;->tick:I

    .line 86
    iput v0, p0, Lcom/hz/gui/GScrollBar;->maxScrollDis:I

    .line 87
    iput v0, p0, Lcom/hz/gui/GScrollBar;->showDis:I

    return-void
.end method

.method public setAlign(I)V
    .locals 0

    .line 92
    iput p1, p0, Lcom/hz/gui/GScrollBar;->align:I

    return-void
.end method

.method public setMaxScrollDis(I)V
    .locals 0

    .line 97
    iput p1, p0, Lcom/hz/gui/GScrollBar;->maxScrollDis:I

    return-void
.end method

.method public setNeedExecuteCycle(Z)V
    .locals 0

    .line 102
    iput-boolean p1, p0, Lcom/hz/gui/GScrollBar;->needCycle:Z

    return-void
.end method

.method public setScrollPos(I)V
    .locals 0

    .line 107
    iput p1, p0, Lcom/hz/gui/GScrollBar;->scrollPos:I

    return-void
.end method

.method public setSpeed(I)V
    .locals 0

    return-void
.end method

.method public setStyle(B)V
    .locals 0

    .line 111
    iput-byte p1, p0, Lcom/hz/gui/GScrollBar;->style:B

    return-void
.end method
