.class public abstract Ljavax/microedition/lcdui/Canvas;
.super Ljavax/microedition/lcdui/Displayable;
.source "Canvas.java"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljavax/microedition/lcdui/Canvas$CanvasView;
    }
.end annotation


# static fields
.field public static final DOWN:I = 0x6

.field public static final FIRE:I = 0x8

.field public static final GAME_A:I = 0x9

.field public static final GAME_B:I = 0xa

.field public static final GAME_C:I = 0xb

.field public static final GAME_D:I = 0xc

.field public static final KEY_NUM0:I = 0x30

.field public static final KEY_NUM1:I = 0x31

.field public static final KEY_NUM2:I = 0x32

.field public static final KEY_NUM3:I = 0x33

.field public static final KEY_NUM4:I = 0x34

.field public static final KEY_NUM5:I = 0x35

.field public static final KEY_NUM6:I = 0x36

.field public static final KEY_NUM7:I = 0x37

.field public static final KEY_NUM8:I = 0x38

.field public static final KEY_NUM9:I = 0x39

.field public static final KEY_POUND:I = 0x23

.field public static final KEY_STAR:I = 0x2a

.field public static final LEFT:I = 0x2

.field public static final RIGHT:I = 0x5

.field public static final RightSoftKey:I = 0xf9

.field public static final UP:I = 0x1

.field private static codes:Ljava/util/Map;

.field private static gameActionFromKeyCode:Ljava/util/Map;

.field private static isSurfaceDestroy:Z

.field private static keyCodeFromGameAction:Ljava/util/Map;


# instance fields
.field private canvasView:Ljavax/microedition/lcdui/Canvas$CanvasView;

.field private graphics:Ljavax/microedition/lcdui/Graphics;

.field private holder:Landroid/view/SurfaceHolder;

.field private view:Landroid/widget/AbsoluteLayout;


# direct methods
.method static bridge synthetic -$$Nest$sfputisSurfaceDestroy(Z)V
    .locals 0

    sput-boolean p0, Ljavax/microedition/lcdui/Canvas;->isSurfaceDestroy:Z

    return-void
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 406
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ljavax/microedition/lcdui/Canvas;->codes:Ljava/util/Map;

    .line 407
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ljavax/microedition/lcdui/Canvas;->gameActionFromKeyCode:Ljava/util/Map;

    .line 408
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ljavax/microedition/lcdui/Canvas;->keyCodeFromGameAction:Ljava/util/Map;

    const/4 v0, 0x0

    .line 417
    sput-boolean v0, Ljavax/microedition/lcdui/Canvas;->isSurfaceDestroy:Z

    const/16 v0, 0x17

    const/16 v1, 0x8

    .line 422
    invoke-static {v0, v1, v1}, Ljavax/microedition/lcdui/Canvas;->code(III)V

    const/16 v0, 0x13

    const/4 v2, 0x1

    .line 423
    invoke-static {v0, v2, v2}, Ljavax/microedition/lcdui/Canvas;->code(III)V

    const/16 v0, 0x14

    const/4 v2, 0x6

    .line 424
    invoke-static {v0, v2, v2}, Ljavax/microedition/lcdui/Canvas;->code(III)V

    const/16 v0, 0x15

    const/4 v2, 0x2

    .line 425
    invoke-static {v0, v2, v2}, Ljavax/microedition/lcdui/Canvas;->code(III)V

    const/16 v0, 0x16

    const/4 v2, 0x5

    .line 426
    invoke-static {v0, v2, v2}, Ljavax/microedition/lcdui/Canvas;->code(III)V

    const/4 v0, 0x7

    const/16 v2, 0x30

    .line 428
    invoke-static {v0, v2}, Ljavax/microedition/lcdui/Canvas;->code(II)V

    const/16 v0, 0x31

    const/16 v2, 0x9

    .line 429
    invoke-static {v1, v0, v2}, Ljavax/microedition/lcdui/Canvas;->code(III)V

    const/16 v0, 0x32

    .line 430
    invoke-static {v2, v0}, Ljavax/microedition/lcdui/Canvas;->code(II)V

    const/16 v0, 0xa

    const/16 v1, 0x33

    .line 432
    invoke-static {v0, v1, v0}, Ljavax/microedition/lcdui/Canvas;->code(III)V

    const/16 v0, 0x34

    const/16 v1, 0xb

    .line 434
    invoke-static {v1, v0}, Ljavax/microedition/lcdui/Canvas;->code(II)V

    const/16 v0, 0x35

    const/16 v2, 0xc

    .line 435
    invoke-static {v2, v0}, Ljavax/microedition/lcdui/Canvas;->code(II)V

    const/16 v0, 0xd

    const/16 v3, 0x36

    .line 436
    invoke-static {v0, v3}, Ljavax/microedition/lcdui/Canvas;->code(II)V

    const/16 v0, 0xe

    const/16 v3, 0x37

    .line 437
    invoke-static {v0, v3, v1}, Ljavax/microedition/lcdui/Canvas;->code(III)V

    const/16 v0, 0xf

    const/16 v1, 0x38

    .line 438
    invoke-static {v0, v1}, Ljavax/microedition/lcdui/Canvas;->code(II)V

    const/16 v0, 0x10

    const/16 v1, 0x39

    .line 439
    invoke-static {v0, v1, v2}, Ljavax/microedition/lcdui/Canvas;->code(III)V

    const/16 v0, 0x11

    const/16 v1, 0x2a

    .line 440
    invoke-static {v0, v1}, Ljavax/microedition/lcdui/Canvas;->code(II)V

    const/16 v0, 0x12

    const/16 v1, 0x23

    .line 441
    invoke-static {v0, v1}, Ljavax/microedition/lcdui/Canvas;->code(II)V

    const/4 v0, 0x4

    const/4 v1, -0x1

    .line 442
    invoke-static {v0, v1}, Ljavax/microedition/lcdui/Canvas;->code(II)V

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    .line 117
    invoke-direct {p0}, Ljavax/microedition/lcdui/Displayable;-><init>()V

    return-void
