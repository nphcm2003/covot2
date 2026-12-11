.class public Lcom/hz/map/GameMap;
.super Ljava/lang/Object;
.source "GameMap.java"


# static fields
.field private static final DRAW_BATTLE_BUFFER:B = 0x3t

.field private static final DRAW_MAP_CLOSE:B = 0x1t

.field private static final DRAW_NORMAL_MAP:B = 0x2t

.field public static final GRID_HALF_HALF_WIDTH:I = 0x6

.field public static final GRID_HALF_HEIGHT:I = 0xc

.field public static final GRID_HALF_WIDTH:I = 0xc

.field public static final GRID_HEIGHT:I = 0x18

.field public static final GRID_WIDTH:I = 0x18

.field public static final INDEX_COST:I = 0x2

.field public static final INDEX_DIR:I = 0x3

.field public static final INDEX_X:I = 0x0

.field public static final INDEX_Y:I = 0x1

.field private static final MAP_ALL:B = 0x1t

.field private static final MAP_OFF:B = 0x2t

.field private static final MAP_SIMPLE:B = 0x0t

.field private static MAP_X:I = -0x1

.field private static MAP_Y:I = -0x1

.field public static final MAX_INDEX:I = 0x4

.field public static final NPC_HEIGHT:I = 0x32

.field public static final NPC_WIDTH:I = 0x24

.field protected static final SMALL_MAP_SCALE:I = 0xc

.field protected static final SMALL_MAP_SMAPLING_HEIGHT:I = 0x2

.field protected static final SMALL_MAP_SMAPLING_WIDTH:I = 0x2

.field private static final SMALL_MAP_SPACE:I = 0x2

.field public static SMALL_SHOW_MAP_WIDTH:I = 0x1e

.field public static final TAG_FORCE_PAINT:B = 0x2t

.field public static final TAG_IS_INIT:B = 0x1t

.field public static final TAG_MAP_IMG_OFF:B = 0x4t

.field public static final TAG_MAP_STAGE_INIT:B = 0x8t

.field public static final TILES_NONE:I = 0xff

.field public static final TRANS_MIRROR:I = 0x2

.field public static final TRANS_MIRROR_ROT180:I = 0x1

.field public static final TRANS_MIRROR_ROT270:I = 0x4

.field public static final TRANS_MIRROR_ROT90:I = 0x7

.field public static final TRANS_NONE:I = 0x0

.field public static final TRANS_ROT180:I = 0x3

.field public static final TRANS_ROT270:I = 0x6

.field public static final TRANS_ROT90:I = 0x5

.field public static offsetLeftX:I = 0x0

.field public static offsetTopY:I = 0x0

.field public static offsetX:I = 0x0

.field public static offsetY:I = 0x0

.field public static oldOffsetX:I = 0x0

.field public static oldOffsetY:I = 0x0

.field public static screenHeight:I = 0x0

.field public static screenHeightC:I = 0x0

.field public static screenWidth:I = 0x0

.field public static screenWidthC:I = 0x0

.field public static superWalk:Z = false


# instance fields
.field public arrowGuideList:Ljava/util/Vector;

