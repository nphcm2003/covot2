.class public Lcom/hz/main/Weather;
.super Ljava/lang/Object;
.source "Weather.java"


# static fields
.field private static final FIRE_RAIN_POINT_COUNT:B = 0x2t

.field private static final FLASH_NONE:B = 0x0t

.field private static final FLASH_RAIN:B = 0x1t

.field private static final FLOWER_HEIGHT:B = 0x6t

.field private static final FLOWER_IMG_NUM:B = 0x3t

.field private static final FLOWER_NUM:I = 0xf

.field private static final MAX_RANGE:I = 0x10

.field private static final RAIN_POINT_COUNT:B = 0x4t

.field private static final RAIN_POINT_ROUND_X:[B

.field private static final RAIN_POINT_ROUND_Y:[B

.field private static final RAIN_SPEED_X:B = -0x2t

.field private static final RAIN_SPEED_Y:B = 0xat

.field private static final RAIN_X_OFFSET:B = 0x2t

.field private static final SAND_COLOR:I = 0x1

.field private static final SAND_SIZE:I = 0x2

.field private static final SAND_SPEED_Y:B = 0xct

.field private static final SAND_TOP_OFFSET_WIDTH:I = 0x1e

.field private static final SNOW_COLUMN:I = 0x4

.field private static final SNOW_NUM:I = 0x28

.field private static final SNOW_ROW:I = 0x4

.field private static final SNOW_SPEED_Y:B = 0x2t

.field private static final SNOW_TOP_OFFSET_HEIGHT:I = 0x1e

.field private static final WEATHER_BLACK_RAIN:B = 0x4t

.field private static final WEATHER_COLOUR_BAR:B = 0x7t

.field private static final WEATHER_FIRE_RAIN:B = 0x3t

.field private static final WEATHER_FLOWER:B = 0x6t

.field private static final WEATHER_INTERVAL:S = 0x5dcs

.field private static final WEATHER_INTERVAL_TITLE:S = 0xfa0s

.field private static final WEATHER_NONE:B = 0x0t

.field private static final WEATHER_RAIN:B = 0x2t

.field private static final WEATHER_SAND_RAIN:B = 0x5t

.field private static final WEATHER_SNOW:B = 0x1t

.field private static final WEATHER_START_INTERVAL:S = 0x12cs

.field private static WeatherType:B = 0x0t

.field private static addWeather:[Lcom/hz/main/Weather; = null

.field private static endTime:S = 0x0s

.field static flashInterval:S = -0x1s

.field static flashTime:B

.field private static flashType:B

.field static flowerImg:Ljavax/microedition/lcdui/Image;

.field static pieHeight:I

.field static pieWidth:I

.field private static snowCreateIndex:B

.field private static startTime:S

.field private static subWeatherType:B

.field static weatherHeight:I

.field private static weatherVector:Ljava/util/Vector;


# instance fields
.field distance:S

.field px:S

.field py:S

.field rainPointCount:B

.field speedX:B

.field speedY:B

.field targetPy:S

.field type:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    .line 376
    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/hz/main/Weather;->RAIN_POINT_ROUND_X:[B

    .line 379
    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/hz/main/Weather;->RAIN_POINT_ROUND_Y:[B

    const/4 v0, 0x0

    .line 392
    sput-object v0, Lcom/hz/main/Weather;->flowerImg:Ljavax/microedition/lcdui/Image;

    return-void

    nop

    :array_0
    .array-data 1
        0x10t
        0xat
        0x6t
        0x2t
    .end array-data

    :array_1
    .array-data 1
        0x8t
        0x6t
        0x4t
        0x2t
    .end array-data
.end method

.method protected constructor <init>(BSSBBS)V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 52
    iput-byte v0, p0, Lcom/hz/main/Weather;->rainPointCount:B

    .line 55
    iput-byte p1, p0, Lcom/hz/main/Weather;->type:B

    .line 56
    iput-short p2, p0, Lcom/hz/main/Weather;->px:S

    .line 57
    iput-short p3, p0, Lcom/hz/main/Weather;->py:S

    .line 58
    iput-short p6, p0, Lcom/hz/main/Weather;->distance:S

    if-gez p6, :cond_0

    neg-int p1, p6

    int-to-short p1, p1

    .line 60
    iput-short p1, p0, Lcom/hz/main/Weather;->distance:S

    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/hz/main/Weather;->updateTargetPy()V

    .line 63
    iput-byte p4, p0, Lcom/hz/main/Weather;->speedX:B

    .line 64
    iput-byte p5, p0, Lcom/hz/main/Weather;->speedY:B

    return-void
.end method

.method private static createFlower()Lcom/hz/main/Weather;
    .locals 10

    .line 521
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/hz/common/Tool;->rand(II)I

    move-result v0

    int-to-short v0, v0

    .line 522
    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_HALF_HEIGHT:I

    invoke-static {v1, v2}, Lcom/hz/common/Tool;->rand(II)I

    move-result v2

    int-to-short v9, v2

    const/4 v2, -0x1

    const/4 v3, 0x1

    .line 523
    invoke-static {v2, v3}, Lcom/hz/common/Tool;->rand(II)I

    move-result v2

    int-to-byte v7, v2

    .line 526
    new-instance v2, Lcom/hz/main/Weather;

    sget v3, Lcom/hz/map/GameMap;->offsetX:I

    sub-int/2addr v0, v3

    int-to-short v5, v0

    sget v0, Lcom/hz/map/GameMap;->offsetY:I

    sub-int v0, v9, v0

    int-to-short v6, v0

    const/4 v4, 0x6

    const/4 v8, 0x2

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/hz/main/Weather;-><init>(BSSBBS)V

    const/4 v0, 0x2

    .line 529
    invoke-static {v1, v0}, Lcom/hz/common/Tool;->rand(II)I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, v2, Lcom/hz/main/Weather;->rainPointCount:B

    return-object v2
.end method

.method private static createRain(II)Lcom/hz/main/Weather;
    .locals 11

    .line 482
    sget v0, Lcom/hz/main/Weather;->pieWidth:I

    mul-int/2addr p1, v0

    .line 483
    sget v1, Lcom/hz/main/Weather;->pieHeight:I

    mul-int/2addr v1, p0

    add-int/lit8 p0, v1, -0x1e

    .line 486
    sget-byte v2, Lcom/hz/main/Weather;->subWeatherType:B

    const/4 v3, 0x5

    if-ne v2, v3, :cond_0

    add-int/lit8 p1, p1, 0x1e

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_0
    add-int/2addr v0, p1

    .line 492
    invoke-static {p1, v0}, Lcom/hz/common/Tool;->rand(II)I

    move-result p0

    int-to-short p0, p0

    .line 493
    sget p1, Lcom/hz/main/Weather;->pieHeight:I

    add-int/2addr p1, v1

    invoke-static {v1, p1}, Lcom/hz/common/Tool;->rand(II)I

    move-result p1

    int-to-short v10, p1

    .line 499
    sget-byte p1, Lcom/hz/main/Weather;->subWeatherType:B

    if-ne p1, v3, :cond_1

    const/4 p1, 0x3

    goto :goto_1

    :cond_1
    const/16 p1, 0xa

    const/16 v0, 0xf

    .line 503
    invoke-static {p1, v0}, Lcom/hz/common/Tool;->rand(II)I

    move-result p1

    int-to-byte p1, p1

    :goto_1
    move v8, p1

    .line 505
    new-instance p1, Lcom/hz/main/Weather;

    sget v0, Lcom/hz/map/GameMap;->offsetX:I

    sub-int/2addr p0, v0

    int-to-short v6, p0

    sget p0, Lcom/hz/map/GameMap;->offsetY:I

    sub-int p0, v10, p0

    int-to-short v7, p0

    const/16 v9, 0xa

    const/4 v5, 0x2

    move-object v4, p1

    invoke-direct/range {v4 .. v10}, Lcom/hz/main/Weather;-><init>(BSSBBS)V

    .line 508
    sget-byte p0, Lcom/hz/main/Weather;->subWeatherType:B

    if-ne p0, v3, :cond_2

    const/4 p0, 0x0

    .line 510
    iput-byte p0, p1, Lcom/hz/main/Weather;->rainPointCount:B

    .line 512
    sget-short p0, Lcom/hz/main/Weather;->endTime:S

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-nez p0, :cond_2

    int-to-byte p0, v0

    .line 513
    iput-byte p0, p1, Lcom/hz/main/Weather;->rainPointCount:B

    :cond_2
    return-object p1
.end method

.method private static createSnow(II)Lcom/hz/main/Weather;
    .locals 7

    .line 462
    sget v0, Lcom/hz/main/Weather;->pieWidth:I

    mul-int/2addr p1, v0

    .line 463
    sget v1, Lcom/hz/main/Weather;->pieHeight:I

    mul-int/2addr v1, p0

    add-int/lit8 v1, v1, -0x1e

    add-int/2addr v0, p1

    .line 465
    invoke-static {p1, v0}, Lcom/hz/common/Tool;->rand(II)I

    move-result p0

    int-to-short p0, p0

    .line 466
    sget p1, Lcom/hz/main/Weather;->pieHeight:I

    add-int/2addr p1, v1

    invoke-static {v1, p1}, Lcom/hz/common/Tool;->rand(II)I

    move-result p1

    int-to-short v6, p1

    const/4 p1, -0x1

    const/4 v0, 0x1

    .line 468
    invoke-static {p1, v0}, Lcom/hz/common/Tool;->rand(II)I

    move-result p1

    int-to-byte v4, p1

    .line 470
    sget p1, Lcom/hz/map/GameMap;->offsetX:I

    sub-int/2addr p0, p1

    int-to-short v2, p0

    .line 471
    sget p0, Lcom/hz/map/GameMap;->offsetY:I

    sub-int p0, v6, p0

    int-to-short v3, p0

    .line 472
    new-instance p0, Lcom/hz/main/Weather;

    const/4 v1, 0x1

    const/4 v5, 0x2

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hz/main/Weather;-><init>(BSSBBS)V

    .line 475
    sget-byte p1, Lcom/hz/main/Weather;->subWeatherType:B

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    .line 476
    sget-byte p1, Lcom/hz/main/Weather;->snowCreateIndex:B

    and-int/lit8 p1, p1, 0x3

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/hz/main/Weather;->rainPointCount:B

    :cond_0
    return-object p0
.end method

.method private static makeWeather()V
    .locals 9

    .line 402
    sget-byte v0, Lcom/hz/main/Weather;->WeatherType:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    goto/16 :goto_3

    .line 404
    :cond_0
    sget-short v0, Lcom/hz/main/Weather;->flashInterval:S

    sub-int/2addr v0, v2

    int-to-short v0, v0

    sput-short v0, Lcom/hz/main/Weather;->flashInterval:S

    .line 405
    sget-object v0, Lcom/hz/main/Weather;->weatherVector:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/16 v1, 0xf

    if-ge v0, v1, :cond_6

    .line 406
    sget-short v0, Lcom/hz/main/Weather;->flashInterval:S

    if-gez v0, :cond_6

    .line 407
    invoke-static {}, Lcom/hz/main/Weather;->createFlower()Lcom/hz/main/Weather;

    move-result-object v0

    .line 408
    sget-object v1, Lcom/hz/main/Weather;->weatherVector:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const/4 v0, 0x3

    const/16 v1, 0x8

    .line 409
    invoke-static {v0, v1}, Lcom/hz/common/Tool;->rand(II)I

    move-result v0

    int-to-byte v0, v0

    int-to-short v0, v0

    sput-short v0, Lcom/hz/main/Weather;->flashInterval:S

    goto :goto_3

    .line 416
    :cond_1
    sget-object v0, Lcom/hz/main/Weather;->weatherVector:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/16 v3, 0x28

    if-ge v0, v3, :cond_6

    .line 417
    sget-object v0, Lcom/hz/main/Weather;->weatherVector:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    sub-int/2addr v3, v0

    const/4 v0, 0x0

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_6

    .line 422
    sget-byte v5, Lcom/hz/main/Weather;->snowCreateIndex:B

    div-int/lit8 v6, v5, 0x4

    .line 423
    rem-int/lit8 v5, v5, 0x4

    .line 426
    sget-byte v7, Lcom/hz/main/Weather;->WeatherType:B

    if-ne v7, v1, :cond_2

    .line 427
    invoke-static {v6, v5}, Lcom/hz/main/Weather;->createRain(II)Lcom/hz/main/Weather;

    move-result-object v7

    goto :goto_1

    .line 431
    :cond_2
    invoke-static {v6, v5}, Lcom/hz/main/Weather;->createSnow(II)Lcom/hz/main/Weather;

    move-result-object v7

    .line 434
    :goto_1
    sget-object v8, Lcom/hz/main/Weather;->weatherVector:Ljava/util/Vector;

    invoke-virtual {v8, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 435
    sget-byte v7, Lcom/hz/main/Weather;->snowCreateIndex:B

    add-int/2addr v7, v2

    int-to-byte v7, v7

    sput-byte v7, Lcom/hz/main/Weather;->snowCreateIndex:B

    const/16 v8, 0x10

    if-lt v7, v8, :cond_3

    .line 437
    sput-byte v0, Lcom/hz/main/Weather;->snowCreateIndex:B

    :cond_3
    if-ne v6, v1, :cond_5

    .line 443
    sget-byte v6, Lcom/hz/main/Weather;->WeatherType:B

    if-ne v6, v1, :cond_4

    .line 444
    invoke-static {v0, v5}, Lcom/hz/main/Weather;->createRain(II)Lcom/hz/main/Weather;

    move-result-object v6

    goto :goto_2

    .line 448
    :cond_4
    invoke-static {v0, v5}, Lcom/hz/main/Weather;->createSnow(II)Lcom/hz/main/Weather;

    move-result-object v6

    .line 451
    :goto_2
    sget-object v7, Lcom/hz/main/Weather;->addWeather:[Lcom/hz/main/Weather;

    aget-object v8, v7, v5

    if-nez v8, :cond_5

    .line 452
    aput-object v6, v7, v5

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    return-void
.end method

.method public static run(Ljavax/microedition/lcdui/Graphics;)V
    .locals 5

    .line 608
    sget-byte v0, Lcom/hz/main/Weather;->WeatherType:B

    if-eqz v0, :cond_f

    const/4 v1, 0x7

    if-le v0, v1, :cond_0

    goto/16 :goto_5

    .line 612
    :cond_0
    sget-short v0, Lcom/hz/main/Weather;->startTime:S

    add-int/lit8 v0, v0, -0x1

    int-to-short v0, v0

    sput-short v0, Lcom/hz/main/Weather;->startTime:S

    if-lez v0, :cond_1

    return-void

    .line 618
    :cond_1
    sget-short v0, Lcom/hz/main/Weather;->endTime:S

    add-int/lit8 v0, v0, -0x1

    int-to-short v0, v0

    sput-short v0, Lcom/hz/main/Weather;->endTime:S

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-gez v0, :cond_3

    .line 620
    sget-object p0, Lcom/hz/main/Weather;->weatherVector:Ljava/util/Vector;

    if-eqz p0, :cond_2

    .line 621
    invoke-virtual {p0}, Ljava/util/Vector;->removeAllElements()V

    .line 623
    :cond_2
    sput-object v1, Lcom/hz/main/Weather;->addWeather:[Lcom/hz/main/Weather;

    .line 624
    sput-byte v2, Lcom/hz/main/Weather;->WeatherType:B

    return-void

    .line 642
    :cond_3
    sget-object v0, Lcom/hz/main/Weather;->weatherVector:Ljava/util/Vector;

    if-nez v0, :cond_4

    .line 643
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lcom/hz/main/Weather;->weatherVector:Ljava/util/Vector;

    .line 645
    :cond_4
    sget-object v0, Lcom/hz/main/Weather;->addWeather:[Lcom/hz/main/Weather;

    if-nez v0, :cond_5

    const/4 v0, 0x4

    .line 646
    new-array v0, v0, [Lcom/hz/main/Weather;

    sput-object v0, Lcom/hz/main/Weather;->addWeather:[Lcom/hz/main/Weather;

    .line 650
    :cond_5
    sget-byte v0, Lcom/hz/main/Weather;->flashType:B

    if-eqz v0, :cond_9

    .line 654
    sget-byte v0, Lcom/hz/main/Weather;->subWeatherType:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    const v0, 0xfaf0ab

    const v1, 0xd33b02

    goto :goto_0

    :cond_6
    const v0, 0xffffff

    move v1, v2

    .line 664
    :goto_0
    sget-byte v3, Lcom/hz/main/Weather;->flashTime:B

    and-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_7

    .line 665
    invoke-virtual {p0, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    goto :goto_1

    .line 667
    :cond_7
    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 669
    :goto_1
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    invoke-virtual {p0, v2, v2, v0, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    .line 671
    sget-byte p0, Lcom/hz/main/Weather;->flashTime:B

    add-int/lit8 p0, p0, -0x1

    int-to-byte p0, p0

    sput-byte p0, Lcom/hz/main/Weather;->flashTime:B

    if-gtz p0, :cond_8

    .line 673
    sput-byte v2, Lcom/hz/main/Weather;->flashType:B

    :cond_8
    return-void

    .line 679
    :cond_9
    sget-object v0, Lcom/hz/main/Weather;->weatherVector:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_2
    if-ltz v0, :cond_b

    .line 680
    sget-object v3, Lcom/hz/main/Weather;->weatherVector:Ljava/util/Vector;

    invoke-virtual {v3, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/main/Weather;

    .line 681
    invoke-virtual {v3}, Lcom/hz/main/Weather;->logic()Z

    move-result v4

    .line 683
    invoke-virtual {v3, p0}, Lcom/hz/main/Weather;->draw(Ljavax/microedition/lcdui/Graphics;)V

    if-eqz v4, :cond_a

    .line 685
    sget-object v3, Lcom/hz/main/Weather;->weatherVector:Ljava/util/Vector;

    invoke-virtual {v3, v0}, Ljava/util/Vector;->removeElementAt(I)V

    :cond_a
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    .line 689
    :cond_b
    :goto_3
    sget-object v0, Lcom/hz/main/Weather;->addWeather:[Lcom/hz/main/Weather;

    array-length v3, v0

    if-ge v2, v3, :cond_e

    .line 690
    aget-object v0, v0, v2

    if-nez v0, :cond_c

    goto :goto_4

    .line 694
    :cond_c
    invoke-virtual {v0}, Lcom/hz/main/Weather;->logic()Z

    move-result v3

    .line 696
    invoke-virtual {v0, p0}, Lcom/hz/main/Weather;->draw(Ljavax/microedition/lcdui/Graphics;)V

    if-eqz v3, :cond_d

    .line 698
    sget-object v0, Lcom/hz/main/Weather;->addWeather:[Lcom/hz/main/Weather;

    aput-object v1, v0, v2

    :cond_d
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 703
    :cond_e
    invoke-static {}, Lcom/hz/main/Weather;->makeWeather()V

    :cond_f
    :goto_5
    return-void
.end method

.method static setFlash(BI)V
    .locals 0

    .line 329
    sput-byte p0, Lcom/hz/main/Weather;->flashType:B

    int-to-byte p0, p1

    .line 330
    sput-byte p0, Lcom/hz/main/Weather;->flashTime:B

    return-void
.end method

.method public static update(B)V
    .locals 6

    .line 539
    sput-byte p0, Lcom/hz/main/Weather;->WeatherType:B

    const/4 v0, 0x0

    .line 542
    sput-object v0, Lcom/hz/main/Weather;->weatherVector:Ljava/util/Vector;

    .line 543
    sput-object v0, Lcom/hz/main/Weather;->addWeather:[Lcom/hz/main/Weather;

    const/4 v1, 0x0

    .line 544
    sput-byte v1, Lcom/hz/main/Weather;->subWeatherType:B

    const/4 v2, 0x3

    const/4 v3, 0x7

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eq p0, v2, :cond_1

    if-eq p0, v4, :cond_1

    const/4 v2, 0x5

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    if-ne p0, v3, :cond_2

    .line 553
    sput-byte p0, Lcom/hz/main/Weather;->subWeatherType:B

    const/4 p0, 0x1

    .line 554
    sput-byte p0, Lcom/hz/main/Weather;->WeatherType:B

    goto :goto_1

    .line 549
    :cond_1
    :goto_0
    sput-byte p0, Lcom/hz/main/Weather;->subWeatherType:B

    .line 550
    sput-byte v5, Lcom/hz/main/Weather;->WeatherType:B

    .line 558
    :cond_2
    :goto_1
    sget-byte p0, Lcom/hz/main/Weather;->WeatherType:B

    if-nez p0, :cond_3

    .line 564
    sput-object v0, Lcom/hz/main/Weather;->flowerImg:Ljavax/microedition/lcdui/Image;

    return-void

    :cond_3
    const/4 v0, 0x6

    if-ne p0, v0, :cond_4

    .line 573
    sget-object p0, Lcom/hz/main/Weather;->flowerImg:Ljavax/microedition/lcdui/Image;

    if-nez p0, :cond_4

    .line 574
    const-string p0, "/common/flow.png"

    invoke-static {p0}, Lcom/hz/common/Utilities;->readPNGFile(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    sput-object p0, Lcom/hz/main/Weather;->flowerImg:Ljavax/microedition/lcdui/Image;

    :cond_4
    const/16 p0, 0x12c

    .line 581
    sput-short p0, Lcom/hz/main/Weather;->startTime:S

    const/16 p0, 0x5dc

    .line 582
    sput-short p0, Lcom/hz/main/Weather;->endTime:S

    .line 584
    sget-byte p0, Lcom/hz/main/Weather;->WeatherType:B

    if-ne p0, v5, :cond_5

    const/16 p0, 0x5dc

    mul-int/2addr p0, v5

    int-to-short p0, p0

    .line 585
    sput-short p0, Lcom/hz/main/Weather;->endTime:S

    .line 593
    :cond_5
    sget-byte p0, Lcom/hz/main/Weather;->subWeatherType:B

    if-ne p0, v3, :cond_6

    .line 594
    sput-short v1, Lcom/hz/main/Weather;->startTime:S

    const/16 p0, 0xfa0

    .line 595
    sput-short p0, Lcom/hz/main/Weather;->endTime:S

    .line 597
    :cond_6
    sget p0, Lcom/hz/main/GameCanvas;->SCREEN_HALF_HEIGHT:I

    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_HALF_HEIGHT:I

    div-int/2addr v0, v5

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1e

    sput p0, Lcom/hz/main/Weather;->weatherHeight:I

    .line 598
    div-int/2addr p0, v4

    sput p0, Lcom/hz/main/Weather;->pieHeight:I

    .line 599
    sget p0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    div-int/2addr p0, v4

    sput p0, Lcom/hz/main/Weather;->pieWidth:I

    return-void
.end method


# virtual methods
.method protected draw(Ljavax/microedition/lcdui/Graphics;)V
    .locals 11

    .line 167
    iget-short v1, p0, Lcom/hz/main/Weather;->px:S

    sget v2, Lcom/hz/map/GameMap;->offsetX:I

    add-int v7, v1, v2

    .line 168
    iget-short v1, p0, Lcom/hz/main/Weather;->py:S

    sget v2, Lcom/hz/map/GameMap;->offsetY:I

    add-int v8, v1, v2

    .line 169
    iget-byte v1, p0, Lcom/hz/main/Weather;->type:B

    const/4 v2, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v1, v5, :cond_d

    const/4 v6, 0x0

    if-eq v1, v4, :cond_2

    if-eq v1, v2, :cond_0

    goto/16 :goto_5

    .line 171
    :cond_0
    sget-object v1, Lcom/hz/main/Weather;->flowerImg:Ljavax/microedition/lcdui/Image;

    if-nez v1, :cond_1

    goto/16 :goto_5

    .line 174
    :cond_1
    iget-byte v3, p0, Lcom/hz/main/Weather;->rainPointCount:B

    mul-int/2addr v3, v2

    .line 175
    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v4

    .line 177
    invoke-static {v6}, Lcom/hz/common/Utilities;->getTranslate(B)B

    move-result v6

    const/16 v9, 0x14

    const/4 v2, 0x0

    const/4 v5, 0x6

    move-object v0, p1

    .line 174
    invoke-static/range {v0 .. v9}, Lcom/hz/common/Utilities;->drawGameRegion(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto/16 :goto_5

    .line 207
    :cond_2
    iget-byte v1, p0, Lcom/hz/main/Weather;->rainPointCount:B

    const v2, 0xffffff

    .line 209
    invoke-virtual {p1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 212
    sget-byte v2, Lcom/hz/main/Weather;->subWeatherType:B

    const/4 v9, 0x5

    if-ne v2, v9, :cond_4

    .line 214
    iget-byte v1, p0, Lcom/hz/main/Weather;->rainPointCount:B

    and-int/2addr v1, v5

    if-eqz v1, :cond_3

    const v1, 0xfffbac

    .line 215
    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    goto :goto_0

    :cond_3
    const v1, 0xecb432

    .line 217
    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 219
    :goto_0
    invoke-virtual {p1, v7, v8, v4, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    goto/16 :goto_5

    :cond_4
    add-int/lit8 v4, v7, -0x2

    .line 224
    iget-byte v9, p0, Lcom/hz/main/Weather;->speedX:B

    add-int/2addr v9, v8

    const/4 v10, 0x3

    if-ltz v1, :cond_8

    .line 234
    sget-object v5, Lcom/hz/main/Weather;->RAIN_POINT_ROUND_X:[B

    array-length v6, v5

    if-ge v1, v6, :cond_5

    .line 235
    aget-byte v5, v5, v1

    .line 236
    sget-object v6, Lcom/hz/main/Weather;->RAIN_POINT_ROUND_Y:[B

    aget-byte v1, v6, v1

    move v6, v1

    goto :goto_1

    :cond_5
    const/16 v1, 0x12

    move v5, v1

    move v6, v5

    :goto_1
    shr-int/lit8 v1, v5, 0x1

    shr-int/lit8 v8, v6, 0x1

    sub-int v1, v4, v1

    sub-int v4, v9, v8

    if-ne v2, v10, :cond_6

    const v1, 0xcf5a1f

    .line 246
    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v1, v7, -0x3

    add-int/lit8 v2, v9, -0x2

    .line 247
    invoke-virtual {p1, v1, v2, v10, v10}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v1, 0xf9e591

    .line 248
    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v7, v7, 0x1

    sub-int/2addr v9, v3

    .line 249
    invoke-virtual {p1, v7, v9, v10, v10}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    goto/16 :goto_5

    :cond_6
    if-ne v2, v3, :cond_7

    const v1, 0xa2351

    .line 254
    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v1, v7, -0x3

    add-int/lit8 v2, v9, -0x2

    .line 255
    invoke-virtual {p1, v1, v2, v10, v10}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v1, 0x497580

    .line 256
    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v7, v7, 0x1

    sub-int/2addr v9, v3

    .line 257
    invoke-virtual {p1, v7, v9, v10, v10}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    goto/16 :goto_5

    :cond_7
    const/4 v7, 0x0

    const/16 v8, 0x168

    move-object v0, p1

    move v2, v4

    move v3, v5

    move v4, v6

    move v5, v7

    move v6, v8

    .line 260
    invoke-virtual/range {v0 .. v6}, Ljavax/microedition/lcdui/Graphics;->drawArc(IIIIII)V

    goto/16 :goto_5

    :cond_8
    if-ne v2, v10, :cond_b

    sub-int/2addr v9, v8

    .line 278
    div-int/2addr v9, v10

    add-int/2addr v9, v5

    :goto_2
    if-ge v6, v10, :cond_12

    add-int/lit8 v1, v7, -0x1

    add-int v2, v8, v9

    if-nez v6, :cond_9

    const v3, 0xec660e

    .line 288
    invoke-virtual {p1, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    goto :goto_3

    :cond_9
    if-ne v6, v5, :cond_a

    const v3, 0xfaab14

    .line 291
    invoke-virtual {p1, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    goto :goto_3

    :cond_a
    const v3, 0xf9e48f

    .line 294
    invoke-virtual {p1, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 297
    :goto_3
    invoke-virtual {p1, v7, v8, v1, v2}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v3, v7, 0x1

    .line 298
    invoke-virtual {p1, v3, v8, v7, v2}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v6, v6, 0x1

    move v7, v1

    move v8, v2

    goto :goto_2

    :cond_b
    if-ne v2, v3, :cond_c

    const v1, 0x16283f

    .line 308
    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 309
    invoke-virtual {p1, v7, v8, v4, v9}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    const v1, 0x2f61ad

    .line 311
    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v1, v7, 0x1

    sub-int/2addr v7, v5

    .line 312
    invoke-virtual {p1, v1, v8, v7, v9}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    goto :goto_5

    .line 316
    :cond_c
    invoke-virtual {p1, v7, v8, v4, v9}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    goto :goto_5

    .line 183
    :cond_d
    sget-byte v1, Lcom/hz/main/Weather;->subWeatherType:B

    const/4 v6, 0x7

    if-ne v1, v6, :cond_11

    const v1, 0xfcffa6

    .line 184
    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 185
    iget-byte v1, p0, Lcom/hz/main/Weather;->rainPointCount:B

    if-eqz v1, :cond_10

    if-eq v1, v5, :cond_f

    if-eq v1, v4, :cond_e

    goto :goto_4

    :cond_e
    const v1, 0x8dff48

    .line 193
    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    goto :goto_4

    :cond_f
    const v1, 0xffb2e1

    .line 190
    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    goto :goto_4

    :cond_10
    const v1, 0x7b6dff

    .line 187
    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 196
    :goto_4
    invoke-virtual {p1, v7, v8, v3, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    goto :goto_5

    :cond_11
    const v1, 0xfeffff

    .line 199
    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v1, v7, -0x1

    add-int/lit8 v5, v8, -0x1

    .line 200
    invoke-virtual {p1, v1, v5, v3, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    add-int/lit8 v1, v8, -0x2

    .line 201
    invoke-virtual {p1, v7, v1, v4, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sub-int/2addr v7, v4

    .line 202
    invoke-virtual {p1, v7, v8, v2, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_12
    :goto_5
    return-void
.end method

.method protected logic()Z
    .locals 7

    .line 72
    iget-byte v0, p0, Lcom/hz/main/Weather;->type:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_9

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 v3, 0x6

    if-eq v0, v3, :cond_9

    goto/16 :goto_1

    .line 92
    :cond_0
    iget-short v0, p0, Lcom/hz/main/Weather;->py:S

    sget v4, Lcom/hz/map/GameMap;->offsetY:I

    add-int/2addr v0, v4

    .line 93
    iget-short v4, p0, Lcom/hz/main/Weather;->px:S

    sget v5, Lcom/hz/map/GameMap;->offsetX:I

    add-int/2addr v4, v5

    .line 94
    sget v5, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    if-lt v0, v5, :cond_1

    goto/16 :goto_2

    .line 100
    :cond_1
    sget-byte v0, Lcom/hz/main/Weather;->subWeatherType:B

    const/4 v5, 0x5

    const/16 v6, -0xa

    if-ne v0, v5, :cond_4

    if-lt v4, v6, :cond_c

    .line 103
    iget-short v0, p0, Lcom/hz/main/Weather;->py:S

    iget-short v4, p0, Lcom/hz/main/Weather;->targetPy:S

    if-lt v0, v4, :cond_2

    goto/16 :goto_2

    .line 108
    :cond_2
    iget-short v4, p0, Lcom/hz/main/Weather;->px:S

    iget-byte v5, p0, Lcom/hz/main/Weather;->speedX:B

    sub-int/2addr v4, v5

    int-to-short v4, v4

    iput-short v4, p0, Lcom/hz/main/Weather;->px:S

    .line 109
    iget-byte v4, p0, Lcom/hz/main/Weather;->speedY:B

    add-int/2addr v0, v4

    int-to-short v0, v0

    iput-short v0, p0, Lcom/hz/main/Weather;->py:S

    const/16 v0, 0x64

    if-ge v5, v0, :cond_3

    add-int/2addr v5, v3

    int-to-byte v0, v5

    .line 121
    iput-byte v0, p0, Lcom/hz/main/Weather;->speedX:B

    :cond_3
    sub-int/2addr v4, v3

    int-to-byte v0, v4

    .line 126
    iput-byte v0, p0, Lcom/hz/main/Weather;->speedY:B

    if-gtz v0, :cond_8

    .line 128
    iput-byte v1, p0, Lcom/hz/main/Weather;->speedY:B

    goto :goto_1

    :cond_4
    if-lt v4, v6, :cond_c

    .line 137
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    add-int/lit8 v0, v0, 0xa

    if-lt v4, v0, :cond_5

    goto :goto_2

    .line 142
    :cond_5
    iget-byte v0, p0, Lcom/hz/main/Weather;->rainPointCount:B

    if-gez v0, :cond_6

    .line 143
    iget-short v4, p0, Lcom/hz/main/Weather;->px:S

    add-int/lit8 v4, v4, -0x2

    int-to-short v4, v4

    iput-short v4, p0, Lcom/hz/main/Weather;->px:S

    .line 144
    iget-short v4, p0, Lcom/hz/main/Weather;->py:S

    iget-byte v5, p0, Lcom/hz/main/Weather;->speedY:B

    add-int/2addr v4, v5

    int-to-short v4, v4

    iput-short v4, p0, Lcom/hz/main/Weather;->py:S

    .line 147
    :cond_6
    iget-short v4, p0, Lcom/hz/main/Weather;->py:S

    iget-short v5, p0, Lcom/hz/main/Weather;->targetPy:S

    if-lt v4, v5, :cond_8

    .line 150
    sget-byte v4, Lcom/hz/main/Weather;->subWeatherType:B

    const/4 v5, 0x3

    if-ne v4, v5, :cond_7

    goto :goto_0

    :cond_7
    const/4 v3, 0x4

    :goto_0
    add-int/2addr v0, v1

    int-to-byte v0, v0

    .line 153
    iput-byte v0, p0, Lcom/hz/main/Weather;->rainPointCount:B

    if-lt v0, v3, :cond_8

    const/4 v0, -0x1

    .line 155
    iput-byte v0, p0, Lcom/hz/main/Weather;->rainPointCount:B

    .line 156
    invoke-virtual {p0}, Lcom/hz/main/Weather;->updateTargetPy()V

    :cond_8
    :goto_1
    move v1, v2

    goto :goto_2

    .line 75
    :cond_9
    iget-short v0, p0, Lcom/hz/main/Weather;->px:S

    iget-byte v3, p0, Lcom/hz/main/Weather;->speedX:B

    add-int/2addr v0, v3

    int-to-short v0, v0

    iput-short v0, p0, Lcom/hz/main/Weather;->px:S

    .line 76
    iget-short v3, p0, Lcom/hz/main/Weather;->py:S

    iget-byte v4, p0, Lcom/hz/main/Weather;->speedY:B

    add-int/2addr v3, v4

    int-to-short v3, v3

    iput-short v3, p0, Lcom/hz/main/Weather;->py:S

    .line 77
    iget-short v4, p0, Lcom/hz/main/Weather;->targetPy:S

    if-lt v3, v4, :cond_a

    goto :goto_2

    .line 80
    :cond_a
    sget v3, Lcom/hz/map/GameMap;->offsetX:I

    add-int/2addr v0, v3

    .line 81
    iget-short v3, p0, Lcom/hz/main/Weather;->py:S

    sget v4, Lcom/hz/map/GameMap;->offsetY:I

    add-int/2addr v3, v4

    .line 82
    sget v4, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    if-lt v3, v4, :cond_b

    goto :goto_2

    :cond_b
    if-ltz v0, :cond_c

    .line 85
    sget v3, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    if-lt v0, v3, :cond_8

    :cond_c
    :goto_2
    return v1
.end method

.method updateTargetPy()V
    .locals 2

    .line 67
    iget-short v0, p0, Lcom/hz/main/Weather;->py:S

    iget-short v1, p0, Lcom/hz/main/Weather;->distance:S

    add-int/2addr v0, v1

    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_HALF_HEIGHT:I

    shr-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    int-to-short v0, v0

    iput-short v0, p0, Lcom/hz/main/Weather;->targetPy:S

    return-void
.end method
