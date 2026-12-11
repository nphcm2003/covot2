.class public Lcom/hz/main/WorldMessage;
.super Ljava/lang/Object;
.source "WorldMessage.java"


# static fields
.field private static final BG_COLOR_BATTLE:I = 0x4e4360

.field private static final BG_COLOR_WORLD:I = -0x54edcbaa

.field private static CHAT_LOCATION_H:S = 0x0s

.field private static CHAT_LOCATION_W:S = 0x0s

.field private static CHAT_LOCATION_X:S = 0x0s

.field private static CHAT_LOCATION_Y:S = 0x0s

.field private static final DEFAULT_CHAT_H:S

.field private static final DEFAULT_CHAT_W:S

.field private static final DEFAULT_CHAT_X:S = 0x0s

.field private static final DEFAULT_CHAT_Y:S

.field private static final LAST_TIME:J = 0xbb8L

.field private static final MAX_CHAT_SHOW_NUM:B = 0x3t

.field private static POINT_LOCATION_X:S = 0x0s

.field private static POINT_LOCATION_Y:S = 0x0s

.field private static PROMPT_LOCATION_X:S = 0x0s

.field private static PROMPT_LOCATION_Y:S = 0x0s

.field private static final TEXT_COLOR:I = 0xfef8b6

.field private static final WORLD_MESSAGE_MAX_NUM:I = 0xa

.field private static instance:Lcom/hz/main/WorldMessage;


# instance fields
.field chatMessages:Ljava/util/Vector;

.field messageTime:Ljava/util/Vector;

.field noticeMsssage:Ljava/util/Vector;

.field pointMsssage:Ljava/util/Vector;

.field promptMsssage:Ljava/util/Vector;

.field startDrawBottomY:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 334
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    int-to-short v0, v0

    sput-short v0, Lcom/hz/main/WorldMessage;->DEFAULT_CHAT_W:S

    .line 335
    sget v1, Lcom/hz/common/Utilities;->FONT_HEIGHT:I

    mul-int/lit8 v1, v1, 0x4

    int-to-short v1, v1

    sput-short v1, Lcom/hz/main/WorldMessage;->DEFAULT_CHAT_H:S

    .line 337
    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    sub-int/2addr v2, v1

    int-to-short v2, v2

    sput-short v2, Lcom/hz/main/WorldMessage;->DEFAULT_CHAT_Y:S

    .line 338
    sput-short v0, Lcom/hz/main/WorldMessage;->CHAT_LOCATION_W:S

    .line 339
    sput-short v1, Lcom/hz/main/WorldMessage;->CHAT_LOCATION_H:S

    const/4 v0, 0x0

    .line 340
    sput-short v0, Lcom/hz/main/WorldMessage;->CHAT_LOCATION_X:S

    .line 341
    sput-short v2, Lcom/hz/main/WorldMessage;->CHAT_LOCATION_Y:S

    .line 368
    sput-short v0, Lcom/hz/main/WorldMessage;->POINT_LOCATION_X:S

    .line 369
    sput-short v0, Lcom/hz/main/WorldMessage;->POINT_LOCATION_Y:S

    .line 375
    sput-short v0, Lcom/hz/main/WorldMessage;->PROMPT_LOCATION_X:S

    .line 376
    sput-short v0, Lcom/hz/main/WorldMessage;->PROMPT_LOCATION_Y:S

    return-void
.end method

.method private constructor <init>(I)V
    .locals 1

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/main/WorldMessage;->promptMsssage:Ljava/util/Vector;

    .line 86
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/main/WorldMessage;->noticeMsssage:Ljava/util/Vector;

    .line 100
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/main/WorldMessage;->pointMsssage:Ljava/util/Vector;

    .line 132
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/main/WorldMessage;->chatMessages:Ljava/util/Vector;

    .line 134
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/main/WorldMessage;->messageTime:Ljava/util/Vector;

    .line 138
    iput p1, p0, Lcom/hz/main/WorldMessage;->startDrawBottomY:I

    return-void
.end method

