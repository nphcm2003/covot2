.class public Lcom/hz/test/ui/TestGIconLayout;
.super Ljava/lang/Object;
.source "TestGIconLayout.java"


# static fields
.field public static LAYOUTTYPE:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static testGLabel1()V
    .locals 18

    const/16 v0, 0x3e8

    .line 15
    const-string v1, "/common/"

    invoke-static {v1, v0}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v0

    const/16 v2, 0x3ea

    .line 17
    invoke-static {v1, v2}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v1

    const/16 v2, 0x3c

    .line 19
    new-array v9, v2, [Lcom/hz/gui/GIcon;

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/16 v6, 0x14

    if-ge v11, v2, :cond_0

    const/16 v7, 0x50

    .line 23
    new-array v7, v7, [I

    .line 24
    aput v6, v7, v4

    .line 25
    aput v6, v7, v3

    .line 27
    new-instance v12, Lcom/hz/gui/GIcon;

    invoke-direct {v12, v7}, Lcom/hz/gui/GIcon;-><init>([I)V

    const v3, 0x236543

    const v4, 0x888888

    const v6, 0x123456

    .line 28
    filled-new-array {v10, v6, v3, v4}, [I

    move-result-object v3

    const/4 v4, 0x0

    .line 29
    invoke-virtual {v12, v3, v4, v10}, Lcom/hz/gui/GIcon;->setBack([ILcom/hz/image/ImageSet;I)V

    const/4 v3, 0x1

    .line 30
    invoke-virtual {v12, v0, v3, v10, v5}, Lcom/hz/gui/GIcon;->setIconData(Lcom/hz/image/ImageSet;III)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v12

    move-object v4, v1

    .line 31
    invoke-virtual/range {v3 .. v8}, Lcom/hz/gui/GIcon;->setNumberData(Lcom/hz/image/ImageSet;IIII)V

    add-int/lit8 v3, v11, 0x1

    .line 32
    invoke-virtual {v12, v3}, Lcom/hz/gui/GIcon;->setNumber(I)V

    .line 33
    aput-object v12, v9, v11

    move v11, v3

    goto :goto_0

    :cond_0
    const/16 v0, 0x28

    .line 36
    new-array v0, v0, [I

    const/4 v1, 0x2

    .line 37
    aput v6, v0, v1

    .line 38
    aput v6, v0, v5

    const/16 v1, 0xc8

    .line 39
    aput v1, v0, v4

    const/16 v1, 0xa0

    .line 40
    aput v1, v0, v3

    .line 41
    new-instance v1, Lcom/hz/gui/GContainer;

    invoke-direct {v1, v0}, Lcom/hz/gui/GContainer;-><init>([I)V

    const/16 v16, 0x4

    const/16 v17, 0xa

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    move-object v11, v1

    .line 43
    invoke-virtual/range {v11 .. v17}, Lcom/hz/gui/GContainer;->setLayoutMode(IIIIII)V

    :goto_1
    if-ge v10, v2, :cond_1

    .line 51
    aget-object v0, v9, v10

    invoke-virtual {v1, v0}, Lcom/hz/gui/GContainer;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v1}, Lcom/hz/gui/GContainer;->layout()V

    .line 54
    invoke-virtual {v1}, Lcom/hz/gui/GContainer;->setAbs()V

    .line 55
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->createUI(Lcom/hz/gui/GContainer;)Lcom/hz/ui/UIHandler;

    return-void
.end method