.end method

.method private static code(II)V
    .locals 2

    .line 122
    sget-object v0, Ljavax/microedition/lcdui/Canvas;->codes:Ljava/util/Map;

    .line 123
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 124
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 125
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static code(III)V
    .locals 2

    .line 130
    invoke-static {p0, p1}, Ljavax/microedition/lcdui/Canvas;->code(II)V

    .line 132
    sget-object p0, Ljavax/microedition/lcdui/Canvas;->keyCodeFromGameAction:Ljava/util/Map;

    .line 133
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 134
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 135
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    sget-object p0, Ljavax/microedition/lcdui/Canvas;->gameActionFromKeyCode:Ljava/util/Map;

    .line 138
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 139
    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 140
    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public disposeDisplayable()V
    .locals 2

    .line 145
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->canvasView:Ljavax/microedition/lcdui/Canvas$CanvasView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Canvas$CanvasView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 146
    iput-object v1, p0, Ljavax/microedition/lcdui/Canvas;->canvasView:Ljavax/microedition/lcdui/Canvas$CanvasView;

    return-void
.end method

.method public getCanvasView()Landroid/view/SurfaceView;
    .locals 1

    .line 151
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->canvasView:Ljavax/microedition/lcdui/Canvas$CanvasView;

    return-object v0
.end method

.method public getGameAction(I)I
    .locals 2

    .line 156
    sget-object v0, Ljavax/microedition/lcdui/Canvas;->keyCodeFromGameAction:Ljava/util/Map;

    .line 157
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 159
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 163
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public getKeyCode(I)I
    .locals 2

    .line 168
    sget-object v0, Ljavax/microedition/lcdui/Canvas;->gameActionFromKeyCode:Ljava/util/Map;

    .line 169
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 171
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 175
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public getKeyName(I)Ljava/lang/String;
    .locals 2

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char p1, p1

    .line 182
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getView()Landroid/widget/AbsoluteLayout;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/widget/AbsoluteLayout;
    .locals 1

    .line 193
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->view:Landroid/widget/AbsoluteLayout;

    return-object v0
.end method

.method public hasPointerEvents()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected hideNotify()V
    .locals 0

    return-void