.method public static addMsg(Lcom/hz/main/ChatMsg;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 154
    :cond_0
    sget-object v0, Lcom/hz/main/GameCanvas;->skyarena:Lcom/hz/core/SkyArena;

    if-eqz v0, :cond_1

    return-void

    .line 159
    :cond_1
    sget-object v0, Lcom/hz/main/GameCanvas;->arena:Lcom/hz/core/Arena;

    if-eqz v0, :cond_2

    return-void

    .line 165
    :cond_2
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/16 v1, 0x2000

    invoke-virtual {v0, v1}, Lcom/hz/actor/Player;->isSettingBit(I)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 170
    :cond_3
    sget-object v0, Lcom/hz/main/WorldMessage;->instance:Lcom/hz/main/WorldMessage;

    iget-object v0, v0, Lcom/hz/main/WorldMessage;->chatMessages:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_4

    .line 171
    sget-object v0, Lcom/hz/main/WorldMessage;->instance:Lcom/hz/main/WorldMessage;

    iget-object v0, v0, Lcom/hz/main/WorldMessage;->chatMessages:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    .line 172
    sget-object v0, Lcom/hz/main/WorldMessage;->instance:Lcom/hz/main/WorldMessage;

    iget-object v0, v0, Lcom/hz/main/WorldMessage;->messageTime:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    .line 175
    :cond_4
    sget-object v0, Lcom/hz/main/WorldMessage;->instance:Lcom/hz/main/WorldMessage;

    iget-object v0, v0, Lcom/hz/main/WorldMessage;->chatMessages:Ljava/util/Vector;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 176
    sget-object p0, Lcom/hz/main/WorldMessage;->instance:Lcom/hz/main/WorldMessage;

    iget-object p0, p0, Lcom/hz/main/WorldMessage;->messageTime:Ljava/util/Vector;

    new-instance v0, Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method public static addNoticeMsg(Ljava/lang/String;)V
    .locals 8

    .line 90
    invoke-static {p0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 91
    :cond_0
    sget-object v0, Lcom/hz/main/WorldMessage;->instance:Lcom/hz/main/WorldMessage;

    iget-object v0, v0, Lcom/hz/main/WorldMessage;->noticeMsssage:Ljava/util/Vector;

    invoke-static {p0}, Lcom/hz/core/PowerMsg;->createPowerMsgNotice(Ljava/lang/String;)Lcom/hz/core/PowerMsg;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 94
    new-instance v0, Lcom/hz/main/ChatMsg;

    const-string v5, ""

    const/4 v7, 0x0

    const/4 v3, 0x6

    const/4 v4, -0x1

    move-object v2, v0

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Lcom/hz/main/ChatMsg;-><init>(IILjava/lang/String;Ljava/lang/String;B)V

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lcom/hz/main/ChatMsg;->addChatMsg(Lcom/hz/main/ChatMsg;Z)V

    return-void
.end method

.method public static addPointMsg(Ljava/lang/String;I)V
    .locals 2

    .line 109
    invoke-static {p0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 112
    :cond_0
    sget-short v0, Lcom/hz/main/WorldMessage;->POINT_LOCATION_X:S

    if-ltz v0, :cond_2

    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    if-gt v0, v1, :cond_2

    sget-short v0, Lcom/hz/main/WorldMessage;->POINT_LOCATION_Y:S

    if-ltz v0, :cond_2

    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    if-le v0, v1, :cond_1

    goto :goto_0

    .line 115
    :cond_1
    sget-object p1, Lcom/hz/main/WorldMessage;->instance:Lcom/hz/main/WorldMessage;

    iget-object p1, p1, Lcom/hz/main/WorldMessage;->pointMsssage:Ljava/util/Vector;

    sget-short v0, Lcom/hz/main/WorldMessage;->POINT_LOCATION_X:S

    sget-short v1, Lcom/hz/main/WorldMessage;->POINT_LOCATION_Y:S

    invoke-static {p0, v0, v1}, Lcom/hz/core/PowerMsg;->createPowerMsgPoint(Ljava/lang/String;II)Lcom/hz/core/PowerMsg;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_1

    .line 113
    :cond_2
    :goto_0
    sget-object v0, Lcom/hz/main/WorldMessage;->instance:Lcom/hz/main/WorldMessage;

    iget-object v0, v0, Lcom/hz/main/WorldMessage;->pointMsssage:Ljava/util/Vector;

    invoke-static {p0, p1}, Lcom/hz/core/PowerMsg;->createPowerMsgPoint(Ljava/lang/String;I)Lcom/hz/core/PowerMsg;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public static addPointMsg(Ljava/lang/String;II)V
    .locals 1

    .line 104
    invoke-static {p0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 105
    :cond_0
    sget-object v0, Lcom/hz/main/WorldMessage;->instance:Lcom/hz/main/WorldMessage;

    iget-object v0, v0, Lcom/hz/main/WorldMessage;->pointMsssage:Ljava/util/Vector;

    invoke-static {p0, p1, p2}, Lcom/hz/core/PowerMsg;->createPowerMsgPoint(Ljava/lang/String;II)Lcom/hz/core/PowerMsg;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method public static addPromptMsg(Ljava/lang/String;)V
    .locals 2

    .line 66
    invoke-static {p0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 71
    :cond_0
    sget-short v0, Lcom/hz/main/WorldMessage;->PROMPT_LOCATION_X:S

    sget-short v1, Lcom/hz/main/WorldMessage;->PROMPT_LOCATION_Y:S

    invoke-static {p0, v0, v1}, Lcom/hz/core/PowerMsg;->createPowerMsgPrompt2(Ljava/lang/String;II)Lcom/hz/core/PowerMsg;

    move-result-object p0

    .line 73
    sget-object v0, Lcom/hz/main/WorldMessage;->instance:Lcom/hz/main/WorldMessage;

    iget-object v0, v0, Lcom/hz/main/WorldMessage;->promptMsssage:Ljava/util/Vector;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method public static addSystemChat(ILjava/lang/String;)V
    .locals 7

    .line 294
    new-instance v6, Lcom/hz/main/ChatMsg;

    const-string v3, ""

    const/4 v5, 0x0

    const/4 v2, -0x1

    move-object v0, v6

    move v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/hz/main/ChatMsg;-><init>(IILjava/lang/String;Ljava/lang/String;B)V

    .line 295
    invoke-static {v6}, Lcom/hz/main/WorldMessage;->addMsg(Lcom/hz/main/ChatMsg;)V

    return-void
.end method

.method public static addSystemChat(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    .line 291
    invoke-static {v0, p0}, Lcom/hz/main/WorldMessage;->addSystemChat(ILjava/lang/String;)V

    return-void
.end method

.method public static delPromptMsg()V
    .locals 1

    .line 80
    sget-object v0, Lcom/hz/main/WorldMessage;->instance:Lcom/hz/main/WorldMessage;

    iget-object v0, v0, Lcom/hz/main/WorldMessage;->promptMsssage:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    return-void
.end method

.method private final draw(Ljavax/microedition/lcdui/Graphics;Z)V
    .locals 7

    .line 182
    iget-object v0, p0, Lcom/hz/main/WorldMessage;->chatMessages:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    :goto_0
    if-lez v0, :cond_3

    .line 199
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/hz/main/WorldMessage;->messageTime:Ljava/util/Vector;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v1, v5

    const-wide/16 v5, 0xbb8

    cmp-long v1, v1, v5

    if-ltz v1, :cond_2

    .line 200
    iget-object v1, p0, Lcom/hz/main/WorldMessage;->chatMessages:Ljava/util/Vector;

    invoke-virtual {v1, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/main/ChatMsg;

    if-eqz v1, :cond_0

    .line 202
    invoke-virtual {v1}, Lcom/hz/main/ChatMsg;->clean()V

    .line 205
    :cond_0
    iget-object v1, p0, Lcom/hz/main/WorldMessage;->chatMessages:Ljava/util/Vector;

    invoke-virtual {v1, v4}, Ljava/util/Vector;->removeElementAt(I)V

    .line 206
    iget-object v1, p0, Lcom/hz/main/WorldMessage;->messageTime:Ljava/util/Vector;

    invoke-virtual {v1, v4}, Ljava/util/Vector;->removeElementAt(I)V

    .line 211
    iget-object v1, p0, Lcom/hz/main/WorldMessage;->messageTime:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 212
    iget-object v1, p0, Lcom/hz/main/WorldMessage;->messageTime:Ljava/util/Vector;

    invoke-virtual {v1, v4}, Ljava/util/Vector;->removeElementAt(I)V

    .line 213
    iget-object v1, p0, Lcom/hz/main/WorldMessage;->messageTime:Ljava/util/Vector;

    new-instance v2, Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v2, v4}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 224
    :cond_2
    invoke-direct {p0, p1, v4, v4, p2}, Lcom/hz/main/WorldMessage;->drawMsg(Ljavax/microedition/lcdui/Graphics;IIZ)I

    :cond_3
    return-void
.end method

.method private final drawMsg(Ljavax/microedition/lcdui/Graphics;IIZ)I
    .locals 8

    .line 236
    iget-object p4, p0, Lcom/hz/main/WorldMessage;->chatMessages:Ljava/util/Vector;

    invoke-virtual {p4, p2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hz/main/ChatMsg;

    const/4 p4, 0x0

    if-nez p2, :cond_0

    return p4

    .line 240
    :cond_0
    sget-short v0, Lcom/hz/main/WorldMessage;->CHAT_LOCATION_W:S

    sget-short v1, Lcom/hz/main/WorldMessage;->CHAT_LOCATION_H:S

    invoke-virtual {p2, v0, v1}, Lcom/hz/main/ChatMsg;->parse(II)[Lcom/hz/string/PowerString;

    move-result-object v0

    if-nez v0, :cond_1

    return p4

    .line 247
    :cond_1
    invoke-virtual {p2}, Lcom/hz/main/ChatMsg;->getTextTotalHeight()I

    move-result p2

    .line 249
    sget-short v7, Lcom/hz/main/WorldMessage;->CHAT_LOCATION_X:S

    .line 250
    sget-short v1, Lcom/hz/main/WorldMessage;->CHAT_LOCATION_Y:S

    .line 252
    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_HALF_HEIGHT:I

    if-le v1, v2, :cond_2

    .line 253
    sget-short v1, Lcom/hz/main/WorldMessage;->CHAT_LOCATION_Y:S

    sget-short v2, Lcom/hz/main/WorldMessage;->CHAT_LOCATION_H:S

    add-int/2addr v2, v1

    sub-int/2addr v2, p3

    sub-int p3, v2, p2

    if-ge p3, v1, :cond_3

    :cond_2
    move p3, v1

    .line 261
    :cond_3
    sget-short v1, Lcom/hz/main/WorldMessage;->CHAT_LOCATION_W:S

    sget-short v2, Lcom/hz/main/WorldMessage;->CHAT_LOCATION_H:S

    invoke-virtual {p1, v7, p3, v1, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const v2, -0x54edcbaa

    .line 262
    sget-short v5, Lcom/hz/main/WorldMessage;->CHAT_LOCATION_W:S

    move-object v1, p1

    move v3, v7

    move v4, p3

    move v6, p2

    invoke-static/range {v1 .. v6}, Lcom/hz/main/GameView;->fillAlphaRect(Ljavax/microedition/lcdui/Graphics;IIIII)V

    const v1, 0xfef8b6

    .line 264
    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 266
    array-length v1, v0

    move v2, p4

    :goto_0
    if-ge v2, v1, :cond_5

    .line 269
    aget-object v3, v0, v2

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v4, p3, 0x3

    .line 273
    invoke-virtual {v3, p1, v7, v4, p4}, Lcom/hz/string/PowerString;->draw(Ljavax/microedition/lcdui/Graphics;III)V

    .line 274
    invoke-virtual {v3}, Lcom/hz/string/PowerString;->getHeight()I

    move-result v3

    add-int/2addr p3, v3

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 277
    :cond_5
    sget p3, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    invoke-virtual {p1, p4, p4, p3, v0}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return p2
.end method

.method public static getInstance()Lcom/hz/main/WorldMessage;
    .locals 2

    .line 142
    sget-object v0, Lcom/hz/main/WorldMessage;->instance:Lcom/hz/main/WorldMessage;

    if-nez v0, :cond_0

    .line 143
    new-instance v0, Lcom/hz/main/WorldMessage;

    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    add-int/lit8 v1, v1, -0xa

    invoke-direct {v0, v1}, Lcom/hz/main/WorldMessage;-><init>(I)V

    sput-object v0, Lcom/hz/main/WorldMessage;->instance:Lcom/hz/main/WorldMessage;

    .line 145
    :cond_0
    sget-object v0, Lcom/hz/main/WorldMessage;->instance:Lcom/hz/main/WorldMessage;

    return-object v0
.end method

.method public static initWorldShowLocation(Lcom/hz/ui/UIHandler;Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    const/16 p1, 0x3b6

    .line 396
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 398
    invoke-virtual {p1, v0}, Lcom/hz/gui/GWidget;->setShow(Z)V

    .line 399
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getXX()I

    move-result v1

    .line 400
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getYY()I

    move-result p1

    .line 401
    invoke-static {v1, p1}, Lcom/hz/main/WorldMessage;->setPointLocationParam(II)V

    :cond_0
    const/16 p1, 0x3b7

    .line 408
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 410
    invoke-virtual {p0, v0}, Lcom/hz/gui/GWidget;->setShow(Z)V

    .line 411
    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getXX()I

    move-result p1

    .line 412
    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getYY()I

    move-result p0

    .line 413
    invoke-static {p1, p0}, Lcom/hz/main/WorldMessage;->setPromptLocationParam(II)V

    :cond_1
    return-void

    :cond_2
    const/16 p1, 0x3b4

    .line 423
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 425
    invoke-virtual {p0, v0}, Lcom/hz/gui/GWidget;->setShow(Z)V

    .line 426
    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getXX()I

    move-result p1

    .line 427
    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getYY()I

    move-result v0

    .line 428
    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getW()I

    move-result v1

    .line 429
    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getH()I

    move-result p0

    .line 430
    invoke-static {p1, v0, v1, p0}, Lcom/hz/main/WorldMessage;->setChatLocationParam(IIII)V

    goto :goto_0

    .line 441
    :cond_3
    sget-short p0, Lcom/hz/main/WorldMessage;->DEFAULT_CHAT_Y:S

    sget-short p1, Lcom/hz/main/WorldMessage;->DEFAULT_CHAT_W:S

    sget-short v1, Lcom/hz/main/WorldMessage;->DEFAULT_CHAT_H:S

    invoke-static {v0, p0, p1, v1}, Lcom/hz/main/WorldMessage;->setChatLocationParam(IIII)V

    :goto_0
    return-void
.end method

.method public static isPromptEmtry()Z
    .locals 1

    .line 61
    sget-object v0, Lcom/hz/main/WorldMessage;->instance:Lcom/hz/main/WorldMessage;

    iget-object v0, v0, Lcom/hz/main/WorldMessage;->promptMsssage:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static logic()V
    .locals 2

    .line 36
    sget-object v0, Lcom/hz/main/WorldMessage;->instance:Lcom/hz/main/WorldMessage;

    iget-object v0, v0, Lcom/hz/main/WorldMessage;->promptMsssage:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 37
    sget-object v0, Lcom/hz/main/WorldMessage;->instance:Lcom/hz/main/WorldMessage;

    iget-object v0, v0, Lcom/hz/main/WorldMessage;->promptMsssage:Ljava/util/Vector;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/core/PowerMsg;

    invoke-virtual {v0}, Lcom/hz/core/PowerMsg;->destroy()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 38
    sget-object v0, Lcom/hz/main/WorldMessage;->instance:Lcom/hz/main/WorldMessage;

    iget-object v0, v0, Lcom/hz/main/WorldMessage;->promptMsssage:Ljava/util/Vector;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->removeElementAt(I)V

    .line 42
    :cond_0
    sget-object v0, Lcom/hz/main/WorldMessage;->instance:Lcom/hz/main/WorldMessage;

    iget-object v0, v0, Lcom/hz/main/WorldMessage;->noticeMsssage:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 43
    sget-object v0, Lcom/hz/main/WorldMessage;->instance:Lcom/hz/main/WorldMessage;

    iget-object v0, v0, Lcom/hz/main/WorldMessage;->noticeMsssage:Ljava/util/Vector;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/core/PowerMsg;

    invoke-virtual {v0}, Lcom/hz/core/PowerMsg;->destroy()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 44
    sget-object v0, Lcom/hz/main/WorldMessage;->instance:Lcom/hz/main/WorldMessage;

    iget-object v0, v0, Lcom/hz/main/WorldMessage;->noticeMsssage:Ljava/util/Vector;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->removeElementAt(I)V

    .line 48
    :cond_1
    sget-object v0, Lcom/hz/main/WorldMessage;->instance:Lcom/hz/main/WorldMessage;

    iget-object v0, v0, Lcom/hz/main/WorldMessage;->pointMsssage:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 49
    sget-object v0, Lcom/hz/main/WorldMessage;->instance:Lcom/hz/main/WorldMessage;

    iget-object v0, v0, Lcom/hz/main/WorldMessage;->pointMsssage:Ljava/util/Vector;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/core/PowerMsg;

    invoke-virtual {v0}, Lcom/hz/core/PowerMsg;->destroy()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 50
    sget-object v0, Lcom/hz/main/WorldMessage;->instance:Lcom/hz/main/WorldMessage;

    iget-object v0, v0, Lcom/hz/main/WorldMessage;->pointMsssage:Ljava/util/Vector;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->removeElementAt(I)V

    :cond_2
    return-void
.end method

.method public static paintBottomUIMsg(Ljavax/microedition/lcdui/Graphics;)V
    .locals 2

    .line 305
    sget-object v0, Lcom/hz/main/GameCanvas;->advertisementgame:Lcom/hz/core/Advertisement;

    if-eqz v0, :cond_0

    return-void

    .line 310
    :cond_0
    sget-object v0, Lcom/hz/main/WorldMessage;->instance:Lcom/hz/main/WorldMessage;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hz/main/WorldMessage;->draw(Ljavax/microedition/lcdui/Graphics;Z)V

    return-void
.end method

.method public static paintUpUIMsg(Ljavax/microedition/lcdui/Graphics;)V
    .locals 2

    .line 319
    sget-object v0, Lcom/hz/main/WorldMessage;->instance:Lcom/hz/main/WorldMessage;

    iget-object v0, v0, Lcom/hz/main/WorldMessage;->pointMsssage:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 320
    sget-object v0, Lcom/hz/main/WorldMessage;->instance:Lcom/hz/main/WorldMessage;

    iget-object v0, v0, Lcom/hz/main/WorldMessage;->pointMsssage:Ljava/util/Vector;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/core/PowerMsg;

    invoke-virtual {v0, p0}, Lcom/hz/core/PowerMsg;->paint(Ljavax/microedition/lcdui/Graphics;)V

    .line 324
    :cond_0
    sget-object v0, Lcom/hz/main/WorldMessage;->instance:Lcom/hz/main/WorldMessage;

    iget-object v0, v0, Lcom/hz/main/WorldMessage;->promptMsssage:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 325
    sget-object v0, Lcom/hz/main/WorldMessage;->instance:Lcom/hz/main/WorldMessage;

    iget-object v0, v0, Lcom/hz/main/WorldMessage;->promptMsssage:Ljava/util/Vector;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/core/PowerMsg;

    invoke-virtual {v0, p0}, Lcom/hz/core/PowerMsg;->paint(Ljavax/microedition/lcdui/Graphics;)V

    .line 329
    :cond_1
    sget-object v0, Lcom/hz/main/WorldMessage;->instance:Lcom/hz/main/WorldMessage;

    iget-object v0, v0, Lcom/hz/main/WorldMessage;->noticeMsssage:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 330
    sget-object v0, Lcom/hz/main/WorldMessage;->instance:Lcom/hz/main/WorldMessage;

    iget-object v0, v0, Lcom/hz/main/WorldMessage;->noticeMsssage:Ljava/util/Vector;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/core/PowerMsg;

    invoke-virtual {v0, p0}, Lcom/hz/core/PowerMsg;->paint(Ljavax/microedition/lcdui/Graphics;)V

    :cond_2
    return-void
.end method

.method private static setChatLocationParam(IIII)V
    .locals 0

    int-to-short p0, p0

    .line 343
    sput-short p0, Lcom/hz/main/WorldMessage;->CHAT_LOCATION_X:S

    int-to-short p0, p1

    .line 344
    sput-short p0, Lcom/hz/main/WorldMessage;->CHAT_LOCATION_Y:S

    int-to-short p1, p2

    .line 345
    sput-short p1, Lcom/hz/main/WorldMessage;->CHAT_LOCATION_W:S

    int-to-short p2, p3

    .line 346
    sput-short p2, Lcom/hz/main/WorldMessage;->CHAT_LOCATION_H:S

    if-gtz p2, :cond_0

    .line 348
    sget-short p2, Lcom/hz/main/WorldMessage;->DEFAULT_CHAT_H:S

    sput-short p2, Lcom/hz/main/WorldMessage;->CHAT_LOCATION_H:S

    :cond_0
    if-gtz p1, :cond_1

    .line 351
    sget-short p1, Lcom/hz/main/WorldMessage;->DEFAULT_CHAT_W:S

    sput-short p1, Lcom/hz/main/WorldMessage;->CHAT_LOCATION_W:S

    :cond_1
    const/4 p1, 0x0

    if-gez p0, :cond_2

    .line 355
    sput-short p1, Lcom/hz/main/WorldMessage;->CHAT_LOCATION_Y:S

    goto :goto_0

    .line 357
    :cond_2
    sget-short p2, Lcom/hz/main/WorldMessage;->CHAT_LOCATION_H:S

    add-int/2addr p0, p2

    sget p2, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    if-le p0, p2, :cond_3

    .line 358
    sget p0, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    sget-short p2, Lcom/hz/main/WorldMessage;->CHAT_LOCATION_H:S

    sub-int/2addr p0, p2

    int-to-short p0, p0

    sput-short p0, Lcom/hz/main/WorldMessage;->CHAT_LOCATION_Y:S

    .line 360
    :cond_3
    :goto_0
    sget-short p0, Lcom/hz/main/WorldMessage;->CHAT_LOCATION_X:S

    if-gez p0, :cond_4

    .line 361
    sput-short p1, Lcom/hz/main/WorldMessage;->CHAT_LOCATION_X:S

    goto :goto_1

    .line 363
    :cond_4
    sget-short p1, Lcom/hz/main/WorldMessage;->CHAT_LOCATION_W:S

    add-int/2addr p0, p1

    sget p1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    if-le p0, p1, :cond_5

    .line 364
    sget p0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget-short p1, Lcom/hz/main/WorldMessage;->CHAT_LOCATION_W:S

    sub-int/2addr p0, p1

    int-to-short p0, p0

    sput-short p0, Lcom/hz/main/WorldMessage;->CHAT_LOCATION_X:S

    :cond_5
    :goto_1
    return-void
.end method

.method private static setPointLocationParam(II)V
    .locals 0

    int-to-short p0, p0

    .line 371
    sput-short p0, Lcom/hz/main/WorldMessage;->POINT_LOCATION_X:S

    int-to-short p0, p1

    .line 372
    sput-short p0, Lcom/hz/main/WorldMessage;->POINT_LOCATION_Y:S

    return-void
.end method

.method private static setPromptLocationParam(II)V
    .locals 0

    int-to-short p0, p0

    .line 378
    sput-short p0, Lcom/hz/main/WorldMessage;->PROMPT_LOCATION_X:S

    int-to-short p0, p1

    .line 379
    sput-short p0, Lcom/hz/main/WorldMessage;->PROMPT_LOCATION_Y:S

    return-void
.end method
