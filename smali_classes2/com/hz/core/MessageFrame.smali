.class public Lcom/hz/core/MessageFrame;
.super Ljava/lang/Object;
.source "MessageFrame.java"

# interfaces
.implements Lcom/hz/gui/IGTopDraw;


# static fields
.field public static final BORDER:I = 0x8

.field public static final BOTTOM_MIDDLE_ALIGN:I = 0x2

.field public static final CSS_ARC_RECT:I = 0x1

.field public static final CSS_HALF_APHA:I = 0x2

.field public static final FRC_LEFT:I = 0x1

.field public static final FRC_MIDDLE:I = 0x2

.field public static final FRC_RIGHT:I = 0x3

.field public static final HEIGHT:I = 0x8

.field public static final IMAGE_BOTTOM_LEFT:I = 0x1

.field public static final IMAGE_BOTTOM_MIDDLE_ALIGN:I = 0x4

.field public static final IMAGE_MIDDLE_CENTER:I = 0x2

.field public static final IMAGE_TOP_LEFT:I = 0x0

.field public static final IMAGE_TOP_MIDDLE_ALIGN:I = 0x3

.field public static final MF_ALIGH:I = 0x9

.field public static final MF_ALL:I = 0xe

.field public static final MF_BOTTOM:I = 0x5

.field public static final MF_CSS:I = 0xa

.field public static final MF_FRC_BOTTOM_X:I = 0xc

.field public static final MF_FRC_TOP_X:I = 0xb

.field public static final MF_H:I = 0x3

.field public static final MF_IMAGE_ALIGN:I = 0xd

.field public static final MF_LEFT:I = 0x6

.field public static final MF_MAX_W:I = 0x8

.field public static final MF_RIGHT:I = 0x7

.field public static final MF_TOP:I = 0x4

.field public static final MF_W:I = 0x2

.field public static final MF_X:I = 0x0

.field public static final MF_Y:I = 0x1

.field public static final TIME_1:I = 0x1e

.field public static final TIME_2:I = 0x3c

.field public static final TIME_3:I = 0x5a

.field public static final TIME_4:I = 0x78

.field public static final TIME_5:I = 0x96

.field public static final TOP_MIDDLE_ALIGN:I = 0x1

.field public static final WIDTH:I = 0x8

.field public static final WIDTH_MAX:I


# instance fields
.field arrowImage:Ljavax/microedition/lcdui/Image;

.field drawCount:I

.field hotKeyGuide:I

.field hotKeySet:Lcom/hz/image/ImageSet;

.field imageSprite:Ljava/lang/Object;

.field isShowFrc:Z

.field isShowMsg:Z

.field isShowTime:Z

