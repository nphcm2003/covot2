.class public Ltest/example/midlet/TestCanvas;
.super Ljavax/microedition/lcdui/Canvas;
.source "TestCanvas.java"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljavax/microedition/lcdui/CommandListener;


# static fields
.field public static final FONT:Ljavax/microedition/lcdui/Font;

.field public static final FONT_HEIGHT:I

.field private static gKey:I


# instance fields
.field public g:Ljavax/microedition/lcdui/Graphics;

.field isRunning:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-static {v0, v0, v0}, Ljavax/microedition/lcdui/Font;->getFont(III)Ljavax/microedition/lcdui/Font;

    move-result-object v0

    sput-object v0, Ltest/example/midlet/TestCanvas;->FONT:Ljavax/microedition/lcdui/Font;

    .line 20
    invoke-virtual {v0}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v0

    sput v0, Ltest/example/midlet/TestCanvas;->FONT_HEIGHT:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;-><init>()V

    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Ltest/example/midlet/TestCanvas;->isRunning:Z

    .line 23
    invoke-virtual {p0, v0}, Ltest/example/midlet/TestCanvas;->setFullScreenMode(Z)V

    return-void
.end method


# virtual methods
.method public commandAction(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Displayable;)V
    .locals 0

    return-void
.end method

.method protected keyPressed(I)V
    .locals 0

    .line 44
    sput p1, Ltest/example/midlet/TestCanvas;->gKey:I

    return-void
.end method

.method protected keyReleased(I)V
    .locals 0

    return-void
.end method

.method protected paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 3

    .line 76
    iget-object v0, p0, Ltest/example/midlet/TestCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    if-nez v0, :cond_0

    .line 77
    iput-object p1, p0, Ltest/example/midlet/TestCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    .line 80
    :cond_0
    iget-object p1, p0, Ltest/example/midlet/TestCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Graphics;->getFont()Ljavax/microedition/lcdui/Font;

    move-result-object p1

    sget-object v0, Ltest/example/midlet/TestCanvas;->FONT:Ljavax/microedition/lcdui/Font;

    if-eq p1, v0, :cond_1

    .line 81
    iget-object p1, p0, Ltest/example/midlet/TestCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    .line 84
    :cond_1
    iget-object p1, p0, Ltest/example/midlet/TestCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 85
    iget-object p1, p0, Ltest/example/midlet/TestCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    sget v0, Lcom/lori/app/PipActivity;->displayWidth:I

    sget v1, Lcom/lori/app/PipActivity;->displayHeight:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    .line 87
    iget-object p1, p0, Ltest/example/midlet/TestCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 88
    iget-object p1, p0, Ltest/example/midlet/TestCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    const-string v0, "Hello!!"

    invoke-virtual {p1, v0, v2, v2, v2}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    return-void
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

.method public run()V
    .locals 2

    .line 62
    :goto_0
    iget-boolean v0, p0, Ltest/example/midlet/TestCanvas;->isRunning:Z

    if-eqz v0, :cond_0

    .line 64
    :try_start_0
    invoke-virtual {p0}, Ltest/example/midlet/TestCanvas;->repaint()V

    .line 65
    invoke-virtual {p0}, Ltest/example/midlet/TestCanvas;->serviceRepaints()V

    const-wide/16 v0, 0x32

    .line 66
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :cond_0
    return-void
.end method
