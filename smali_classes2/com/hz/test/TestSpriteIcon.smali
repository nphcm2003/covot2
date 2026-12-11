.class public Lcom/hz/test/TestSpriteIcon;
.super Ljava/lang/Object;
.source "TestSpriteIcon.java"


# static fields
.field private static index:I = 0x0

.field private static maxPage:I = 0x0

.field private static pageNum:I = 0x6

.field private static spriteHeight:I

.field private static spriteModelList:Ljava/util/Vector;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static draw(Ljavax/microedition/lcdui/Graphics;)V
    .locals 10

    .line 287
    invoke-static {p0}, Lcom/hz/main/GameView;->clearScreen(Ljavax/microedition/lcdui/Graphics;)V

    const v0, 0xffff00

    .line 288
    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 289
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6309\u5de6\u53f3\u7ffb\u9875("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/hz/test/TestSpriteIcon;->index:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/hz/test/TestSpriteIcon;->maxPage:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1, v1}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    .line 290
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    const/16 v2, 0x18

    const-string/jumbo v3, "\u6309\u53f3\u952e\u56de\u5230\u6e38\u620f"

    invoke-virtual {p0, v3, v0, v1, v2}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    .line 292
    sget-object v0, Lcom/hz/test/TestSpriteIcon;->spriteModelList:Ljava/util/Vector;

    if-nez v0, :cond_0

    return-void

    .line 296
    :cond_0
    sget v0, Lcom/hz/test/TestSpriteIcon;->spriteHeight:I

    const/16 v2, 0x14

    add-int/2addr v0, v2

    .line 297
    sget v3, Lcom/hz/test/TestSpriteIcon;->index:I

    sget v4, Lcom/hz/test/TestSpriteIcon;->pageNum:I

    mul-int/2addr v3, v4

    .line 298
    :goto_0
    sget-object v4, Lcom/hz/test/TestSpriteIcon;->spriteModelList:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 299
    sget-object v4, Lcom/hz/test/TestSpriteIcon;->spriteModelList:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hz/actor/Model;

    if-nez v4, :cond_1

    goto :goto_1

    .line 304
    :cond_1
    invoke-virtual {v4}, Lcom/hz/actor/Model;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_1

    .line 309
    :cond_2
    invoke-virtual {v5}, Lcom/hz/sprite/GameSprite;->action()V

    .line 310
    sget v6, Lcom/hz/main/GameCanvas;->SCREEN_HALF_WIDTH:I

    invoke-virtual {v5, p0, v6, v0}, Lcom/hz/sprite/GameSprite;->draw(Ljavax/microedition/lcdui/Graphics;II)V

    const v5, 0xffffff

    .line 313
    invoke-virtual {p0, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 316
    sget v5, Lcom/hz/test/TestSpriteIcon;->spriteHeight:I

    sub-int v5, v0, v5

    .line 317
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u5e8f\u53f7\uff1a"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/hz/actor/Model;->getId()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6, v1, v5, v2}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    add-int/lit8 v6, v5, 0xf

    .line 319
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "icon1\uff1a"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/hz/actor/Model;->getIcon1()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7, v1, v6, v2}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    add-int/lit8 v6, v5, 0x1e

    .line 321
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "icon2\uff1a"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/hz/actor/Model;->getIcon2()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7, v1, v6, v2}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    add-int/lit8 v5, v5, 0x2d

    .line 323
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "icon3\uff1a"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/hz/actor/Model;->getIcon3()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, v1, v5, v2}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    .line 325
    sget v4, Lcom/hz/test/TestSpriteIcon;->spriteHeight:I

    add-int/2addr v0, v4

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public static getIcon1(Lcom/hz/actor/Model;IIII)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    if-nez v0, :cond_0

    return-void

    .line 182
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/hz/actor/Model;->getIcon1()J

    move-result-wide v5

    const/16 v7, 0xf

    const-wide/16 v8, 0xf

    const-wide/16 v10, 0x0

    const-wide/16 v14, 0x8

    const-wide/16 v16, 0x1

    if-lez v1, :cond_1

    int-to-long v12, v1

    cmp-long v1, v12, v10

    if-lez v1, :cond_1

    sub-long v12, v12, v16

    .line 193
    div-long v20, v12, v14

    add-long v20, v20, v16

    .line 194
    rem-long/2addr v12, v14

    and-long v22, v20, v8

    const/4 v1, 0x7

    shl-long v22, v22, v1

    or-long v5, v5, v22

    const-wide/16 v18, 0x3

    and-long v12, v12, v18

    const/16 v1, 0xb

    shl-long/2addr v12, v1

    or-long/2addr v5, v12

    .line 199
    invoke-static {v7}, Lcom/hz/common/Tool;->getBitNum(I)I

    move-result v1

    shr-long v12, v20, v1

    const-wide/16 v20, 0x7

    and-long v12, v12, v20

    const/16 v1, 0x20

    shl-long/2addr v12, v1

    or-long/2addr v5, v12

    :cond_1
    if-lez v2, :cond_2

    add-int/lit16 v1, v2, -0x3e8

    int-to-long v1, v1

    cmp-long v12, v1, v10

    if-lez v12, :cond_2

    sub-long v1, v1, v16

    .line 210
    div-long/2addr v1, v14

    add-long v1, v1, v16

    and-long v12, v1, v8

    const/16 v20, 0xd

    shl-long v12, v12, v20

    or-long/2addr v5, v12

    .line 214
    invoke-static {v7}, Lcom/hz/common/Tool;->getBitNum(I)I

    move-result v7

    shr-long/2addr v1, v7

    and-long v1, v1, v16

    const/16 v7, 0x23

    shl-long/2addr v1, v7

    or-long/2addr v5, v1

    :cond_2
    const/4 v1, 0x3

    if-lez v3, :cond_3

    add-int/lit16 v2, v3, -0x7d0

    int-to-long v2, v2

    cmp-long v7, v2, v10

    if-lez v7, :cond_3

    sub-long v2, v2, v16

    .line 225
    div-long v12, v2, v14

    add-long v12, v12, v16

    .line 226
    rem-long/2addr v2, v14

    const-wide/16 v18, 0x3

    and-long v20, v12, v18

    const/16 v7, 0x11

    shl-long v20, v20, v7

    or-long v5, v5, v20

    and-long v2, v2, v18

    const/16 v7, 0x13

    shl-long/2addr v2, v7

    or-long/2addr v2, v5

    .line 231
    invoke-static {v1}, Lcom/hz/common/Tool;->getBitNum(I)I

    move-result v5

    shr-long v5, v12, v5

    and-long/2addr v5, v8

    const/16 v7, 0x24

    shl-long/2addr v5, v7

    or-long/2addr v5, v2

    :cond_3
    if-lez v4, :cond_4

    add-int/lit16 v2, v4, -0xbb8

    int-to-long v2, v2

    cmp-long v4, v2, v10

    if-lez v4, :cond_4

    sub-long v2, v2, v16

    .line 242
    div-long v10, v2, v14

    add-long v10, v10, v16

    .line 243
    rem-long/2addr v2, v14

    const-wide/16 v12, 0x3

    and-long v14, v10, v12

    const/16 v4, 0x15

    shl-long/2addr v14, v4

    or-long v4, v5, v14

    and-long/2addr v2, v12

    const/16 v6, 0x17

    shl-long/2addr v2, v6

    or-long/2addr v2, v4

    .line 248
    invoke-static {v1}, Lcom/hz/common/Tool;->getBitNum(I)I

    move-result v1

    shr-long v4, v10, v1

    and-long/2addr v4, v8

    const/16 v1, 0x28

    shl-long/2addr v4, v1

    or-long v5, v2, v4

    .line 253
    :cond_4
    invoke-virtual {v0, v5, v6}, Lcom/hz/actor/Model;->setIcon1(J)V

    return-void