.end method

.method public initDisplayable(Ljavax/microedition/midlet/MIDlet;)V
    .locals 2

    .line 207
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "Canvas.initDisplayable!!!!!!!!!!!!!!"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 210
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->canvasView:Ljavax/microedition/lcdui/Canvas$CanvasView;

    if-nez v0, :cond_0

    .line 212
    invoke-virtual {p1}, Ljavax/microedition/midlet/MIDlet;->getActivity()Landroid/app/Activity;

    move-result-object p1

    .line 213
    new-instance v0, Ljavax/microedition/lcdui/Canvas$CanvasView;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/lcdui/Canvas$CanvasView;-><init>(Ljavax/microedition/lcdui/Canvas;Landroid/content/Context;)V

    .line 214
    iput-object v0, p0, Ljavax/microedition/lcdui/Canvas;->canvasView:Ljavax/microedition/lcdui/Canvas$CanvasView;

    .line 216
    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas$CanvasView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    sget v0, Lcom/lori/app/PipActivity;->displayWidth:I

    sget v1, Lcom/lori/app/PipActivity;->displayHeight:I

    invoke-interface {p1, v0, v1}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 217
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas;->canvasView:Ljavax/microedition/lcdui/Canvas$CanvasView;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Canvas$CanvasView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    .line 218
    iput-object p1, p0, Ljavax/microedition/lcdui/Canvas;->holder:Landroid/view/SurfaceHolder;

    .line 221
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->canvasView:Ljavax/microedition/lcdui/Canvas$CanvasView;

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 223
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas;->canvasView:Ljavax/microedition/lcdui/Canvas$CanvasView;

    const/16 v0, 0x2710

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Canvas$CanvasView;->setId(I)V

    .line 225
    :cond_0
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas;->canvasView:Ljavax/microedition/lcdui/Canvas$CanvasView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Canvas$CanvasView;->setFocusable(Z)V

    .line 226
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas;->canvasView:Ljavax/microedition/lcdui/Canvas$CanvasView;

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Canvas$CanvasView;->setFocusableInTouchMode(Z)V

    .line 227
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas;->canvasView:Ljavax/microedition/lcdui/Canvas$CanvasView;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Canvas$CanvasView;->requestFocus()Z

    .line 228
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas;->canvasView:Ljavax/microedition/lcdui/Canvas$CanvasView;

    invoke-virtual {p1, p0}, Ljavax/microedition/lcdui/Canvas$CanvasView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 229
    iget-object p1, p0, Ljavax/microedition/lcdui/Canvas;->view:Landroid/widget/AbsoluteLayout;

    if-nez p1, :cond_1

    .line 231
    sget-object p1, Ljavax/microedition/midlet/MIDlet;->DEFAULT_TOOLKIT:Lcom/lori/android/lcdui/Toolkit;

    .line 232
    sget-object v0, Ljavax/microedition/midlet/MIDlet;->DEFAULT_TOOLKIT:Lcom/lori/android/lcdui/Toolkit;

    const-string v1, "layout.absolutelayout"

    invoke-interface {v0, v1}, Lcom/lori/android/lcdui/Toolkit;->getResourceId(Ljava/lang/String;)I

    move-result v0

    .line 233
    invoke-interface {p1, v0}, Lcom/lori/android/lcdui/Toolkit;->inflate(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/AbsoluteLayout;

    .line 234
    iput-object p1, p0, Ljavax/microedition/lcdui/Canvas;->view:Landroid/widget/AbsoluteLayout;

    .line 235
    new-instance p1, Landroid/widget/AbsoluteLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-direct {p1, v0, v0, v1, v1}, Landroid/widget/AbsoluteLayout$LayoutParams;-><init>(IIII)V

    .line 240
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->view:Landroid/widget/AbsoluteLayout;

    .line 241
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas;->canvasView:Ljavax/microedition/lcdui/Canvas$CanvasView;

    .line 242
    invoke-virtual {v0, v1, p1}, Landroid/widget/AbsoluteLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method protected keyPressed(I)V
    .locals 0

    return-void
.end method

.method protected keyReleased(I)V
    .locals 0

    return-void
.end method

.method protected keyRepeated(I)V
    .locals 0

    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 261
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->canvasView:Ljavax/microedition/lcdui/Canvas$CanvasView;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    return v1

    .line 265
    :cond_0
    sget-object p1, Ljavax/microedition/lcdui/Canvas;->codes:Ljava/util/Map;

    .line 266
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 267
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    return v1

    .line 272
    :cond_1
    check-cast p1, Ljava/lang/Integer;

    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    return v1

    .line 278
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 279
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_4

    .line 282
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p2

    if-nez p2, :cond_3

    .line 283
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Canvas;->keyPressed(I)V

    goto :goto_0

    .line 287
    :cond_3
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Canvas;->keyRepeated(I)V

    :goto_0
    return v0

    .line 292
    :cond_4
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    if-ne p2, v0, :cond_5

    .line 293
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Canvas;->keyReleased(I)V

    :cond_5
    return v0
.end method

.method protected abstract paint(Ljavax/microedition/lcdui/Graphics;)V
.end method

.method protected pointerDragged(II)V
    .locals 0

    return-void
.end method

.method protected pointerPressed(II)V
    .locals 0

    return-void
.end method

.method protected pointerReleased(II)V
    .locals 0

    return-void
.end method

.method public repaint()V
    .locals 3

    .line 314
    monitor-enter p0

    .line 315
    :try_start_0
    sget-boolean v0, Lcom/lori/app/PipActivity;->isActive:Z

    if-nez v0, :cond_0

    .line 317
    monitor-exit p0

    return-void

    .line 324
    :cond_0
    sget-boolean v0, Ljavax/microedition/lcdui/Canvas;->isSurfaceDestroy:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 325
    monitor-exit p0

    return-void

    .line 329
    :cond_1
    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->holder:Landroid/view/SurfaceHolder;

    if-nez v0, :cond_2

    .line 332
    monitor-exit p0

    return-void

    :cond_2
    const/4 v1, 0x0

    .line 335
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    move-result-object v0

    if-nez v0, :cond_3

    .line 338
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-void

    .line 342
    :cond_3
    :try_start_1
    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas;->graphics:Ljavax/microedition/lcdui/Graphics;

    if-nez v2, :cond_4

    .line 344
    new-instance v2, Ljavax/microedition/lcdui/Graphics;

    invoke-direct {v2, v0, v1}, Ljavax/microedition/lcdui/Graphics;-><init>(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 345
    iput-object v2, p0, Ljavax/microedition/lcdui/Canvas;->graphics:Ljavax/microedition/lcdui/Graphics;

    goto :goto_0

    .line 347
    :cond_4
    iput-object v0, v2, Ljavax/microedition/lcdui/Graphics;->canvas:Landroid/graphics/Canvas;

    .line 350
    :goto_0
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas;->graphics:Ljavax/microedition/lcdui/Graphics;

    .line 351
    invoke-virtual {p0, v1}, Ljavax/microedition/lcdui/Canvas;->paint(Ljavax/microedition/lcdui/Graphics;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_5

    .line 359
    :try_start_2
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas;->holder:Landroid/view/SurfaceHolder;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catch_0
    move-exception v0

    .line 362
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    .line 355
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_5

    .line 359
    :try_start_5
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas;->holder:Landroid/view/SurfaceHolder;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_1

    .line 365
    :cond_5
    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    return-void

    :goto_3
    if-eqz v0, :cond_6

    .line 359
    :try_start_7
    iget-object v2, p0, Ljavax/microedition/lcdui/Canvas;->holder:Landroid/view/SurfaceHolder;

    invoke-interface {v2, v0}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_4

    :catch_3
    move-exception v0

    .line 362
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 364
    :cond_6
    :goto_4
    throw v1

    :catchall_1
    move-exception v0

    .line 365
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0
.end method

.method public repaint(IIII)V
    .locals 0

    return-void
.end method

.method public final serviceRepaints()V
    .locals 0

    return-void
.end method

.method public setFullScreenMode(Z)V
    .locals 0

    return-void
.end method

.method public sizeChanged()V
    .locals 0

    return-void
.end method
