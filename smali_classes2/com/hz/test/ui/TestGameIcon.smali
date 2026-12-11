.class public Lcom/hz/test/ui/TestGameIcon;
.super Ljava/lang/Object;
.source "TestGameIcon.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static testCase1()V
    .locals 8

    const/16 v0, 0x15

    .line 17
    new-array v1, v0, [I

    .line 18
    new-instance v2, Lcom/hz/gui/GLinePanel;

    invoke-direct {v2, v1}, Lcom/hz/gui/GLinePanel;-><init>([I)V

    const/16 v1, 0xa

    const/16 v3, 0xc8

    .line 20
    invoke-virtual {v2, v1, v1, v3, v3}, Lcom/hz/gui/GLinePanel;->setBounds(IIII)V

    const v1, 0x2992b0

    .line 21
    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, -0x1

    invoke-virtual {v2, v1, v3, v4}, Lcom/hz/gui/GLinePanel;->setData([ILcom/hz/image/ImageSet;I)V

    .line 24
    const-string v1, "/common/"

    const/16 v3, 0x66

    invoke-static {v1, v3}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v1

    .line 25
    new-array v0, v0, [I

    .line 26
    new-instance v3, Lcom/hz/gui/GGameIcon;

    invoke-direct {v3, v0}, Lcom/hz/gui/GGameIcon;-><init>([I)V

    .line 28
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v0}, Lcom/hz/actor/Player;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/sprite/GameSprite;->cloneSprite(Lcom/hz/sprite/GameSprite;)Lcom/hz/sprite/GameSprite;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    .line 33
    invoke-virtual {v1, v4}, Lcom/hz/image/ImageSet;->getFrameWidth(I)I

    move-result v5

    .line 34
    invoke-virtual {v1, v4}, Lcom/hz/image/ImageSet;->getFrameHeight(I)I

    move-result v6

    goto :goto_0

    :cond_0
    const/16 v5, 0x28

    const/16 v6, 0x3c

    :goto_0
    const/16 v7, 0x14

    .line 36
    invoke-virtual {v3, v7, v7, v5, v6}, Lcom/hz/gui/GGameIcon;->setBounds(IIII)V

    const/4 v5, 0x1

    .line 37
    invoke-virtual {v3, v0, v5}, Lcom/hz/gui/GGameIcon;->setData(Lcom/hz/sprite/GameSprite;Z)V

    const/4 v0, 0x3

    .line 38
    invoke-virtual {v3, v1, v4, v0}, Lcom/hz/gui/GGameIcon;->setBackground(Lcom/hz/image/ImageSet;II)V

    const/16 v0, -0xa

    .line 39
    invoke-virtual {v3, v4, v0}, Lcom/hz/gui/GGameIcon;->setOffsetXY(II)V

    .line 41
    invoke-virtual {v2, v3}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 43
    invoke-virtual {v2}, Lcom/hz/gui/GLinePanel;->layout()V

    .line 44
    invoke-virtual {v2}, Lcom/hz/gui/GLinePanel;->setAbs()V

    .line 46
    invoke-static {v2}, Lcom/hz/ui/UIHandler;->createUI(Lcom/hz/gui/GContainer;)Lcom/hz/ui/UIHandler;

    return-void
.end method