.end method

.method public static init()V
    .locals 3

    const/4 v0, 0x0

    .line 36
    sput v0, Lcom/hz/test/TestSpriteIcon;->index:I

    .line 37
    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    add-int/lit8 v1, v1, -0x14

    sget v2, Lcom/hz/test/TestSpriteIcon;->pageNum:I

    div-int/2addr v1, v2

    sput v1, Lcom/hz/test/TestSpriteIcon;->spriteHeight:I

    .line 38
    sput v0, Lcom/hz/test/TestSpriteIcon;->maxPage:I

    .line 39
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lcom/hz/test/TestSpriteIcon;->spriteModelList:Ljava/util/Vector;

    return-void
.end method

.method public static logic(I)V
    .locals 1

    const/4 v0, -0x7

    if-eq p0, v0, :cond_2

    const/16 v0, 0x34

    if-eq p0, v0, :cond_1

    const/16 v0, 0x36

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 275
    :cond_0
    sget p0, Lcom/hz/test/TestSpriteIcon;->maxPage:I

    if-lez p0, :cond_3

    .line 276
    sget v0, Lcom/hz/test/TestSpriteIcon;->index:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/hz/test/TestSpriteIcon;->index:I

    if-lt v0, p0, :cond_3

    const/4 p0, 0x0

    .line 278
    sput p0, Lcom/hz/test/TestSpriteIcon;->index:I

    goto :goto_0

    .line 267
    :cond_1
    sget p0, Lcom/hz/test/TestSpriteIcon;->maxPage:I

    if-lez p0, :cond_3

    .line 268
    sget v0, Lcom/hz/test/TestSpriteIcon;->index:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/hz/test/TestSpriteIcon;->index:I

    if-gez v0, :cond_3

    add-int/lit8 p0, p0, -0x1

    .line 270
    sput p0, Lcom/hz/test/TestSpriteIcon;->index:I

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    .line 261
    sput-object p0, Lcom/hz/test/TestSpriteIcon;->spriteModelList:Ljava/util/Vector;

    const/16 p0, 0x14

    .line 262
    invoke-static {p0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static makeSpriteIcon([[Ljava/lang/String;Ljava/util/Vector;)[[Ljava/lang/String;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    move v3, v2

    .line 57
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_3

    .line 60
    aget-object v4, v0, v3

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-static {v4, v5}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    .line 61
    aget-object v4, v0, v3

    aget-object v4, v4, v2

    invoke-static {v4, v5}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    .line 62
    aget-object v4, v0, v3

    const/4 v6, 0x2

    aget-object v4, v4, v6

    invoke-static {v4, v5}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    .line 64
    aget-object v4, v0, v3

    const/4 v7, 0x3

    aget-object v4, v4, v7

    invoke-static {v4, v5}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v4

    int-to-byte v4, v4

    .line 65
    aget-object v8, v0, v3

    const/4 v9, 0x4

    aget-object v8, v8, v9

    invoke-static {v8, v5}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v8

    int-to-byte v8, v8

    .line 66
    aget-object v10, v0, v3

    const/4 v11, 0x5

    aget-object v10, v10, v11

    invoke-static {v10, v5}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v10

    int-to-byte v10, v10

    .line 68
    aget-object v12, v0, v3

    const/4 v13, 0x6

    aget-object v12, v12, v13

    invoke-static {v12, v5}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v12

    int-to-short v12, v12

    .line 69
    aget-object v13, v0, v3

    const/4 v14, 0x7

    aget-object v13, v13, v14

    invoke-static {v13, v5}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v13

    int-to-short v13, v13

    .line 70
    aget-object v15, v0, v3

    const/16 v6, 0x8

    aget-object v15, v15, v6

    invoke-static {v15, v5}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v15

    int-to-short v15, v15

    .line 71
    aget-object v16, v0, v3

    const/16 v17, 0x9

    aget-object v6, v16, v17

    invoke-static {v6, v5}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v6

    int-to-short v6, v6

    .line 73
    aget-object v16, v0, v3

    const/16 v11, 0xa

    aget-object v9, v16, v11

    invoke-static {v9, v5}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v9

    int-to-short v9, v9

    .line 74
    aget-object v16, v0, v3

    const/16 v18, 0xb

    aget-object v11, v16, v18

    invoke-static {v11, v5}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v11

    int-to-short v11, v11

    .line 76
    aget-object v16, v0, v3

    const/16 v14, 0xc

    aget-object v7, v16, v14

    invoke-static {v7, v5}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v7

    int-to-short v7, v7

    .line 77
    aget-object v16, v0, v3

    const/16 v14, 0xd

    aget-object v2, v16, v14

    invoke-static {v2, v5}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v2

    int-to-short v2, v2

    .line 79
    aget-object v16, v0, v3

    const/16 v19, 0xe

    aget-object v14, v16, v19

    invoke-static {v14, v5}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v14

    int-to-short v14, v14

    .line 80
    aget-object v16, v0, v3

    const/16 v1, 0xf

    move/from16 v19, v14

    aget-object v14, v16, v1

    invoke-static {v14, v5}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v14

    int-to-short v14, v14

    .line 82
    aget-object v16, v0, v3

    const/16 v20, 0x10

    aget-object v1, v16, v20

    invoke-static {v1, v5}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v1

    int-to-short v1, v1

    .line 84
    aget-object v16, v0, v3

    const/16 v20, 0x11

    move/from16 v21, v14

    aget-object v14, v16, v20

    invoke-static {v14, v5}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v14

    int-to-short v14, v14

    .line 85
    aget-object v16, v0, v3

    const/16 v20, 0x12

    move/from16 v22, v14

    aget-object v14, v16, v20

    invoke-static {v14, v5}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v14

    int-to-short v14, v14

    .line 87
    aget-object v16, v0, v3

    const/16 v20, 0x13

    aget-object v0, v16, v20

    invoke-static {v0, v5}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v0

    int-to-short v0, v0

    .line 89
    new-instance v5, Lcom/hz/actor/Player;

    invoke-direct {v5}, Lcom/hz/actor/Player;-><init>()V

    .line 91
    invoke-virtual {v5, v3}, Lcom/hz/actor/Player;->setId(I)V

    .line 92
    invoke-virtual {v5, v4}, Lcom/hz/actor/Player;->setSex(B)V

    .line 93
    invoke-virtual {v5, v8}, Lcom/hz/actor/Player;->setRace(B)V

    .line 94
    invoke-virtual {v5, v10}, Lcom/hz/actor/Player;->setJob(B)V

    move/from16 v24, v0

    move/from16 v23, v1

    move/from16 v20, v3

    const/4 v3, 0x0

    int-to-long v0, v3

    int-to-long v3, v4

    const-wide/16 v25, 0x1

    and-long v3, v3, v25

    or-long/2addr v0, v3

    long-to-int v0, v0

    int-to-long v0, v0

    int-to-long v3, v8

    const-wide/16 v25, 0x3

    and-long v3, v3, v25

    const/4 v8, 0x1

    shl-long/2addr v3, v8

    or-long/2addr v0, v3

    long-to-int v0, v0

    int-to-long v0, v0

    int-to-long v3, v10

    const-wide/16 v25, 0xf

    and-long v3, v3, v25

    const/4 v8, 0x3

    shl-long/2addr v3, v8

    or-long/2addr v0, v3

    long-to-int v0, v0

    int-to-long v0, v0

    .line 105
    invoke-virtual {v5, v0, v1}, Lcom/hz/actor/Player;->setIcon1(J)V

    .line 107
    invoke-static {v5, v12, v13, v15, v6}, Lcom/hz/test/TestSpriteIcon;->getIcon1(Lcom/hz/actor/Model;IIII)V

    .line 109
    new-instance v0, Lcom/hz/core/PlayerBag;

    invoke-direct {v0, v5}, Lcom/hz/core/PlayerBag;-><init>(Lcom/hz/actor/Player;)V

    .line 112
    new-instance v1, Lcom/hz/core/Item;

    invoke-direct {v1}, Lcom/hz/core/Item;-><init>()V

    move/from16 v3, v23

    .line 113
    iput-short v3, v1, Lcom/hz/core/Item;->icon:S

    const/4 v3, 0x7

    .line 114
    invoke-virtual {v0, v1, v3}, Lcom/hz/core/PlayerBag;->setItem(Lcom/hz/core/Item;S)I

    .line 116
    new-instance v1, Lcom/hz/core/Item;

    invoke-direct {v1}, Lcom/hz/core/Item;-><init>()V

    .line 117
    iput-short v9, v1, Lcom/hz/core/Item;->icon:S

    const/16 v3, 0xd

    .line 118
    invoke-virtual {v0, v1, v3}, Lcom/hz/core/PlayerBag;->setItem(Lcom/hz/core/Item;S)I

    .line 120
    new-instance v1, Lcom/hz/core/Item;

    invoke-direct {v1}, Lcom/hz/core/Item;-><init>()V

    .line 121
    iput-short v11, v1, Lcom/hz/core/Item;->icon:S

    const/4 v3, 0x4

    .line 122
    invoke-virtual {v0, v1, v3}, Lcom/hz/core/PlayerBag;->setItem(Lcom/hz/core/Item;S)I

    .line 124
    new-instance v1, Lcom/hz/core/Item;

    invoke-direct {v1}, Lcom/hz/core/Item;-><init>()V

    .line 125
    iput-short v7, v1, Lcom/hz/core/Item;->icon:S

    const/4 v3, 0x5

    .line 126
    invoke-virtual {v0, v1, v3}, Lcom/hz/core/PlayerBag;->setItem(Lcom/hz/core/Item;S)I

    .line 128
    new-instance v1, Lcom/hz/core/Item;

    invoke-direct {v1}, Lcom/hz/core/Item;-><init>()V

    .line 129
    iput-short v2, v1, Lcom/hz/core/Item;->icon:S

    const/16 v2, 0xc

    .line 130
    invoke-virtual {v0, v1, v2}, Lcom/hz/core/PlayerBag;->setItem(Lcom/hz/core/Item;S)I

    .line 132
    new-instance v1, Lcom/hz/core/Item;

    invoke-direct {v1}, Lcom/hz/core/Item;-><init>()V

    move/from16 v2, v19

    .line 133
    iput-short v2, v1, Lcom/hz/core/Item;->icon:S

    const/16 v2, 0xa

    if-lez v22, :cond_0

    .line 135
    iput-byte v2, v1, Lcom/hz/core/Item;->attachDone:B

    :cond_0
    const/16 v3, 0x8

    .line 137
    invoke-virtual {v0, v1, v3}, Lcom/hz/core/PlayerBag;->setItem(Lcom/hz/core/Item;S)I

    .line 139
    new-instance v1, Lcom/hz/core/Item;

    invoke-direct {v1}, Lcom/hz/core/Item;-><init>()V

    move/from16 v3, v21

    .line 140
    iput-short v3, v1, Lcom/hz/core/Item;->icon:S

    if-lez v14, :cond_1

    .line 142
    iput-byte v2, v1, Lcom/hz/core/Item;->attachDone:B

    .line 144
    :cond_1
    invoke-virtual {v0, v1, v2}, Lcom/hz/core/PlayerBag;->setItem(Lcom/hz/core/Item;S)I

    .line 146
    new-instance v1, Lcom/hz/core/Item;

    invoke-direct {v1}, Lcom/hz/core/Item;-><init>()V

    move/from16 v2, v24

    .line 147
    iput-short v2, v1, Lcom/hz/core/Item;->icon:S

    const/16 v2, 0xf

    .line 148
    invoke-virtual {v0, v1, v2}, Lcom/hz/core/PlayerBag;->setItem(Lcom/hz/core/Item;S)I

    .line 150
    invoke-virtual {v5, v0}, Lcom/hz/actor/Player;->setBag(Lcom/hz/core/PlayerBag;)V

    const/4 v0, 0x1

    .line 152
    invoke-virtual {v5, v0}, Lcom/hz/actor/Player;->updateIcon(Z)V

    const/4 v0, 0x0

    .line 154
    invoke-virtual {v5, v0}, Lcom/hz/actor/Player;->createSprite(Z)Lcom/hz/sprite/GameSprite;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/hz/actor/Player;->setPlayerSprite(Lcom/hz/sprite/GameSprite;)V

    move-object/from16 v0, p1

    if-eqz v0, :cond_2

    .line 157
    invoke-virtual {v0, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 160
    :cond_2
    aget-object v1, p0, v20

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/hz/actor/Player;->getIcon1()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    .line 161
    aget-object v1, p0, v20

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/hz/actor/Player;->getIcon2()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    .line 162
    aget-object v1, p0, v20

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/hz/actor/Player;->getIcon3()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    add-int/lit8 v3, v20, 0x1

    move-object v1, v0

    move v2, v4

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_3
    return-object p0
.end method
