.class public Lcom/hz/test/ui/TestImageNumber;
.super Ljava/lang/Object;
.source "TestImageNumber.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static TestGImageNumber()V
    .locals 17

    .line 15
    const-string v0, "/common/"

    const/16 v1, 0x7d1

    invoke-static {v0, v1}, Lcom/hz/image/ImageSet;->createImageSet(Ljava/lang/String;S)Lcom/hz/image/ImageSet;

    move-result-object v0

    const/16 v1, 0x28

    .line 17
    new-array v9, v1, [I

    const/16 v2, 0xa

    const/4 v10, 0x2

    .line 18
    aput v2, v9, v10

    const/4 v11, 0x3

    const/16 v12, 0x32

    .line 19
    aput v12, v9, v11

    const/4 v2, 0x4

    const/16 v3, 0x18

    .line 20
    aput v3, v9, v2

    const/4 v2, 0x5

    const/4 v3, 0x7

    .line 21
    aput v3, v9, v2

    .line 22
    new-instance v13, Lcom/hz/gui/GImageNumer;

    invoke-direct {v13, v9}, Lcom/hz/gui/GImageNumer;-><init>([I)V

    const/4 v7, 0x0

    const/16 v8, 0x14

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v13

    move-object v3, v0

    .line 23
    invoke-virtual/range {v2 .. v8}, Lcom/hz/gui/GImageNumer;->setData(Lcom/hz/image/ImageSet;ZIIII)V

    .line 24
    const-string v2, "1300"

    invoke-virtual {v13, v2}, Lcom/hz/gui/GImageNumer;->setNumerString(Ljava/lang/String;)V

    .line 25
    aget v2, v9, v10

    aget v3, v9, v11

    invoke-virtual {v13, v2, v3}, Lcom/hz/gui/GImageNumer;->setPos(II)V

    const/16 v14, 0x64

    const/16 v15, 0x1e

    .line 26
    invoke-virtual {v13, v14, v15}, Lcom/hz/gui/GImageNumer;->setMinSize(II)V

    .line 27
    invoke-virtual {v13, v14, v15}, Lcom/hz/gui/GImageNumer;->setSize(II)V

    .line 29
    new-array v8, v1, [I

    .line 30
    aget v2, v9, v10

    invoke-virtual {v13}, Lcom/hz/gui/GImageNumer;->getW()I

    move-result v3

    add-int/2addr v2, v3

    aput v2, v8, v10

    .line 31
    aput v12, v8, v11

    .line 32
    new-instance v9, Lcom/hz/gui/GImageNumer;

    invoke-direct {v9, v8}, Lcom/hz/gui/GImageNumer;-><init>([I)V

    const/16 v12, 0x14

    move-object v2, v9

    move-object v3, v0

    move-object/from16 v16, v8

    move v8, v12

    .line 33
    invoke-virtual/range {v2 .. v8}, Lcom/hz/gui/GImageNumer;->setData(Lcom/hz/image/ImageSet;ZIIII)V

    .line 34
    const-string v2, "2450"

    invoke-virtual {v9, v2}, Lcom/hz/gui/GImageNumer;->setNumerString(Ljava/lang/String;)V

    .line 35
    aget v2, v16, v10

    aget v3, v16, v11

    invoke-virtual {v9, v2, v3}, Lcom/hz/gui/GImageNumer;->setPos(II)V

    .line 36
    invoke-virtual {v9, v14, v15}, Lcom/hz/gui/GImageNumer;->setMinSize(II)V

    .line 37
    invoke-virtual {v9, v14, v15}, Lcom/hz/gui/GImageNumer;->setSize(II)V

    .line 39
    new-array v12, v1, [I

    const/16 v2, 0x14

    .line 40
    aput v2, v12, v10

    const/16 v2, 0x46

    .line 41
    aput v2, v12, v11

    .line 42
    new-instance v14, Lcom/hz/gui/GImageNumer;

    invoke-direct {v14, v12}, Lcom/hz/gui/GImageNumer;-><init>([I)V

    const/16 v8, 0x14

    const/4 v4, 0x1

    move-object v2, v14

    move-object v3, v0

    .line 43
    invoke-virtual/range {v2 .. v8}, Lcom/hz/gui/GImageNumer;->setData(Lcom/hz/image/ImageSet;ZIIII)V

    .line 44
    const-string v0, "0123456789"

    invoke-virtual {v14, v0}, Lcom/hz/gui/GImageNumer;->setNumerString(Ljava/lang/String;)V

    .line 45
    aget v0, v12, v10

    aget v2, v12, v11

    invoke-virtual {v14, v0, v2}, Lcom/hz/gui/GImageNumer;->setPos(II)V

    const/16 v0, 0xc8

    .line 46
    invoke-virtual {v14, v0, v15}, Lcom/hz/gui/GImageNumer;->setMinSize(II)V

    .line 47
    invoke-virtual {v14, v0, v15}, Lcom/hz/gui/GImageNumer;->setSize(II)V

    .line 49
    new-array v0, v1, [I

    .line 50
    new-instance v1, Lcom/hz/gui/GContainer;

    invoke-direct {v1, v0}, Lcom/hz/gui/GContainer;-><init>([I)V

    .line 51
    invoke-virtual {v1, v13}, Lcom/hz/gui/GContainer;->add(Lcom/hz/gui/GWidget;)V

    .line 52
    invoke-virtual {v1, v9}, Lcom/hz/gui/GContainer;->add(Lcom/hz/gui/GWidget;)V

    .line 53
    invoke-virtual {v1, v14}, Lcom/hz/gui/GContainer;->add(Lcom/hz/gui/GWidget;)V

    .line 54
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->createUI(Lcom/hz/gui/GContainer;)Lcom/hz/ui/UIHandler;

    return-void
.end method
