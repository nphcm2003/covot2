.class Ljavax/microedition/lcdui/Canvas$CanvasView;
.super Landroid/view/SurfaceView;
.source "Canvas.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/lcdui/Canvas;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CanvasView"
.end annotation


# instance fields
.field private mousePressed:Z

.field final synthetic this$0:Ljavax/microedition/lcdui/Canvas;


# direct methods
.method public constructor <init>(Ljavax/microedition/lcdui/Canvas;Landroid/content/Context;)V
    .locals 0

    .line 84
    iput-object p1, p0, Ljavax/microedition/lcdui/Canvas$CanvasView;->this$0:Ljavax/microedition/lcdui/Canvas;

    .line 85
    invoke-direct {p0, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 86
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Canvas$CanvasView;->setFocusable(Z)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 32
    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 37
    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 43
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas$CanvasView;->invalidate()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    return v1

    .line 69
    :cond_0
    iget-boolean v0, p0, Ljavax/microedition/lcdui/Canvas$CanvasView;->mousePressed:Z

    if-eqz v0, :cond_1

    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 72
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 73
    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas$CanvasView;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-virtual {v2, v0, p1}, Ljavax/microedition/lcdui/Canvas;->pointerDragged(II)V

    :cond_1
    return v1

    .line 60
    :cond_2
    iget-boolean v0, p0, Ljavax/microedition/lcdui/Canvas$CanvasView;->mousePressed:Z

    if-eqz v0, :cond_3

    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 64
    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas$CanvasView;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-virtual {v2, v0, p1}, Ljavax/microedition/lcdui/Canvas;->pointerReleased(II)V

    const/4 p1, 0x0

    .line 65
    iput-boolean p1, p0, Ljavax/microedition/lcdui/Canvas$CanvasView;->mousePressed:Z

    :cond_3
    return v1

    .line 51
    :cond_4
    iget-boolean v0, p0, Ljavax/microedition/lcdui/Canvas$CanvasView;->mousePressed:Z

    if-nez v0, :cond_5

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 55
    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas$CanvasView;->this$0:Ljavax/microedition/lcdui/Canvas;

    invoke-virtual {v2, v0, p1}, Ljavax/microedition/lcdui/Canvas;->pointerPressed(II)V

    .line 56
    iput-boolean v1, p0, Ljavax/microedition/lcdui/Canvas$CanvasView;->mousePressed:Z

    :cond_5
    return v1
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    const/4 p1, 0x0

    .line 104
    invoke-static {p1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$sfputisSurfaceDestroy(Z)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 109
    monitor-enter p0

    const/4 p1, 0x1

    .line 110
    :try_start_0
    invoke-static {p1}, Ljavax/microedition/lcdui/Canvas;->-$$Nest$sfputisSurfaceDestroy(Z)V

    .line 111
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
