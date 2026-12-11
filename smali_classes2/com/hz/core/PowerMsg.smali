.class public Lcom/hz/core/PowerMsg;
.super Ljava/lang/Object;
.source "PowerMsg.java"


# static fields
.field private static final NOTICE_BACKGROUND_COLOR:I = -0x60000000

.field private static final NOTICE_FONT_COLOR:I = 0xff00

.field private static final NOTICE_FRAME:I = 0x41

.field private static final NOTICE_SHOW_TIME:I = 0x2

.field private static final NOTICE_START_HEIGHT:I = 0xa

.field private static final POINT_BACKGROUND_COLOR:I = -0x60000000

.field private static final POINT_FONT_COLOR:I = 0xfada89

.field public static final POINT_POS_PLAYER_INFO_DOWN:I = 0x0

.field private static final POINT_SHOW_COUNT:I = 0x3

.field private static final POINT_SHOW_TIME:I = 0x3e8

.field public static final POINT_WIDTH:I

.field private static final PROMPT_BACKGROUND_COLOR:I = -0x60000000

.field private static final PROMPT_BACKGROUND_COLOR2:I = 0x1b1b18

.field private static final PROMPT_BORDER2:I = 0x3

.field private static final PROMPT_FONT_COLOR:I = 0xffff00

.field private static final PROMPT_FONT_COLOR2:I = 0xfada89

.field private static final PROMPT_FRAME_COLOR2:I = 0xffffff

.field private static final PROMPT_SHOW_COUNT:I = 0x2

.field private static final PROMPT_SHOW_TIME:I = 0xbb8

.field private static final PROMPT_SHOW_TIME2:I = 0x7d0

.field private static final PROMPT_START_HEIGHT:I

.field public static final STATUS_DISTORY:I = 0x2

.field public static final STATUS_START_INIT:I = 0x1

.field public static final TYPE_POWERMSG_CHAT:I = 0x0

.field public static final TYPE_POWERMSG_NOTICE:I = 0x2

.field public static final TYPE_POWERMSG_POINT:I = 0x3

.field public static final TYPE_POWERMSG_PROMPT:I = 0x1

.field public static final TYPE_POWERMSG_PROMPT2:I = 0x4


# instance fields
.field private drawX:I

.field private drawY:I

.field private endTime:J

.field private msgString:Ljava/lang/String;

.field private powerArray:[Lcom/hz/string/PowerString;

.field private powerString:Lcom/hz/string/PowerString;

.field private startTime:J

.field private status:I

.field private final type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 43
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    div-int/lit8 v0, v0, 0x6

    sget v1, Lcom/hz/common/Utilities;->FONT_HEIGHT_HALF:I

    add-int/2addr v0, v1

    sput v0, Lcom/hz/core/PowerMsg;->PROMPT_START_HEIGHT:I

    .line 68
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    sput v0, Lcom/hz/core/PowerMsg;->POINT_WIDTH:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    iput-object p1, p0, Lcom/hz/core/PowerMsg;->msgString:Ljava/lang/String;

    .line 100
    iput p2, p0, Lcom/hz/core/PowerMsg;->type:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 104
    invoke-direct {p0, p1, p2}, Lcom/hz/core/PowerMsg;-><init>(Ljava/lang/String;I)V

    .line 105
    iput p3, p0, Lcom/hz/core/PowerMsg;->drawX:I

    .line 106
    iput p4, p0, Lcom/hz/core/PowerMsg;->drawY:I

    return-void
.end method

.method public static createPowerMsgChat(Ljava/lang/String;)Lcom/hz/core/PowerMsg;
    .locals 2

    .line 213
    new-instance v0, Lcom/hz/core/PowerMsg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hz/core/PowerMsg;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static createPowerMsgNotice(Ljava/lang/String;)Lcom/hz/core/PowerMsg;
    .locals 2

    .line 221
    new-instance v0, Lcom/hz/core/PowerMsg;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/hz/core/PowerMsg;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static createPowerMsgPoint(Ljava/lang/String;I)Lcom/hz/core/PowerMsg;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    .line 233
    :cond_0
    sget-object p1, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->getWorldPlayerInfoHeight(Lcom/hz/ui/UIHandler;)I

    move-result p1

    add-int/lit8 p1, p1, 0x4

    .line 236
    :goto_0
    new-instance v1, Lcom/hz/core/PowerMsg;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2, v0, p1}, Lcom/hz/core/PowerMsg;-><init>(Ljava/lang/String;III)V

    return-object v1