.field message:[Lcom/hz/string/PowerString;

.field vmData:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 61
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    div-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x2

    sput v0, Lcom/hz/core/MessageFrame;->WIDTH_MAX:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 11

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe

    .line 102
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hz/core/MessageFrame;->vmData:[I

    const/4 v0, 0x1

    .line 155
    iput-boolean v0, p0, Lcom/hz/core/MessageFrame;->isShowFrc:Z

    .line 158
    iput-boolean v0, p0, Lcom/hz/core/MessageFrame;->isShowMsg:Z

    const/4 v0, 0x0

    .line 166
    iput-boolean v0, p0, Lcom/hz/core/MessageFrame;->isShowTime:Z

    .line 169
    iput v0, p0, Lcom/hz/core/MessageFrame;->drawCount:I

    const/4 v0, -0x1

    .line 226
    iput v0, p0, Lcom/hz/core/MessageFrame;->hotKeyGuide:I

    .line 194
    const-string v0, "/common/guide.png"

    invoke-static {v0}, Lcom/hz/common/Utilities;->readPNGFile(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/MessageFrame;->arrowImage:Ljavax/microedition/lcdui/Image;

    .line 195
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    add-int/lit8 v3, v0, -0x4

    sget v8, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    const/4 v9, 0x0

    sget v10, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    const-string v2, ""

    const/4 v4, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move v5, p1

    invoke-virtual/range {v1 .. v10}, Lcom/hz/core/MessageFrame;->setAttribute(Ljava/lang/String;IIIZIIII)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 11

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe

    .line 102
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hz/core/MessageFrame;->vmData:[I

    const/4 v0, 0x1

    .line 155
    iput-boolean v0, p0, Lcom/hz/core/MessageFrame;->isShowFrc:Z

    .line 158
    iput-boolean v0, p0, Lcom/hz/core/MessageFrame;->isShowMsg:Z

    const/4 v0, 0x0

    .line 166
    iput-boolean v0, p0, Lcom/hz/core/MessageFrame;->isShowTime:Z

    .line 169
    iput v0, p0, Lcom/hz/core/MessageFrame;->drawCount:I

    const/4 v0, -0x1

    .line 226
    iput v0, p0, Lcom/hz/core/MessageFrame;->hotKeyGuide:I

    .line 184
    sget v8, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    const/4 v9, 0x0

    sget v10, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    const/4 v2, 0x0

    const/4 v4, -0x1

    const/4 v7, 0x0

    move-object v1, p0

    move v3, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v10}, Lcom/hz/core/MessageFrame;->setAttribute(Ljava/lang/String;IIIZIIII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIZ)V
    .locals 11

    move-object v10, p0

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe

    .line 102
    new-array v0, v0, [I

    iput-object v0, v10, Lcom/hz/core/MessageFrame;->vmData:[I

    const/4 v0, 0x1

    .line 155
    iput-boolean v0, v10, Lcom/hz/core/MessageFrame;->isShowFrc:Z

    .line 158
    iput-boolean v0, v10, Lcom/hz/core/MessageFrame;->isShowMsg:Z

    const/4 v0, 0x0

    .line 166
    iput-boolean v0, v10, Lcom/hz/core/MessageFrame;->isShowTime:Z

    .line 169
    iput v0, v10, Lcom/hz/core/MessageFrame;->drawCount:I

    const/4 v0, -0x1

    .line 226
    iput v0, v10, Lcom/hz/core/MessageFrame;->hotKeyGuide:I

    .line 188
    sget v7, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    const/4 v8, 0x0

    sget v9, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v9}, Lcom/hz/core/MessageFrame;->setAttribute(Ljava/lang/String;IIIZIIII)V

    return-void
.end method

.method public static clearUIMsgFrame(Lcom/hz/gui/GContainer;)V
    .locals 3

    .line 649
    iget-object v0, p0, Lcom/hz/gui/GContainer;->topDrawVector:Ljava/util/Vector;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 653
    :goto_0
    iget-object v1, p0, Lcom/hz/gui/GContainer;->topDrawVector:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 654
    iget-object v1, p0, Lcom/hz/gui/GContainer;->topDrawVector:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 655
    instance-of v2, v1, Lcom/hz/core/MessageFrame;

    if-nez v2, :cond_1

    goto :goto_1

    .line 658
    :cond_1
    check-cast v1, Lcom/hz/core/MessageFrame;

    .line 659
    invoke-virtual {v1}, Lcom/hz/core/MessageFrame;->doClear()V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final drawKeyPanel(Z)[I
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public static getTimeByStr(Ljava/lang/String;)I
    .locals 5

    .line 37
    invoke-static {p0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x1e

    if-eqz v0, :cond_0

    return v1

    .line 42
    :cond_0
    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    const/4 v4, -0x1

    if-eq v2, v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    .line 45
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 p0, 0x3

    if-ge v3, p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x5

    if-ge v3, p0, :cond_3

    const/16 p0, 0x3c

    return p0

    :cond_3
    const/4 p0, 0x7

    if-ge v3, p0, :cond_4

    const/16 p0, 0x5a

    return p0

    :cond_4
    const/16 p0, 0x9

    if-ge v3, p0, :cond_5

    const/16 p0, 0x78

    return p0

    :cond_5
    const/16 p0, 0x96

    return p0
.end method


# virtual methods
.method public doClear()V
    .locals 2

    const/4 v0, 0x0

    .line 663
    invoke-virtual {p0, v0}, Lcom/hz/core/MessageFrame;->setDrawCount(I)V

    const/4 v1, 0x0

    .line 664
    invoke-virtual {p0, v1}, Lcom/hz/core/MessageFrame;->setMessage(Ljava/lang/String;)V

    .line 665
    invoke-virtual {p0, v1, v0}, Lcom/hz/core/MessageFrame;->setImageSprite(Ljava/lang/Object;I)V

    return-void
.end method

.method public doDraw(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move/from16 v7, p2

    .line 359
    iget-boolean v1, v0, Lcom/hz/core/MessageFrame;->isShowMsg:Z

    const/4 v10, 0x1

    if-ne v1, v10, :cond_0

    .line 360
    iget-object v1, v0, Lcom/hz/core/MessageFrame;->message:[Lcom/hz/string/PowerString;

    if-nez v1, :cond_0

    return-void

    .line 366
    :cond_0
    iget-boolean v1, v0, Lcom/hz/core/MessageFrame;->isShowTime:Z

    if-eqz v1, :cond_1

    .line 367
    iget v1, v0, Lcom/hz/core/MessageFrame;->drawCount:I

    sub-int/2addr v1, v10

    iput v1, v0, Lcom/hz/core/MessageFrame;->drawCount:I

    if-gez v1, :cond_1

    return-void

    .line 372
    :cond_1
    iget-object v1, v0, Lcom/hz/core/MessageFrame;->vmData:[I

    const/4 v11, 0x2

    aget v2, v1, v11

    add-int/lit8 v5, v2, 0x8

    const/4 v8, 0x3

    .line 373
    aget v3, v1, v8

    add-int/lit8 v12, v3, 0x8

    .line 374
    div-int/lit8 v13, v5, 0x2

    sub-int v4, v7, v13

    const/16 v14, 0x9

    .line 375
    aget v6, v1, v14

    if-ne v6, v10, :cond_2

    move v6, v12

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    sub-int v6, p3, v6

    const/16 v16, 0x6

    .line 378
    aget v15, v1, v16

    const/16 v17, 0x5

    if-ge v4, v15, :cond_3

    add-int/lit8 v4, v15, 0x5

    :cond_3
    add-int v15, v4, v5

    const/16 v18, 0x7

    .line 381
    aget v8, v1, v18

    if-le v15, v8, :cond_4

    sub-int/2addr v8, v5

    add-int/lit8 v4, v8, -0x5

    :cond_4
    move v15, v4

    const/4 v8, 0x4

    .line 384
    aget v4, v1, v8

    if-ge v6, v4, :cond_5

    add-int/lit8 v6, v4, 0x5

    :cond_5
    add-int v4, v6, v12

    .line 387
    aget v8, v1, v17

    if-le v4, v8, :cond_6

    sub-int/2addr v8, v12

    add-int/lit8 v6, v8, -0x5

    :cond_6
    move/from16 v4, p5

    move v8, v6

    if-ge v4, v15, :cond_7

    add-int/lit8 v4, v15, 0x1

    :cond_7
    add-int v6, v15, v5

    if-le v4, v6, :cond_8

    sub-int/2addr v6, v10

    move/from16 v17, v6

    goto :goto_1

    :cond_8
    move/from16 v17, v4

    :goto_1
    const/16 v4, 0xa

    .line 401
    aget v1, v1, v4

    if-eq v1, v10, :cond_a

    if-eq v1, v11, :cond_9

    const/4 v2, 0x0

    :goto_2
    const/4 v6, 0x0

    goto :goto_3

    :cond_9
    const/high16 v2, -0x54000000

    move-object/from16 v1, p1

    move v3, v15

    move v4, v8

    move v6, v12

    .line 411
    invoke-static/range {v1 .. v6}, Lcom/hz/main/GameView;->fillAlphaRect(Ljavax/microedition/lcdui/Graphics;IIIII)V

    const v1, 0xffd07e

    move v6, v1

    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    const v1, 0x426974

    .line 403
    invoke-virtual {v9, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 404
    invoke-static {v9, v15, v8, v5, v12}, Lcom/hz/main/GameView;->fillArcRect(Ljavax/microedition/lcdui/Graphics;IIII)V

    const v1, 0xdbf1e7

    .line 405
    invoke-virtual {v9, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v4, v15, 0x1

    add-int/lit8 v5, v8, 0x1

    add-int/lit8 v2, v2, 0x6

    add-int/lit8 v3, v3, 0x6

    .line 406
    invoke-static {v9, v4, v5, v2, v3}, Lcom/hz/main/GameView;->fillArcRect(Ljavax/microedition/lcdui/Graphics;IIII)V

    move v2, v1

    goto :goto_2

    .line 418
    :goto_3
    iget-boolean v1, v0, Lcom/hz/core/MessageFrame;->isShowFrc:Z

    if-eqz v1, :cond_12

    .line 419
    iget-object v1, v0, Lcom/hz/core/MessageFrame;->vmData:[I

    aget v1, v1, v14

    if-eq v1, v10, :cond_11

    if-eq v1, v11, :cond_10

    const/4 v3, 0x3

    if-eq v1, v3, :cond_d

    const/4 v2, 0x4

    if-eq v1, v2, :cond_b

    move/from16 v20, v2

    move v14, v6

    move/from16 v19, v8

    goto/16 :goto_7

    .line 436
    :cond_b
    iget-object v1, v0, Lcom/hz/core/MessageFrame;->arrowImage:Ljavax/microedition/lcdui/Image;

    if-eqz v1, :cond_12

    .line 437
    sget v1, Lcom/hz/main/GameCanvas;->isMotion:I

    const/16 v2, 0x11

    if-ne v1, v10, :cond_c

    .line 438
    iget-object v1, v0, Lcom/hz/core/MessageFrame;->arrowImage:Ljavax/microedition/lcdui/Image;

    add-int v3, v8, v12

    sub-int/2addr v3, v11

    invoke-virtual {v9, v1, v7, v3, v2}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto/16 :goto_6

    .line 440
    :cond_c
    iget-object v1, v0, Lcom/hz/core/MessageFrame;->arrowImage:Ljavax/microedition/lcdui/Image;

    add-int v3, v8, v12

    const/4 v14, 0x4

    sub-int/2addr v3, v14

    invoke-virtual {v9, v1, v7, v3, v2}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_5

    :cond_d
    const/4 v14, 0x4

    .line 427
    iget-object v1, v0, Lcom/hz/core/MessageFrame;->arrowImage:Ljavax/microedition/lcdui/Image;

    if-eqz v1, :cond_f

    .line 428
    sget v1, Lcom/hz/main/GameCanvas;->isMotion:I

    if-ne v1, v10, :cond_e

    .line 429
    iget-object v2, v0, Lcom/hz/core/MessageFrame;->arrowImage:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v4, v8, 0x2

    const/16 v5, 0x21

    const/16 v16, 0x2

    move-object/from16 v1, p1

    move/from16 v3, p2

    move v7, v6

    move/from16 v6, v16

    invoke-static/range {v1 .. v6}, Lcom/hz/common/Utilities;->drawGameImage(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIII)V

    goto :goto_4

    .line 431
    :cond_e
    iget-object v2, v0, Lcom/hz/core/MessageFrame;->arrowImage:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v4, v8, 0x4

    const/16 v5, 0x21

    const/16 v16, 0x2

    move-object/from16 v1, p1

    move/from16 v3, p2

    move v7, v6

    move/from16 v6, v16

    invoke-static/range {v1 .. v6}, Lcom/hz/common/Utilities;->drawGameImage(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIII)V

    :goto_4
    move/from16 v19, v8

    move/from16 v20, v14

    move v14, v7

    goto :goto_7

    :cond_f
    :goto_5
    move/from16 v19, v8

    move/from16 v20, v14

    move v14, v6

    goto :goto_7

    :cond_10
    move v7, v6

    const/4 v14, 0x4

    add-int/lit8 v4, v8, -0x7

    const/16 v6, 0x8

    const/16 v16, 0x3

    const/16 v5, 0x8

    move-object/from16 v1, p1

    move/from16 v3, p4

    move v14, v7

    move/from16 v7, v17

    move/from16 v19, v8

    const/16 v20, 0x4

    move/from16 v8, v16

    .line 424
    invoke-static/range {v1 .. v8}, Lcom/hz/main/GameView;->fillTriangle(Ljavax/microedition/lcdui/Graphics;IIIIIIB)V

    goto :goto_7

    :cond_11
    move v14, v6

    move/from16 v19, v8

    const/16 v20, 0x4

    add-int v8, v19, v12

    add-int/lit8 v4, v8, 0x7

    const/16 v6, 0x8

    const/4 v8, 0x2

    const/16 v5, 0x8

    move-object/from16 v1, p1

    move/from16 v3, p4

    move/from16 v7, v17

    .line 421
    invoke-static/range {v1 .. v8}, Lcom/hz/main/GameView;->fillTriangle(Ljavax/microedition/lcdui/Graphics;IIIIIIB)V

    goto :goto_7

    :cond_12
    :goto_6
    move v14, v6

    move/from16 v19, v8

    const/16 v20, 0x4

    .line 448
    :goto_7
    iget-object v1, v0, Lcom/hz/core/MessageFrame;->imageSprite:Ljava/lang/Object;

    if-eqz v1, :cond_17

    .line 452
    iget-object v2, v0, Lcom/hz/core/MessageFrame;->vmData:[I

    const/16 v3, 0xd

    aget v2, v2, v3

    if-eqz v2, :cond_15

    if-eq v2, v10, :cond_14

    if-eq v2, v11, :cond_13

    move v13, v15

    const/4 v2, 0x0

    const/4 v8, 0x0

    goto :goto_8

    :cond_13
    add-int/2addr v13, v15

    add-int v8, v19, v12

    const/4 v2, 0x0

    goto :goto_8

    :cond_14
    add-int v8, v19, v12

    const/16 v2, 0x14

    move v13, v15

    goto :goto_8

    :cond_15
    const/16 v2, 0x24

    move v13, v15

    move/from16 v8, v19

    .line 466
    :goto_8
    instance-of v3, v1, Ljavax/microedition/lcdui/Image;

    if-eqz v3, :cond_16

    .line 467
    check-cast v1, Ljavax/microedition/lcdui/Image;

    invoke-virtual {v9, v1, v13, v8, v2}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    .line 469
    :cond_16
    iget-object v1, v0, Lcom/hz/core/MessageFrame;->imageSprite:Ljava/lang/Object;

    instance-of v2, v1, Lcom/hz/sprite/GameSprite;

    if-eqz v2, :cond_17

    .line 470
    check-cast v1, Lcom/hz/sprite/GameSprite;

    invoke-virtual {v1, v9, v13, v8}, Lcom/hz/sprite/GameSprite;->draw(Ljavax/microedition/lcdui/Graphics;II)V

    .line 475
    :cond_17
    iget-boolean v1, v0, Lcom/hz/core/MessageFrame;->isShowMsg:Z

    if-eqz v1, :cond_19

    .line 476
    invoke-virtual {v9, v14}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v15, v15, 0x4

    add-int/lit8 v8, v19, 0x4

    const/4 v1, 0x0

    .line 482
    :goto_9
    iget-object v2, v0, Lcom/hz/core/MessageFrame;->message:[Lcom/hz/string/PowerString;

    array-length v3, v2

    if-ge v1, v3, :cond_19

    .line 483
    aget-object v2, v2, v1

    if-nez v2, :cond_18

    const/4 v3, 0x0

    goto :goto_a

    :cond_18
    const/4 v3, 0x0

    .line 487
    invoke-virtual {v2, v9, v15, v8, v3}, Lcom/hz/string/PowerString;->draw(Ljavax/microedition/lcdui/Graphics;III)V

    .line 489
    invoke-virtual {v2}, Lcom/hz/string/PowerString;->getHeight()I

    move-result v2

    add-int/2addr v8, v2

    :goto_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_19
    return-void
.end method

.method public doUpdate(III)V
    .locals 4

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v1, 0x3

    if-eq p3, v1, :cond_0

    move p3, p1

    move v1, p3

    goto :goto_0

    :cond_0
    add-int/lit8 p3, p1, 0x2

    add-int/lit8 v1, p1, 0x7

    goto :goto_0

    :cond_1
    add-int/lit8 p3, p1, -0x2

    add-int/lit8 v1, p1, -0x7

    .line 548
    :goto_0
    iget-object v2, p0, Lcom/hz/core/MessageFrame;->vmData:[I

    const/4 v3, 0x0

    aput p1, v2, v3

    .line 549
    aput p2, v2, v0

    const/16 p1, 0xb

    .line 550
    aput p3, v2, p1

    const/16 p1, 0xc

    .line 551
    aput v1, v2, p1

    .line 553
    invoke-virtual {p0}, Lcom/hz/core/MessageFrame;->draw()V

    return-void
.end method

.method public doUpdate(Ljava/lang/String;IIZI)V
    .locals 4

    const/4 v0, 0x1

    if-eq p5, v0, :cond_1

    const/4 v1, 0x3

    if-eq p5, v1, :cond_0

    move p5, p2

    move v1, p5

    goto :goto_0

    :cond_0
    add-int/lit8 p5, p2, 0x2

    add-int/lit8 v1, p2, 0x7

    goto :goto_0

    :cond_1
    add-int/lit8 p5, p2, -0x2

    add-int/lit8 v1, p2, -0x7

    .line 525
    :goto_0
    iget-object v2, p0, Lcom/hz/core/MessageFrame;->vmData:[I

    const/4 v3, 0x0

    aput p2, v2, v3

    .line 526
    aput p3, v2, v0

    const/16 p2, 0xb

    .line 527
    aput p5, v2, p2

    const/16 p2, 0xc

    .line 528
    aput v1, v2, p2

    if-eqz p4, :cond_2

    const/4 v0, 0x2

    :cond_2
    const/16 p2, 0x9

    .line 529
    aput v0, v2, p2

    .line 530
    invoke-virtual {p0, p1}, Lcom/hz/core/MessageFrame;->setMessage(Ljava/lang/String;)V

    return-void
.end method

.method public doUpdate(Ljava/lang/String;Lcom/hz/gui/GWidget;ZI)V
    .locals 9

    .line 503
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getW()I

    move-result v0

    .line 504
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getH()I

    move-result v1

    .line 505
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getAbsX()I

    move-result v2

    div-int/lit8 v0, v0, 0x2

    add-int v5, v2, v0

    .line 506
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getAbsY()I

    move-result p2

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int v6, p2, v1

    move-object v3, p0

    move-object v4, p1

    move v7, p3

    move v8, p4

    .line 507
    invoke-virtual/range {v3 .. v8}, Lcom/hz/core/MessageFrame;->doUpdate(Ljava/lang/String;IIZI)V

    return-void
.end method

.method public doUpdateGuide(Ljava/lang/String;III)V
    .locals 2

    .line 596
    iget-object v0, p0, Lcom/hz/core/MessageFrame;->arrowImage:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_0

    return-void

    .line 600
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hz/core/MessageFrame;->setMessage(Ljava/lang/String;)V

    .line 602
    iget-object p1, p0, Lcom/hz/core/MessageFrame;->arrowImage:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p1

    const/4 v0, 0x4

    const/4 v1, 0x3

    if-ne p4, v0, :cond_1

    .line 604
    iget-object v0, p0, Lcom/hz/core/MessageFrame;->vmData:[I

    aget v0, v0, v1

    add-int/2addr p1, v0

    sub-int/2addr p3, p1

    goto :goto_0

    :cond_1
    if-ne p4, v1, :cond_2

    add-int/2addr p3, p1

    .line 610
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/hz/core/MessageFrame;->vmData:[I

    const/4 v0, 0x0

    aput p2, p1, v0

    const/4 p2, 0x1

    .line 611
    aput p3, p1, p2

    const/16 p2, 0x9

    .line 612
    aput p4, p1, p2

    return-void
.end method

.method public doUpdateKeyShopView(IILcom/hz/sprite/GameSprite;)V
    .locals 3

    if-nez p3, :cond_0

    .line 565
    invoke-virtual {p0}, Lcom/hz/core/MessageFrame;->doClear()V

    return-void

    .line 570
    :cond_0
    invoke-virtual {p3}, Lcom/hz/sprite/GameSprite;->getWidth()I

    move-result v0

    .line 571
    invoke-virtual {p3}, Lcom/hz/sprite/GameSprite;->getHeight()I

    move-result v1

    .line 572
    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    div-int/lit8 v2, v2, 0x3

    if-le v0, v2, :cond_1

    move v0, v2

    .line 576
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/hz/core/MessageFrame;->setWH(II)V

    .line 578
    iget-object v0, p0, Lcom/hz/core/MessageFrame;->vmData:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    .line 579
    aput p2, v0, p1

    const/4 p1, 0x2

    .line 580
    invoke-virtual {p0, p3, p1}, Lcom/hz/core/MessageFrame;->setImageSprite(Ljava/lang/Object;I)V

    const/16 p2, 0x5a

    .line 581
    invoke-virtual {p0, p2}, Lcom/hz/core/MessageFrame;->setDrawCount(I)V

    .line 583
    iget-object p2, p0, Lcom/hz/core/MessageFrame;->vmData:[I

    const/16 p3, 0x9

    aput p1, p2, p3

    .line 584
    iput-boolean v1, p0, Lcom/hz/core/MessageFrame;->isShowFrc:Z

    return-void
.end method

.method public draw()V
    .locals 7

    const/4 v0, 0x1

    .line 220
    invoke-direct {p0, v0}, Lcom/hz/core/MessageFrame;->drawKeyPanel(Z)[I

    .line 221
    sget-object v2, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    iget-object v1, p0, Lcom/hz/core/MessageFrame;->vmData:[I

    const/4 v3, 0x0

    aget v3, v1, v3

    aget v4, v1, v0

    const/16 v0, 0xb

    aget v5, v1, v0

    const/16 v0, 0xc

    aget v6, v1, v0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/hz/core/MessageFrame;->doDraw(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method public getAttribute(I)I
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/hz/core/MessageFrame;->vmData:[I

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 129
    :cond_0
    iget-object v0, p0, Lcom/hz/core/MessageFrame;->vmData:[I

    aget p1, v0, p1

    return p1
.end method

.method public getMaxW()I
    .locals 1

    const/16 v0, 0x8

    .line 132
    invoke-virtual {p0, v0}, Lcom/hz/core/MessageFrame;->getAttribute(I)I

    move-result v0

    return v0
.end method

.method public logic()Z
    .locals 2

    .line 175
    iget v0, p0, Lcom/hz/core/MessageFrame;->drawCount:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/hz/core/MessageFrame;->drawCount:I

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public setAttribute(Ljava/lang/String;IIIZIIII)V
    .locals 1

    .line 202
    iput-boolean p5, p0, Lcom/hz/core/MessageFrame;->isShowTime:Z

    .line 204
    iget-object p5, p0, Lcom/hz/core/MessageFrame;->vmData:[I

    const/16 v0, 0x8

    aput p2, p5, v0

    const/16 p2, 0x9

    .line 205
    aput p3, p5, p2

    const/16 p2, 0xa

    .line 206
    aput p4, p5, p2

    const/4 p2, 0x4

    .line 208
    aput p6, p5, p2

    const/4 p2, 0x5

    .line 209
    aput p7, p5, p2

    const/4 p2, 0x6

    .line 210
    aput p8, p5, p2

    const/4 p2, 0x7

    .line 211
    aput p9, p5, p2

    .line 213
    invoke-virtual {p0, p1}, Lcom/hz/core/MessageFrame;->setMessage(Ljava/lang/String;)V

    return-void
.end method

.method public setDrawCount(I)V
    .locals 0

    .line 171
    iput p1, p0, Lcom/hz/core/MessageFrame;->drawCount:I

    return-void
.end method

.method public setHotKey(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public setImageSprite(Ljava/lang/Object;I)V
    .locals 1

    .line 112
    iput-object p1, p0, Lcom/hz/core/MessageFrame;->imageSprite:Ljava/lang/Object;

    .line 113
    iget-object p1, p0, Lcom/hz/core/MessageFrame;->vmData:[I

    const/16 v0, 0xd

    aput p2, p1, v0

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_2

    .line 139
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 144
    :cond_0
    iget-object v0, p0, Lcom/hz/core/MessageFrame;->vmData:[I

    const/16 v1, 0x8

    aget v2, v0, v1

    const/4 v3, 0x2

    aput v2, v0, v3

    .line 145
    sget-object v0, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    iget-object v2, p0, Lcom/hz/core/MessageFrame;->vmData:[I

    aget v2, v2, v3

    invoke-static {p1, v0, v2}, Lcom/hz/string/PowerString;->splitPowerString(Ljava/lang/String;Ljavax/microedition/lcdui/Font;I)[Lcom/hz/string/PowerString;

    move-result-object p1

    .line 146
    array-length v0, p1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 147
    iget-object v0, p0, Lcom/hz/core/MessageFrame;->vmData:[I

    aget v1, v0, v1

    const/4 v2, 0x0

    aget-object v2, p1, v2

    invoke-virtual {v2}, Lcom/hz/string/PowerString;->getWidth()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    aput v1, v0, v3

    .line 149
    :cond_1
    iget-object v0, p0, Lcom/hz/core/MessageFrame;->vmData:[I

    sget v1, Lcom/hz/common/Utilities;->FONT_HEIGHT:I

    array-length v2, p1

    mul-int/2addr v1, v2

    const/4 v2, 0x3

    aput v1, v0, v2

    .line 151
    iput-object p1, p0, Lcom/hz/core/MessageFrame;->message:[Lcom/hz/string/PowerString;

    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 140
    iput-object p1, p0, Lcom/hz/core/MessageFrame;->message:[Lcom/hz/string/PowerString;

    return-void
.end method

.method public setWH(II)V
    .locals 2

    const/4 v0, 0x0

    .line 160
    iput-boolean v0, p0, Lcom/hz/core/MessageFrame;->isShowMsg:Z

    .line 161
    iget-object v0, p0, Lcom/hz/core/MessageFrame;->vmData:[I

    const/4 v1, 0x2

    aput p1, v0, v1

    const/4 p1, 0x3

    .line 162
    aput p2, v0, p1

    return-void
.end method

.method public updateFrc(II)V
    .locals 5

    .line 621
    iget-object v0, p0, Lcom/hz/core/MessageFrame;->vmData:[I

    const/4 v1, 0x2

    aget v2, v0, v1

    if-nez v2, :cond_0

    return-void

    .line 627
    :cond_0
    div-int/lit8 v3, v2, 0x2

    if-lt p2, v3, :cond_1

    .line 628
    div-int/lit8 p2, v2, 0x2

    add-int/lit8 p2, p2, -0xa

    :cond_1
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p1, v3, :cond_2

    .line 631
    aget p1, v0, v4

    div-int/2addr v2, v1

    sub-int/2addr p1, v2

    add-int/2addr p1, p2

    add-int/lit8 v4, p1, 0x2

    add-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    if-ne p1, v3, :cond_3

    .line 636
    aget p1, v0, v4

    div-int/2addr v2, v1

    add-int/2addr p1, v2

    sub-int/2addr p1, p2

    add-int/lit8 v4, p1, -0x2

    add-int/lit8 p1, p1, -0x7

    goto :goto_0

    :cond_3
    move p1, v4

    :goto_0
    const/16 p2, 0xb

    .line 640
    aput v4, v0, p2

    const/16 p2, 0xc

    .line 641
    aput p1, v0, p2

    return-void
.end method
