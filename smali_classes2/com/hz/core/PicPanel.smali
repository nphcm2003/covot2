.class public Lcom/hz/core/PicPanel;
.super Ljava/lang/Object;
.source "PicPanel.java"


# instance fields
.field private bgIcon:Ljavax/microedition/lcdui/Image;

.field private defaultIcon:Ljavax/microedition/lcdui/Image;

.field public filpSprite:Lcom/hz/sprite/GameSprite;

.field private finished:Z

.field public icon:Lcom/hz/gui/GGameIcon;

.field private isShow:Z

.field private name:Ljava/lang/String;

.field private parent:Lcom/hz/core/FilpGame;

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Lcom/hz/core/FilpGame;Ljava/lang/String;Ljavax/microedition/lcdui/Image;Ljavax/microedition/lcdui/Image;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/hz/core/PicPanel;->isShow:Z

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/hz/core/PicPanel;->finished:Z

    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/hz/core/PicPanel;->icon:Lcom/hz/gui/GGameIcon;

    .line 24
    iput-object p2, p0, Lcom/hz/core/PicPanel;->name:Ljava/lang/String;

    .line 25
    iput-object p1, p0, Lcom/hz/core/PicPanel;->parent:Lcom/hz/core/FilpGame;

    .line 26
    iput-object p3, p0, Lcom/hz/core/PicPanel;->bgIcon:Ljavax/microedition/lcdui/Image;

    .line 27
    iput-object p4, p0, Lcom/hz/core/PicPanel;->defaultIcon:Ljavax/microedition/lcdui/Image;

    return-void
.end method

.method private setSpriteData(I)V
    .locals 1

    .line 53
    invoke-static {p1}, Lcom/hz/sprite/GameSprite;->createSprite(I)Lcom/hz/sprite/GameSprite;

    move-result-object p1

    iput-object p1, p0, Lcom/hz/core/PicPanel;->filpSprite:Lcom/hz/sprite/GameSprite;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 57
    invoke-virtual {p1, v0}, Lcom/hz/sprite/GameSprite;->setMotionAlive(Z)V

    .line 58
    iget-object p1, p0, Lcom/hz/core/PicPanel;->filpSprite:Lcom/hz/sprite/GameSprite;

    invoke-virtual {p1, v0}, Lcom/hz/sprite/GameSprite;->setMotionTurnOff(Z)V

    .line 59
    iget-object p1, p0, Lcom/hz/core/PicPanel;->filpSprite:Lcom/hz/sprite/GameSprite;

    invoke-virtual {p1, v0}, Lcom/hz/sprite/GameSprite;->setCurAnimationLoopTime(I)V

    return-void
.end method


# virtual methods
.method public getBgIcon()Ljavax/microedition/lcdui/Image;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/hz/core/PicPanel;->bgIcon:Ljavax/microedition/lcdui/Image;

    return-object v0
.end method

.method public getFinished()Z
    .locals 1

    .line 48
    iget-boolean v0, p0, Lcom/hz/core/PicPanel;->finished:Z

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/hz/core/PicPanel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getShow()Z
    .locals 1

    .line 39
    iget-boolean v0, p0, Lcom/hz/core/PicPanel;->isShow:Z

    return v0
.end method

.method public playBoomSprite()V
    .locals 2

    .line 75
    iget-object v0, p0, Lcom/hz/core/PicPanel;->icon:Lcom/hz/gui/GGameIcon;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x558

    .line 78
    invoke-direct {p0, v0}, Lcom/hz/core/PicPanel;->setSpriteData(I)V

    .line 79
    iget-object v0, p0, Lcom/hz/core/PicPanel;->icon:Lcom/hz/gui/GGameIcon;

    iget-object v1, p0, Lcom/hz/core/PicPanel;->filpSprite:Lcom/hz/sprite/GameSprite;

    invoke-virtual {v0, v1}, Lcom/hz/gui/GGameIcon;->setSprite(Lcom/hz/sprite/GameSprite;)V

    .line 80
    iget-object v0, p0, Lcom/hz/core/PicPanel;->icon:Lcom/hz/gui/GGameIcon;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hz/gui/GGameIcon;->setImage(Ljavax/microedition/lcdui/Image;)V

    .line 81
    iget-object v0, p0, Lcom/hz/core/PicPanel;->icon:Lcom/hz/gui/GGameIcon;

    invoke-virtual {v0}, Lcom/hz/gui/GGameIcon;->setUnOperate()V

    return-void
.end method

.method public playFlopSprite()V
    .locals 2

    .line 64
    iget-object v0, p0, Lcom/hz/core/PicPanel;->icon:Lcom/hz/gui/GGameIcon;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x557

    .line 67
    invoke-direct {p0, v0}, Lcom/hz/core/PicPanel;->setSpriteData(I)V

    .line 68
    iget-object v0, p0, Lcom/hz/core/PicPanel;->icon:Lcom/hz/gui/GGameIcon;

    iget-object v1, p0, Lcom/hz/core/PicPanel;->filpSprite:Lcom/hz/sprite/GameSprite;

    invoke-virtual {v0, v1}, Lcom/hz/gui/GGameIcon;->setSprite(Lcom/hz/sprite/GameSprite;)V

    .line 69
    iget-object v0, p0, Lcom/hz/core/PicPanel;->icon:Lcom/hz/gui/GGameIcon;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hz/gui/GGameIcon;->setFocus(Z)V

    return-void
.end method

.method public setFinished(Z)V
    .locals 0

    .line 43
    iput-boolean p1, p0, Lcom/hz/core/PicPanel;->finished:Z

    return-void
.end method

.method public setShowFilp(Z)V
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/hz/core/PicPanel;->icon:Lcom/hz/gui/GGameIcon;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 90
    invoke-virtual {p0}, Lcom/hz/core/PicPanel;->playFlopSprite()V

    .line 91
    iget-object p1, p0, Lcom/hz/core/PicPanel;->icon:Lcom/hz/gui/GGameIcon;

    iget-object v0, p0, Lcom/hz/core/PicPanel;->bgIcon:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p1, v0}, Lcom/hz/gui/GGameIcon;->setImage(Ljavax/microedition/lcdui/Image;)V

    const/4 p1, 0x1

    .line 92
    iput-boolean p1, p0, Lcom/hz/core/PicPanel;->isShow:Z

    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {p0}, Lcom/hz/core/PicPanel;->playFlopSprite()V

    .line 95
    iget-object p1, p0, Lcom/hz/core/PicPanel;->icon:Lcom/hz/gui/GGameIcon;

    iget-object v0, p0, Lcom/hz/core/PicPanel;->defaultIcon:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p1, v0}, Lcom/hz/gui/GGameIcon;->setImage(Ljavax/microedition/lcdui/Image;)V

    const/4 p1, 0x0

    .line 96
    iput-boolean p1, p0, Lcom/hz/core/PicPanel;->isShow:Z

    :goto_0
    return-void
.end method
