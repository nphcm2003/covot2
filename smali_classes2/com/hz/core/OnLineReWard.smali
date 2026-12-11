.class public Lcom/hz/core/OnLineReWard;
.super Ljava/lang/Object;
.source "OnLineReWard.java"


# static fields
.field public static final ONLINE_REWARD_STATU_0:B = 0x0t

.field public static final ONLINE_REWARD_STATU_1:B = 0x1t

.field public static final ONLINE_REWARD_STATU_2:B = 0x2t

.field public static final ONLINE_REWARD_STATU_3:B = 0x3t

.field private static instance:Lcom/hz/core/OnLineReWard; = null

.field public static isShowIcon:Z = false


# instance fields
.field private OnLineReWardItemList:Ljava/util/Vector;

.field OnLineReWardUI:Lcom/hz/ui/UIHandler;

.field private currentReWardItem:Lcom/hz/core/OnLineReWardItem;

.field private currentTime:J

.field public drawXY:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 35
    new-array v1, v0, [I

    const/4 v2, 0x1

    aput v0, v1, v2

    const/4 v0, 0x0

    aput v2, v1, v0

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iput-object v0, p0, Lcom/hz/core/OnLineReWard;->drawXY:[[I

    return-void
.end method

.method private cheakReceiveAllRewards()Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 317
    :goto_0
    invoke-virtual {p0}, Lcom/hz/core/OnLineReWard;->getOnLineReWardItemList()Ljava/util/Vector;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    .line 318
    invoke-virtual {p0}, Lcom/hz/core/OnLineReWard;->getOnLineReWardItemList()Ljava/util/Vector;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/OnLineReWardItem;

    .line 319
    invoke-virtual {v2}, Lcom/hz/core/OnLineReWardItem;->getStatu()B

    move-result v2

    if-ne v2, v3, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static doPushOnLineReWardInfo(Lcom/hz/net/Message;)V
    .locals 16

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    return-void

    .line 159
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v1

    sput-boolean v1, Lcom/hz/core/OnLineReWard;->isShowIcon:Z

    const/16 v2, 0xa2

    if-nez v1, :cond_1

    .line 163
    invoke-static {v2}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->close()V

    .line 165
    sget-object v0, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint(Lcom/hz/ui/UIHandler;)V

    return-void

    .line 169
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 173
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    .line 174
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_4

    .line 176
    new-instance v7, Lcom/hz/core/Item;

    invoke-direct {v7}, Lcom/hz/core/Item;-><init>()V

    .line 177
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getInt()I

    move-result v6

    int-to-short v6, v6

    iput-short v6, v7, Lcom/hz/core/Item;->quantity:S

    .line 178
    invoke-static {v7, v0}, Lcom/hz/core/Item;->fromBytesAtts2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 179
    iget-short v6, v7, Lcom/hz/core/Item;->durMax:S

    iput-short v6, v7, Lcom/hz/core/Item;->durability:S

    .line 180
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v8

    .line 181
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getByte()B

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_2

    .line 184
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v10

    goto :goto_1

    :cond_2
    const-wide/16 v10, 0x0

    :goto_1
    move-wide v14, v10

    .line 186
    invoke-virtual/range {p0 .. p0}, Lcom/hz/net/Message;->getShort()S

    move-result v11

    .line 187
    new-instance v10, Lcom/hz/core/OnLineReWardItem;

    move-object v6, v10

    move-object v2, v10

    move v10, v12

    invoke-direct/range {v6 .. v11}, Lcom/hz/core/OnLineReWardItem;-><init>(Lcom/hz/core/Item;JBS)V

    .line 188
    invoke-virtual {v4, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    if-ne v12, v13, :cond_3

    .line 191
    invoke-static {}, Lcom/hz/core/OnLineReWard;->getInstance()Lcom/hz/core/OnLineReWard;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/hz/core/OnLineReWard;->setCurrentReWardItem(Lcom/hz/core/OnLineReWardItem;)V

    .line 192
    invoke-static {}, Lcom/hz/core/OnLineReWard;->getInstance()Lcom/hz/core/OnLineReWard;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    add-long/2addr v14, v6

    invoke-virtual {v2, v14, v15}, Lcom/hz/core/OnLineReWard;->setCurrentTime(J)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    const/16 v2, 0xa2

    goto :goto_0

    .line 196
    :cond_4
    invoke-static {}, Lcom/hz/core/OnLineReWard;->getInstance()Lcom/hz/core/OnLineReWard;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/hz/core/OnLineReWard;->setOnLineReWardItemList(Ljava/util/Vector;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0xa2

    goto :goto_2

    :cond_5
    move v0, v2

    .line 205
    :goto_2
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    .line 208
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 210
    invoke-static {}, Lcom/hz/core/OnLineReWard;->getInstance()Lcom/hz/core/OnLineReWard;

    move-result-object v2

    iput-object v2, v1, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    .line 211
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->updateDatatoOnLineRewardUI(Lcom/hz/ui/UIHandler;)V

    .line 215
    :cond_6
    sget-object v0, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint(Lcom/hz/ui/UIHandler;)V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hz/core/OnLineReWard;
    .locals 2

    const-class v0, Lcom/hz/core/OnLineReWard;

    monitor-enter v0

    .line 42
    :try_start_0
    sget-object v1, Lcom/hz/core/OnLineReWard;->instance:Lcom/hz/core/OnLineReWard;

    if-nez v1, :cond_0

    .line 43
    new-instance v1, Lcom/hz/core/OnLineReWard;

    invoke-direct {v1}, Lcom/hz/core/OnLineReWard;-><init>()V

    sput-object v1, Lcom/hz/core/OnLineReWard;->instance:Lcom/hz/core/OnLineReWard;

    .line 45
    :cond_0
    sget-object v1, Lcom/hz/core/OnLineReWard;->instance:Lcom/hz/core/OnLineReWard;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private updateCurrentItem()V
    .locals 4

    .line 287
    invoke-virtual {p0}, Lcom/hz/core/OnLineReWard;->getCurrentReWardItem()Lcom/hz/core/OnLineReWardItem;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 291
    :cond_0
    invoke-virtual {p0}, Lcom/hz/core/OnLineReWard;->getCurrentReWardItem()Lcom/hz/core/OnLineReWardItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hz/core/OnLineReWardItem;->getId()S

    move-result v0

    .line 292
    invoke-virtual {p0}, Lcom/hz/core/OnLineReWard;->getCurrentReWardItem()Lcom/hz/core/OnLineReWardItem;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/hz/core/OnLineReWardItem;->setStatu(B)V

    const/4 v1, 0x1

    add-int/2addr v0, v1

    int-to-short v0, v0

    .line 294
    invoke-virtual {p0, v0}, Lcom/hz/core/OnLineReWard;->getReWardItemToId(S)Lcom/hz/core/OnLineReWardItem;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    .line 298
    :cond_1
    invoke-virtual {v2, v1}, Lcom/hz/core/OnLineReWardItem;->setStatu(B)V

    .line 299
    invoke-virtual {p0, v2}, Lcom/hz/core/OnLineReWard;->setCurrentReWardItem(Lcom/hz/core/OnLineReWardItem;)V

    .line 301
    invoke-virtual {v2}, Lcom/hz/core/OnLineReWardItem;->getTime()J

    move-result-wide v2

    if-le v0, v1, :cond_3

    sub-int/2addr v0, v1

    int-to-short v0, v0

    .line 304
    invoke-virtual {p0, v0}, Lcom/hz/core/OnLineReWard;->getReWardItemToId(S)Lcom/hz/core/OnLineReWardItem;

    move-result-object v0

    if-nez v0, :cond_2

    .line 306
    const-string v1, "OnLineReWard.updateCurrentItem()lastObjData==null"

    invoke-static {v1}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 308
    :cond_2
    invoke-virtual {v0}, Lcom/hz/core/OnLineReWardItem;->getTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    .line 311
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/hz/core/OnLineReWard;->setCurrentTime(J)V

    return-void
.end method


# virtual methods
.method public doAllGetReward(Lcom/hz/ui/UIHandler;)V
    .locals 5

    .line 220
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2ba0

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 221
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 224
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 229
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-gez v1, :cond_2

    .line 235
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 241
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 247
    const-string v2, "Nh\u1eadn \u0111\u01b0\u1ee3c: "

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    .line 249
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/hz/main/MsgHandler;->processAddItemMsg(Lcom/hz/net/Message;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 256
    :cond_3
    sget-object v0, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint(Lcom/hz/ui/UIHandler;)V

    .line 257
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateDatatoOnLineRewardUI(Lcom/hz/ui/UIHandler;)V

    .line 258
    invoke-static {v2}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public doShowPrompt()Z
    .locals 4

    .line 263
    sget-boolean v0, Lcom/hz/core/OnLineReWard;->isShowIcon:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hz/core/OnLineReWard;->getCurrentTime()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public doUpdateTime(Ljavax/microedition/lcdui/Graphics;)V
    .locals 12

    .line 97
    invoke-virtual {p0}, Lcom/hz/core/OnLineReWard;->getCurrentReWardItem()Lcom/hz/core/OnLineReWardItem;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/hz/core/OnLineReWard;->getCurrentTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 102
    :cond_0
    invoke-virtual {p0}, Lcom/hz/core/OnLineReWard;->getCurrentTime()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    .line 103
    sget-object v0, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint(Lcom/hz/ui/UIHandler;)V

    .line 106
    :cond_1
    invoke-direct {p0}, Lcom/hz/core/OnLineReWard;->cheakReceiveAllRewards()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/16 v5, 0xa2

    if-eqz v0, :cond_3

    .line 107
    invoke-static {v5}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hz/ui/UIHandler;->getTopUI()Lcom/hz/ui/UIHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v0

    if-ne v0, v5, :cond_2

    .line 108
    iget-object v0, p0, Lcom/hz/core/OnLineReWard;->drawXY:[[I

    aget-object v0, v0, v4

    aget v9, v0, v4

    aget v10, v0, v1

    const/16 v11, 0x14

    const/4 v6, 0x0

    const v7, 0xffffff

    const-string/jumbo v8, "\u0110\u00e3 m\u1edf to\u00e0n b\u1ed9 qu\u00e0 online"

    move-object v5, p1

    invoke-static/range {v5 .. v11}, Lcom/hz/main/GameView;->drawBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    :cond_2
    return-void

    .line 113
    :cond_3
    invoke-virtual {p0}, Lcom/hz/core/OnLineReWard;->getCurrentTime()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v6, v8

    cmp-long v0, v6, v2

    if-lez v0, :cond_4

    .line 114
    invoke-static {v5}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/hz/ui/UIHandler;->getTopUI()Lcom/hz/ui/UIHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v0

    if-ne v0, v5, :cond_5

    .line 115
    invoke-virtual {p0}, Lcom/hz/core/OnLineReWard;->getCurrentTime()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/hz/core/OnLineReWard;->getTime(J)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/hz/core/OnLineReWard;->drawXY:[[I

    aget-object v0, v0, v4

    aget v9, v0, v4

    aget v10, v0, v1

    const/16 v11, 0x14

    const/4 v6, 0x0

    const v7, 0xffffff

    move-object v5, p1

    invoke-static/range {v5 .. v11}, Lcom/hz/main/GameView;->drawBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    goto :goto_0

    .line 118
    :cond_4
    invoke-direct {p0}, Lcom/hz/core/OnLineReWard;->updateCurrentItem()V

    .line 119
    iget-object p1, p0, Lcom/hz/core/OnLineReWard;->OnLineReWardUI:Lcom/hz/ui/UIHandler;

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->updateDatatoOnLineRewardUI(Lcom/hz/ui/UIHandler;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public getCurrentReWardItem()Lcom/hz/core/OnLineReWardItem;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/hz/core/OnLineReWard;->currentReWardItem:Lcom/hz/core/OnLineReWardItem;

    return-object v0
.end method

.method public getCurrentTime()J
    .locals 2

    .line 57
    iget-wide v0, p0, Lcom/hz/core/OnLineReWard;->currentTime:J

    return-wide v0
.end method

.method public getOnLineReWardItemList()Ljava/util/Vector;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/hz/core/OnLineReWard;->OnLineReWardItemList:Ljava/util/Vector;

    return-object v0
.end method

.method public getReWardItemToId(S)Lcom/hz/core/OnLineReWardItem;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ge p1, v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    .line 273
    :goto_0
    invoke-virtual {p0}, Lcom/hz/core/OnLineReWard;->getOnLineReWardItemList()Ljava/util/Vector;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 274
    invoke-virtual {p0}, Lcom/hz/core/OnLineReWard;->getOnLineReWardItemList()Ljava/util/Vector;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/OnLineReWardItem;

    if-nez v2, :cond_1

    goto :goto_1

    .line 278
    :cond_1
    invoke-virtual {v2}, Lcom/hz/core/OnLineReWardItem;->getId()S

    move-result v3

    if-ne p1, v3, :cond_2

    move-object v1, v2

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public getTime(J)Ljava/lang/String;
    .locals 7

    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    .line 127
    const-string v1, ""

    if-lez v0, :cond_3

    const-wide/32 v2, 0x36ee80

    .line 128
    div-long v4, p1, v2

    long-to-int v0, v4

    if-lez v0, :cond_0

    .line 130
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "%U gi\u1edd"

    invoke-static {v6, v5}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    int-to-long v5, v0

    mul-long/2addr v5, v2

    sub-long/2addr p1, v5

    const-wide/32 v2, 0xea60

    .line 133
    div-long v2, p1, v2

    long-to-int v0, v2

    if-lez v0, :cond_1

    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "%U ph\u00fat"

    invoke-static {v4, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1
    const v2, 0xea60

    mul-int/2addr v0, v2

    int-to-long v2, v0

    sub-long/2addr p1, v2

    const-wide/16 v2, 0x3e8

    .line 138
    div-long/2addr p1, v2

    long-to-int p1, p1

    if-lez p1, :cond_2

    .line 140
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "%U s"

    invoke-static {v0, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v4

    :cond_3
    :goto_1
    return-object v1
.end method

.method public initUI()V
    .locals 3

    .line 74
    invoke-static {}, Lcom/hz/core/OnLineReWard;->getInstance()Lcom/hz/core/OnLineReWard;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xa2

    .line 81
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    .line 84
    invoke-static {v0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object v1

    .line 85
    invoke-static {}, Lcom/hz/core/OnLineReWard;->getInstance()Lcom/hz/core/OnLineReWard;

    move-result-object v2

    iput-object v2, v1, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    .line 86
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->setDefaultListener()V

    .line 87
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->show()V

    .line 89
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->updateDatatoOnLineRewardUI(Lcom/hz/ui/UIHandler;)V

    .line 90
    iput-object v0, p0, Lcom/hz/core/OnLineReWard;->OnLineReWardUI:Lcom/hz/ui/UIHandler;

    .line 91
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->addUI(Lcom/hz/ui/UIHandler;)V

    return-void
.end method

.method public setCurrentReWardItem(Lcom/hz/core/OnLineReWardItem;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/hz/core/OnLineReWard;->currentReWardItem:Lcom/hz/core/OnLineReWardItem;

    return-void
.end method

.method public setCurrentTime(J)V
    .locals 0

    .line 61
    iput-wide p1, p0, Lcom/hz/core/OnLineReWard;->currentTime:J

    return-void
.end method

.method public setOnLineReWardItemList(Ljava/util/Vector;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/hz/core/OnLineReWard;->OnLineReWardItemList:Ljava/util/Vector;

    return-void
.end method
