.class public Lcom/hz/zoom/Zoom;
.super Ljava/lang/Object;
.source "Zoom.java"


# static fields
.field private static final HEIGHT:S = 0x1e0s

.field private static final WIDTH:S = 0x140s


# instance fields
.field protected buffer:Ljavax/microedition/lcdui/Image;

.field protected bufferGraphics:Ljavax/microedition/lcdui/Graphics;

.field protected gameHeight:I

.field protected gameWidth:I

.field protected zoomHeight:I

.field protected zoomWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    sget v0, Lcom/lori/app/PipActivity;->disWidth:I

    iput v0, p0, Lcom/hz/zoom/Zoom;->zoomWidth:I

    .line 45
    sget v0, Lcom/lori/app/PipActivity;->disHeight:I

    iput v0, p0, Lcom/hz/zoom/Zoom;->zoomHeight:I

    .line 47
    sget v0, Lcom/lori/app/PipActivity;->displayWidth:I

    iput v0, p0, Lcom/hz/zoom/Zoom;->gameWidth:I

    .line 48
    sget v0, Lcom/lori/app/PipActivity;->displayHeight:I

    iput v0, p0, Lcom/hz/zoom/Zoom;->gameHeight:I

    return-void
.end method


# virtual methods
.method public getGraphics()Ljavax/microedition/lcdui/Graphics;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/hz/zoom/Zoom;->bufferGraphics:Ljavax/microedition/lcdui/Graphics;

    return-object v0
.end method

.method public getZoomPointX(I)I
    .locals 2

    .line 107
    iget v0, p0, Lcom/hz/zoom/Zoom;->zoomWidth:I

    if-gtz v0, :cond_0

    return p1

    .line 110
    :cond_0
    iget v1, p0, Lcom/hz/zoom/Zoom;->gameWidth:I

    mul-int/2addr p1, v1

    div-int/2addr p1, v0

    return p1
.end method

.method public getZoomPointY(I)I
    .locals 2

    .line 115
    iget v0, p0, Lcom/hz/zoom/Zoom;->zoomHeight:I

    if-gtz v0, :cond_0

    return p1

    .line 118
    :cond_0
    iget v1, p0, Lcom/hz/zoom/Zoom;->gameHeight:I

    mul-int/2addr p1, v1

    div-int/2addr p1, v0

    return p1
.end method

.method public init()V
    .locals 4

    .line 70
    sget v0, Lcom/hz/main/ZoomHandler;->SOURCE_WIDTH:I

    iput v0, p0, Lcom/hz/zoom/Zoom;->zoomWidth:I

    .line 71
    sget v0, Lcom/hz/main/ZoomHandler;->SOURCE_HEIGHT:I

    iput v0, p0, Lcom/hz/zoom/Zoom;->zoomHeight:I

    .line 74
    iget v1, p0, Lcom/hz/zoom/Zoom;->zoomWidth:I

    const/16 v2, 0x140

    const/16 v3, 0x1e0

    if-le v1, v0, :cond_0

    .line 75
    iput v2, p0, Lcom/hz/zoom/Zoom;->gameHeight:I

    mul-int/2addr v1, v2

    .line 76
    div-int/2addr v1, v0

    iput v1, p0, Lcom/hz/zoom/Zoom;->gameWidth:I

    if-ge v1, v3, :cond_1

    .line 78
    iput v3, p0, Lcom/hz/zoom/Zoom;->gameWidth:I

    goto :goto_0

    .line 83
    :cond_0
    iput v2, p0, Lcom/hz/zoom/Zoom;->gameWidth:I

    mul-int/2addr v0, v2

    .line 84
    div-int/2addr v0, v1

    iput v0, p0, Lcom/hz/zoom/Zoom;->gameHeight:I

    if-ge v0, v3, :cond_1

    .line 86
    iput v3, p0, Lcom/hz/zoom/Zoom;->gameHeight:I

    .line 90
    :cond_1
    :goto_0
    iget v0, p0, Lcom/hz/zoom/Zoom;->gameWidth:I

    sput v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    .line 91
    iget v0, p0, Lcom/hz/zoom/Zoom;->gameHeight:I

    sput v0, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/hz/zoom/Zoom;->gameWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hz/zoom/Zoom;->gameHeight:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "), ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hz/zoom/Zoom;->zoomWidth:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hz/zoom/Zoom;->zoomHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 0

    return-void
.end method