.field private crossData:[I

.field private escortUI:Lcom/hz/ui/UIHandler;

.field private layers:[Lcom/hz/map/MapLayer;

.field public m_bbColRepaint:[Z

.field public m_bbGraphics:Ljavax/microedition/lcdui/Graphics;

.field public m_bbHeight:I

.field public m_bbImage:Ljavax/microedition/lcdui/Image;

.field public m_bbNumCols:I

.field public m_bbNumRows:I

.field public m_bbRowRepaint:[Z

.field public m_bbScreenHeight:I

.field public m_bbScreenWidth:I

.field public m_bbWidth:I

.field public m_bbx:I

.field public m_bby:I

.field public m_mov_x:I

.field public m_mov_y:I

.field public m_x:I

.field public m_y:I

.field public mapColumns:I

.field protected mapEndGx:I

.field protected mapEndGy:I

.field protected mapHeight:I

.field mapID:I

.field protected mapImages:[Lcom/hz/image/GameImage;

.field public mapRows:I

.field private mapSpaceX:I

.field private mapSpaceY:I

.field protected mapStartGx:I

.field protected mapStartGy:I

.field protected mapWidth:I

.field public name:Ljava/lang/String;

.field public nextSearchPosX:[B

.field public nextSearchPosY:[B

.field playerLayerIndex:B

.field public searchStep:[[B

.field private smallMap:Ljavax/microedition/lcdui/Image;

.field private tagValue:B

.field protected tileCoordXs:[S

.field protected tileCoordYs:[S

.field protected tileMapImgIndexs:[S

.field protected tileTransforms:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/map/GameMap;->arrowGuideList:Ljava/util/Vector;

    .line 101
    const-string v0, ""

    iput-object v0, p0, Lcom/hz/map/GameMap;->name:Ljava/lang/String;

    const/4 v0, 0x0

    .line 647
    iput-object v0, p0, Lcom/hz/map/GameMap;->smallMap:Ljavax/microedition/lcdui/Image;

    const/4 v1, 0x0

    .line 648
    iput v1, p0, Lcom/hz/map/GameMap;->mapSpaceX:I

    .line 649
    iput v1, p0, Lcom/hz/map/GameMap;->mapSpaceY:I

    .line 1542
    iput-object v0, p0, Lcom/hz/map/GameMap;->m_bbImage:Ljavax/microedition/lcdui/Image;

    .line 1543
    iput-object v0, p0, Lcom/hz/map/GameMap;->m_bbGraphics:Ljavax/microedition/lcdui/Graphics;

    .line 1545
    iput-object v0, p0, Lcom/hz/map/GameMap;->m_bbColRepaint:[Z

    .line 1546
    iput-object v0, p0, Lcom/hz/map/GameMap;->m_bbRowRepaint:[Z

    .line 1548
    iput v1, p0, Lcom/hz/map/GameMap;->m_bbNumCols:I

    .line 1549
    iput v1, p0, Lcom/hz/map/GameMap;->m_bbNumRows:I

    .line 1550
    iput v1, p0, Lcom/hz/map/GameMap;->m_bbWidth:I

    .line 1551
    iput v1, p0, Lcom/hz/map/GameMap;->m_bbHeight:I

    .line 1552
    iput v1, p0, Lcom/hz/map/GameMap;->m_bbScreenWidth:I

    .line 1553
    iput v1, p0, Lcom/hz/map/GameMap;->m_bbScreenHeight:I

    return-void
.end method

.method private createSimpleSamllMap(II)Ljavax/microedition/lcdui/Image;
    .locals 10

    const/4 v0, 0x2

    .line 724
    :try_start_0
    iput v0, p0, Lcom/hz/map/GameMap;->mapSpaceY:I

    iput v0, p0, Lcom/hz/map/GameMap;->mapSpaceX:I

    .line 726
    sget v1, Lcom/hz/map/GameMap;->SMALL_SHOW_MAP_WIDTH:I

    if-ge p1, v1, :cond_0

    sub-int p1, v1, p1

    .line 727
    div-int/2addr p1, v0

    add-int/2addr p1, v0

    iput p1, p0, Lcom/hz/map/GameMap;->mapSpaceX:I

    move p1, v1

    :cond_0
    if-ge p2, v1, :cond_1

    sub-int p2, v1, p2

    .line 732
    div-int/2addr p2, v0

    add-int/2addr p2, v0

    iput p2, p0, Lcom/hz/map/GameMap;->mapSpaceY:I

    move p2, v1

    .line 736
    :cond_1
    new-array v1, v0, [I

    const/4 v2, 0x1

    aput p1, v1, v2

    const/4 v2, 0x0

    aput p2, v1, v2

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    move v3, v2

    .line 742
    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_3

    move v4, v2

    .line 743
    :goto_1
    aget-object v5, v1, v3

    array-length v6, v5

    if-ge v4, v6, :cond_2

    const v6, -0x2a9caeb8

    .line 744
    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v3, v2

    .line 749
    :goto_2
    iget v4, p0, Lcom/hz/map/GameMap;->mapRows:I

    if-ge v3, v4, :cond_7

    move v4, v2

    .line 750
    :goto_3
    iget v5, p0, Lcom/hz/map/GameMap;->mapColumns:I

    if-ge v4, v5, :cond_6

    .line 751
    invoke-virtual {p0, v4, v3}, Lcom/hz/map/GameMap;->isCanPass(II)Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v2

    :goto_4
    if-ge v5, v0, :cond_5

    move v6, v2

    :goto_5
    if-ge v6, v0, :cond_4

    .line 754
    iget v7, p0, Lcom/hz/map/GameMap;->mapSpaceY:I

    mul-int/lit8 v8, v3, 0x2

    add-int/2addr v7, v8

    add-int/2addr v7, v5

    .line 755
    iget v8, p0, Lcom/hz/map/GameMap;->mapSpaceX:I

    mul-int/lit8 v9, v4, 0x2

    add-int/2addr v8, v9

    add-int/2addr v8, v6

    .line 756
    aget-object v7, v1, v7

    const v9, -0x2a677497

    aput v9, v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    mul-int v0, p1, p2

    .line 764
    new-array v0, v0, [I

    move v3, v2

    move v4, v3

    .line 766
    :goto_6
    array-length v5, v1

    if-ge v3, v5, :cond_9

    move v5, v2

    .line 767
    :goto_7
    aget-object v6, v1, v3

    array-length v7, v6

    if-ge v5, v7, :cond_8

    add-int/lit8 v7, v4, 0x1

    .line 768
    aget v6, v6, v5

    aput v6, v0, v4

    add-int/lit8 v5, v5, 0x1

    move v4, v7

    goto :goto_7

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 772
    :cond_9
    invoke-static {v0, p1, p2}, Lcom/hz/common/Utilities;->createRGBImage([III)Ljavax/microedition/lcdui/Image;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final drawArrowGuide(Ljavax/microedition/lcdui/Graphics;)V
    .locals 11

    .line 336
    iget-object v0, p0, Lcom/hz/map/GameMap;->arrowGuideList:Ljava/util/Vector;

    if-nez v0, :cond_0

    return-void

    .line 340
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    .line 347
    :cond_1
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_2

    return-void

    .line 352
    :cond_2
    iget-object v2, p0, Lcom/hz/map/GameMap;->arrowGuideList:Ljava/util/Vector;

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {v2, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/sprite/GameSprite;

    if-nez v2, :cond_3

    return-void

    .line 358
    :cond_3
    invoke-virtual {v1}, Lcom/hz/actor/Player;->getPx()I

    move-result v3

    .line 359
    invoke-virtual {v1}, Lcom/hz/actor/Player;->getPy()I

    move-result v4

    iget-short v1, v2, Lcom/hz/sprite/GameSprite;->spriteX:S

    add-int/lit8 v7, v1, -0xc

    iget-short v1, v2, Lcom/hz/sprite/GameSprite;->spriteY:S

    add-int/lit8 v8, v1, -0xc

    const/16 v9, 0x18

    const/16 v10, 0x18

    const/16 v5, 0x18

    const/16 v6, 0x18

    .line 357
    invoke-static/range {v3 .. v10}, Lcom/hz/common/Tool;->isColliding(IIIIIIII)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 p1, 0x0

    .line 365
    iput-object p1, p0, Lcom/hz/map/GameMap;->arrowGuideList:Ljava/util/Vector;

    return-void

    :cond_4
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_6

    .line 372
    iget-object v2, p0, Lcom/hz/map/GameMap;->arrowGuideList:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/sprite/GameSprite;

    if-nez v2, :cond_5

    goto :goto_1

    .line 377
    :cond_5
    invoke-virtual {v2}, Lcom/hz/sprite/GameSprite;->action()V

    .line 378
    sget v3, Lcom/hz/map/GameMap;->offsetLeftX:I

    sget v4, Lcom/hz/map/GameMap;->offsetTopY:I

    invoke-virtual {v2, p1, v3, v4}, Lcom/hz/sprite/GameSprite;->draw(Ljavax/microedition/lcdui/Graphics;II)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method private final drawBlockText(Ljavax/microedition/lcdui/Graphics;)V
    .locals 3

    const/4 v0, 0x0

    .line 1278
    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 v1, 0x32

    const/16 v2, 0x14

    .line 1279
    invoke-virtual {p1, v0, v0, v1, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v1, 0xffffff

    .line 1280
    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 1281
    const-string/jumbo v1, "\u65e0\u89c6 ON"

    invoke-virtual {p1, v1, v0, v0, v2}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    return-void
.end method

.method private drawSmallMap(Ljavax/microedition/lcdui/Graphics;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    .line 788
    sget-object v8, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v8, :cond_0

    return-void

    .line 792
    :cond_0
    invoke-virtual {v8}, Lcom/hz/actor/Player;->getGx()I

    move-result v10

    .line 793
    invoke-virtual {v8}, Lcom/hz/actor/Player;->getGy()I

    move-result v11

    .line 795
    invoke-static {}, Lcom/hz/map/GameMap;->getSettingMap()B

    move-result v12

    const/4 v13, 0x2

    if-ne v12, v13, :cond_1

    return-void

    .line 800
    :cond_1
    sget-object v14, Lcom/hz/main/GameView;->mapSet:Lcom/hz/image/ImageSet;

    .line 802
    sget v15, Lcom/hz/map/GameMap;->MAP_X:I

    sget v7, Lcom/hz/map/GameMap;->MAP_Y:I

    .line 805
    iget-object v1, v0, Lcom/hz/map/GameMap;->smallMap:Ljavax/microedition/lcdui/Image;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-eqz v14, :cond_2

    const/16 v16, 0x1

    goto :goto_0

    :cond_2
    move/from16 v16, v6

    :goto_0
    const v4, 0xffffff

    const/16 v17, 0x5

    if-eqz v16, :cond_19

    .line 808
    sget v2, Lcom/hz/map/GameMap;->SMALL_SHOW_MAP_WIDTH:I

    if-lez v2, :cond_3

    move v1, v2

    goto :goto_1

    .line 811
    :cond_3
    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    :goto_1
    if-lez v2, :cond_4

    goto :goto_2

    .line 812
    :cond_4
    iget-object v2, v0, Lcom/hz/map/GameMap;->smallMap:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v2

    .line 819
    :goto_2
    invoke-virtual {v9, v6}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v3, v15, -0x2

    add-int/lit8 v5, v7, -0x2

    add-int/lit8 v6, v1, 0x3

    add-int/lit8 v13, v2, 0x3

    .line 820
    invoke-virtual {v9, v3, v5, v6, v13}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    .line 821
    invoke-virtual {v9, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v3, v15, -0x1

    add-int/lit8 v5, v7, -0x1

    add-int/lit8 v6, v1, 0x1

    add-int/lit8 v13, v2, 0x1

    .line 822
    invoke-virtual {v9, v3, v5, v6, v13}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    .line 825
    invoke-virtual {v9, v15, v7, v1, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    mul-int/lit8 v13, v10, 0x2

    mul-int/lit8 v22, v11, 0x2

    .line 830
    iget v3, v0, Lcom/hz/map/GameMap;->mapSpaceX:I

    add-int/2addr v3, v13

    .line 831
    iget v5, v0, Lcom/hz/map/GameMap;->mapSpaceY:I

    add-int v5, v5, v22

    .line 832
    div-int/lit8 v6, v1, 0x2

    if-le v3, v6, :cond_6

    add-int v4, v3, v6

    move/from16 v24, v11

    .line 833
    iget-object v11, v0, Lcom/hz/map/GameMap;->smallMap:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v11}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v11

    if-lt v4, v11, :cond_5

    iget-object v3, v0, Lcom/hz/map/GameMap;->smallMap:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v3

    sub-int/2addr v3, v1

    goto :goto_3

    :cond_5
    sub-int/2addr v3, v6

    :goto_3
    sub-int v3, v15, v3

    goto :goto_4

    :cond_6
    move/from16 v24, v11

    move v3, v15

    .line 835
    :goto_4
    div-int/lit8 v4, v2, 0x2

    if-le v5, v4, :cond_8

    add-int v6, v5, v4

    .line 836
    iget-object v11, v0, Lcom/hz/map/GameMap;->smallMap:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v11}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v11

    if-lt v6, v11, :cond_7

    iget-object v4, v0, Lcom/hz/map/GameMap;->smallMap:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v4

    sub-int/2addr v4, v2

    goto :goto_5

    :cond_7
    sub-int v4, v5, v4

    :goto_5
    sub-int v4, v7, v4

    goto :goto_6

    :cond_8
    move v4, v7

    .line 840
    :goto_6
    iget-object v5, v0, Lcom/hz/map/GameMap;->smallMap:Ljavax/microedition/lcdui/Image;

    const/16 v6, 0x14

    invoke-virtual {v9, v5, v3, v4, v6}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    .line 843
    iget v5, v0, Lcom/hz/map/GameMap;->mapSpaceX:I

    add-int v11, v3, v5

    .line 844
    iget v3, v0, Lcom/hz/map/GameMap;->mapSpaceY:I

    add-int v25, v4, v3

    .line 848
    invoke-static {}, Lcom/hz/main/GameWorld;->getNPCList()[Lcom/hz/actor/NPC;

    move-result-object v6

    if-eqz v6, :cond_13

    .line 850
    array-length v3, v6

    if-lez v3, :cond_13

    const/4 v5, 0x0

    .line 851
    :goto_7
    array-length v3, v6

    if-ge v5, v3, :cond_13

    .line 852
    aget-object v4, v6, v5

    if-eqz v4, :cond_11

    .line 853
    invoke-virtual {v4}, Lcom/hz/actor/NPC;->isVisible()Z

    move-result v3

    if-nez v3, :cond_9

    goto/16 :goto_9

    .line 856
    :cond_9
    invoke-virtual {v4}, Lcom/hz/actor/NPC;->getGx()I

    move-result v3

    const/16 v21, 0x2

    mul-int/lit8 v3, v3, 0x2

    add-int v26, v11, v3

    .line 857
    invoke-virtual {v4}, Lcom/hz/actor/NPC;->getGy()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    add-int v27, v25, v3

    move/from16 v28, v1

    move v1, v15

    move/from16 v29, v2

    move v2, v7

    move/from16 v30, v7

    const/4 v7, 0x3

    move/from16 v3, v28

    move-object v7, v4

    move/from16 v23, v15

    const v15, 0xffffff

    move/from16 v4, v29

    move/from16 v19, v5

    const/4 v15, 0x1

    move/from16 v5, v26

    move-object/from16 v20, v6

    move/from16 v6, v27

    .line 858
    invoke-static/range {v1 .. v6}, Lcom/hz/common/Tool;->rectIn(IIIIII)Z

    move-result v1

    if-nez v1, :cond_a

    move/from16 v18, v30

    goto/16 :goto_a

    .line 862
    :cond_a
    iget-byte v1, v7, Lcom/hz/actor/NPC;->npcType:B

    if-eq v1, v15, :cond_10

    const/4 v6, 0x3

    if-eq v1, v6, :cond_f

    const/16 v2, 0x8

    if-eq v1, v2, :cond_f

    .line 874
    invoke-virtual {v7}, Lcom/hz/actor/NPC;->isJumpIcon()Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v18, 0x0

    const/16 v31, 0x3

    const/4 v3, 0x4

    move-object v1, v14

    move-object/from16 v2, p1

    move/from16 v4, v26

    move/from16 v5, v27

    move/from16 v32, v6

    move/from16 v6, v18

    move/from16 v18, v30

    move-object/from16 v30, v7

    move/from16 v7, v31

    .line 875
    invoke-virtual/range {v1 .. v7}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    goto :goto_8

    :cond_b
    move/from16 v18, v30

    move-object/from16 v30, v7

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v3, 0x7

    move-object v1, v14

    move-object/from16 v2, p1

    move/from16 v4, v26

    move/from16 v5, v27

    .line 878
    invoke-virtual/range {v1 .. v7}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    .line 882
    :goto_8
    invoke-virtual/range {v30 .. v30}, Lcom/hz/actor/NPC;->getSign()I

    move-result v1

    if-eq v1, v15, :cond_e

    const/4 v2, 0x2

    if-eq v1, v2, :cond_d

    const/4 v7, 0x3

    if-eq v1, v7, :cond_c

    goto/16 :goto_a

    :cond_c
    const/4 v6, 0x0

    const/16 v30, 0x3

    const/4 v3, 0x1

    move-object v1, v14

    move-object/from16 v2, p1

    move/from16 v4, v26

    move/from16 v5, v27

    move/from16 v7, v30

    .line 887
    invoke-virtual/range {v1 .. v7}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    goto :goto_a

    :cond_d
    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v3, 0x5

    move-object v1, v14

    move-object/from16 v2, p1

    move/from16 v4, v26

    move/from16 v5, v27

    .line 890
    invoke-virtual/range {v1 .. v7}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    goto :goto_a

    :cond_e
    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v3, 0x0

    move-object v1, v14

    move-object/from16 v2, p1

    move/from16 v4, v26

    move/from16 v5, v27

    .line 884
    invoke-virtual/range {v1 .. v7}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    goto :goto_a

    :cond_f
    move/from16 v18, v30

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v3, 0x4

    move-object v1, v14

    move-object/from16 v2, p1

    move/from16 v4, v26

    move/from16 v5, v27

    .line 870
    invoke-virtual/range {v1 .. v7}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    goto :goto_a

    :cond_10
    move/from16 v18, v30

    if-ne v12, v15, :cond_12

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v3, 0x3

    move-object v1, v14

    move-object/from16 v2, p1

    move/from16 v4, v26

    move/from16 v5, v27

    .line 865
    invoke-virtual/range {v1 .. v7}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    goto :goto_a

    :cond_11
    :goto_9
    move/from16 v28, v1

    move/from16 v29, v2

    move/from16 v19, v5

    move-object/from16 v20, v6

    move/from16 v18, v7

    move/from16 v23, v15

    const/4 v15, 0x1

    :cond_12
    :goto_a
    add-int/lit8 v5, v19, 0x1

    move/from16 v7, v18

    move-object/from16 v6, v20

    move/from16 v15, v23

    move/from16 v1, v28

    move/from16 v2, v29

    goto/16 :goto_7

    :cond_13
    move/from16 v28, v1

    move/from16 v29, v2

    const/4 v15, 0x1

    .line 899
    sget-short v1, Lcom/hz/core/Mission;->newRadarMapID:S

    iget v2, v0, Lcom/hz/map/GameMap;->mapID:I

    if-ne v1, v2, :cond_14

    .line 900
    sget-byte v1, Lcom/hz/core/Mission;->newRadarGx:B

    const/4 v2, 0x2

    mul-int/2addr v1, v2

    add-int v4, v11, v1

    .line 901
    sget-byte v1, Lcom/hz/core/Mission;->newRadarGy:B

    mul-int/2addr v1, v2

    add-int v5, v25, v1

    .line 902
    sget v1, Lcom/hz/main/GameCanvas;->isMotion:I

    if-ne v1, v15, :cond_14

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v3, 0x6

    move-object v1, v14

    move-object/from16 v2, p1

    .line 903
    invoke-virtual/range {v1 .. v7}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    .line 909
    :cond_14
    invoke-virtual {v8}, Lcom/hz/actor/Player;->getDir()B

    move-result v1

    if-eqz v1, :cond_18

    if-eq v1, v15, :cond_17

    const/4 v2, 0x2

    if-eq v1, v2, :cond_16

    const/4 v12, 0x3

    if-eq v1, v12, :cond_15

    :goto_b
    const/4 v6, 0x0

    goto :goto_c

    :cond_15
    const/4 v1, 0x4

    move v6, v1

    goto :goto_c

    :cond_16
    const/4 v12, 0x3

    goto :goto_b

    :cond_17
    const/4 v12, 0x3

    move v6, v12

    goto :goto_c

    :cond_18
    const/4 v12, 0x3

    move/from16 v6, v17

    :goto_c
    add-int v4, v11, v13

    add-int v5, v25, v22

    const/4 v3, 0x2

    const/4 v7, 0x3

    move-object v1, v14

    move-object/from16 v2, p1

    .line 925
    invoke-virtual/range {v1 .. v7}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    .line 927
    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    const/4 v3, 0x0

    invoke-virtual {v9, v3, v3, v1, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    goto :goto_d

    :cond_19
    move v3, v6

    move/from16 v24, v11

    const/4 v12, 0x3

    const/4 v15, 0x1

    move/from16 v28, v3

    move/from16 v29, v28

    .line 932
    :goto_d
    sget-object v1, Lcom/hz/main/GameView;->smallNumSet:Lcom/hz/image/ImageSet;

    if-eqz v1, :cond_1a

    .line 934
    sget-object v1, Lcom/hz/main/GameView;->smallNumSet:Lcom/hz/image/ImageSet;

    invoke-virtual {v1, v3}, Lcom/hz/image/ImageSet;->getFrameWidth(I)I

    move-result v1

    .line 935
    sget-object v2, Lcom/hz/main/GameView;->smallNumSet:Lcom/hz/image/ImageSet;

    invoke-virtual {v2, v3}, Lcom/hz/image/ImageSet;->getFrameHeight(I)I

    move-result v11

    shr-int/lit8 v2, v11, 0x1

    mul-int/lit8 v1, v1, 0x5

    shr-int/lit8 v4, v1, 0x1

    .line 941
    sget v5, Lcom/hz/map/GameMap;->MAP_Y:I

    sub-int/2addr v5, v2

    .line 948
    sget v2, Lcom/hz/map/GameMap;->MAP_X:I

    div-int/lit8 v6, v28, 0x2

    add-int/2addr v2, v6

    sub-int/2addr v2, v4

    const v6, 0xffffff

    .line 951
    invoke-virtual {v9, v6}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v6, v2, -0x1

    add-int/lit8 v7, v1, 0x2

    add-int/lit8 v8, v11, 0x2

    .line 952
    invoke-virtual {v9, v6, v5, v7, v8}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    add-int/lit8 v6, v5, 0x1

    .line 955
    invoke-virtual {v9, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 956
    invoke-virtual {v9, v2, v6, v1, v11}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    .line 959
    sget-object v3, Lcom/hz/main/GameView;->smallNumSet:Lcom/hz/image/ImageSet;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, v24

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    add-int v7, v2, v4

    const/4 v8, 0x0

    const/16 v10, 0x11

    const/4 v4, 0x0

    move-object/from16 v1, p1

    move-object v2, v3

    move v3, v4

    move-object v4, v5

    move v5, v7

    move v7, v8

    move v8, v10

    invoke-static/range {v1 .. v8}, Lcom/hz/main/GameView;->drawImageNumber(Ljavax/microedition/lcdui/Graphics;Lcom/hz/image/ImageSet;ILjava/lang/String;IIII)I

    move v6, v11

    goto :goto_e

    :cond_1a
    move v6, v3

    .line 966
    :goto_e
    sget v1, Lcom/hz/map/GameMap;->MAP_X:I

    add-int v5, v1, v28

    .line 967
    sget v1, Lcom/hz/map/GameMap;->MAP_Y:I

    add-int v1, v1, v29

    if-nez v16, :cond_1b

    add-int/2addr v6, v12

    goto :goto_f

    :cond_1b
    move v6, v1

    .line 972
    :goto_f
    iget-object v1, v0, Lcom/hz/map/GameMap;->name:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v2, ""

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    .line 973
    iget-object v1, v0, Lcom/hz/map/GameMap;->name:Ljava/lang/String;

    goto :goto_10

    .line 975
    :cond_1c
    const-string v1, "--"

    :goto_10
    move-object v4, v1

    const v3, 0xc0c0d

    const/16 v7, 0x18

    const v2, 0xffffff

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lcom/hz/main/GameView;->drawBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    return-void
.end method

.method private final fillCol(IIII)V
    .locals 14

    move-object v0, p0

    .line 1670
    iget-object v1, v0, Lcom/hz/map/GameMap;->m_bbGraphics:Ljavax/microedition/lcdui/Graphics;

    mul-int/lit8 v9, p3, 0x18

    iget v2, v0, Lcom/hz/map/GameMap;->m_bbHeight:I

    const/4 v10, 0x0

    const/16 v3, 0x18

    invoke-virtual {v1, v9, v10, v3, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    .line 1673
    iget-object v1, v0, Lcom/hz/map/GameMap;->m_bbColRepaint:[Z

    aput-boolean v10, v1, p3

    move v1, v10

    .line 1683
    :goto_0
    iget-byte v2, v0, Lcom/hz/map/GameMap;->playerLayerIndex:B

    if-ge v1, v2, :cond_4

    .line 1685
    iget-object v2, v0, Lcom/hz/map/GameMap;->layers:[Lcom/hz/map/MapLayer;

    aget-object v8, v2, v1

    if-nez v8, :cond_0

    goto :goto_3

    .line 1696
    :cond_0
    instance-of v2, v8, Lcom/hz/map/PixelLayer;

    if-eqz v2, :cond_1

    .line 1698
    move-object v2, v8

    check-cast v2, Lcom/hz/map/PixelLayer;

    iget-object v3, v0, Lcom/hz/map/GameMap;->m_bbGraphics:Ljavax/microedition/lcdui/Graphics;

    mul-int/lit8 v5, p4, 0x18

    iget v6, v0, Lcom/hz/map/GameMap;->m_bbHeight:I

    mul-int/lit8 v7, p1, 0x18

    mul-int/lit8 v8, p2, 0x18

    move v4, v9

    invoke-virtual/range {v2 .. v8}, Lcom/hz/map/PixelLayer;->drawColObject(Ljavax/microedition/lcdui/Graphics;IIIII)V

    goto :goto_3

    .line 1706
    :cond_1
    instance-of v2, v8, Lcom/hz/map/TileLayer;

    if-eqz v2, :cond_3

    .line 1708
    iget v2, v0, Lcom/hz/map/GameMap;->m_bbNumRows:I

    add-int/lit8 v2, v2, -0x1

    move/from16 v12, p2

    move v11, v2

    move/from16 v2, p4

    :goto_1
    if-ltz v11, :cond_3

    .line 1710
    iget v3, v0, Lcom/hz/map/GameMap;->m_bbNumRows:I

    if-lt v2, v3, :cond_2

    move v13, v10

    goto :goto_2

    :cond_2
    move v13, v2

    .line 1714
    :goto_2
    move-object v2, v8

    check-cast v2, Lcom/hz/map/TileLayer;

    iget-object v3, v0, Lcom/hz/map/GameMap;->m_bbGraphics:Ljavax/microedition/lcdui/Graphics;

    mul-int/lit8 v7, v13, 0x18

    move v4, p1

    move v5, v12

    move v6, v9

    invoke-virtual/range {v2 .. v7}, Lcom/hz/map/TileLayer;->drawTiteObject(Ljavax/microedition/lcdui/Graphics;IIII)Z

    add-int/lit8 v11, v11, -0x1

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v2, v13, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final fillRow(IIII)V
    .locals 14

    move-object v0, p0

    .line 1733
    iget-object v1, v0, Lcom/hz/map/GameMap;->m_bbGraphics:Ljavax/microedition/lcdui/Graphics;

    mul-int/lit8 v9, p4, 0x18

    iget v2, v0, Lcom/hz/map/GameMap;->m_bbWidth:I

    const/4 v10, 0x0

    const/16 v3, 0x18

    invoke-virtual {v1, v10, v9, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    .line 1735
    iget-object v1, v0, Lcom/hz/map/GameMap;->m_bbRowRepaint:[Z

    aput-boolean v10, v1, p4

    move v1, v10

    .line 1744
    :goto_0
    iget-byte v2, v0, Lcom/hz/map/GameMap;->playerLayerIndex:B

    if-ge v1, v2, :cond_4

    .line 1746
    iget-object v2, v0, Lcom/hz/map/GameMap;->layers:[Lcom/hz/map/MapLayer;

    aget-object v8, v2, v1

    if-nez v8, :cond_0

    goto :goto_3

    .line 1757
    :cond_0
    instance-of v2, v8, Lcom/hz/map/PixelLayer;

    if-eqz v2, :cond_1

    .line 1759
    move-object v2, v8

    check-cast v2, Lcom/hz/map/PixelLayer;

    iget-object v3, v0, Lcom/hz/map/GameMap;->m_bbGraphics:Ljavax/microedition/lcdui/Graphics;

    mul-int/lit8 v4, p3, 0x18

    iget v6, v0, Lcom/hz/map/GameMap;->m_bbWidth:I

    mul-int/lit8 v7, p1, 0x18

    mul-int/lit8 v8, p2, 0x18

    move v5, v9

    invoke-virtual/range {v2 .. v8}, Lcom/hz/map/PixelLayer;->drawRowObject(Ljavax/microedition/lcdui/Graphics;IIIII)V

    goto :goto_3

    .line 1767
    :cond_1
    instance-of v2, v8, Lcom/hz/map/TileLayer;

    if-eqz v2, :cond_3

    .line 1769
    iget v2, v0, Lcom/hz/map/GameMap;->m_bbNumCols:I

    add-int/lit8 v2, v2, -0x1

    move v12, p1

    move v11, v2

    move/from16 v2, p3

    :goto_1
    if-ltz v11, :cond_3

    .line 1771
    iget v3, v0, Lcom/hz/map/GameMap;->m_bbNumCols:I

    if-lt v2, v3, :cond_2

    move v13, v10

    goto :goto_2

    :cond_2
    move v13, v2

    .line 1774
    :goto_2
    move-object v2, v8

    check-cast v2, Lcom/hz/map/TileLayer;

    iget-object v3, v0, Lcom/hz/map/GameMap;->m_bbGraphics:Ljavax/microedition/lcdui/Graphics;

    mul-int/lit8 v6, v13, 0x18

    move v4, v12

    move/from16 v5, p2

    move v7, v9

    invoke-virtual/range {v2 .. v7}, Lcom/hz/map/TileLayer;->drawTiteObject(Ljavax/microedition/lcdui/Graphics;IIII)Z

    add-int/lit8 v11, v11, -0x1

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v2, v13, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final fromBytes(Ljava/io/DataInputStream;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1007
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/map/GameMap;->name:Ljava/lang/String;

    .line 1010
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    iput v0, p0, Lcom/hz/map/GameMap;->mapColumns:I

    .line 1011
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    iput v0, p0, Lcom/hz/map/GameMap;->mapRows:I

    .line 1012
    iget v1, p0, Lcom/hz/map/GameMap;->mapColumns:I

    mul-int/lit8 v2, v1, 0x18

    iput v2, p0, Lcom/hz/map/GameMap;->mapWidth:I

    mul-int/lit8 v2, v0, 0x18

    .line 1013
    iput v2, p0, Lcom/hz/map/GameMap;->mapHeight:I

    const/4 v2, 0x2

    .line 1016
    new-array v3, v2, [I

    const/4 v4, 0x1

    aput v1, v3, v4

    const/4 v1, 0x0

    aput v0, v3, v1

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    iput-object v0, p0, Lcom/hz/map/GameMap;->searchStep:[[B

    .line 1017
    iget v0, p0, Lcom/hz/map/GameMap;->mapRows:I

    iget v3, p0, Lcom/hz/map/GameMap;->mapColumns:I

    mul-int v4, v0, v3

    new-array v4, v4, [B

    iput-object v4, p0, Lcom/hz/map/GameMap;->nextSearchPosX:[B

    mul-int/2addr v0, v3

    .line 1018
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hz/map/GameMap;->nextSearchPosY:[B

    .line 1024
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    new-array v0, v0, [Lcom/hz/image/GameImage;

    iput-object v0, p0, Lcom/hz/map/GameMap;->mapImages:[Lcom/hz/image/GameImage;

    move v0, v1

    .line 1025
    :goto_0
    iget-object v3, p0, Lcom/hz/map/GameMap;->mapImages:[Lcom/hz/image/GameImage;

    array-length v3, v3

    if-ge v0, v3, :cond_0

    .line 1026
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    .line 1027
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    .line 1028
    iget-object v5, p0, Lcom/hz/map/GameMap;->mapImages:[Lcom/hz/image/GameImage;

    new-instance v6, Lcom/hz/image/GameImage;

    invoke-direct {v6, v3, v4}, Lcom/hz/image/GameImage;-><init>(II)V

    aput-object v6, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1032
    :cond_0
    invoke-direct {p0, p1}, Lcom/hz/map/GameMap;->fromTileSetBytes(Ljava/io/DataInputStream;)V

    .line 1035
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hz/map/GameMap;->crossData:[I

    move v0, v1

    .line 1036
    :goto_1
    iget-object v3, p0, Lcom/hz/map/GameMap;->crossData:[I

    array-length v4, v3

    if-ge v0, v4, :cond_1

    .line 1037
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    aput v4, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 1040
    :cond_1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    new-array v0, v0, [Lcom/hz/map/MapLayer;

    iput-object v0, p0, Lcom/hz/map/GameMap;->layers:[Lcom/hz/map/MapLayer;

    const/4 v0, 0x0

    .line 1042
    :goto_2
    iget-object v3, p0, Lcom/hz/map/GameMap;->layers:[Lcom/hz/map/MapLayer;

    array-length v3, v3

    if-ge v1, v3, :cond_5

    .line 1044
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    if-eq v3, v2, :cond_4

    const/4 v4, 0x3

    if-eq v3, v4, :cond_3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_2

    goto :goto_3

    .line 1054
    :cond_2
    new-instance v0, Lcom/hz/map/PlayerLayer;

    invoke-direct {v0, p0}, Lcom/hz/map/PlayerLayer;-><init>(Lcom/hz/map/GameMap;)V

    int-to-byte v3, v1

    .line 1055
    iput-byte v3, p0, Lcom/hz/map/GameMap;->playerLayerIndex:B

    goto :goto_3

    .line 1051
    :cond_3
    new-instance v0, Lcom/hz/map/PixelLayer;

    invoke-direct {v0, p0}, Lcom/hz/map/PixelLayer;-><init>(Lcom/hz/map/GameMap;)V

    goto :goto_3

    .line 1048
    :cond_4
    new-instance v0, Lcom/hz/map/TileLayer;

    invoke-direct {v0, p0}, Lcom/hz/map/TileLayer;-><init>(Lcom/hz/map/GameMap;)V

    .line 1063
    :goto_3
    invoke-virtual {v0, p1}, Lcom/hz/map/MapLayer;->fromBytes(Ljava/io/DataInputStream;)V

    .line 1064
    iget-object v3, p0, Lcom/hz/map/GameMap;->layers:[Lcom/hz/map/MapLayer;

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method private final fromTileSetBytes(Ljava/io/DataInputStream;)V
    .locals 17

    move-object/from16 v0, p0

    .line 464
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    invoke-static {v1}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v1

    .line 466
    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    .line 467
    new-array v3, v2, [B

    .line 468
    new-array v4, v2, [B

    .line 469
    new-array v5, v2, [S

    .line 470
    new-array v6, v2, [B

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v2, :cond_0

    .line 472
    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v9

    invoke-static {v9}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v9

    aput-short v9, v5, v8

    .line 473
    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v9

    aput-byte v9, v6, v8

    .line 474
    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v9

    aput-byte v9, v3, v8

    .line 475
    invoke-virtual/range {p1 .. p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v9

    aput-byte v9, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 479
    :cond_0
    new-array v8, v1, [S

    iput-object v8, v0, Lcom/hz/map/GameMap;->tileMapImgIndexs:[S

    .line 480
    new-array v8, v1, [S

    iput-object v8, v0, Lcom/hz/map/GameMap;->tileCoordXs:[S

    .line 481
    new-array v8, v1, [S

    iput-object v8, v0, Lcom/hz/map/GameMap;->tileCoordYs:[S

    .line 482
    new-array v1, v1, [B

    iput-object v1, v0, Lcom/hz/map/GameMap;->tileTransforms:[B

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    .line 487
    aget-byte v9, v3, v1

    .line 488
    aget-byte v10, v4, v1

    mul-int v11, v10, v9

    .line 490
    aget-short v12, v5, v1

    .line 491
    aget-byte v13, v6, v1

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v11, :cond_2

    .line 495
    iget-object v15, v0, Lcom/hz/map/GameMap;->tileMapImgIndexs:[S

    aput-short v12, v15, v8

    .line 496
    invoke-direct {v0, v13}, Lcom/hz/map/GameMap;->isRotateRowColumn(B)Z

    move-result v15

    if-eqz v15, :cond_1

    .line 497
    iget-object v15, v0, Lcom/hz/map/GameMap;->tileCoordXs:[S

    rem-int v16, v14, v10

    mul-int/lit8 v7, v16, 0x18

    int-to-short v7, v7

    aput-short v7, v15, v8

    .line 498
    iget-object v7, v0, Lcom/hz/map/GameMap;->tileCoordYs:[S

    div-int v15, v14, v10

    mul-int/lit8 v15, v15, 0x18

    int-to-short v15, v15

    aput-short v15, v7, v8

    goto :goto_3

    .line 500
    :cond_1
    iget-object v7, v0, Lcom/hz/map/GameMap;->tileCoordXs:[S

    rem-int v15, v14, v9

    mul-int/lit8 v15, v15, 0x18

    int-to-short v15, v15

    aput-short v15, v7, v8

    .line 501
    iget-object v7, v0, Lcom/hz/map/GameMap;->tileCoordYs:[S

    div-int v15, v14, v9

    mul-int/lit8 v15, v15, 0x18

    int-to-short v15, v15

    aput-short v15, v7, v8

    .line 503
    :goto_3
    iget-object v7, v0, Lcom/hz/map/GameMap;->tileTransforms:[B

    aput-byte v13, v7, v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catch_0
    :cond_3
    return-void
.end method

.method private static getSettingMap()B
    .locals 3

    .line 635
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/high16 v2, 0x80000

    .line 639
    invoke-virtual {v0, v2}, Lcom/hz/actor/Player;->isSettingBit(I)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    const/high16 v1, 0x40000

    .line 642
    invoke-virtual {v0, v1}, Lcom/hz/actor/Player;->isSettingBit(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private final initDrawBuffer()V
    .locals 4

    .line 1652
    iget v0, p0, Lcom/hz/map/GameMap;->m_bbNumCols:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, 0x0

    if-ltz v0, :cond_0

    .line 1654
    iget v2, p0, Lcom/hz/map/GameMap;->m_x:I

    add-int/2addr v2, v0

    iget v3, p0, Lcom/hz/map/GameMap;->m_y:I

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/hz/map/GameMap;->fillCol(IIII)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 1656
    :cond_0
    iget v0, p0, Lcom/hz/map/GameMap;->m_bbNumRows:I

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_1

    .line 1658
    iget-object v2, p0, Lcom/hz/map/GameMap;->m_bbRowRepaint:[Z

    aput-boolean v1, v2, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static initGameMapData()V
    .locals 2

    .line 249
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sput v0, Lcom/hz/map/GameMap;->screenWidth:I

    .line 250
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    sget v1, Lcom/hz/main/GameView;->topImgHeight:I

    sub-int/2addr v0, v1

    sget v1, Lcom/hz/main/GameView;->bottomImgHeight:I

    sub-int/2addr v0, v1

    sput v0, Lcom/hz/map/GameMap;->screenHeight:I

    .line 255
    sget v1, Lcom/hz/map/GameMap;->screenWidth:I

    shr-int/lit8 v1, v1, 0x1

    sput v1, Lcom/hz/map/GameMap;->screenWidthC:I

    shr-int/lit8 v0, v0, 0x1

    .line 256
    sput v0, Lcom/hz/map/GameMap;->screenHeightC:I

    return-void
.end method

.method private initSmallMap()V
    .locals 2

    .line 681
    iget-object v0, p0, Lcom/hz/map/GameMap;->layers:[Lcom/hz/map/MapLayer;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hz/map/GameMap;->mapImages:[Lcom/hz/image/GameImage;

    if-nez v0, :cond_0

    goto :goto_0

    .line 685
    :cond_0
    iget-object v0, p0, Lcom/hz/map/GameMap;->smallMap:Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hz/map/GameMap;->m_bbImage:Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/hz/map/GameMap;->m_bbWidth:I

    .line 686
    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget v0, p0, Lcom/hz/map/GameMap;->m_bbHeight:I

    iget-object v1, p0, Lcom/hz/map/GameMap;->m_bbImage:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v1

    if-ne v0, v1, :cond_1

    return-void

    .line 693
    :cond_1
    iget v0, p0, Lcom/hz/map/GameMap;->mapColumns:I

    mul-int/lit8 v0, v0, 0x2

    .line 694
    iget v1, p0, Lcom/hz/map/GameMap;->mapRows:I

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v0, v0, 0x4

    add-int/lit8 v1, v1, 0x4

    .line 710
    invoke-direct {p0, v0, v1}, Lcom/hz/map/GameMap;->createSimpleSamllMap(II)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/map/GameMap;->smallMap:Ljavax/microedition/lcdui/Image;

    :cond_2
    :goto_0
    return-void
.end method

.method public static final initSmallMapWidth(Lcom/hz/ui/UIHandler;)V
    .locals 1

    if-nez p0, :cond_0

    .line 655
    sget p0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v0, Lcom/hz/map/GameMap;->SMALL_SHOW_MAP_WIDTH:I

    sub-int/2addr p0, v0

    const/4 v0, 0x2

    sub-int/2addr p0, v0

    sput p0, Lcom/hz/map/GameMap;->MAP_X:I

    .line 656
    sput v0, Lcom/hz/map/GameMap;->MAP_Y:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x3ab

    .line 659
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 661
    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getW()I

    move-result v0

    sput v0, Lcom/hz/map/GameMap;->SMALL_SHOW_MAP_WIDTH:I

    .line 662
    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getAbsX()I

    move-result v0

    sput v0, Lcom/hz/map/GameMap;->MAP_X:I

    .line 663
    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getAbsY()I

    move-result p0

    sput p0, Lcom/hz/map/GameMap;->MAP_Y:I

    .line 667
    :cond_1
    :goto_0
    sget-object p0, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    if-eqz p0, :cond_2

    .line 668
    sget-object p0, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    invoke-direct {p0}, Lcom/hz/map/GameMap;->initSmallMap()V

    :cond_2
    return-void
.end method

.method private final isRotateRowColumn(B)Z
    .locals 1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public static loadLocalMap(IZ)Lcom/hz/map/GameMap;
    .locals 2

    .line 519
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/map/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 521
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_mini.m"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 524
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".m"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 526
    :goto_0
    invoke-static {p1}, Lcom/hz/common/Utilities;->getFileByte(Ljava/lang/String;)[B

    move-result-object p1

    .line 530
    :try_start_0
    invoke-static {p1}, Lcom/hz/net/GZIP;->inflate([B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 532
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 535
    :goto_1
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 536
    invoke-static {v0}, Lcom/hz/map/GameMap;->loadMap(Ljava/io/DataInputStream;)Lcom/hz/map/GameMap;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 538
    invoke-virtual {p1, p0}, Lcom/hz/map/GameMap;->setMapID(I)V

    :cond_1
    return-object p1
.end method

.method public static loadMap(Ljava/io/DataInputStream;)Lcom/hz/map/GameMap;
    .locals 1

    .line 993
    new-instance v0, Lcom/hz/map/GameMap;

    invoke-direct {v0}, Lcom/hz/map/GameMap;-><init>()V

    .line 995
    :try_start_0
    invoke-direct {v0, p0}, Lcom/hz/map/GameMap;->fromBytes(Ljava/io/DataInputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static setPos(II)V
    .locals 0

    .line 446
    sput p0, Lcom/hz/map/GameMap;->offsetX:I

    .line 447
    sput p1, Lcom/hz/map/GameMap;->offsetY:I

    .line 454
    sput p0, Lcom/hz/map/GameMap;->offsetLeftX:I

    .line 455
    sget p0, Lcom/hz/main/GameView;->topImgHeight:I

    add-int/2addr p1, p0

    sput p1, Lcom/hz/map/GameMap;->offsetTopY:I

    return-void
.end method

.method private final updateMapBuffer(II)V
    .locals 7

    neg-int p1, p1

    .line 1870
    iget v0, p0, Lcom/hz/map/GameMap;->m_x:I

    const/16 v1, 0x18

    mul-int/2addr v0, v1

    sub-int/2addr p1, v0

    neg-int p2, p2

    .line 1871
    iget v0, p0, Lcom/hz/map/GameMap;->m_y:I

    mul-int/2addr v0, v1

    sub-int/2addr p2, v0

    .line 1874
    iget v0, p0, Lcom/hz/map/GameMap;->mapHeight:I

    sget v2, Lcom/hz/map/GameMap;->screenHeight:I

    const/4 v3, 0x0

    if-gt v0, v2, :cond_0

    move p2, v3

    .line 1878
    :cond_0
    iput v3, p0, Lcom/hz/map/GameMap;->m_mov_x:I

    .line 1879
    iput v3, p0, Lcom/hz/map/GameMap;->m_mov_y:I

    :goto_0
    const/4 v0, 0x1

    if-gez p1, :cond_2

    .line 1887
    iget v2, p0, Lcom/hz/map/GameMap;->m_x:I

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/hz/map/GameMap;->m_x:I

    .line 1888
    iget v2, p0, Lcom/hz/map/GameMap;->m_bbx:I

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/hz/map/GameMap;->m_bbx:I

    .line 1890
    iget v4, p0, Lcom/hz/map/GameMap;->m_mov_x:I

    sub-int/2addr v4, v0

    iput v4, p0, Lcom/hz/map/GameMap;->m_mov_x:I

    if-gez v2, :cond_1

    .line 1892
    iget v2, p0, Lcom/hz/map/GameMap;->m_bbNumCols:I

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/hz/map/GameMap;->m_bbx:I

    .line 1893
    :cond_1
    iget-object v2, p0, Lcom/hz/map/GameMap;->m_bbColRepaint:[Z

    iget v4, p0, Lcom/hz/map/GameMap;->m_bbx:I

    aput-boolean v0, v2, v4

    add-int/lit8 p1, p1, 0x18

    goto :goto_0

    :cond_2
    :goto_1
    if-lt p1, v1, :cond_4

    .line 1899
    iget v2, p0, Lcom/hz/map/GameMap;->m_x:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/hz/map/GameMap;->m_x:I

    .line 1900
    iget v2, p0, Lcom/hz/map/GameMap;->m_bbx:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lcom/hz/map/GameMap;->m_bbx:I

    .line 1902
    iget v5, p0, Lcom/hz/map/GameMap;->m_mov_x:I

    add-int/2addr v5, v0

    iput v5, p0, Lcom/hz/map/GameMap;->m_mov_x:I

    .line 1904
    iget v5, p0, Lcom/hz/map/GameMap;->m_bbNumCols:I

    if-lt v4, v5, :cond_3

    .line 1905
    iput v3, p0, Lcom/hz/map/GameMap;->m_bbx:I

    .line 1906
    iget-object v2, p0, Lcom/hz/map/GameMap;->m_bbColRepaint:[Z

    add-int/lit8 v5, v5, -0x1

    aput-boolean v0, v2, v5

    goto :goto_2

    .line 1909
    :cond_3
    iget-object v4, p0, Lcom/hz/map/GameMap;->m_bbColRepaint:[Z

    aput-boolean v0, v4, v2

    :goto_2
    add-int/lit8 p1, p1, -0x18

    goto :goto_1

    .line 1915
    :cond_4
    iget p1, p0, Lcom/hz/map/GameMap;->m_bbx:I

    move v2, v3

    :goto_3
    iget v4, p0, Lcom/hz/map/GameMap;->m_bbNumCols:I

    if-ge v2, v4, :cond_7

    if-lt p1, v4, :cond_5

    sub-int/2addr p1, v4

    .line 1921
    :cond_5
    iget-object v4, p0, Lcom/hz/map/GameMap;->m_bbColRepaint:[Z

    aget-boolean v4, v4, p1

    if-eqz v4, :cond_6

    .line 1922
    iget v4, p0, Lcom/hz/map/GameMap;->m_x:I

    add-int/2addr v4, v2

    iget v5, p0, Lcom/hz/map/GameMap;->m_y:I

    iget v6, p0, Lcom/hz/map/GameMap;->m_bby:I

    invoke-direct {p0, v4, v5, p1, v6}, Lcom/hz/map/GameMap;->fillCol(IIII)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    if-gez p2, :cond_9

    .line 1928
    iget p1, p0, Lcom/hz/map/GameMap;->m_y:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/hz/map/GameMap;->m_y:I

    .line 1929
    iget p1, p0, Lcom/hz/map/GameMap;->m_bby:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/hz/map/GameMap;->m_bby:I

    .line 1931
    iget v2, p0, Lcom/hz/map/GameMap;->m_mov_y:I

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/hz/map/GameMap;->m_mov_y:I

    if-gez p1, :cond_8

    .line 1933
    iget p1, p0, Lcom/hz/map/GameMap;->m_bbNumRows:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/hz/map/GameMap;->m_bby:I

    .line 1934
    :cond_8
    iget-object p1, p0, Lcom/hz/map/GameMap;->m_bbRowRepaint:[Z

    iget v2, p0, Lcom/hz/map/GameMap;->m_bby:I

    aput-boolean v0, p1, v2

    add-int/lit8 p2, p2, 0x18

    goto :goto_4

    :cond_9
    :goto_5
    if-lt p2, v1, :cond_b

    .line 1939
    iget p1, p0, Lcom/hz/map/GameMap;->m_y:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/hz/map/GameMap;->m_y:I

    .line 1940
    iget p1, p0, Lcom/hz/map/GameMap;->m_bby:I

    add-int/lit8 v2, p1, 0x1

    iput v2, p0, Lcom/hz/map/GameMap;->m_bby:I

    .line 1942
    iget v4, p0, Lcom/hz/map/GameMap;->m_mov_y:I

    add-int/2addr v4, v0

    iput v4, p0, Lcom/hz/map/GameMap;->m_mov_y:I

    .line 1944
    iget v4, p0, Lcom/hz/map/GameMap;->m_bbNumRows:I

    if-lt v2, v4, :cond_a

    .line 1945
    iput v3, p0, Lcom/hz/map/GameMap;->m_bby:I

    .line 1946
    iget-object p1, p0, Lcom/hz/map/GameMap;->m_bbRowRepaint:[Z

    add-int/lit8 v4, v4, -0x1

    aput-boolean v0, p1, v4

    goto :goto_6

    .line 1949
    :cond_a
    iget-object v2, p0, Lcom/hz/map/GameMap;->m_bbRowRepaint:[Z

    aput-boolean v0, v2, p1

    :goto_6
    add-int/lit8 p2, p2, -0x18

    goto :goto_5

    .line 1955
    :cond_b
    iget p1, p0, Lcom/hz/map/GameMap;->m_bby:I

    :goto_7
    iget p2, p0, Lcom/hz/map/GameMap;->m_bbNumRows:I

    if-ge v3, p2, :cond_e

    if-lt p1, p2, :cond_c

    sub-int/2addr p1, p2

    .line 1961
    :cond_c
    iget-object p2, p0, Lcom/hz/map/GameMap;->m_bbRowRepaint:[Z

    aget-boolean p2, p2, p1

    if-eqz p2, :cond_d

    .line 1963
    iget p2, p0, Lcom/hz/map/GameMap;->m_x:I

    iget v0, p0, Lcom/hz/map/GameMap;->m_y:I

    add-int/2addr v0, v3

    iget v1, p0, Lcom/hz/map/GameMap;->m_bbx:I

    invoke-direct {p0, p2, v0, v1, p1}, Lcom/hz/map/GameMap;->fillRow(IIII)V

    :cond_d
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_e
    return-void
.end method

.method private final updateRectange(II)V
    .locals 2

    neg-int v0, p1

    .line 407
    div-int/lit8 v0, v0, 0x18

    iput v0, p0, Lcom/hz/map/GameMap;->mapStartGx:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    .line 409
    iput v1, p0, Lcom/hz/map/GameMap;->mapStartGx:I

    .line 413
    :cond_0
    sget v0, Lcom/hz/map/GameMap;->screenWidth:I

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v0, v0, 0x18

    iput v0, p0, Lcom/hz/map/GameMap;->mapEndGx:I

    .line 414
    iget p1, p0, Lcom/hz/map/GameMap;->mapColumns:I

    if-lt v0, p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    .line 415
    iput p1, p0, Lcom/hz/map/GameMap;->mapEndGx:I

    :cond_1
    neg-int p1, p2

    .line 419
    div-int/lit8 p1, p1, 0x18

    iput p1, p0, Lcom/hz/map/GameMap;->mapStartGy:I

    if-gez p1, :cond_2

    .line 420
    iput v1, p0, Lcom/hz/map/GameMap;->mapStartGy:I

    .line 424
    :cond_2
    sget p1, Lcom/hz/map/GameMap;->screenHeight:I

    sub-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x1

    div-int/lit8 p1, p1, 0x18

    iput p1, p0, Lcom/hz/map/GameMap;->mapEndGy:I

    iget p2, p0, Lcom/hz/map/GameMap;->mapRows:I

    if-lt p1, p2, :cond_3

    add-int/lit8 p2, p2, -0x1

    .line 426
    iput p2, p0, Lcom/hz/map/GameMap;->mapEndGy:I

    :cond_3
    return-void
.end method


# virtual methods
.method protected calculateCost(IIIIIIIILjava/util/Vector;Ljava/util/Vector;I)V
    .locals 2

    .line 1408
    div-int/lit8 p10, p1, 0x18

    .line 1409
    div-int/lit8 v0, p2, 0x18

    if-ltz p10, :cond_5

    .line 1411
    iget v1, p0, Lcom/hz/map/GameMap;->mapColumns:I

    if-lt p10, v1, :cond_0

    goto :goto_1

    :cond_0
    if-ltz v0, :cond_5

    .line 1414
    iget v1, p0, Lcom/hz/map/GameMap;->mapRows:I

    if-lt v0, v1, :cond_1

    goto :goto_1

    .line 1419
    :cond_1
    invoke-virtual {p0, p10, v0}, Lcom/hz/map/GameMap;->isCanPass(II)Z

    move-result v1

    if-nez v1, :cond_3

    if-ne p10, p7, :cond_2

    if-ne v0, p8, :cond_2

    .line 1423
    invoke-static {p7, p8}, Lcom/hz/main/GameWorld;->getNPC(II)Lcom/hz/actor/NPC;

    move-result-object p7

    if-eqz p7, :cond_2

    goto :goto_0

    :cond_2
    return-void

    .line 1431
    :cond_3
    :goto_0
    iget-object p7, p0, Lcom/hz/map/GameMap;->searchStep:[[B

    aget-object p7, p7, v0

    aget-byte p7, p7, p10

    if-lez p7, :cond_4

    return-void

    .line 1439
    :cond_4
    invoke-static {p1, p2, p3, p4}, Lcom/hz/common/Tool;->getCost(IIII)I

    move-result p3

    invoke-static {p1, p2, p5, p6}, Lcom/hz/common/Tool;->getCost(IIII)I

    move-result p4

    add-int/2addr p3, p4

    .line 1440
    filled-new-array {p1, p2, p3, p11}, [I

    move-result-object p1

    .line 1441
    invoke-virtual {p9, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1442
    iget-object p1, p0, Lcom/hz/map/GameMap;->searchStep:[[B

    aget-object p1, p1, v0

    const/4 p2, 0x1

    aput-byte p2, p1, p10

    :cond_5
    :goto_1
    return-void
.end method

.method public clearEscortUI()V
    .locals 1

    const/4 v0, 0x0

    .line 2151
    iput-object v0, p0, Lcom/hz/map/GameMap;->escortUI:Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public clearSearchTable()V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    .line 223
    :goto_0
    iget v2, p0, Lcom/hz/map/GameMap;->mapColumns:I

    if-ge v1, v2, :cond_1

    move v2, v0

    .line 224
    :goto_1
    iget v3, p0, Lcom/hz/map/GameMap;->mapRows:I

    if-ge v2, v3, :cond_0

    .line 225
    iget-object v3, p0, Lcom/hz/map/GameMap;->searchStep:[[B

    aget-object v3, v3, v2

    const/4 v4, -0x1

    aput-byte v4, v3, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public copyOldImage(Lcom/hz/map/GameMap;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 1977
    :cond_0
    iget-object v0, p0, Lcom/hz/map/GameMap;->mapImages:[Lcom/hz/image/GameImage;

    if-nez v0, :cond_1

    return-void

    .line 1980
    :cond_1
    iget-object v1, p1, Lcom/hz/map/GameMap;->mapImages:[Lcom/hz/image/GameImage;

    if-nez v1, :cond_2

    return-void

    .line 1984
    :cond_2
    array-length v0, v0

    .line 1985
    array-length v1, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_8

    .line 1991
    iget-object v4, p0, Lcom/hz/map/GameMap;->mapImages:[Lcom/hz/image/GameImage;

    aget-object v4, v4, v3

    if-nez v4, :cond_3

    goto :goto_3

    .line 2002
    :cond_3
    invoke-virtual {v4}, Lcom/hz/image/GameImage;->getImage()Ljavax/microedition/lcdui/Image;

    move-result-object v5

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    move v5, v2

    :goto_1
    if-ge v5, v1, :cond_7

    .line 2010
    iget-object v6, p1, Lcom/hz/map/GameMap;->mapImages:[Lcom/hz/image/GameImage;

    aget-object v6, v6, v5

    if-nez v6, :cond_5

    goto :goto_2

    .line 2014
    :cond_5
    invoke-virtual {v4, v6}, Lcom/hz/image/GameImage;->isEquals(Lcom/hz/image/GameImage;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 2020
    iget-object v4, p0, Lcom/hz/map/GameMap;->mapImages:[Lcom/hz/image/GameImage;

    aput-object v6, v4, v3

    goto :goto_3

    :cond_6
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public createEscortUI(Lcom/hz/core/Escort;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x5a

    .line 2130
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/map/GameMap;->escortUI:Lcom/hz/ui/UIHandler;

    .line 2131
    invoke-static {v0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hz/ui/UIObject;->setEscort(Lcom/hz/core/Escort;)V

    .line 2132
    iget-object p1, p0, Lcom/hz/map/GameMap;->escortUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->setDefaultListener()V

    .line 2133
    iget-object p1, p0, Lcom/hz/map/GameMap;->escortUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->show()V

    .line 2135
    iget-object p1, p0, Lcom/hz/map/GameMap;->escortUI:Lcom/hz/ui/UIHandler;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/hz/main/WorldMessage;->initWorldShowLocation(Lcom/hz/ui/UIHandler;Z)V

    const/4 p1, 0x1

    .line 2137
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateDataToEscortUI(Z)V

    return-void
.end method

.method public createNewEscortUI(Lcom/hz/core/Escort;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x6f

    .line 2096
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/map/GameMap;->escortUI:Lcom/hz/ui/UIHandler;

    .line 2097
    invoke-static {v0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hz/ui/UIObject;->setEscort(Lcom/hz/core/Escort;)V

    .line 2098
    iget-object v0, p0, Lcom/hz/map/GameMap;->escortUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->setDefaultListener()V

    .line 2099
    iget-object v0, p0, Lcom/hz/map/GameMap;->escortUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->show()V

    .line 2101
    iget-object v0, p0, Lcom/hz/map/GameMap;->escortUI:Lcom/hz/ui/UIHandler;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hz/main/WorldMessage;->initWorldShowLocation(Lcom/hz/ui/UIHandler;Z)V

    const/4 v0, 0x1

    .line 2103
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->updateDataToNewEscortUI(Z)V

    .line 2106
    check-cast p1, Lcom/hz/core/NewEscort;

    .line 2107
    invoke-virtual {p1}, Lcom/hz/core/NewEscort;->setMyposXY()V

    .line 2108
    invoke-virtual {p1}, Lcom/hz/core/NewEscort;->setHunposXY()V

    return-void
.end method

.method public draw(Ljavax/microedition/lcdui/Graphics;Z)V
    .locals 9

    .line 1142
    iget-object v0, p0, Lcom/hz/map/GameMap;->escortUI:Lcom/hz/ui/UIHandler;

    if-eqz v0, :cond_0

    .line 1143
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->draw(Ljavax/microedition/lcdui/Graphics;)V

    return-void

    .line 1147
    :cond_0
    iget-object v0, p0, Lcom/hz/map/GameMap;->layers:[Lcom/hz/map/MapLayer;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hz/map/GameMap;->mapImages:[Lcom/hz/image/GameImage;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    .line 1151
    invoke-virtual {p0, v0}, Lcom/hz/map/GameMap;->isTag(B)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x4

    .line 1155
    invoke-virtual {p0, v1}, Lcom/hz/map/GameMap;->isTag(B)Z

    move-result v1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    .line 1157
    invoke-virtual {p0, p1}, Lcom/hz/map/GameMap;->drawOFFMap(Ljavax/microedition/lcdui/Graphics;)V

    .line 1161
    invoke-direct {p0, p1}, Lcom/hz/map/GameMap;->drawArrowGuide(Ljavax/microedition/lcdui/Graphics;)V

    .line 1165
    iget-byte v5, p0, Lcom/hz/map/GameMap;->playerLayerIndex:B

    add-int/lit8 v6, v5, 0x1

    const/4 v8, 0x1

    move-object v3, p0

    move-object v4, p1

    move v7, p2

    invoke-virtual/range {v3 .. v8}, Lcom/hz/map/GameMap;->drawLayers(Ljavax/microedition/lcdui/Graphics;IIZB)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    .line 1168
    invoke-virtual {p0, v1}, Lcom/hz/map/GameMap;->isTag(B)Z

    move-result v3

    if-ne v3, v0, :cond_4

    .line 1169
    invoke-virtual {p0}, Lcom/hz/map/GameMap;->initMapBuffer()V

    .line 1170
    invoke-virtual {p0, v1, v2}, Lcom/hz/map/GameMap;->setTag(BZ)V

    .line 1174
    :cond_4
    sget v1, Lcom/hz/map/GameMap;->oldOffsetX:I

    sget v3, Lcom/hz/map/GameMap;->offsetX:I

    if-ne v1, v3, :cond_5

    sget v1, Lcom/hz/map/GameMap;->oldOffsetY:I

    sget v4, Lcom/hz/map/GameMap;->offsetY:I

    if-eq v1, v4, :cond_6

    .line 1175
    :cond_5
    sget v1, Lcom/hz/map/GameMap;->offsetY:I

    invoke-direct {p0, v3, v1}, Lcom/hz/map/GameMap;->updateMapBuffer(II)V

    .line 1178
    :cond_6
    sget v1, Lcom/hz/map/GameMap;->offsetX:I

    sput v1, Lcom/hz/map/GameMap;->oldOffsetX:I

    .line 1179
    sget v1, Lcom/hz/map/GameMap;->offsetY:I

    sput v1, Lcom/hz/map/GameMap;->oldOffsetY:I

    .line 1185
    sget v1, Lcom/hz/main/GameView;->topImgHeight:I

    invoke-virtual {p0, p1, v1}, Lcom/hz/map/GameMap;->drawMapBuffer(Ljavax/microedition/lcdui/Graphics;I)V

    .line 1190
    invoke-direct {p0, p1}, Lcom/hz/map/GameMap;->drawArrowGuide(Ljavax/microedition/lcdui/Graphics;)V

    .line 1194
    iget-byte v5, p0, Lcom/hz/map/GameMap;->playerLayerIndex:B

    iget-object v1, p0, Lcom/hz/map/GameMap;->layers:[Lcom/hz/map/MapLayer;

    array-length v6, v1

    const/4 v8, 0x2

    move-object v3, p0

    move-object v4, p1

    move v7, p2

    invoke-virtual/range {v3 .. v8}, Lcom/hz/map/GameMap;->drawLayers(Ljavax/microedition/lcdui/Graphics;IIZB)V

    .line 1198
    :goto_0
    sget-object v1, Lcom/hz/main/GameView;->topViewImg:Ljavax/microedition/lcdui/Image;

    invoke-static {p1, v1, v2, v2, v2}, Lcom/hz/common/Utilities;->drawGameImage(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;III)V

    if-ne p2, v0, :cond_7

    .line 1202
    invoke-direct {p0, p1}, Lcom/hz/map/GameMap;->drawSmallMap(Ljavax/microedition/lcdui/Graphics;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public drawLayers(Ljavax/microedition/lcdui/Graphics;IIZB)V
    .locals 9

    const/4 v0, 0x3

    if-ne p5, v0, :cond_0

    .line 1098
    sget v0, Lcom/hz/map/GameMap;->offsetX:I

    .line 1099
    sget v1, Lcom/hz/map/GameMap;->offsetY:I

    goto :goto_0

    .line 1102
    :cond_0
    sget v0, Lcom/hz/map/GameMap;->offsetLeftX:I

    .line 1103
    sget v1, Lcom/hz/map/GameMap;->offsetTopY:I

    :goto_0
    move v7, v0

    move v8, v1

    :goto_1
    if-ge p2, p3, :cond_4

    .line 1108
    iget-object v0, p0, Lcom/hz/map/GameMap;->layers:[Lcom/hz/map/MapLayer;

    aget-object v0, v0, p2

    if-nez v0, :cond_1

    goto :goto_3

    .line 1114
    :cond_1
    instance-of v1, v0, Lcom/hz/map/TileLayer;

    if-eqz v1, :cond_3

    .line 1116
    check-cast v0, Lcom/hz/map/TileLayer;

    const/4 v1, 0x2

    if-ne p5, v1, :cond_2

    .line 1120
    sget v7, Lcom/hz/map/GameMap;->offsetX:I

    .line 1121
    sget v8, Lcom/hz/map/GameMap;->offsetY:I

    .line 1127
    sget v1, Lcom/hz/main/GameView;->topImgHeight:I

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    .line 1130
    :goto_2
    invoke-virtual {v0, p1, v7, v8, v1}, Lcom/hz/map/TileLayer;->drawTileLayer(Ljavax/microedition/lcdui/Graphics;III)V

    goto :goto_3

    .line 1135
    :cond_3
    sget v4, Lcom/hz/map/GameMap;->screenWidth:I

    sget v5, Lcom/hz/map/GameMap;->screenHeight:I

    move-object v1, p1

    move v2, v7

    move v3, v8

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/hz/map/MapLayer;->draw(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    :goto_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public drawMapBuffer(Ljavax/microedition/lcdui/Graphics;I)V
    .locals 6

    .line 1800
    iget-object v0, p0, Lcom/hz/map/GameMap;->m_bbImage:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_0

    return-void

    .line 1802
    :cond_0
    sget v0, Lcom/hz/map/GameMap;->offsetX:I

    neg-int v0, v0

    rem-int/lit8 v0, v0, 0x18

    .line 1803
    sget v1, Lcom/hz/map/GameMap;->offsetY:I

    neg-int v2, v1

    rem-int/lit8 v2, v2, 0x18

    .line 1804
    iget v3, p0, Lcom/hz/map/GameMap;->m_bbx:I

    mul-int/lit8 v3, v3, 0x18

    .line 1805
    iget v4, p0, Lcom/hz/map/GameMap;->m_bby:I

    mul-int/lit8 v4, v4, 0x18

    add-int/2addr v3, v0

    add-int/2addr v4, v2

    .line 1810
    iget v0, p0, Lcom/hz/map/GameMap;->mapHeight:I

    sget v2, Lcom/hz/map/GameMap;->screenHeight:I

    const/4 v5, 0x0

    if-gt v0, v2, :cond_1

    neg-int v4, v1

    neg-int v0, v4

    add-int/2addr v0, p2

    .line 1817
    iget v1, p0, Lcom/hz/map/GameMap;->m_bbScreenWidth:I

    iget v2, p0, Lcom/hz/map/GameMap;->m_bbScreenHeight:I

    invoke-virtual {p1, v5, v0, v1, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    goto :goto_0

    .line 1825
    :cond_1
    iget v0, p0, Lcom/hz/map/GameMap;->m_bbScreenWidth:I

    iget v1, p0, Lcom/hz/map/GameMap;->m_bbScreenHeight:I

    invoke-virtual {p1, v5, p2, v0, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    :goto_0
    neg-int v0, v3

    .line 1839
    iget v1, p0, Lcom/hz/map/GameMap;->m_bbWidth:I

    sub-int/2addr v1, v3

    neg-int v2, v4

    .line 1841
    iget v3, p0, Lcom/hz/map/GameMap;->m_bbHeight:I

    sub-int/2addr v3, v4

    add-int/2addr v2, p2

    add-int/2addr v3, p2

    .line 1852
    iget-object p2, p0, Lcom/hz/map/GameMap;->m_bbImage:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p1, p2, v0, v2, v5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    .line 1853
    iget-object p2, p0, Lcom/hz/map/GameMap;->m_bbImage:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p1, p2, v0, v3, v5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    .line 1854
    iget-object p2, p0, Lcom/hz/map/GameMap;->m_bbImage:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p1, p2, v1, v2, v5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    .line 1855
    iget-object p2, p0, Lcom/hz/map/GameMap;->m_bbImage:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p1, p2, v1, v3, v5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    .line 1858
    sget p2, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    invoke-virtual {p1, v5, v5, p2, v0}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method

.method public drawOFFMap(Ljavax/microedition/lcdui/Graphics;)V
    .locals 7

    const v0, 0x988b69

    .line 1224
    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 1225
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    .line 1227
    sget v0, Lcom/hz/map/GameMap;->offsetLeftX:I

    .line 1228
    sget v1, Lcom/hz/map/GameMap;->offsetTopY:I

    .line 1229
    iget v2, p0, Lcom/hz/map/GameMap;->mapStartGy:I

    :goto_0
    iget v3, p0, Lcom/hz/map/GameMap;->mapEndGy:I

    if-gt v2, v3, :cond_2

    .line 1230
    iget v3, p0, Lcom/hz/map/GameMap;->mapStartGx:I

    :goto_1
    iget v4, p0, Lcom/hz/map/GameMap;->mapEndGx:I

    if-gt v3, v4, :cond_1

    .line 1232
    invoke-virtual {p0, v3, v2}, Lcom/hz/map/GameMap;->isCanPass(II)Z

    move-result v4

    if-nez v4, :cond_0

    const v4, 0x635148

    .line 1234
    invoke-virtual {p1, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    mul-int/lit8 v4, v3, 0x18

    add-int/2addr v4, v0

    mul-int/lit8 v5, v2, 0x18

    add-int/2addr v5, v1

    const/16 v6, 0x18

    .line 1235
    invoke-virtual {p1, v4, v5, v6, v6}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected findAndCalculate(IIIIIIIILjava/util/Vector;Ljava/util/Vector;I)V
    .locals 12

    sub-int v2, p2, p11

    const/4 v11, 0x2

    move-object v0, p0

    move v1, p1

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    .line 1376
    invoke-virtual/range {v0 .. v11}, Lcom/hz/map/GameMap;->calculateCost(IIIIIIIILjava/util/Vector;Ljava/util/Vector;I)V

    add-int v2, p2, p11

    const/4 v11, 0x3

    .line 1381
    invoke-virtual/range {v0 .. v11}, Lcom/hz/map/GameMap;->calculateCost(IIIIIIIILjava/util/Vector;Ljava/util/Vector;I)V

    sub-int v1, p1, p11

    const/4 v11, 0x0

    move v2, p2

    .line 1386
    invoke-virtual/range {v0 .. v11}, Lcom/hz/map/GameMap;->calculateCost(IIIIIIIILjava/util/Vector;Ljava/util/Vector;I)V

    add-int v1, p1, p11

    const/4 v11, 0x1

    .line 1391
    invoke-virtual/range {v0 .. v11}, Lcom/hz/map/GameMap;->calculateCost(IIIIIIIILjava/util/Vector;Ljava/util/Vector;I)V

    return-void
.end method

.method protected findLessCostPos(Ljava/util/Vector;)[I
    .locals 5

    .line 1451
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 1456
    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x1

    .line 1458
    :goto_0
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 1460
    invoke-virtual {p1, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v3, 0x2

    .line 1461
    aget v4, v2, v3

    aget v3, v0, v3

    if-ge v4, v3, :cond_1

    move-object v0, v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public findPath(IIIII)Ljava/util/Vector;
    .locals 22

    move-object/from16 v12, p0

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v13, p3

    move/from16 v14, p4

    const/4 v15, 0x0

    if-ne v0, v13, :cond_0

    if-ne v1, v14, :cond_0

    return-object v15

    :cond_0
    mul-int/lit8 v11, v0, 0x18

    mul-int/lit8 v10, v1, 0x18

    mul-int/lit8 v9, v13, 0x18

    mul-int/lit8 v8, v14, 0x18

    .line 1312
    invoke-virtual/range {p0 .. p0}, Lcom/hz/map/GameMap;->clearSearchTable()V

    .line 1313
    new-instance v7, Ljava/util/Vector;

    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    .line 1314
    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    const/4 v2, 0x4

    .line 1316
    new-array v2, v2, [I

    const/16 v16, 0x0

    aput v11, v2, v16

    const/16 v17, 0x1

    aput v10, v2, v17

    const/4 v3, 0x2

    .line 1319
    invoke-static {v11, v10, v9, v8}, Lcom/hz/common/Tool;->getCost(IIII)I

    move-result v4

    aput v4, v2, v3

    const/4 v3, 0x3

    const/16 v4, 0x8

    aput v4, v2, v3

    .line 1322
    invoke-virtual {v6, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1323
    iget-object v3, v12, Lcom/hz/map/GameMap;->searchStep:[[B

    aget-object v1, v3, v1

    aput-byte v17, v1, v0

    .line 1328
    :goto_0
    aget v1, v2, v16

    aget v2, v2, v17

    move-object/from16 v0, p0

    move v3, v11

    move v4, v10

    move v5, v9

    move-object/from16 p1, v6

    move v6, v8

    move-object/from16 p2, v7

    move/from16 v7, p3

    move/from16 v18, v8

    move/from16 v8, p4

    move/from16 v19, v9

    move-object/from16 v9, p2

    move/from16 v20, v10

    move-object/from16 v10, p1

    move/from16 v21, v11

    move/from16 v11, p5

    invoke-virtual/range {v0 .. v11}, Lcom/hz/map/GameMap;->findAndCalculate(IIIIIIIILjava/util/Vector;Ljava/util/Vector;I)V

    move-object/from16 v0, p2

    .line 1336
    invoke-virtual {v12, v0}, Lcom/hz/map/GameMap;->findLessCostPos(Ljava/util/Vector;)[I

    move-result-object v2

    if-nez v2, :cond_1

    return-object v15

    .line 1346
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    .line 1347
    invoke-virtual {v1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1349
    iget-object v3, v12, Lcom/hz/map/GameMap;->searchStep:[[B

    aget v4, v2, v17

    div-int/lit8 v5, v4, 0x18

    aget-object v3, v3, v5

    aget v5, v2, v16

    div-int/lit8 v6, v5, 0x18

    aput-byte v17, v3, v6

    move/from16 v3, v19

    if-ne v5, v3, :cond_2

    move/from16 v5, v18

    if-ne v4, v5, :cond_3

    move-object/from16 v0, p0

    move/from16 v3, v21

    move/from16 v4, v20

    move/from16 v5, p5

    .line 1352
    invoke-virtual/range {v0 .. v5}, Lcom/hz/map/GameMap;->getPath(Ljava/util/Vector;[IIII)Ljava/util/Vector;

    move-result-object v0

    return-object v0

    :cond_2
    move/from16 v5, v18

    :cond_3
    move-object v7, v0

    move-object v6, v1

    move v9, v3

    move v8, v5

    move/from16 v10, v20

    move/from16 v11, v21

    goto :goto_0
.end method

.method public getEscortUI()Lcom/hz/ui/UIHandler;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/hz/map/GameMap;->escortUI:Lcom/hz/ui/UIHandler;

    return-object v0
.end method

.method public getMapID()I
    .locals 1

    .line 95
    iget v0, p0, Lcom/hz/map/GameMap;->mapID:I

    return v0
.end method

.method protected getPath(Ljava/util/Vector;[IIII)Ljava/util/Vector;
    .locals 8

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    const/4 v1, 0x0

    .line 1478
    aget v2, p2, v1

    const/4 v3, 0x1

    if-ne v2, p3, :cond_0

    aget v2, p2, v3

    if-ne v2, p4, :cond_0

    goto :goto_1

    .line 1482
    :cond_0
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 1484
    aget v4, p2, v1

    const/4 v5, 0x3

    aget v6, p2, v5

    int-to-byte v6, v6

    .line 1485
    invoke-static {v6, p5}, Lcom/hz/main/WorldPanel;->getMoveXByDir(BI)I

    move-result v6

    add-int/2addr v4, v6

    aget v6, p2, v3

    aget v7, p2, v5

    int-to-byte v7, v7

    .line 1486
    invoke-static {v7, p5}, Lcom/hz/main/WorldPanel;->getMoveYByDir(BI)I

    move-result v7

    add-int/2addr v6, v7

    .line 1484
    invoke-static {v4, v6}, Lcom/hz/common/Tool;->setKeyXY(II)I

    move-result v4

    .line 1488
    new-instance v6, Ljava/lang/Byte;

    aget p2, p2, v5

    invoke-static {p2}, Lcom/hz/main/WorldPanel;->getReverseDir(I)B

    move-result p2

    invoke-direct {v6, p2}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v2, v6, v1}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    .line 1495
    :goto_0
    invoke-static {v4}, Lcom/hz/common/Tool;->getXKey(I)I

    move-result p2

    int-to-short p2, p2

    .line 1496
    invoke-static {v4}, Lcom/hz/common/Tool;->getYKey(I)I

    move-result v4

    int-to-short v4, v4

    if-ne p2, p3, :cond_1

    if-ne v4, p4, :cond_1

    return-object v2

    .line 1501
    :cond_1
    invoke-virtual {p0, p2, v4, p1}, Lcom/hz/map/GameMap;->getPathInfoByPos(IILjava/util/Vector;)[I

    move-result-object p2

    if-nez p2, :cond_2

    return-object v0

    .line 1506
    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    .line 1508
    aget v4, p2, v1

    aget v6, p2, v5

    int-to-byte v6, v6

    .line 1509
    invoke-static {v6, p5}, Lcom/hz/main/WorldPanel;->getMoveXByDir(BI)I

    move-result v6

    add-int/2addr v4, v6

    aget v6, p2, v3

    aget v7, p2, v5

    int-to-byte v7, v7

    .line 1510
    invoke-static {v7, p5}, Lcom/hz/main/WorldPanel;->getMoveYByDir(BI)I

    move-result v7

    add-int/2addr v6, v7

    .line 1508
    invoke-static {v4, v6}, Lcom/hz/common/Tool;->setKeyXY(II)I

    move-result v4

    .line 1512
    new-instance v6, Ljava/lang/Byte;

    aget p2, p2, v5

    invoke-static {p2}, Lcom/hz/main/WorldPanel;->getReverseDir(I)B

    move-result p2

    invoke-direct {v6, p2}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v2, v6, v1}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method

.method protected getPathInfoByPos(IILjava/util/Vector;)[I
    .locals 4

    .line 1527
    invoke-virtual {p3}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_1

    .line 1530
    invoke-virtual {p3, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v3, 0x0

    .line 1531
    aget v3, v2, v3

    if-ne v3, p1, :cond_0

    aget v3, v2, v1

    if-ne v3, p2, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getPlayerLayer()Lcom/hz/map/PlayerLayer;
    .locals 4

    .line 200
    iget-object v0, p0, Lcom/hz/map/GameMap;->layers:[Lcom/hz/map/MapLayer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 204
    :cond_0
    iget-byte v2, p0, Lcom/hz/map/GameMap;->playerLayerIndex:B

    if-ltz v2, :cond_3

    array-length v3, v0

    if-lt v2, v3, :cond_1

    goto :goto_0

    .line 208
    :cond_1
    aget-object v0, v0, v2

    if-nez v0, :cond_2

    return-object v1

    .line 213
    :cond_2
    instance-of v2, v0, Lcom/hz/map/PlayerLayer;

    if-eqz v2, :cond_3

    .line 214
    check-cast v0, Lcom/hz/map/PlayerLayer;

    return-object v0

    :cond_3
    :goto_0
    return-object v1
.end method

.method public getReqImageAndPlList()[S
    .locals 8

    .line 2029
    iget-object v0, p0, Lcom/hz/map/GameMap;->mapImages:[Lcom/hz/image/GameImage;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2033
    :cond_0
    array-length v0, v0

    .line 2034
    new-instance v1, Ljava/util/Hashtable;

    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_6

    .line 2041
    iget-object v4, p0, Lcom/hz/map/GameMap;->mapImages:[Lcom/hz/image/GameImage;

    aget-object v4, v4, v3

    if-nez v4, :cond_1

    goto :goto_1

    .line 2047
    :cond_1
    invoke-virtual {v4}, Lcom/hz/image/GameImage;->getImage()Ljavax/microedition/lcdui/Image;

    move-result-object v5

    if-eqz v5, :cond_2

    goto :goto_1

    .line 2054
    :cond_2
    invoke-virtual {v4}, Lcom/hz/image/GameImage;->getNameID()I

    move-result v5

    .line 2055
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 2057
    sget-object v7, Lcom/hz/main/ResourceHandler;->mapImage:Ljava/util/Hashtable;

    invoke-virtual {v7, v6}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    int-to-short v7, v5

    invoke-static {v7}, Lcom/hz/main/ResourceHandler;->isMapImageInPack(S)Z

    move-result v7

    if-nez v7, :cond_3

    .line 2059
    invoke-virtual {v1, v6, v6}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2065
    :cond_3
    invoke-virtual {v4}, Lcom/hz/image/GameImage;->getPalID()I

    move-result v4

    if-gtz v4, :cond_4

    goto :goto_1

    .line 2069
    :cond_4
    new-instance v6, Ljava/lang/Integer;

    invoke-static {v5, v4}, Lcom/hz/common/Utilities;->setPlKey(II)I

    move-result v4

    add-int/lit16 v4, v4, 0x2710

    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 2071
    sget-object v4, Lcom/hz/main/ResourceHandler;->mapImage:Ljava/util/Hashtable;

    invoke-virtual {v4, v6}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    goto :goto_1

    .line 2074
    :cond_5
    invoke-virtual {v1, v6, v6}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2077
    :cond_6
    invoke-virtual {v1}, Ljava/util/Hashtable;->size()I

    move-result v0

    new-array v0, v0, [S

    .line 2079
    invoke-virtual {v1}, Ljava/util/Hashtable;->elements()Ljava/util/Enumeration;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 2081
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->shortValue()S

    move-result v3

    aput-short v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    return-object v0
.end method

.method public handleEscortKey(I)Z
    .locals 4

    .line 2188
    iget-object v0, p0, Lcom/hz/map/GameMap;->escortUI:Lcom/hz/ui/UIHandler;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2191
    :cond_0
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v0

    const/16 v2, 0x6f

    const/4 v3, 0x1

    if-ne v0, v2, :cond_3

    .line 2193
    iget-object v0, p0, Lcom/hz/map/GameMap;->escortUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 2197
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getEscort()Lcom/hz/core/Escort;

    move-result-object v0

    check-cast v0, Lcom/hz/core/NewEscort;

    if-eqz v0, :cond_2

    .line 2199
    invoke-virtual {v0, p1}, Lcom/hz/core/NewEscort;->handleKey(I)V

    :cond_2
    return v3

    .line 2203
    :cond_3
    iget-object v0, p0, Lcom/hz/map/GameMap;->escortUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->handleKey(I)V

    return v3
.end method

.method public handleEscortMouse(II)Z
    .locals 3

    .line 2159
    iget-object v0, p0, Lcom/hz/map/GameMap;->escortUI:Lcom/hz/ui/UIHandler;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    .line 2163
    invoke-static {p1, p2, v0}, Lcom/hz/main/GameView;->setPointer(III)V

    .line 2165
    iget-object v2, p0, Lcom/hz/map/GameMap;->escortUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v2}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v2

    if-nez v2, :cond_1

    return v1

    .line 2170
    :cond_1
    invoke-virtual {v2, p1, p2}, Lcom/hz/gui/GContainer;->searchPressGWidget(II)Lcom/hz/gui/GWidget;

    move-result-object p1

    if-nez p1, :cond_2

    return v1

    .line 2174
    :cond_2
    iget-object p2, p0, Lcom/hz/map/GameMap;->escortUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {p2, p1}, Lcom/hz/ui/UIHandler;->setActionGWidget(Lcom/hz/gui/GWidget;)V

    .line 2176
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->setWindowFoucsGWidget(Lcom/hz/gui/GWidget;)V

    .line 2178
    iget-object p1, p0, Lcom/hz/map/GameMap;->escortUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    return v0
.end method

.method public init()V
    .locals 2

    .line 545
    invoke-virtual {p0}, Lcom/hz/map/GameMap;->loadMapPalette()V

    .line 548
    invoke-virtual {p0}, Lcom/hz/map/GameMap;->initMapBuffer()V

    const/16 v0, 0x8

    const/4 v1, 0x1

    .line 550
    invoke-virtual {p0, v0, v1}, Lcom/hz/map/GameMap;->setTag(BZ)V

    return-void
.end method

.method public initBattleBuffer()V
    .locals 13

    .line 1076
    iget-object v0, p0, Lcom/hz/map/GameMap;->m_bbImage:Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hz/map/GameMap;->m_bbGraphics:Ljavax/microedition/lcdui/Graphics;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hz/map/GameMap;->layers:[Lcom/hz/map/MapLayer;

    if-nez v1, :cond_0

    goto :goto_0

    .line 1080
    :cond_0
    iget v1, p0, Lcom/hz/map/GameMap;->m_bbWidth:I

    iget v2, p0, Lcom/hz/map/GameMap;->m_bbHeight:I

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v6, v1, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    .line 1082
    iget-object v1, p0, Lcom/hz/map/GameMap;->m_bbGraphics:Ljavax/microedition/lcdui/Graphics;

    iget-object v0, p0, Lcom/hz/map/GameMap;->layers:[Lcom/hz/map/MapLayer;

    array-length v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/hz/map/GameMap;->drawLayers(Ljavax/microedition/lcdui/Graphics;IIZB)V

    .line 1085
    iget-object v7, p0, Lcom/hz/map/GameMap;->m_bbGraphics:Ljavax/microedition/lcdui/Graphics;

    iget v11, p0, Lcom/hz/map/GameMap;->m_bbWidth:I

    iget v12, p0, Lcom/hz/map/GameMap;->m_bbHeight:I

    const/high16 v8, -0x64000000

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/hz/main/GameView;->fillAlphaRect(Ljavax/microedition/lcdui/Graphics;IIIII)V

    .line 1086
    iget-object v0, p0, Lcom/hz/map/GameMap;->m_bbGraphics:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, v6}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public initMapBuffer()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1574
    invoke-virtual {p0, v0, v1}, Lcom/hz/map/GameMap;->setTag(BZ)V

    .line 1576
    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p0, v2}, Lcom/hz/map/GameMap;->setCameraToPlayer(Lcom/hz/actor/Player;)V

    .line 1578
    sget v2, Lcom/hz/map/GameMap;->offsetX:I

    neg-int v2, v2

    div-int/lit8 v2, v2, 0x18

    iput v2, p0, Lcom/hz/map/GameMap;->m_x:I

    .line 1579
    sget v2, Lcom/hz/map/GameMap;->offsetY:I

    neg-int v2, v2

    div-int/lit8 v2, v2, 0x18

    iput v2, p0, Lcom/hz/map/GameMap;->m_y:I

    .line 1580
    iput v1, p0, Lcom/hz/map/GameMap;->m_bbx:I

    .line 1581
    iput v1, p0, Lcom/hz/map/GameMap;->m_bby:I

    .line 1590
    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    iput v2, p0, Lcom/hz/map/GameMap;->m_bbScreenWidth:I

    .line 1591
    sget v2, Lcom/hz/map/GameMap;->screenHeight:I

    iput v2, p0, Lcom/hz/map/GameMap;->m_bbScreenHeight:I

    .line 1593
    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    add-int/lit8 v2, v2, 0x17

    div-int/lit8 v2, v2, 0x18

    add-int/2addr v2, v0

    iput v2, p0, Lcom/hz/map/GameMap;->m_bbNumCols:I

    .line 1594
    sget v3, Lcom/hz/map/GameMap;->screenHeight:I

    add-int/lit8 v4, v3, 0x17

    div-int/lit8 v4, v4, 0x18

    add-int/2addr v4, v0

    iput v4, p0, Lcom/hz/map/GameMap;->m_bbNumRows:I

    mul-int/lit8 v2, v2, 0x18

    .line 1596
    iput v2, p0, Lcom/hz/map/GameMap;->m_bbWidth:I

    mul-int/lit8 v4, v4, 0x18

    .line 1597
    iput v4, p0, Lcom/hz/map/GameMap;->m_bbHeight:I

    .line 1600
    iget v4, p0, Lcom/hz/map/GameMap;->mapHeight:I

    if-gt v4, v3, :cond_0

    .line 1601
    iput v1, p0, Lcom/hz/map/GameMap;->m_y:I

    .line 1602
    iget v3, p0, Lcom/hz/map/GameMap;->mapRows:I

    iput v3, p0, Lcom/hz/map/GameMap;->m_bbNumRows:I

    .line 1603
    iput v4, p0, Lcom/hz/map/GameMap;->m_bbHeight:I

    .line 1604
    iput v4, p0, Lcom/hz/map/GameMap;->m_bbScreenHeight:I

    .line 1607
    :cond_0
    iget-object v3, p0, Lcom/hz/map/GameMap;->m_bbImage:Ljavax/microedition/lcdui/Image;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v3

    if-ne v2, v3, :cond_1

    iget v2, p0, Lcom/hz/map/GameMap;->m_bbHeight:I

    iget-object v3, p0, Lcom/hz/map/GameMap;->m_bbImage:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v3

    if-eq v2, v3, :cond_4

    .line 1609
    :cond_1
    iget v2, p0, Lcom/hz/map/GameMap;->m_bbNumCols:I

    new-array v2, v2, [Z

    iput-object v2, p0, Lcom/hz/map/GameMap;->m_bbColRepaint:[Z

    .line 1610
    iget v2, p0, Lcom/hz/map/GameMap;->m_bbNumRows:I

    new-array v2, v2, [Z

    iput-object v2, p0, Lcom/hz/map/GameMap;->m_bbRowRepaint:[Z

    .line 1620
    iget-object v2, p0, Lcom/hz/map/GameMap;->m_bbImage:Ljavax/microedition/lcdui/Image;

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    .line 1621
    iput-object v2, p0, Lcom/hz/map/GameMap;->m_bbImage:Ljavax/microedition/lcdui/Image;

    .line 1622
    iput-object v2, p0, Lcom/hz/map/GameMap;->m_bbGraphics:Ljavax/microedition/lcdui/Graphics;

    .line 1623
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 1626
    :cond_2
    iget v2, p0, Lcom/hz/map/GameMap;->m_bbWidth:I

    if-eqz v2, :cond_5

    iget v3, p0, Lcom/hz/map/GameMap;->m_bbHeight:I

    if-nez v3, :cond_3

    goto :goto_0

    .line 1630
    :cond_3
    invoke-static {v2, v3}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    iput-object v2, p0, Lcom/hz/map/GameMap;->m_bbImage:Ljavax/microedition/lcdui/Image;

    .line 1631
    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v2

    iput-object v2, p0, Lcom/hz/map/GameMap;->m_bbGraphics:Ljavax/microedition/lcdui/Graphics;

    .line 1632
    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 1633
    iget-object v2, p0, Lcom/hz/map/GameMap;->m_bbGraphics:Ljavax/microedition/lcdui/Graphics;

    iget v3, p0, Lcom/hz/map/GameMap;->m_bbWidth:I

    iget v4, p0, Lcom/hz/map/GameMap;->m_bbHeight:I

    invoke-virtual {v2, v1, v1, v3, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    .line 1636
    :cond_4
    invoke-direct {p0}, Lcom/hz/map/GameMap;->initDrawBuffer()V

    .line 1639
    sget v1, Lcom/hz/map/GameMap;->offsetX:I

    sput v1, Lcom/hz/map/GameMap;->oldOffsetX:I

    .line 1640
    sget v1, Lcom/hz/map/GameMap;->offsetY:I

    sput v1, Lcom/hz/map/GameMap;->oldOffsetY:I

    .line 1642
    invoke-virtual {p0, v0, v0}, Lcom/hz/map/GameMap;->setTag(BZ)V

    :cond_5
    :goto_0
    return-void
.end method

.method public isCanPass(II)Z
    .locals 5

    .line 158
    iget-object v0, p0, Lcom/hz/map/GameMap;->crossData:[I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-ltz p1, :cond_5

    if-ltz p2, :cond_5

    .line 162
    iget v3, p0, Lcom/hz/map/GameMap;->mapColumns:I

    if-ge p1, v3, :cond_5

    iget v4, p0, Lcom/hz/map/GameMap;->mapRows:I

    if-lt p2, v4, :cond_1

    goto :goto_1

    :cond_1
    mul-int/2addr v3, p2

    add-int/2addr v3, p1

    shr-int/lit8 p1, v3, 0x5

    and-int/lit8 p2, v3, 0x1f

    if-ltz p1, :cond_4

    .line 169
    array-length v3, v0

    if-lt p1, v3, :cond_2

    goto :goto_0

    .line 176
    :cond_2
    aget p1, v0, p1

    shl-int p2, v1, p2

    and-int/2addr p1, p2

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :cond_4
    :goto_0
    return v1

    :cond_5
    :goto_1
    return v2
.end method

.method public isTag(B)Z
    .locals 1

    .line 59
    iget-byte v0, p0, Lcom/hz/map/GameMap;->tagValue:B

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public loadMapPalette()V
    .locals 8

    .line 555
    iget-object v0, p0, Lcom/hz/map/GameMap;->mapImages:[Lcom/hz/image/GameImage;

    if-nez v0, :cond_0

    return-void

    .line 560
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Lcom/hz/actor/Player;->isSettingBit(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    const/4 v1, 0x1

    .line 561
    invoke-virtual {p0, v0, v1}, Lcom/hz/map/GameMap;->setTag(BZ)V

    return-void

    .line 570
    :cond_1
    iget-object v0, p0, Lcom/hz/map/GameMap;->mapImages:[Lcom/hz/image/GameImage;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_6

    .line 573
    iget-object v2, p0, Lcom/hz/map/GameMap;->mapImages:[Lcom/hz/image/GameImage;

    aget-object v2, v2, v1

    if-nez v2, :cond_2

    goto :goto_2

    .line 579
    :cond_2
    invoke-virtual {v2}, Lcom/hz/image/GameImage;->getImage()Ljavax/microedition/lcdui/Image;

    move-result-object v3

    if-eqz v3, :cond_3

    goto :goto_2

    .line 593
    :cond_3
    invoke-virtual {v2}, Lcom/hz/image/GameImage;->getNameID()I

    move-result v3

    .line 596
    sget-object v4, Lcom/hz/main/ResourceHandler;->mapImage:Ljava/util/Hashtable;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    .line 597
    invoke-virtual {v2}, Lcom/hz/image/GameImage;->getPalID()I

    move-result v5

    if-lez v5, :cond_4

    .line 599
    invoke-static {v3, v5}, Lcom/hz/common/Utilities;->setPlKey(II)I

    move-result v5

    add-int/lit16 v5, v5, 0x2710

    .line 600
    sget-object v6, Lcom/hz/main/ResourceHandler;->mapImage:Ljava/util/Hashtable;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6, v7}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    if-nez v4, :cond_5

    .line 608
    sget-object v4, Lcom/hz/main/ResourceHandler;->packImgData:[[B

    sget-object v6, Lcom/hz/main/ResourceHandler;->packImgIDList:[S

    int-to-short v3, v3

    invoke-static {v4, v6, v3}, Lcom/hz/main/ResourceHandler;->getPackImageData([[B[SI)[B

    move-result-object v4

    .line 620
    :cond_5
    invoke-virtual {v2, v4, v5}, Lcom/hz/image/GameImage;->loadImage([B[B)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public logic()V
    .locals 0

    return-void
.end method

.method public makeArrowGuide(Lcom/hz/actor/Model;IIIII)V
    .locals 6

    .line 265
    sget-object v0, Lcom/hz/main/GameWorld;->gameMap:Lcom/hz/map/GameMap;

    const/16 v5, 0x18

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-virtual/range {v0 .. v5}, Lcom/hz/map/GameMap;->findPath(IIIII)Ljava/util/Vector;

    move-result-object p2

    const/4 p3, 0x6

    .line 266
    invoke-static {p1, p3, p2}, Lcom/hz/main/WorldPanel;->changeDirMoveVectorToPixelMove(Lcom/hz/actor/Model;ILjava/util/Vector;)Ljava/util/Vector;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 272
    :cond_0
    new-instance p3, Ljava/util/Vector;

    invoke-direct {p3}, Ljava/util/Vector;-><init>()V

    iput-object p3, p0, Lcom/hz/map/GameMap;->arrowGuideList:Ljava/util/Vector;

    const/16 p3, 0x4c5

    .line 275
    invoke-static {p3}, Lcom/hz/sprite/GameSprite;->createSprite(I)Lcom/hz/sprite/GameSprite;

    move-result-object p3

    .line 277
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getPx()I

    move-result p4

    .line 278
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getPy()I

    move-result p1

    const/4 p5, 0x0

    move v0, p5

    move v1, v0

    .line 281
    :goto_0
    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 282
    invoke-virtual {p2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 283
    invoke-static {v2}, Lcom/hz/common/Tool;->getXKey(I)I

    move-result v3

    int-to-short v3, v3

    .line 284
    invoke-static {v2}, Lcom/hz/common/Tool;->getYKey(I)I

    move-result v2

    int-to-short v2, v2

    add-int/2addr p4, v3

    add-int/2addr p1, v2

    if-ge v1, p6, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_1
    const/4 v1, 0x1

    .line 298
    invoke-static {v3, v2, v1}, Lcom/hz/main/WorldPanel;->getDirByMovePixels(IIZ)B

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_2

    goto :goto_2

    .line 302
    :cond_2
    invoke-static {p3}, Lcom/hz/sprite/GameSprite;->cloneSprite(Lcom/hz/sprite/GameSprite;)Lcom/hz/sprite/GameSprite;

    move-result-object v3

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 318
    :pswitch_0
    invoke-virtual {v3, v1}, Lcom/hz/sprite/GameSprite;->setRotate(Z)V

    .line 320
    :pswitch_1
    invoke-virtual {v3, p5}, Lcom/hz/sprite/GameSprite;->setCurAnimation(I)Z

    goto :goto_1

    .line 324
    :pswitch_2
    invoke-virtual {v3, v1}, Lcom/hz/sprite/GameSprite;->setRotate(Z)V

    .line 326
    :pswitch_3
    invoke-virtual {v3, v1}, Lcom/hz/sprite/GameSprite;->setCurAnimation(I)Z

    goto :goto_1

    :pswitch_4
    const/4 v1, 0x4

    .line 305
    invoke-virtual {v3, v1}, Lcom/hz/sprite/GameSprite;->setCurAnimation(I)Z

    goto :goto_1

    :pswitch_5
    const/4 v1, 0x2

    .line 308
    invoke-virtual {v3, v1}, Lcom/hz/sprite/GameSprite;->setCurAnimation(I)Z

    goto :goto_1

    .line 312
    :pswitch_6
    invoke-virtual {v3, v1}, Lcom/hz/sprite/GameSprite;->setRotate(Z)V

    :pswitch_7
    const/4 v1, 0x3

    .line 314
    invoke-virtual {v3, v1}, Lcom/hz/sprite/GameSprite;->setCurAnimation(I)Z

    .line 329
    :goto_1
    invoke-virtual {v3, p4, p1}, Lcom/hz/sprite/GameSprite;->setSpritePosition(II)V

    .line 330
    iget-object v1, p0, Lcom/hz/map/GameMap;->arrowGuideList:Ljava/util/Vector;

    invoke-virtual {v1, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_2
    move v1, p5

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public setCameraToPlayer(Lcom/hz/actor/Player;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 392
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getPx()I

    move-result v0

    iget v1, p0, Lcom/hz/map/GameMap;->mapWidth:I

    sget v2, Lcom/hz/map/GameMap;->screenWidth:I

    sget v3, Lcom/hz/map/GameMap;->screenWidthC:I

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->getOffsetValue(IIII)I

    move-result v0

    .line 393
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getPy()I

    move-result p1

    iget v1, p0, Lcom/hz/map/GameMap;->mapHeight:I

    sget v2, Lcom/hz/map/GameMap;->screenHeight:I

    sget v3, Lcom/hz/map/GameMap;->screenHeightC:I

    invoke-static {p1, v1, v2, v3}, Lcom/hz/common/Tool;->getOffsetValue(IIII)I

    move-result p1

    .line 394
    invoke-static {v0, p1}, Lcom/hz/map/GameMap;->setPos(II)V

    .line 396
    :cond_0
    sget p1, Lcom/hz/map/GameMap;->offsetX:I

    sget v0, Lcom/hz/map/GameMap;->offsetY:I

    invoke-direct {p0, p1, v0}, Lcom/hz/map/GameMap;->updateRectange(II)V

    return-void
.end method

.method public setMapID(I)V
    .locals 0

    .line 92
    iput p1, p0, Lcom/hz/map/GameMap;->mapID:I

    return-void
.end method

.method public setTag(BZ)V
    .locals 0

    if-eqz p2, :cond_0

    .line 53
    iget-byte p2, p0, Lcom/hz/map/GameMap;->tagValue:B

    or-int/2addr p1, p2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/hz/map/GameMap;->tagValue:B

    goto :goto_0

    .line 55
    :cond_0
    iget-byte p2, p0, Lcom/hz/map/GameMap;->tagValue:B

    not-int p1, p1

    and-int/2addr p1, p2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/hz/map/GameMap;->tagValue:B

    :goto_0
    return-void
.end method
