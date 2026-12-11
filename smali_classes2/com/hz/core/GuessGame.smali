.class public Lcom/hz/core/GuessGame;
.super Ljava/lang/Object;
.source "GuessGame.java"


# static fields
.field public static final GUESSGAME_MENU:B = 0x64t

.field private static final GUESSGAME_SHOW_TIME:I = 0x1388


# instance fields
.field public drawXY:[[I

.field public gameinfo:Ljava/lang/String;

.field public gamename:Ljava/lang/String;

.field public guessGameUI:Lcom/hz/ui/UIHandler;

.field public iconcolorindex:I

.field public iconcolorindexsel:I

.field public iconindex:I

.field public iconindexsel:I

.field public isGameOver:Z

.field public isInAsk:Z

.field public isshowwindow:Z

.field public nexttime:I

.field public nowindex:I

.field private timeoperate:J

.field private timeshow:J

.field public vGuessGame:Ljava/util/Vector;

.field public vGuessGameChoice:Ljava/util/Vector;

.field public vGuessGameSelect:Ljava/util/Vector;

.field public vGuessGameView:Ljava/util/Vector;

.field public winnum:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 58
    new-array v1, v0, [I

    const/4 v2, 0x1

    aput v0, v1, v2

    const/4 v2, 0x0

    aput v0, v1, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iput-object v0, p0, Lcom/hz/core/GuessGame;->drawXY:[[I

    return-void
.end method

.method public static doGetSimpleGameInfo(S)V
    .locals 17

    move/from16 v0, p0

    .line 74
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_0

    return-void

    .line 80
    :cond_0
    iget-object v1, v1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v1, :cond_1

    return-void

    .line 87
    :cond_1
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x445d

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 89
    invoke-virtual {v1, v0}, Lcom/hz/net/Message;->putShort(S)V

    .line 91
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 95
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    .line 101
    :cond_3
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    if-gez v2, :cond_4

    .line 108
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 114
    :cond_4
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v2

    .line 115
    invoke-virtual {v1}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    .line 116
    invoke-virtual {v1}, Lcom/hz/net/Message;->getShort()S

    move-result v4

    .line 117
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    .line 118
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    .line 120
    invoke-virtual {v1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v6

    .line 126
    const-string v7, "B\u1ea1c"

    const-string v8, "L\u00e1"

    const-string v9, "KNB"

    const-string v10, "X"

    const-string v11, ""

    if-eqz v6, :cond_8

    .line 128
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v6

    .line 129
    const-string v12, " "

    if-lez v6, :cond_5

    .line 131
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_5
    move-object v6, v11

    .line 133
    :goto_0
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v13

    if-lez v13, :cond_6

    .line 136
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 139
    :cond_6
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v13

    if-lez v13, :cond_7

    .line 142
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 145
    :cond_7
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v13

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v13, :cond_9

    .line 148
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v15

    move/from16 v16, v13

    .line 149
    invoke-virtual {v1}, Lcom/hz/net/Message;->getShort()S

    move-result v13

    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v14, v14, 0x1

    move/from16 v0, p0

    move/from16 v13, v16

    goto :goto_1

    :cond_8
    move-object v6, v11

    .line 155
    :cond_9
    invoke-virtual {v1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    .line 164
    const-string v12, "\n"

    if-eqz v0, :cond_a

    .line 166
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    .line 167
    invoke-virtual {v1}, Lcom/hz/net/Message;->getShort()S

    move-result v13

    .line 169
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_a
    move-object v0, v11

    .line 171
    :goto_2
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v10

    if-lez v10, :cond_b

    .line 174
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 176
    :cond_b
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v9

    if-lez v9, :cond_c

    .line 179
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 182
    :cond_c
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v8

    if-lez v8, :cond_d

    .line 185
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 188
    :cond_d
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    .line 190
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    .line 198
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "~"

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v3, v4, v6, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v3, "T\u00ean game: %U \n C\u1ea5p: %U \n S\u1ed1 l\u1ea7n: %U\n Qu\u00e0: /c00FF00%U/p\nC\u1ea7n /cFFFF00%U/p, ti\u1ebfp t\u1ee5c?"

    invoke-static {v3, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 206
    invoke-static {v1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_3

    :cond_e
    move-object v1, v0

    :goto_3
    const/16 v0, 0xf

    .line 212
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v0, v1, v3}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_f

    return-void

    .line 223
    :cond_f
    invoke-static {v10, v9, v8}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v0

    if-nez v0, :cond_10

    return-void

    .line 234
    :cond_10
    const-string v0, "Phi\u00ean b\u1ea3n kh\u00f4ng h\u1ed7 tr\u1ee3 t\u00ednh n\u0103ng n\u00e0y!"

    if-eqz v7, :cond_1a

    const/4 v1, 0x1

    if-eq v7, v1, :cond_17

    const/4 v1, 0x2

    if-eq v7, v1, :cond_14

    if-eq v7, v3, :cond_11

    .line 295
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_7

    :cond_11
    const/16 v1, 0x12e

    .line 281
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v1

    if-eqz v1, :cond_13

    .line 283
    invoke-virtual {v1}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_4

    :cond_12
    move/from16 v1, p0

    .line 290
    invoke-static {v1, v2}, Lcom/hz/core/FilpGame;->doFilpGameBegin(SLjava/lang/String;)V

    goto :goto_7

    .line 285
    :cond_13
    :goto_4
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_14
    move/from16 v1, p0

    const/16 v3, 0x12d

    .line 267
    invoke-static {v3}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v3

    if-eqz v3, :cond_16

    .line 269
    invoke-virtual {v3}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v3

    if-nez v3, :cond_15

    goto :goto_5

    .line 276
    :cond_15
    invoke-static {v1, v2}, Lcom/hz/core/LinkupGame;->doLinkupGameBegin(SLjava/lang/String;)V

    goto :goto_7

    .line 271
    :cond_16
    :goto_5
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_17
    move/from16 v1, p0

    const/16 v3, 0xb9

    .line 252
    invoke-static {v3}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v3

    if-eqz v3, :cond_19

    .line 254
    invoke-virtual {v3}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v3

    if-nez v3, :cond_18

    goto :goto_6

    .line 261
    :cond_18
    invoke-static {v1, v2}, Lcom/hz/core/WaterPipeGame;->doWaterPipeGameBegin(SLjava/lang/String;)V

    goto :goto_7

    .line 256
    :cond_19
    :goto_6
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_1a
    move/from16 v1, p0

    const/16 v3, 0xb7

    .line 237
    invoke-static {v3}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v3

    if-eqz v3, :cond_1c

    .line 239
    invoke-virtual {v3}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v3

    if-nez v3, :cond_1b

    goto :goto_8

    .line 246
    :cond_1b
    invoke-static {v1, v2}, Lcom/hz/core/GuessGame;->doGuessGameBegin(SLjava/lang/String;)V

    :goto_7
    return-void

    .line 241
    :cond_1c
    :goto_8
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doGuessGameBegin(SLjava/lang/String;)V
    .locals 16

    .line 307
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 313
    :cond_0
    iget-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v1, :cond_1

    return-void

    .line 320
    :cond_1
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    .line 325
    :cond_2
    new-instance v2, Lcom/hz/net/Message;

    const/16 v3, 0x445e

    invoke-direct {v2, v3}, Lcom/hz/net/Message;-><init>(I)V

    .line 327
    sget-short v3, Lcom/hz/main/GameWorld;->shopID:S

    invoke-virtual {v2, v3}, Lcom/hz/net/Message;->putShort(S)V

    .line 329
    invoke-static {v2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v2

    if-nez v2, :cond_3

    return-void

    .line 333
    :cond_3
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v2

    if-nez v2, :cond_4

    return-void

    .line 339
    :cond_4
    invoke-virtual {v2}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    if-gez v3, :cond_5

    .line 344
    invoke-virtual {v2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 350
    :cond_5
    new-instance v3, Lcom/hz/core/GuessGame;

    invoke-direct {v3}, Lcom/hz/core/GuessGame;-><init>()V

    .line 352
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    iput-object v4, v3, Lcom/hz/core/GuessGame;->vGuessGameView:Ljava/util/Vector;

    .line 353
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    iput-object v4, v3, Lcom/hz/core/GuessGame;->vGuessGameChoice:Ljava/util/Vector;

    .line 356
    invoke-virtual {v2}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/16 v7, 0x2c

    if-ge v6, v4, :cond_9

    .line 361
    new-instance v8, Lcom/hz/core/GuessGame;

    invoke-direct {v8}, Lcom/hz/core/GuessGame;-><init>()V

    .line 362
    new-instance v9, Ljava/util/Vector;

    invoke-direct {v9}, Ljava/util/Vector;-><init>()V

    iput-object v9, v8, Lcom/hz/core/GuessGame;->vGuessGame:Ljava/util/Vector;

    .line 364
    invoke-virtual {v2}, Lcom/hz/net/Message;->getByte()B

    move-result v9

    move v10, v5

    :goto_1
    if-ge v10, v9, :cond_8

    .line 370
    new-instance v11, Lcom/hz/core/GuessGame;

    invoke-direct {v11}, Lcom/hz/core/GuessGame;-><init>()V

    .line 372
    invoke-virtual {v2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v12

    .line 376
    invoke-virtual {v12, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    .line 377
    invoke-virtual {v12, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    .line 378
    invoke-static {v14}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_6

    .line 383
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    iput v14, v11, Lcom/hz/core/GuessGame;->iconindex:I

    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 385
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v12, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    .line 386
    invoke-static {v12}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_7

    .line 391
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    iput v12, v11, Lcom/hz/core/GuessGame;->iconcolorindex:I

    :cond_7
    const/4 v12, -0x1

    .line 394
    iput v12, v11, Lcom/hz/core/GuessGame;->iconindexsel:I

    .line 395
    iput v12, v11, Lcom/hz/core/GuessGame;->iconcolorindexsel:I

    .line 397
    iget-object v12, v8, Lcom/hz/core/GuessGame;->vGuessGame:Ljava/util/Vector;

    invoke-virtual {v12, v11}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 400
    :cond_8
    iget-object v7, v3, Lcom/hz/core/GuessGame;->vGuessGameView:Ljava/util/Vector;

    invoke-virtual {v7, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 404
    :cond_9
    invoke-virtual {v2}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    move v6, v5

    :goto_2
    if-ge v6, v4, :cond_c

    .line 410
    new-instance v8, Lcom/hz/core/GuessGame;

    invoke-direct {v8}, Lcom/hz/core/GuessGame;-><init>()V

    .line 411
    invoke-virtual {v2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v9

    .line 415
    invoke-virtual {v9, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    .line 416
    invoke-virtual {v9, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    .line 417
    invoke-static {v11}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_a

    .line 422
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    iput v11, v8, Lcom/hz/core/GuessGame;->iconindex:I

    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 424
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    .line 425
    invoke-static {v9}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_b

    .line 430
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    iput v9, v8, Lcom/hz/core/GuessGame;->iconcolorindex:I

    .line 432
    :cond_b
    iget-object v9, v3, Lcom/hz/core/GuessGame;->vGuessGameChoice:Ljava/util/Vector;

    invoke-virtual {v9, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 436
    :cond_c
    invoke-virtual {v2}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 443
    invoke-virtual {v2}, Lcom/hz/net/Message;->getShort()S

    move-result v4

    .line 444
    invoke-virtual {v2}, Lcom/hz/net/Message;->getShort()S

    move-result v6

    .line 450
    invoke-virtual {v1, v4, v6}, Lcom/hz/core/PlayerBag;->removeBagItemByPos(SI)I

    .line 452
    :cond_d
    invoke-virtual {v2}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 453
    invoke-virtual {v2}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    .line 454
    invoke-virtual {v2}, Lcom/hz/net/Message;->getInt()I

    move-result v6

    .line 456
    iput v1, v0, Lcom/hz/actor/Player;->money1:I

    .line 457
    iput v4, v0, Lcom/hz/actor/Player;->money2:I

    .line 458
    iput v6, v0, Lcom/hz/actor/Player;->money3:I

    .line 460
    invoke-virtual {v2}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 461
    invoke-virtual {v2}, Lcom/hz/net/Message;->getByte()B

    .line 462
    invoke-virtual {v2}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 463
    invoke-virtual {v2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v2

    .line 465
    iput v0, v3, Lcom/hz/core/GuessGame;->winnum:I

    mul-int/lit16 v1, v1, 0x3e8

    .line 466
    iput v1, v3, Lcom/hz/core/GuessGame;->nexttime:I

    .line 467
    iput-object v2, v3, Lcom/hz/core/GuessGame;->gameinfo:Ljava/lang/String;

    move-object/from16 v0, p1

    .line 468
    iput-object v0, v3, Lcom/hz/core/GuessGame;->gamename:Ljava/lang/String;

    const/4 v0, 0x1

    .line 479
    iput-boolean v0, v3, Lcom/hz/core/GuessGame;->isshowwindow:Z

    .line 480
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v6, 0x1388

    add-long/2addr v1, v6

    iput-wide v1, v3, Lcom/hz/core/GuessGame;->timeshow:J

    .line 481
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    add-long/2addr v1, v6

    iget v4, v3, Lcom/hz/core/GuessGame;->nexttime:I

    int-to-long v6, v4

    add-long/2addr v1, v6

    iput-wide v1, v3, Lcom/hz/core/GuessGame;->timeoperate:J

    .line 483
    iput-boolean v5, v3, Lcom/hz/core/GuessGame;->isGameOver:Z

    .line 487
    invoke-virtual {v3}, Lcom/hz/core/GuessGame;->createGuessGameUI()Lcom/hz/ui/UIHandler;

    move-result-object v1

    iput-object v1, v3, Lcom/hz/core/GuessGame;->guessGameUI:Lcom/hz/ui/UIHandler;

    .line 488
    sput-object v3, Lcom/hz/main/GameCanvas;->guessGame:Lcom/hz/core/GuessGame;

    const/16 v1, 0x48

    .line 490
    invoke-static {v1}, Lcom/hz/main/GameWorld;->changeStage(I)V

    .line 491
    iget-object v1, v3, Lcom/hz/core/GuessGame;->guessGameUI:Lcom/hz/ui/UIHandler;

    invoke-static {v1, v0}, Lcom/hz/ui/UIHandler;->updateDatatoGuessGame(Lcom/hz/ui/UIHandler;Z)V

    return-void
.end method

.method public static doGuessGameExit(Z)V
    .locals 0

    const/4 p0, 0x0

    .line 522
    sput-object p0, Lcom/hz/main/GameCanvas;->guessGame:Lcom/hz/core/GuessGame;

    const/16 p0, 0xd

    .line 523
    invoke-static {p0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    return-void
.end method

.method public static doShowResultInfo()V
    .locals 3

    .line 896
    sget-object v0, Lcom/hz/main/GameCanvas;->guessGame:Lcom/hz/core/GuessGame;

    if-eqz v0, :cond_1

    .line 898
    sget-object v0, Lcom/hz/main/GameCanvas;->guessGame:Lcom/hz/core/GuessGame;

    invoke-virtual {v0}, Lcom/hz/core/GuessGame;->isLastNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 900
    sget-object v0, Lcom/hz/main/GameCanvas;->guessGame:Lcom/hz/core/GuessGame;

    sget-object v2, Lcom/hz/main/GameCanvas;->guessGame:Lcom/hz/core/GuessGame;

    iget-boolean v2, v2, Lcom/hz/core/GuessGame;->isGameOver:Z

    xor-int/2addr v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hz/core/GuessGame;->doGuessGameFinish(ZZ)V

    goto :goto_0

    .line 904
    :cond_0
    sget-object v0, Lcom/hz/main/GameCanvas;->guessGame:Lcom/hz/core/GuessGame;

    invoke-virtual {v0, v1, v1}, Lcom/hz/core/GuessGame;->setShowWindowVisible(ZZ)V

    .line 906
    :goto_0
    sget-object v0, Lcom/hz/main/GameCanvas;->guessGame:Lcom/hz/core/GuessGame;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hz/core/GuessGame;->isInAsk:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public createGuessGameUI()Lcom/hz/ui/UIHandler;
    .locals 2

    const/16 v0, 0xb7

    .line 498
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 502
    :cond_0
    invoke-static {v0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object v1

    .line 503
    invoke-virtual {v1, p0}, Lcom/hz/ui/UIObject;->setGuessGame(Lcom/hz/core/GuessGame;)V

    .line 505
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->setDefaultListener()V

    .line 506
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->show()V

    return-object v0
.end method

.method public doGetRightNum()Ljava/lang/String;
    .locals 7

    .line 998
    iget v0, p0, Lcom/hz/core/GuessGame;->nowindex:I

    invoke-virtual {p0, v0}, Lcom/hz/core/GuessGame;->getGuessFromViewByIndex(I)Lcom/hz/core/GuessGame;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 1001
    iget-object v2, v0, Lcom/hz/core/GuessGame;->vGuessGame:Ljava/util/Vector;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 1003
    iget-object v2, v0, Lcom/hz/core/GuessGame;->vGuessGame:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    move v3, v1

    .line 1004
    :goto_0
    iget-object v4, v0, Lcom/hz/core/GuessGame;->vGuessGame:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    if-ge v1, v4, :cond_1

    .line 1006
    iget-object v4, v0, Lcom/hz/core/GuessGame;->vGuessGame:Ljava/util/Vector;

    invoke-virtual {v4, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hz/core/GuessGame;

    if-eqz v4, :cond_0

    .line 1009
    iget v5, v4, Lcom/hz/core/GuessGame;->iconcolorindex:I

    iget v6, v4, Lcom/hz/core/GuessGame;->iconcolorindexsel:I

    if-ne v5, v6, :cond_0

    iget v5, v4, Lcom/hz/core/GuessGame;->iconindex:I

    iget v4, v4, Lcom/hz/core/GuessGame;->iconindexsel:I

    if-ne v5, v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_1

    :cond_2
    move v2, v1

    .line 1019
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public doGuessGameFinish(ZZ)V
    .locals 13

    .line 534
    const-string v0, "X\u00e1c nh\u1eadn ho\u00e0n th\u00e0nh %U?"

    .line 540
    iget-object v1, p0, Lcom/hz/core/GuessGame;->gamename:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/16 v2, 0xf

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    .line 542
    iget-boolean p2, p0, Lcom/hz/core/GuessGame;->isGameOver:Z

    if-nez p2, :cond_0

    .line 545
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0, v1}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result p2

    const/16 v0, 0xa

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x1

    if-eqz p1, :cond_1

    .line 554
    iput-boolean p2, p0, Lcom/hz/core/GuessGame;->isGameOver:Z

    .line 557
    :cond_1
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez p1, :cond_2

    return-void

    .line 563
    :cond_2
    iget-object v0, p1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v0, :cond_3

    return-void

    .line 570
    :cond_3
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    .line 575
    :cond_4
    new-instance v0, Lcom/hz/net/Message;

    const/16 v3, 0x445f

    invoke-direct {v0, v3}, Lcom/hz/net/Message;-><init>(I)V

    .line 577
    sget-short v3, Lcom/hz/main/GameWorld;->shopID:S

    invoke-virtual {v0, v3}, Lcom/hz/net/Message;->putShort(S)V

    .line 580
    iget-object v3, p0, Lcom/hz/core/GuessGame;->vGuessGameView:Ljava/util/Vector;

    const-string v4, ""

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    .line 582
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    int-to-byte v3, v3

    .line 583
    invoke-virtual {v0, v3}, Lcom/hz/net/Message;->putByte(B)V

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_9

    .line 589
    iget-object v7, p0, Lcom/hz/core/GuessGame;->vGuessGameView:Ljava/util/Vector;

    invoke-virtual {v7, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hz/core/GuessGame;

    if-eqz v7, :cond_6

    .line 590
    iget-object v8, v7, Lcom/hz/core/GuessGame;->vGuessGame:Ljava/util/Vector;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    move-result v8

    if-lez v8, :cond_6

    move-object v9, v4

    move v8, v5

    .line 592
    :goto_1
    iget-object v10, v7, Lcom/hz/core/GuessGame;->vGuessGame:Ljava/util/Vector;

    invoke-virtual {v10}, Ljava/util/Vector;->size()I

    move-result v10

    if-ge v8, v10, :cond_7

    .line 594
    iget-object v10, v7, Lcom/hz/core/GuessGame;->vGuessGame:Ljava/util/Vector;

    invoke-virtual {v10, v8}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/hz/core/GuessGame;

    if-eqz v10, :cond_5

    .line 597
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget v12, v10, Lcom/hz/core/GuessGame;->iconindexsel:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ","

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 598
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v10, Lcom/hz/core/GuessGame;->iconcolorindexsel:I

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 600
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ";"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    move-object v9, v4

    .line 608
    :cond_7
    invoke-virtual {v0, v9}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 613
    :cond_8
    invoke-virtual {v0, v5}, Lcom/hz/net/Message;->putByte(B)V

    .line 616
    :cond_9
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    .line 620
    :cond_a
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_b

    return-void

    .line 626
    :cond_b
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    const/16 v5, 0x6b

    if-gez v3, :cond_c

    .line 631
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1, v5, p2}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IBZ)Lcom/hz/ui/UIHandler;

    return-void

    .line 638
    :cond_c
    invoke-virtual {v0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 646
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-static {v0, v4}, Lcom/hz/main/MsgHandler;->processAddItemMsg(Lcom/hz/net/Message;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 649
    :cond_d
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    .line 650
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v6

    .line 651
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 656
    iget v7, p1, Lcom/hz/actor/Player;->money1:I

    sub-int v7, v3, v7

    .line 657
    iget v8, p1, Lcom/hz/actor/Player;->money2:I

    sub-int v8, v6, v8

    .line 658
    iget v9, p1, Lcom/hz/actor/Player;->money3:I

    sub-int v9, v0, v9

    .line 659
    const-string v10, " "

    if-lez v7, :cond_e

    .line 661
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "KNB"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_e
    if-lez v8, :cond_f

    .line 665
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "L\u00e1"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_f
    if-lez v9, :cond_10

    .line 669
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "B\u1ea1c"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 672
    :cond_10
    iput v3, p1, Lcom/hz/actor/Player;->money1:I

    .line 673
    iput v6, p1, Lcom/hz/actor/Player;->money2:I

    .line 674
    iput v0, p1, Lcom/hz/actor/Player;->money3:I

    .line 676
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Nh\u1eadn \u0111\u01b0\u1ee3c: \n%U"

    .line 677
    invoke-static {v0, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 676
    invoke-static {p1, v0, v1, v5, p2}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IBZ)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public doShowResult(Z)V
    .locals 4

    const/4 p1, 0x1

    .line 859
    iput-boolean p1, p0, Lcom/hz/core/GuessGame;->isInAsk:Z

    const/4 v0, 0x0

    .line 860
    invoke-virtual {p0, p1, v0}, Lcom/hz/core/GuessGame;->setShowWindowVisible(ZZ)V

    const-wide/16 v0, 0x7d0

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const/16 v0, 0xf

    .line 888
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Tr\u1eadn n\u00e0y: %U"

    .line 889
    invoke-virtual {p0}, Lcom/hz/core/GuessGame;->doGetRightNum()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const/16 v3, 0x6c

    .line 888
    invoke-static {v0, v1, v2, v3, p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IBZ)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public getGuessFromChoiceByIndex(I)Lcom/hz/core/GuessGame;
    .locals 3

    .line 965
    iget-object v0, p0, Lcom/hz/core/GuessGame;->vGuessGameChoice:Ljava/util/Vector;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    goto :goto_0

    .line 969
    :cond_0
    iget-object v0, p0, Lcom/hz/core/GuessGame;->vGuessGameChoice:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 973
    :cond_1
    iget-object v0, p0, Lcom/hz/core/GuessGame;->vGuessGameChoice:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/GuessGame;

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getGuessFromVByIndex(I)Lcom/hz/core/GuessGame;
    .locals 3

    .line 951
    iget-object v0, p0, Lcom/hz/core/GuessGame;->vGuessGame:Ljava/util/Vector;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    goto :goto_0

    .line 955
    :cond_0
    iget-object v0, p0, Lcom/hz/core/GuessGame;->vGuessGame:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 959
    :cond_1
    iget-object v0, p0, Lcom/hz/core/GuessGame;->vGuessGame:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/GuessGame;

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getGuessFromViewByIndex(I)Lcom/hz/core/GuessGame;
    .locals 3

    .line 937
    iget-object v0, p0, Lcom/hz/core/GuessGame;->vGuessGameView:Ljava/util/Vector;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    goto :goto_0

    .line 941
    :cond_0
    iget-object v0, p0, Lcom/hz/core/GuessGame;->vGuessGameView:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 945
    :cond_1
    iget-object v0, p0, Lcom/hz/core/GuessGame;->vGuessGameView:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/GuessGame;

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getOperateTimeOut()Z
    .locals 4

    .line 834
    iget-wide v0, p0, Lcom/hz/core/GuessGame;->timeoperate:J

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

.method public getShowTimeOut()Z
    .locals 4

    .line 828
    iget-wide v0, p0, Lcom/hz/core/GuessGame;->timeshow:J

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

.method public handleKey(I)Z
    .locals 1

    .line 725
    iget-object v0, p0, Lcom/hz/core/GuessGame;->guessGameUI:Lcom/hz/ui/UIHandler;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 729
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->handleKey(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public handleMouse()Z
    .locals 5

    .line 689
    iget-object v0, p0, Lcom/hz/core/GuessGame;->guessGameUI:Lcom/hz/ui/UIHandler;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 693
    :cond_0
    sget v0, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    invoke-static {v0}, Lcom/hz/main/GameCanvas;->getXFromPointer(I)I

    move-result v0

    .line 694
    sget v2, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    invoke-static {v2}, Lcom/hz/main/GameCanvas;->getYFromPointer(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v0, v3, :cond_4

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    .line 699
    invoke-static {v0, v2, v3}, Lcom/hz/main/GameView;->setPointer(III)V

    .line 701
    iget-object v4, p0, Lcom/hz/core/GuessGame;->guessGameUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v4}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v4

    if-nez v4, :cond_2

    return v1

    .line 706
    :cond_2
    invoke-virtual {v4, v0, v2}, Lcom/hz/gui/GContainer;->searchPressGWidget(II)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-nez v0, :cond_3

    return v1

    .line 710
    :cond_3
    iget-object v2, p0, Lcom/hz/core/GuessGame;->guessGameUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v2, v0}, Lcom/hz/ui/UIHandler;->setActionGWidget(Lcom/hz/gui/GWidget;)V

    .line 712
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->setWindowFoucsGWidget(Lcom/hz/gui/GWidget;)V

    .line 714
    iget-object v0, p0, Lcom/hz/core/GuessGame;->guessGameUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    return v3

    :cond_4
    :goto_0
    return v1
.end method

.method public isLastNext()Z
    .locals 3

    .line 985
    iget-object v0, p0, Lcom/hz/core/GuessGame;->vGuessGameView:Ljava/util/Vector;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 990
    :cond_0
    iget v0, p0, Lcom/hz/core/GuessGame;->nowindex:I

    iget-object v2, p0, Lcom/hz/core/GuessGame;->vGuessGameView:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    sub-int/2addr v2, v1

    if-lt v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public isSelectNull()Z
    .locals 2

    .line 979
    iget v0, p0, Lcom/hz/core/GuessGame;->iconindexsel:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/hz/core/GuessGame;->iconcolorindexsel:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public logic(I)V
    .locals 2

    .line 742
    invoke-virtual {p0}, Lcom/hz/core/GuessGame;->handleMouse()Z

    .line 743
    invoke-virtual {p0, p1}, Lcom/hz/core/GuessGame;->handleKey(I)Z

    .line 745
    iget-boolean p1, p0, Lcom/hz/core/GuessGame;->isGameOver:Z

    if-eqz p1, :cond_0

    return-void

    .line 749
    :cond_0
    iget-boolean p1, p0, Lcom/hz/core/GuessGame;->isInAsk:Z

    if-eqz p1, :cond_1

    return-void

    .line 754
    :cond_1
    invoke-virtual {p0}, Lcom/hz/core/GuessGame;->getOperateTimeOut()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 756
    invoke-virtual {p0}, Lcom/hz/core/GuessGame;->isLastNext()Z

    move-result p1

    if-eqz p1, :cond_2

    const-wide/16 v0, 0x0

    .line 758
    iput-wide v0, p0, Lcom/hz/core/GuessGame;->timeshow:J

    .line 759
    iput-wide v0, p0, Lcom/hz/core/GuessGame;->timeoperate:J

    const/4 p1, 0x1

    .line 761
    iput-boolean p1, p0, Lcom/hz/core/GuessGame;->isGameOver:Z

    :cond_2
    const/4 p1, 0x0

    .line 768
    invoke-virtual {p0, p1}, Lcom/hz/core/GuessGame;->doShowResult(Z)V

    :cond_3
    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 12

    .line 778
    iget-object v0, p0, Lcom/hz/core/GuessGame;->guessGameUI:Lcom/hz/ui/UIHandler;

    if-eqz v0, :cond_0

    .line 779
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->draw(Ljavax/microedition/lcdui/Graphics;)V

    .line 786
    :cond_0
    iget-object v0, p0, Lcom/hz/core/GuessGame;->drawXY:[[I

    const/4 v8, 0x0

    aget-object v0, v0, v8

    aget v9, v0, v8

    const/4 v10, 0x1

    .line 787
    aget v0, v0, v10

    .line 789
    iget-object v1, p0, Lcom/hz/core/GuessGame;->vGuessGameView:Ljava/util/Vector;

    if-eqz v1, :cond_1

    .line 791
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v8

    .line 795
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hz/core/GuessGame;->nowindex:I

    add-int/2addr v3, v10

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "T\u1ed5ng \u1ea3i: %U"

    invoke-static {v2, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 796
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/hz/core/GuessGame;->winnum:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "Th\u1eafng: Qua \u1ea3i %U"

    invoke-static {v2, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const v2, 0xffffff

    const/16 v6, 0x14

    move-object v1, p1

    move v4, v9

    move v5, v0

    .line 797
    invoke-static/range {v1 .. v6}, Lcom/hz/main/GameView;->drawText(Ljavax/microedition/lcdui/Graphics;ILjava/lang/String;III)V

    add-int/lit8 v5, v0, 0x14

    move-object v3, v11

    .line 798
    invoke-static/range {v1 .. v6}, Lcom/hz/main/GameView;->drawText(Ljavax/microedition/lcdui/Graphics;ILjava/lang/String;III)V

    .line 804
    iget-boolean v0, p0, Lcom/hz/core/GuessGame;->isGameOver:Z

    if-eqz v0, :cond_2

    return-void

    .line 809
    :cond_2
    iget-object v0, p0, Lcom/hz/core/GuessGame;->drawXY:[[I

    aget-object v0, v0, v10

    aget v4, v0, v8

    .line 810
    aget v5, v0, v10

    .line 812
    iget-wide v0, p0, Lcom/hz/core/GuessGame;->timeshow:J

    .line 814
    invoke-virtual {p0}, Lcom/hz/core/GuessGame;->getShowTimeOut()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lcom/hz/core/GuessGame;->isInAsk:Z

    if-nez v2, :cond_3

    .line 816
    iget-wide v0, p0, Lcom/hz/core/GuessGame;->timeoperate:J

    .line 818
    invoke-virtual {p0, v8, v8}, Lcom/hz/core/GuessGame;->setShowWindowVisible(ZZ)V

    :cond_3
    move-wide v2, v0

    const/4 v0, 0x0

    const/16 v8, 0x3f8

    const/16 v6, 0x14

    move-object v1, p1

    move v7, v0

    .line 821
    invoke-static/range {v1 .. v8}, Lcom/hz/common/Utilities;->drawPlanTimeStype(Ljavax/microedition/lcdui/Graphics;JIIIZS)V

    return-void
.end method

.method public setShowWindowVisible(ZZ)V
    .locals 4

    .line 913
    iput-boolean p1, p0, Lcom/hz/core/GuessGame;->isshowwindow:Z

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    if-eqz p2, :cond_0

    .line 917
    iget p1, p0, Lcom/hz/core/GuessGame;->nowindex:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/hz/core/GuessGame;->nowindex:I

    .line 918
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-wide/16 v0, 0x1388

    add-long/2addr p1, v0

    iget v2, p0, Lcom/hz/core/GuessGame;->nexttime:I

    int-to-long v2, v2

    add-long/2addr p1, v2

    iput-wide p1, p0, Lcom/hz/core/GuessGame;->timeoperate:J

    .line 919
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/hz/core/GuessGame;->timeshow:J

    .line 922
    :cond_0
    iget-object p1, p0, Lcom/hz/core/GuessGame;->guessGameUI:Lcom/hz/ui/UIHandler;

    if-eqz p1, :cond_1

    .line 924
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 927
    invoke-virtual {p1, p0}, Lcom/hz/ui/UIObject;->setGuessGame(Lcom/hz/core/GuessGame;)V

    .line 929
    iget-object p1, p0, Lcom/hz/core/GuessGame;->guessGameUI:Lcom/hz/ui/UIHandler;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/hz/ui/UIHandler;->updateDatatoGuessGame(Lcom/hz/ui/UIHandler;Z)V

    :cond_1
    return-void
.end method
