.class public Lcom/hz/ui/UISelectRect;
.super Ljava/lang/Object;
.source "UISelectRect.java"

# interfaces
.implements Lcom/hz/gui/IGTopDraw;


# static fields
.field public static final TYPE_DEFAULT:B = 0x0t

.field public static final TYPE_SUIT:B = 0x1t


# instance fields
.field curCounter:I

.field h:I

.field isShow:Z

.field type:B

.field w:I

.field x:I

.field y:I


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/hz/ui/UISelectRect;->isShow:Z

    const/4 v0, 0x0

    .line 57
    iput v0, p0, Lcom/hz/ui/UISelectRect;->curCounter:I

    .line 54
    iput-byte p1, p0, Lcom/hz/ui/UISelectRect;->type:B

    return-void
.end method

.method public static drawCursor(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 3

    .line 97
    invoke-virtual {p0, p5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 98
    invoke-virtual {p0, p1, p2, p3, p4}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    add-int/lit8 p5, p1, -0x2

    add-int/lit8 v0, p2, -0x2

    add-int/lit8 v1, p3, 0x4

    add-int/lit8 v2, p4, 0x4

    .line 99
    invoke-virtual {p0, p5, v0, v1, v2}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    .line 101
    invoke-virtual {p0, p6}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 p1, p1, -0x1

    add-int/lit8 p2, p2, -0x1

    add-int/lit8 p3, p3, 0x2

    add-int/lit8 p4, p4, 0x2

    .line 102
    invoke-virtual {p0, p1, p2, p3, p4}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    return-void
.end method


# virtual methods
.method public draw()V
    .locals 9

    .line 59
    sget-object v0, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    .line 61
    iget v1, p0, Lcom/hz/ui/UISelectRect;->w:I

    if-lez v1, :cond_4

    iget v1, p0, Lcom/hz/ui/UISelectRect;->h:I

    if-gtz v1, :cond_0

    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UISelectRect;->isShow()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 69
    :cond_1
    iget-byte v1, p0, Lcom/hz/ui/UISelectRect;->type:B

    if-eqz v1, :cond_2

    goto :goto_0

    .line 72
    :cond_2
    iget v1, p0, Lcom/hz/ui/UISelectRect;->curCounter:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/hz/ui/UISelectRect;->curCounter:I

    .line 74
    div-int/lit8 v2, v1, 0x5

    const/16 v3, 0xe

    if-ne v1, v3, :cond_3

    const/4 v1, 0x0

    .line 75
    iput v1, p0, Lcom/hz/ui/UISelectRect;->curCounter:I

    :cond_3
    rsub-int/lit8 v1, v2, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/lit8 v2, v2, -0x2

    .line 79
    iget v3, p0, Lcom/hz/ui/UISelectRect;->x:I

    add-int/2addr v3, v1

    iget v4, p0, Lcom/hz/ui/UISelectRect;->y:I

    add-int/2addr v4, v1

    iget v1, p0, Lcom/hz/ui/UISelectRect;->w:I

    add-int v5, v1, v2

    iget v1, p0, Lcom/hz/ui/UISelectRect;->h:I

    add-int v6, v1, v2

    const v7, 0xff1200

    const v8, 0xe1fdff

    move v1, v3

    move v2, v4

    move v3, v5

    move v4, v6

    move v5, v7

    move v6, v8

    invoke-static/range {v0 .. v6}, Lcom/hz/ui/UISelectRect;->drawCursor(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :cond_4
    :goto_0
    return-void
.end method

.method public isShow()Z
    .locals 1

    .line 17
    iget-boolean v0, p0, Lcom/hz/ui/UISelectRect;->isShow:Z

    return v0
.end method

.method public setBounds(Lcom/hz/gui/GWidget;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 44
    :cond_0
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getVmData()[I

    move-result-object p1

    const/16 v0, 0x11

    .line 45
    aget v0, p1, v0

    const/4 v1, 0x6

    aget v1, p1, v1

    add-int/2addr v0, v1

    const/16 v1, 0x12

    .line 46
    aget v1, p1, v1

    const/4 v2, 0x7

    aget v2, p1, v2

    add-int/2addr v1, v2

    const/4 v2, 0x4

    .line 47
    aget v2, p1, v2

    const/4 v3, 0x5

    .line 48
    aget p1, p1, v3

    .line 49
    invoke-virtual {p0, v0, v1}, Lcom/hz/ui/UISelectRect;->setPos(II)V

    .line 50
    invoke-virtual {p0, v2, p1}, Lcom/hz/ui/UISelectRect;->setSize(II)V

    return-void
.end method

.method public setPos(II)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/hz/ui/UISelectRect;->x:I

    .line 30
    iput p2, p0, Lcom/hz/ui/UISelectRect;->y:I

    return-void
.end method

.method public setShow(Z)V
    .locals 0

    .line 21
    iput-boolean p1, p0, Lcom/hz/ui/UISelectRect;->isShow:Z

    return-void
.end method

.method public setSize(II)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/hz/ui/UISelectRect;->w:I

    .line 35
    iput p2, p0, Lcom/hz/ui/UISelectRect;->h:I

    return-void
.end method
