.class public Lcom/hz/test/ui/TestGamebar;
.super Ljava/lang/Object;
.source "TestGamebar.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static testCase1()V
    .locals 14

    const/16 v0, 0x15

    .line 12
    new-array v1, v0, [I

    .line 13
    new-instance v2, Lcom/hz/gui/GLinePanel;

    invoke-direct {v2, v1}, Lcom/hz/gui/GLinePanel;-><init>([I)V

    const/16 v1, 0xa

    const/16 v3, 0xc8

    .line 15
    invoke-virtual {v2, v1, v1, v3, v3}, Lcom/hz/gui/GLinePanel;->setBounds(IIII)V

    const v1, 0x2992b0

    .line 16
    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, -0x1

    invoke-virtual {v2, v1, v3, v4}, Lcom/hz/gui/GLinePanel;->setData([ILcom/hz/image/ImageSet;I)V

    .line 19
    new-array v1, v0, [I

    .line 20
    new-instance v3, Lcom/hz/gui/GGameBar;

    invoke-direct {v3, v1}, Lcom/hz/gui/GGameBar;-><init>([I)V

    const/16 v1, 0x14

    const/16 v4, 0x64

    const/16 v5, 0xb

    .line 21
    invoke-virtual {v3, v1, v1, v4, v5}, Lcom/hz/gui/GGameBar;->setBounds(IIII)V

    const v6, 0x42d7dc

    const/16 v7, 0x364c

    const/16 v8, 0x3f50

    .line 23
    invoke-virtual {v3, v6, v7, v8}, Lcom/hz/gui/GGameBar;->setBgColor(III)V

    const v9, 0xf00202

    const v10, 0xbb1d11

    const v11, 0xf4aa63

    .line 24
    invoke-virtual {v3, v11, v9, v10}, Lcom/hz/gui/GGameBar;->setFgColor(III)V

    const/16 v9, 0xbb

    const/16 v10, 0x57

    .line 26
    invoke-virtual {v3, v9, v10}, Lcom/hz/gui/GGameBar;->setValue(II)V

    .line 27
    invoke-virtual {v2, v3}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 31
    new-array v3, v0, [I

    .line 32
    new-instance v11, Lcom/hz/gui/GGameBar;

    invoke-direct {v11, v3}, Lcom/hz/gui/GGameBar;-><init>([I)V

    const/16 v3, 0x28

    .line 33
    invoke-virtual {v11, v1, v3, v4, v5}, Lcom/hz/gui/GGameBar;->setBounds(IIII)V

    .line 34
    invoke-virtual {v11, v6, v7, v8}, Lcom/hz/gui/GGameBar;->setBgColor(III)V

    const v3, 0x261f0

    const v12, 0x9459f

    const v13, 0x65d3f7

    .line 35
    invoke-virtual {v11, v13, v3, v12}, Lcom/hz/gui/GGameBar;->setFgColor(III)V

    .line 37
    invoke-virtual {v11, v9, v10}, Lcom/hz/gui/GGameBar;->setValue(II)V

    .line 38
    invoke-virtual {v2, v11}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 42
    new-array v0, v0, [I

    .line 43
    new-instance v3, Lcom/hz/gui/GGameBar;

    invoke-direct {v3, v0}, Lcom/hz/gui/GGameBar;-><init>([I)V

    const/16 v0, 0x3c

    .line 44
    invoke-virtual {v3, v1, v0, v4, v5}, Lcom/hz/gui/GGameBar;->setBounds(IIII)V

    .line 45
    invoke-virtual {v3, v6, v7, v8}, Lcom/hz/gui/GGameBar;->setBgColor(III)V

    const v0, 0xf0a802

    const v1, 0xac7c0d

    const v4, 0xd8f463

    .line 46
    invoke-virtual {v3, v4, v0, v1}, Lcom/hz/gui/GGameBar;->setFgColor(III)V

    .line 47
    invoke-virtual {v3, v9, v10}, Lcom/hz/gui/GGameBar;->setValue(II)V

    .line 48
    invoke-virtual {v2, v3}, Lcom/hz/gui/GLinePanel;->add(Lcom/hz/gui/GWidget;)V

    .line 51
    invoke-virtual {v2}, Lcom/hz/gui/GLinePanel;->layout()V

    .line 52
    invoke-virtual {v2}, Lcom/hz/gui/GLinePanel;->setAbs()V

    .line 54
    invoke-static {v2}, Lcom/hz/ui/UIHandler;->createUI(Lcom/hz/gui/GContainer;)Lcom/hz/ui/UIHandler;

    return-void
.end method