.end method

.method public static createPowerMsgPoint(Ljava/lang/String;II)Lcom/hz/core/PowerMsg;
    .locals 2

    .line 225
    new-instance v0, Lcom/hz/core/PowerMsg;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/hz/core/PowerMsg;-><init>(Ljava/lang/String;III)V

    return-object v0
.end method

.method public static createPowerMsgPrompt(Ljava/lang/String;)Lcom/hz/core/PowerMsg;
    .locals 2

    .line 217
    new-instance v0, Lcom/hz/core/PowerMsg;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/hz/core/PowerMsg;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static createPowerMsgPrompt2(Ljava/lang/String;II)Lcom/hz/core/PowerMsg;
    .locals 2

    const/4 v0, 0x4

    if-ltz p1, :cond_0

    .line 205
    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    if-gt p1, v1, :cond_0

    if-ltz p2, :cond_0

    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    if-le p2, v1, :cond_1

    .line 207
    :cond_0
    sget p1, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    sget p2, Lcom/hz/common/Utilities;->FONT_HEIGHT:I

    mul-int/2addr p2, v0

    sub-int p2, p1, p2

    const/4 p1, 0x0

    .line 209
    :cond_1
    new-instance v1, Lcom/hz/core/PowerMsg;

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/hz/core/PowerMsg;-><init>(Ljava/lang/String;III)V

    return-object v1
.end method

