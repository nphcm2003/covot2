.class public Lcom/hz/map/PlayerLayer;
.super Lcom/hz/map/MapLayer;
.source "PlayerLayer.java"


# static fields
.field private static final DRAW_GRID_Y_OFFSET:B = 0x5t

.field public static final MAP_SPRITE_ROTATE_NO:I = -0x2

.field public static final MAP_SPRITE_ROTATE_YES:I = -0x1

.field private static final MAX_PLAYER_SHOW:B = 0x14t

.field private static final SHOW_SIMPLE_PLAYER_GRID:B = 0x48t


# instance fields
.field public bottomYs:[[S

.field public centerXs:[[S

.field public imagesIndex:[[S

.field public mapSpriteIDList:[S

.field public mapSprites:[Lcom/hz/sprite/GameSprite;

.field public transforms:[[B


# direct methods
.method public constructor <init>(Lcom/hz/map/GameMap;)V
    .locals 1

    const/4 v0, 0x4

    .line 40
    invoke-direct {p0, v0, p1}, Lcom/hz/map/MapLayer;-><init>(ILcom/hz/map/GameMap;)V

    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lcom/hz/map/PlayerLayer;->centerXs:[[S

    .line 31
    iput-object p1, p0, Lcom/hz/map/PlayerLayer;->bottomYs:[[S

    .line 32
    iput-object p1, p0, Lcom/hz/map/PlayerLayer;->imagesIndex:[[S

    .line 33
    iput-object p1, p0, Lcom/hz/map/PlayerLayer;->transforms:[[B

    .line 35
    iput-object p1, p0, Lcom/hz/map/PlayerLayer;->mapSprites:[Lcom/hz/sprite/GameSprite;

    .line 36
    iput-object p1, p0, Lcom/hz/map/PlayerLayer;->mapSpriteIDList:[S

    return-void
.end method

.method private static final drawModel(Ljavax/microedition/lcdui/Graphics;IILcom/hz/actor/Model;Z)V
    .locals 8

    .line 219
    invoke-virtual {p3}, Lcom/hz/actor/Model;->getPx()I

    move-result v0

    add-int/2addr v0, p1

    .line 220
    invoke-virtual {p3}, Lcom/hz/actor/Model;->getPy()I

    move-result p1

    add-int/2addr p1, p2

    add-int/lit8 p2, v0, 0xc

    add-int/lit8 p1, p1, 0x18

    .line 228
    instance-of v0, p3, Lcom/hz/actor/NPC;

    if-eqz v0, :cond_5

    .line 230
    move-object p4, p3

    check-cast p4, Lcom/hz/actor/NPC;

    .line 231
    invoke-virtual {p4}, Lcom/hz/actor/NPC;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 236
    :cond_0
    invoke-virtual {p3}, Lcom/hz/actor/Model;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 242
    iget-byte v0, p4, Lcom/hz/actor/NPC;->npcType:B

    if-eq v0, v1, :cond_1

    const/high16 v0, 0x10000

    .line 243
    invoke-virtual {p4, v0}, Lcom/hz/actor/NPC;->isTabStatus(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/hz/main/GameView;->defaultNpcImg:Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_1

    .line 246
    sget-object v0, Lcom/hz/main/GameView;->defaultNpcImg:Ljavax/microedition/lcdui/Image;

    const/16 v2, 0x21

    invoke-static {p0, v0, p2, p1, v2}, Lcom/hz/common/Utilities;->drawGameImage(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    .line 247
    sget-object v0, Lcom/hz/main/GameView;->defaultNpcImg:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_1
    return-void

    .line 255
    :cond_2
    invoke-virtual {v0, p0, p2, p1}, Lcom/hz/sprite/GameSprite;->draw(Ljavax/microedition/lcdui/Graphics;II)V

    .line 256
    invoke-virtual {v0}, Lcom/hz/sprite/GameSprite;->getHeight()I

    move-result v0

    :goto_0
    sub-int/2addr p1, v0

    .line 264
    invoke-virtual {p3}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 265
    const-string p3, ""

    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    .line 267
    iget-byte p3, p4, Lcom/hz/actor/NPC;->npcType:B

    if-ne p3, v1, :cond_3

    const v3, 0xff1200

    const/16 v7, 0x21

    const v2, 0x150f0f

    move-object v1, p0

    move v5, p2

    move v6, p1

    .line 269
    invoke-static/range {v1 .. v7}, Lcom/hz/main/GameView;->drawSimpleBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    goto :goto_1

    :cond_3
    const v3, 0x1cfffc

    const/16 v7, 0x21

    const/4 v2, 0x0

    move-object v1, p0

    move v5, p2

    move v6, p1

    .line 275
    invoke-static/range {v1 .. v7}, Lcom/hz/main/GameView;->drawBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    .line 283
    :cond_4
    :goto_1
    invoke-static {p0, p4, p2, p1}, Lcom/hz/main/GameView;->drawNPCSign(Ljavax/microedition/lcdui/Graphics;Lcom/hz/actor/NPC;II)V

    .line 285
    iget-object p0, p4, Lcom/hz/actor/NPC;->welcomeFrame:Lcom/hz/core/MessageFrame;

    if-eqz p0, :cond_a

    .line 286
    iget-object p0, p4, Lcom/hz/actor/NPC;->welcomeFrame:Lcom/hz/core/MessageFrame;

    const/4 p3, 0x2

    invoke-virtual {p0, p2, p1, p3}, Lcom/hz/core/MessageFrame;->doUpdate(III)V

    goto :goto_2

    :cond_5
    const/high16 v0, 0x80000

    .line 292
    invoke-virtual {p3, v0}, Lcom/hz/actor/Model;->isTabStatus(I)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    .line 296
    :cond_6
    invoke-virtual {p3}, Lcom/hz/actor/Model;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 301
    :cond_7
    invoke-virtual {v0}, Lcom/hz/sprite/GameSprite;->isSpriteVisible()Z

    move-result v1

    if-nez v1, :cond_8

    return-void

    .line 305
    :cond_8
    invoke-virtual {v0, p0, p2, p1}, Lcom/hz/sprite/GameSprite;->draw(Ljavax/microedition/lcdui/Graphics;II)V

    .line 307
    instance-of v1, p3, Lcom/hz/actor/Mercenary;

    if-eqz v1, :cond_9

    return-void

    .line 311
    :cond_9
    invoke-virtual {v0}, Lcom/hz/sprite/GameSprite;->getHeight()I

    move-result v5

    sub-int v4, p1, v5

    .line 315
    invoke-static {p0, p3, p2, v4, p4}, Lcom/hz/map/PlayerLayer;->drawModelName(Ljavax/microedition/lcdui/Graphics;Lcom/hz/actor/Model;IIZ)V

    .line 316
    invoke-virtual {v0}, Lcom/hz/sprite/GameSprite;->getRotate()Z

    move-result v6

    move-object v1, p0

    move-object v2, p3

    move v3, p2

    invoke-static/range {v1 .. v6}, Lcom/hz/map/PlayerLayer;->drawModelIcon(Ljavax/microedition/lcdui/Graphics;Lcom/hz/actor/Model;IIIZ)V

    :cond_a
    :goto_2
    return-void
.end method

.method private static final drawModelIcon(Ljavax/microedition/lcdui/Graphics;Lcom/hz/actor/Model;IIIZ)V
    .locals 6

    .line 322
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getMode()B

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 331
    :pswitch_0
    sget-object p1, Lcom/hz/main/GameView;->fightImg:Ljavax/microedition/lcdui/Image;

    const/16 p4, 0x11

    invoke-static {p0, p1, p2, p3, p4}, Lcom/hz/common/Utilities;->drawGameImage(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    goto :goto_0

    .line 324
    :cond_0
    sget-object v1, Lcom/hz/main/GameView;->stallImg:Ljavax/microedition/lcdui/Image;

    add-int v3, p3, p4

    const/4 v4, 0x3

    move-object v0, p0

    move v2, p2

    move v5, p5

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Utilities;->drawGameImage(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIII)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static final drawModelName(Ljavax/microedition/lcdui/Graphics;Lcom/hz/actor/Model;IIZ)V
    .locals 9

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    return-void

    .line 346
    :cond_0
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 352
    :cond_1
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/high16 v2, 0x200000

    invoke-virtual {v1, v2}, Lcom/hz/actor/Player;->isSettingBit(I)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 357
    :cond_2
    invoke-virtual {p1}, Lcom/hz/actor/Model;->isShopMode()Z

    move-result v1

    if-ne v1, v0, :cond_3

    .line 358
    iget-object v3, p1, Lcom/hz/actor/Model;->shopName:Ljava/lang/String;

    const/16 v6, 0x21

    const v1, 0xff630e

    const v2, 0xffffff

    move-object v0, p0

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v6}, Lcom/hz/main/GameView;->drawBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    return-void

    .line 365
    :cond_3
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/high16 v2, 0x100000

    invoke-virtual {v1, v2}, Lcom/hz/actor/Player;->isSettingBit(I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 369
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x21

    const v3, 0x504f4f

    const v4, 0xffffff

    move-object v2, p0

    move v6, p2

    move v7, p3

    .line 368
    invoke-static/range {v2 .. v8}, Lcom/hz/main/GameView;->drawBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    .line 375
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 376
    sget v1, Lcom/hz/common/Utilities;->FONT_HEIGHT:I

    sub-int v7, p3, v1

    .line 378
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getTitle()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x21

    const/4 v3, 0x0

    const v4, 0xff00f6

    move-object v2, p0

    move v6, p2

    .line 377
    invoke-static/range {v2 .. v8}, Lcom/hz/main/GameView;->drawBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    goto :goto_0

    .line 386
    :cond_4
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x21

    const v3, 0x504f4f

    const v4, 0xffffff

    move-object v2, p0

    move v6, p2

    move v7, p3

    .line 385
    invoke-static/range {v2 .. v8}, Lcom/hz/main/GameView;->drawSimpleBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    :cond_5
    :goto_0
    return-void
.end method

.method private static final drawPlayerModel(Ljavax/microedition/lcdui/Graphics;IILcom/hz/actor/Model;Z)V
    .locals 3

    .line 180
    invoke-virtual {p3}, Lcom/hz/actor/Model;->getMerList()[Lcom/hz/actor/Model;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 181
    array-length v1, v0

    if-lez v1, :cond_1

    const/4 v1, 0x0

    .line 183
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    .line 185
    aget-object v2, v0, v1

    if-nez v2, :cond_0

    goto :goto_1

    .line 189
    :cond_0
    invoke-static {p0, p1, p2, v2, p4}, Lcom/hz/map/PlayerLayer;->drawModel(Ljavax/microedition/lcdui/Graphics;IILcom/hz/actor/Model;Z)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 195
    :cond_1
    invoke-virtual {p3}, Lcom/hz/actor/Model;->getPet()Lcom/hz/actor/Model;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x100

    .line 196
    invoke-virtual {p3, v1}, Lcom/hz/actor/Model;->isTabStatus(I)Z

    move-result v1

    if-nez v1, :cond_3

    .line 199
    invoke-virtual {v0}, Lcom/hz/actor/Model;->getPy()I

    move-result v1

    invoke-virtual {p3}, Lcom/hz/actor/Model;->getPy()I

    move-result v2

    if-le v1, v2, :cond_2

    .line 201
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hz/map/PlayerLayer;->drawModel(Ljavax/microedition/lcdui/Graphics;IILcom/hz/actor/Model;Z)V

    .line 202
    invoke-static {p0, p1, p2, v0, p4}, Lcom/hz/map/PlayerLayer;->drawModel(Ljavax/microedition/lcdui/Graphics;IILcom/hz/actor/Model;Z)V

    goto :goto_2

    .line 206
    :cond_2
    invoke-static {p0, p1, p2, v0, p4}, Lcom/hz/map/PlayerLayer;->drawModel(Ljavax/microedition/lcdui/Graphics;IILcom/hz/actor/Model;Z)V

    .line 207
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hz/map/PlayerLayer;->drawModel(Ljavax/microedition/lcdui/Graphics;IILcom/hz/actor/Model;Z)V

    :goto_2
    return-void

    .line 214
    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hz/map/PlayerLayer;->drawModel(Ljavax/microedition/lcdui/Graphics;IILcom/hz/actor/Model;Z)V

    return-void
.end method

.method private final drawRowObjecct(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p7

    .line 394
    iget-object v2, v0, Lcom/hz/map/PlayerLayer;->map:Lcom/hz/map/GameMap;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lcom/hz/map/GameMap;->isTag(B)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    add-int v2, v1, p6

    .line 415
    iget-object v3, v0, Lcom/hz/map/PlayerLayer;->imagesIndex:[[S

    aget-object v3, v3, p2

    .line 416
    iget-object v4, v0, Lcom/hz/map/PlayerLayer;->transforms:[[B

    aget-object v4, v4, p2

    const/4 v5, 0x0

    .line 418
    :goto_0
    array-length v6, v3

    if-ge v5, v6, :cond_7

    .line 421
    aget-short v6, v3, v5

    .line 422
    aget-byte v13, v4, v5

    .line 424
    iget-object v7, v0, Lcom/hz/map/PlayerLayer;->centerXs:[[S

    aget-object v7, v7, p2

    aget-short v7, v7, v5

    add-int v14, v7, p3

    .line 425
    iget-object v7, v0, Lcom/hz/map/PlayerLayer;->bottomYs:[[S

    aget-object v7, v7, p2

    aget-short v7, v7, v5

    add-int v15, v7, p4

    const/4 v7, 0x1

    if-gez v13, :cond_3

    .line 430
    iget-object v8, v0, Lcom/hz/map/PlayerLayer;->mapSprites:[Lcom/hz/sprite/GameSprite;

    aget-object v6, v8, v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v8, -0x1

    if-ne v13, v8, :cond_2

    .line 438
    invoke-virtual {v6, v7}, Lcom/hz/sprite/GameSprite;->setRotate(Z)V

    .line 441
    :cond_2
    invoke-virtual {v6}, Lcom/hz/sprite/GameSprite;->action()V

    move-object/from16 v12, p1

    .line 442
    invoke-virtual {v6, v12, v14, v15}, Lcom/hz/sprite/GameSprite;->draw(Ljavax/microedition/lcdui/Graphics;II)V

    goto :goto_1

    :cond_3
    move-object/from16 v12, p1

    .line 447
    iget-object v8, v0, Lcom/hz/map/PlayerLayer;->map:Lcom/hz/map/GameMap;

    iget-object v8, v8, Lcom/hz/map/GameMap;->mapImages:[Lcom/hz/image/GameImage;

    aget-object v6, v8, v6

    invoke-virtual {v6}, Lcom/hz/image/GameImage;->getImage()Ljavax/microedition/lcdui/Image;

    move-result-object v8

    if-nez v8, :cond_4

    goto :goto_1

    .line 453
    :cond_4
    invoke-virtual {v8}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v6

    shr-int/2addr v6, v7

    .line 455
    invoke-virtual {v8}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v7

    add-int v9, v14, v6

    if-lez v9, :cond_6

    sub-int v6, v14, v6

    move/from16 v11, p5

    if-ge v6, v11, :cond_6

    if-le v15, v1, :cond_6

    sub-int v6, v15, v7

    if-lt v6, v2, :cond_5

    goto :goto_1

    .line 467
    :cond_5
    invoke-virtual {v8}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v6

    .line 468
    invoke-virtual {v8}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v16

    const/16 v17, 0x21

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v7, p1

    move v11, v6

    move/from16 v12, v16

    move/from16 v16, v17

    .line 464
    invoke-static/range {v7 .. v16}, Lcom/hz/common/Utilities;->drawGameRegion(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_6
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method private static final isShowOtherPlayer(Lcom/hz/actor/Model;)Z
    .locals 5

    .line 48
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v2, 0x1000000

    .line 53
    invoke-virtual {v0, v2}, Lcom/hz/actor/Model;->isSettingBit(I)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    return v1

    :cond_1
    const/high16 v2, 0x800000

    .line 57
    invoke-virtual {v0, v2}, Lcom/hz/actor/Model;->isSettingBit(I)Z

    move-result v2

    if-nez v2, :cond_3

    .line 58
    invoke-virtual {v0}, Lcom/hz/actor/Model;->getPx()I

    move-result v2

    invoke-virtual {p0}, Lcom/hz/actor/Model;->getPx()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    .line 59
    invoke-virtual {v0}, Lcom/hz/actor/Model;->getPy()I

    move-result v0

    invoke-virtual {p0}, Lcom/hz/actor/Model;->getPy()I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    const/16 v0, 0x48

    if-gt v2, v0, :cond_2

    if-le p0, v0, :cond_3

    :cond_2
    return v1

    :cond_3
    return v3

    :cond_4
    :goto_0
    return v1
.end method


# virtual methods
.method public draw(Ljavax/microedition/lcdui/Graphics;IIIIZ)V
    .locals 21

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v12, p6

    .line 69
    sget-object v13, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    .line 71
    iget-object v0, v8, Lcom/hz/map/PlayerLayer;->map:Lcom/hz/map/GameMap;

    iget v0, v0, Lcom/hz/map/GameMap;->mapStartGy:I

    .line 73
    iget-object v1, v8, Lcom/hz/map/PlayerLayer;->map:Lcom/hz/map/GameMap;

    iget v1, v1, Lcom/hz/map/GameMap;->mapEndGy:I

    add-int/lit8 v1, v1, 0x5

    .line 75
    iget-object v2, v8, Lcom/hz/map/PlayerLayer;->map:Lcom/hz/map/GameMap;

    iget v2, v2, Lcom/hz/map/GameMap;->mapRows:I

    const/4 v14, 0x1

    if-lt v1, v2, :cond_0

    .line 76
    iget-object v1, v8, Lcom/hz/map/PlayerLayer;->map:Lcom/hz/map/GameMap;

    iget v1, v1, Lcom/hz/map/GameMap;->mapRows:I

    sub-int/2addr v1, v14

    :cond_0
    move v15, v1

    .line 81
    iget-object v1, v8, Lcom/hz/map/PlayerLayer;->map:Lcom/hz/map/GameMap;

    iget v7, v1, Lcom/hz/map/GameMap;->mapStartGx:I

    .line 82
    iget-object v1, v8, Lcom/hz/map/PlayerLayer;->map:Lcom/hz/map/GameMap;

    iget v6, v1, Lcom/hz/map/GameMap;->mapEndGx:I

    const/4 v5, 0x0

    if-ne v12, v14, :cond_1

    .line 91
    sget v1, Lcom/hz/main/GameView;->topImgHeight:I

    move/from16 v16, v1

    goto :goto_0

    :cond_1
    move/from16 v16, v5

    :goto_0
    move v4, v0

    move/from16 v17, v5

    :goto_1
    if-gt v4, v15, :cond_10

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v4

    move/from16 v3, p2

    move/from16 v18, v4

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v19, v6

    move/from16 v6, p5

    move/from16 v20, v7

    move/from16 v7, v16

    .line 97
    invoke-direct/range {v0 .. v7}, Lcom/hz/map/PlayerLayer;->drawRowObjecct(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    if-nez v12, :cond_2

    move v0, v14

    move/from16 v1, v18

    goto/16 :goto_9

    .line 103
    :cond_2
    iget-object v0, v8, Lcom/hz/map/PlayerLayer;->map:Lcom/hz/map/GameMap;

    iget v0, v0, Lcom/hz/map/GameMap;->mapEndGy:I

    add-int/2addr v0, v14

    move/from16 v1, v18

    if-ge v1, v0, :cond_f

    .line 106
    sget-object v0, Lcom/hz/main/GameWorld;->otherModels:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->elements()Ljava/util/Enumeration;

    move-result-object v0

    move/from16 v2, v17

    :goto_2
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 107
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/actor/Model;

    if-nez v3, :cond_3

    move/from16 v6, v19

    move/from16 v5, v20

    goto :goto_4

    .line 114
    :cond_3
    invoke-virtual {v3}, Lcom/hz/actor/Model;->getGx()I

    move-result v4

    move/from16 v5, v20

    move/from16 v6, v19

    if-lt v4, v5, :cond_8

    if-le v4, v6, :cond_4

    :goto_3
    goto :goto_4

    .line 119
    :cond_4
    invoke-virtual {v3}, Lcom/hz/actor/Model;->getGy()I

    move-result v4

    if-ne v4, v1, :cond_8

    .line 122
    sget-object v4, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {v3, v4}, Lcom/hz/actor/Model;->isSameTeam(Lcom/hz/actor/Model;Lcom/hz/actor/Model;)Z

    move-result v4

    if-nez v4, :cond_7

    const/16 v4, 0x14

    if-lt v2, v4, :cond_5

    goto :goto_3

    .line 130
    :cond_5
    invoke-static {v3}, Lcom/hz/map/PlayerLayer;->isShowOtherPlayer(Lcom/hz/actor/Model;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_3

    .line 135
    :cond_6
    invoke-static {v3}, Lcom/hz/actor/NPC;->isPlayerSHow(Lcom/hz/actor/Model;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    .line 142
    invoke-static {v9, v10, v11, v3, v4}, Lcom/hz/map/PlayerLayer;->drawPlayerModel(Ljavax/microedition/lcdui/Graphics;IILcom/hz/actor/Model;Z)V

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v4, 0x0

    :goto_5
    move/from16 v20, v5

    move/from16 v19, v6

    goto :goto_2

    :cond_9
    move/from16 v6, v19

    move/from16 v5, v20

    const/4 v4, 0x0

    .line 147
    invoke-static {}, Lcom/hz/main/GameWorld;->getNPCList()[Lcom/hz/actor/NPC;

    move-result-object v0

    if-eqz v0, :cond_d

    move v3, v4

    .line 149
    :goto_6
    array-length v7, v0

    if-ge v3, v7, :cond_d

    .line 151
    aget-object v7, v0, v3

    if-nez v7, :cond_a

    goto :goto_7

    .line 157
    :cond_a
    invoke-virtual {v7}, Lcom/hz/actor/NPC;->getGx()I

    move-result v14

    if-lt v14, v5, :cond_c

    if-le v14, v6, :cond_b

    goto :goto_7

    .line 162
    :cond_b
    invoke-virtual {v7}, Lcom/hz/actor/NPC;->getGy()I

    move-result v14

    if-ne v14, v1, :cond_c

    .line 163
    invoke-static {v9, v10, v11, v7, v4}, Lcom/hz/map/PlayerLayer;->drawModel(Ljavax/microedition/lcdui/Graphics;IILcom/hz/actor/Model;Z)V

    :cond_c
    :goto_7
    add-int/lit8 v3, v3, 0x1

    const/4 v14, 0x1

    goto :goto_6

    .line 169
    :cond_d
    invoke-virtual {v13}, Lcom/hz/actor/Player;->getGy()I

    move-result v0

    if-ne v0, v1, :cond_e

    const/4 v0, 0x1

    .line 170
    invoke-static {v9, v10, v11, v13, v0}, Lcom/hz/map/PlayerLayer;->drawPlayerModel(Ljavax/microedition/lcdui/Graphics;IILcom/hz/actor/Model;Z)V

    goto :goto_8

    :cond_e
    const/4 v0, 0x1

    :goto_8
    move/from16 v17, v2

    goto :goto_a

    :cond_f
    move v0, v14

    :goto_9
    move/from16 v6, v19

    move/from16 v5, v20

    const/4 v4, 0x0

    :goto_a
    add-int/lit8 v1, v1, 0x1

    move v14, v0

    move v7, v5

    move v5, v4

    move v4, v1

    goto/16 :goto_1

    :cond_10
    return-void
.end method

.method public drawSmallMap(Ljavax/microedition/lcdui/Graphics;)V
    .locals 0

    return-void
.end method

.method public fromBytes(Ljava/io/DataInputStream;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 476
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    .line 477
    new-array v1, v0, [Lcom/hz/sprite/GameSprite;

    iput-object v1, p0, Lcom/hz/map/PlayerLayer;->mapSprites:[Lcom/hz/sprite/GameSprite;

    .line 478
    new-array v1, v0, [S

    iput-object v1, p0, Lcom/hz/map/PlayerLayer;->mapSpriteIDList:[S

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    .line 482
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    .line 487
    iget-object v4, p0, Lcom/hz/map/PlayerLayer;->mapSpriteIDList:[S

    aput-short v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 497
    :cond_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    .line 499
    new-array v2, v0, [S

    .line 500
    new-array v3, v0, [S

    .line 501
    new-array v4, v0, [S

    .line 502
    new-array v5, v0, [B

    move v6, v1

    :goto_1
    if-ge v6, v0, :cond_1

    .line 506
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v7

    aput-short v7, v2, v6

    .line 507
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v7

    aput-short v7, v3, v6

    .line 508
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v7

    invoke-static {v7}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v7

    aput-short v7, v4, v6

    .line 509
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v7

    aput-byte v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 514
    :cond_1
    iget-object p1, p0, Lcom/hz/map/PlayerLayer;->map:Lcom/hz/map/GameMap;

    iget p1, p1, Lcom/hz/map/GameMap;->mapRows:I

    .line 516
    new-array v6, p1, [[S

    iput-object v6, p0, Lcom/hz/map/PlayerLayer;->centerXs:[[S

    .line 517
    new-array v6, p1, [[S

    iput-object v6, p0, Lcom/hz/map/PlayerLayer;->bottomYs:[[S

    .line 518
    new-array v6, p1, [[S

    iput-object v6, p0, Lcom/hz/map/PlayerLayer;->imagesIndex:[[S

    .line 519
    new-array v6, p1, [[B

    iput-object v6, p0, Lcom/hz/map/PlayerLayer;->transforms:[[B

    move v6, v1

    :goto_2
    if-ge v6, p1, :cond_4

    move v7, v1

    move v8, v7

    :goto_3
    if-ge v7, v0, :cond_3

    .line 528
    aget-short v9, v3, v7

    div-int/lit8 v9, v9, 0x18

    if-ne v9, v6, :cond_2

    add-int/lit8 v8, v8, 0x1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 534
    :cond_3
    iget-object v7, p0, Lcom/hz/map/PlayerLayer;->centerXs:[[S

    new-array v9, v8, [S

    aput-object v9, v7, v6

    .line 535
    iget-object v7, p0, Lcom/hz/map/PlayerLayer;->bottomYs:[[S

    new-array v9, v8, [S

    aput-object v9, v7, v6

    .line 536
    iget-object v7, p0, Lcom/hz/map/PlayerLayer;->imagesIndex:[[S

    new-array v9, v8, [S

    aput-object v9, v7, v6

    .line 537
    iget-object v7, p0, Lcom/hz/map/PlayerLayer;->transforms:[[B

    new-array v8, v8, [B

    aput-object v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    move v6, v1

    :goto_4
    if-ge v6, p1, :cond_7

    move v7, v1

    move v8, v7

    :goto_5
    if-ge v7, v0, :cond_6

    .line 546
    aget-short v9, v3, v7

    div-int/lit8 v9, v9, 0x18

    if-ne v9, v6, :cond_5

    .line 548
    iget-object v9, p0, Lcom/hz/map/PlayerLayer;->centerXs:[[S

    aget-object v9, v9, v6

    aget-short v10, v2, v7

    aput-short v10, v9, v8

    .line 549
    iget-object v9, p0, Lcom/hz/map/PlayerLayer;->bottomYs:[[S

    aget-object v9, v9, v6

    aget-short v10, v3, v7

    aput-short v10, v9, v8

    .line 550
    iget-object v9, p0, Lcom/hz/map/PlayerLayer;->imagesIndex:[[S

    aget-object v9, v9, v6

    aget-short v10, v4, v7

    aput-short v10, v9, v8

    .line 551
    iget-object v9, p0, Lcom/hz/map/PlayerLayer;->transforms:[[B

    aget-object v9, v9, v6

    aget-byte v10, v5, v7

    aput-byte v10, v9, v8

    add-int/lit8 v8, v8, 0x1

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    return-void
.end method