.method private init()V
    .locals 6

    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hz/core/PowerMsg;->startTime:J

    .line 116
    iget v0, p0, Lcom/hz/core/PowerMsg;->type:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 122
    :cond_0
    iget-object v0, p0, Lcom/hz/core/PowerMsg;->msgString:Ljava/lang/String;

    sget-object v1, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    add-int/lit8 v2, v2, -0x10

    invoke-static {v0, v1, v2}, Lcom/hz/string/PowerString;->splitPowerString(Ljava/lang/String;Ljavax/microedition/lcdui/Font;I)[Lcom/hz/string/PowerString;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/PowerMsg;->powerArray:[Lcom/hz/string/PowerString;

    .line 123
    iget-wide v1, p0, Lcom/hz/core/PowerMsg;->startTime:J

    array-length v0, v0

    mul-int/lit16 v0, v0, 0x7d0

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/hz/core/PowerMsg;->endTime:J

    goto :goto_1

    .line 146
    :cond_1
    iget-object v0, p0, Lcom/hz/core/PowerMsg;->msgString:Ljava/lang/String;

    sget-object v3, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    sget v4, Lcom/hz/core/PowerMsg;->POINT_WIDTH:I

    invoke-static {v0, v3, v4}, Lcom/hz/string/PowerString;->splitPowerString(Ljava/lang/String;Ljavax/microedition/lcdui/Font;I)[Lcom/hz/string/PowerString;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/PowerMsg;->powerArray:[Lcom/hz/string/PowerString;

    .line 147
    iget-wide v3, p0, Lcom/hz/core/PowerMsg;->startTime:J

    array-length v5, v0

    div-int/2addr v5, v2

    .line 148
    array-length v0, v0

    rem-int/2addr v0, v2

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v5, v1

    mul-int/lit16 v5, v5, 0xbb8

    int-to-long v0, v5

    add-long/2addr v3, v0

    iput-wide v3, p0, Lcom/hz/core/PowerMsg;->endTime:J

    goto :goto_1

    .line 130
    :cond_3
    iget-object v0, p0, Lcom/hz/core/PowerMsg;->msgString:Ljava/lang/String;

    sget-object v3, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    invoke-static {v0, v3}, Lcom/hz/string/PowerString;->createPowerString(Ljava/lang/String;Ljavax/microedition/lcdui/Font;)Lcom/hz/string/PowerString;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/PowerMsg;->powerString:Lcom/hz/string/PowerString;

    .line 131
    iget-wide v3, p0, Lcom/hz/core/PowerMsg;->startTime:J

    invoke-virtual {v0}, Lcom/hz/string/PowerString;->getWidth()I

    move-result v0

    sget v5, Lcom/hz/main/GameCanvas;->SCREEN_HALF_WIDTH:I

    add-int/2addr v0, v5

    div-int/2addr v0, v2

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x41

    int-to-long v0, v0

    add-long/2addr v3, v0

    iput-wide v3, p0, Lcom/hz/core/PowerMsg;->endTime:J

    goto :goto_1

    .line 138
    :cond_4
    iget-object v0, p0, Lcom/hz/core/PowerMsg;->msgString:Ljava/lang/String;

    sget-object v1, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    add-int/lit8 v2, v2, -0xa

    invoke-static {v0, v1, v2}, Lcom/hz/string/PowerString;->splitPowerString(Ljava/lang/String;Ljavax/microedition/lcdui/Font;I)[Lcom/hz/string/PowerString;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/PowerMsg;->powerArray:[Lcom/hz/string/PowerString;

    .line 139
    iget-wide v1, p0, Lcom/hz/core/PowerMsg;->startTime:J

    array-length v0, v0

    mul-int/lit16 v0, v0, 0xbb8

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/hz/core/PowerMsg;->endTime:J

    :goto_1
    return-void
.end method

.method private isStatus(I)Z
    .locals 1

    .line 75
    iget v0, p0, Lcom/hz/core/PowerMsg;->status:I

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result p1

    return p1
.end method

.method private paintChat(Ljavax/microedition/lcdui/Graphics;)V
    .locals 0

    return-void
.end method

.method private paintNotice(Ljavax/microedition/lcdui/Graphics;)V
    .locals 9

    .line 305
    iget-object v0, p0, Lcom/hz/core/PowerMsg;->powerString:Lcom/hz/string/PowerString;

    if-nez v0, :cond_0

    return-void

    .line 310
    :cond_0
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    .line 311
    sget v7, Lcom/hz/common/Utilities;->FONT_HEIGHT:I

    const/high16 v2, -0x60000000

    const/4 v3, 0x0

    const/16 v8, 0xa

    move-object v1, p1

    move v4, v8

    move v5, v0

    move v6, v7

    .line 314
    invoke-static/range {v1 .. v6}, Lcom/hz/main/GameView;->fillAlphaRect(Ljavax/microedition/lcdui/Graphics;IIIII)V

    const/4 v1, 0x0

    .line 316
    invoke-virtual {p1, v1, v8, v0, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const v2, 0xff00

    .line 317
    invoke-virtual {p1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 319
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/hz/core/PowerMsg;->startTime:J

    sub-long/2addr v2, v4

    long-to-int v2, v2

    .line 320
    div-int/lit8 v2, v2, 0x41

    mul-int/lit8 v2, v2, 0x2

    .line 321
    iget-object v3, p0, Lcom/hz/core/PowerMsg;->powerString:Lcom/hz/string/PowerString;

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, v2

    const/16 v2, 0x14

    invoke-virtual {v3, p1, v0, v8, v2}, Lcom/hz/string/PowerString;->draw(Ljavax/microedition/lcdui/Graphics;III)V

    .line 323
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    invoke-virtual {p1, v1, v1, v0, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method

.method private paintPoint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 11

    .line 328
    iget-object v0, p0, Lcom/hz/core/PowerMsg;->powerArray:[Lcom/hz/string/PowerString;

    if-nez v0, :cond_0

    return-void

    .line 332
    :cond_0
    iget v0, p0, Lcom/hz/core/PowerMsg;->drawX:I

    .line 333
    iget v1, p0, Lcom/hz/core/PowerMsg;->drawY:I

    .line 335
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/hz/core/PowerMsg;->startTime:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xbb8

    .line 337
    div-long/2addr v2, v4

    long-to-int v7, v2

    const/4 v2, 0x0

    move v8, v1

    move v9, v2

    :goto_0
    const/4 v1, 0x3

    if-ge v9, v1, :cond_3

    mul-int/2addr v1, v7

    add-int/2addr v1, v9

    if-ltz v1, :cond_2

    .line 343
    iget-object v2, p0, Lcom/hz/core/PowerMsg;->powerArray:[Lcom/hz/string/PowerString;

    array-length v3, v2

    if-lt v1, v3, :cond_1

    goto :goto_1

    .line 347
    :cond_1
    aget-object v10, v2, v1

    .line 349
    invoke-virtual {v10}, Lcom/hz/string/PowerString;->getWidth()I

    move-result v1

    add-int/lit8 v5, v1, 0x2

    invoke-virtual {v10}, Lcom/hz/string/PowerString;->getHeight()I

    move-result v6

    const/high16 v2, -0x60000000

    move-object v1, p1

    move v3, v0

    move v4, v8

    invoke-static/range {v1 .. v6}, Lcom/hz/main/GameView;->fillAlphaRect(Ljavax/microedition/lcdui/Graphics;IIIII)V

    const v1, 0xfada89

    .line 351
    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v1, v8, 0x3

    const/16 v2, 0x14

    .line 352
    invoke-virtual {v10, p1, v0, v1, v2}, Lcom/hz/string/PowerString;->draw(Ljavax/microedition/lcdui/Graphics;III)V

    .line 354
    invoke-virtual {v10}, Lcom/hz/string/PowerString;->getHeight()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v8, v1

    :cond_2
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private paintPrompt(Ljavax/microedition/lcdui/Graphics;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 271
    iget-object v1, v0, Lcom/hz/core/PowerMsg;->powerArray:[Lcom/hz/string/PowerString;

    if-nez v1, :cond_0

    return-void

    .line 275
    :cond_0
    sget v8, Lcom/hz/core/PowerMsg;->PROMPT_START_HEIGHT:I

    .line 276
    sget v9, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    .line 277
    sget v1, Lcom/hz/common/Utilities;->FONT_HEIGHT:I

    iget-object v2, v0, Lcom/hz/core/PowerMsg;->powerArray:[Lcom/hz/string/PowerString;

    array-length v3, v2

    const/4 v10, 0x2

    if-le v3, v10, :cond_1

    move v2, v10

    goto :goto_0

    :cond_1
    array-length v2, v2

    :goto_0
    mul-int v11, v1, v2

    const/high16 v2, -0x60000000

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move v4, v8

    move v5, v9

    move v6, v11

    .line 280
    invoke-static/range {v1 .. v6}, Lcom/hz/main/GameView;->fillAlphaRect(Ljavax/microedition/lcdui/Graphics;IIIII)V

    const/4 v1, 0x0

    .line 282
    invoke-virtual {v7, v1, v8, v9, v11}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const v2, 0xffff00

    .line 283
    invoke-virtual {v7, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 286
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lcom/hz/core/PowerMsg;->startTime:J

    sub-long/2addr v2, v4

    int-to-long v4, v1

    const-wide/16 v11, 0xbb8

    .line 288
    div-long v13, v2, v11

    sget v6, Lcom/hz/common/Utilities;->FONT_HEIGHT:I

    move-wide v15, v2

    int-to-long v1, v6

    mul-long/2addr v13, v1

    add-long/2addr v4, v13

    long-to-int v1, v4

    .line 289
    rem-long v2, v15, v11

    sub-long/2addr v11, v2

    const-wide/16 v2, 0x64

    div-long/2addr v11, v2

    const-wide/16 v2, 0x6

    cmp-long v4, v11, v2

    if-gez v4, :cond_2

    int-to-long v4, v1

    .line 292
    sget v1, Lcom/hz/common/Utilities;->FONT_HEIGHT:I

    div-int/lit8 v1, v1, 0x6

    int-to-long v13, v1

    sub-long/2addr v2, v11

    mul-long/2addr v13, v2

    add-long/2addr v4, v13

    long-to-int v1, v4

    :cond_2
    const/4 v2, 0x0

    .line 295
    :goto_1
    iget-object v3, v0, Lcom/hz/core/PowerMsg;->powerArray:[Lcom/hz/string/PowerString;

    array-length v4, v3

    if-ge v2, v4, :cond_3

    .line 296
    aget-object v3, v3, v2

    div-int/lit8 v4, v9, 0x2

    sub-int v5, v8, v1

    const/16 v6, 0x11

    invoke-virtual {v3, v7, v4, v5, v6}, Lcom/hz/string/PowerString;->draw(Ljavax/microedition/lcdui/Graphics;III)V

    .line 297
    sget v3, Lcom/hz/common/Utilities;->FONT_HEIGHT:I

    add-int/2addr v8, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 300
    :cond_3
    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    const/4 v3, 0x0

    invoke-virtual {v7, v3, v3, v1, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method

.method private paintPrompt2(Ljavax/microedition/lcdui/Graphics;)V
    .locals 9

    .line 245
    iget-object v0, p0, Lcom/hz/core/PowerMsg;->powerArray:[Lcom/hz/string/PowerString;

    if-nez v0, :cond_0

    return-void

    .line 249
    :cond_0
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    add-int/lit8 v1, v0, -0x6

    .line 250
    sget v2, Lcom/hz/common/Utilities;->FONT_HEIGHT:I

    add-int/lit8 v3, v2, 0x2

    const/4 v4, 0x3

    .line 251
    iput v4, p0, Lcom/hz/core/PowerMsg;->drawX:I

    const v5, 0xffffff

    .line 254
    invoke-virtual {p1, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 255
    iget v5, p0, Lcom/hz/core/PowerMsg;->drawX:I

    iget v6, p0, Lcom/hz/core/PowerMsg;->drawY:I

    invoke-static {p1, v5, v6, v1, v3}, Lcom/hz/main/GameView;->fillArcRect(Ljavax/microedition/lcdui/Graphics;IIII)V

    const v5, 0x1b1b18

    .line 258
    invoke-virtual {p1, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 259
    iget v5, p0, Lcom/hz/core/PowerMsg;->drawX:I

    add-int/lit8 v5, v5, 0x1

    iget v6, p0, Lcom/hz/core/PowerMsg;->drawY:I

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v0, v0, -0x8

    invoke-static {p1, v5, v6, v0, v2}, Lcom/hz/main/GameView;->fillArcRect(Ljavax/microedition/lcdui/Graphics;IIII)V

    const v0, 0xfada89

    .line 262
    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/hz/core/PowerMsg;->startTime:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x7d0

    div-long/2addr v5, v7

    long-to-int v0, v5

    if-ltz v0, :cond_1

    .line 264
    iget-object v2, p0, Lcom/hz/core/PowerMsg;->powerArray:[Lcom/hz/string/PowerString;

    array-length v5, v2

    if-ge v0, v5, :cond_1

    .line 265
    aget-object v0, v2, v0

    div-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/hz/core/PowerMsg;->drawY:I

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    sget v3, Lcom/hz/common/Utilities;->FONT_HEIGHT_HALF:I

    sub-int/2addr v2, v3

    add-int/2addr v2, v4

    const/16 v3, 0x11

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/hz/string/PowerString;->draw(Ljavax/microedition/lcdui/Graphics;III)V

    :cond_1
    return-void
.end method

.method private setStatus(ZI)V
    .locals 1

    .line 78
    iget v0, p0, Lcom/hz/core/PowerMsg;->status:I

    invoke-static {p1, p2, v0}, Lcom/hz/common/Tool;->setBit(ZII)I

    move-result p1

    iput p1, p0, Lcom/hz/core/PowerMsg;->status:I

    return-void
.end method


# virtual methods
.method public destroy()Z
    .locals 6

    .line 162
    iget-wide v0, p0, Lcom/hz/core/PowerMsg;->endTime:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x1

    if-lez v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-gtz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v3, :cond_1

    const/4 v1, 0x2

    .line 165
    invoke-direct {p0, v3, v1}, Lcom/hz/core/PowerMsg;->setStatus(ZI)V

    :cond_1
    return v0
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 3

    const/4 v0, 0x2

    .line 174
    invoke-direct {p0, v0}, Lcom/hz/core/PowerMsg;->isStatus(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 179
    invoke-direct {p0, v1}, Lcom/hz/core/PowerMsg;->isStatus(I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 180
    invoke-direct {p0, v1, v1}, Lcom/hz/core/PowerMsg;->setStatus(ZI)V

    .line 181
    invoke-direct {p0}, Lcom/hz/core/PowerMsg;->init()V

    .line 184
    :cond_1
    iget v2, p0, Lcom/hz/core/PowerMsg;->type:I

    if-eqz v2, :cond_6

    if-eq v2, v1, :cond_5

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    goto :goto_0

    .line 192
    :cond_2
    invoke-direct {p0, p1}, Lcom/hz/core/PowerMsg;->paintPrompt2(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 198
    :cond_3
    invoke-direct {p0, p1}, Lcom/hz/core/PowerMsg;->paintPoint(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 195
    :cond_4
    invoke-direct {p0, p1}, Lcom/hz/core/PowerMsg;->paintNotice(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 189
    :cond_5
    invoke-direct {p0, p1}, Lcom/hz/core/PowerMsg;->paintPrompt(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    .line 186
    :cond_6
    invoke-direct {p0, p1}, Lcom/hz/core/PowerMsg;->paintChat(Ljavax/microedition/lcdui/Graphics;)V

    :goto_0
    return-void
.end method
