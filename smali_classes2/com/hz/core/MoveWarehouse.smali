.class public Lcom/hz/core/MoveWarehouse;
.super Ljava/lang/Object;
.source "MoveWarehouse.java"


# static fields
.field public static final EVENT_MOBILE_WAREHOUSE_1:B = 0x1t

.field public static final EVENT_MOBILE_WAREHOUSE_2:B = 0x2t

.field public static final EVENT_MOBILE_WAREHOUSE_3:B = 0x3t

.field public static final EVENT_MOBILE_WAREHOUSE_4:B = 0x4t

.field public static final EVENT_MOBILE_WAREHOUSE_5:B = 0x5t

.field public static final EVENT_MOBILE_WAREHOUSE_6:B = 0x6t

.field public static final EVENT_MOBILE_WAREHOUSE_7:B = 0x7t

.field public static final EVENT_MOBILE_WAREHOUSE_8:B = 0x8t

.field public static final EVENT_MOBILE_WAREHOUSE_9:B = 0x9t

.field public static currMoveWarehouse:B = -0x1t

.field public static final shoptype:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 48
    const-string v7, "Kho di \u0111\u1ed9ng8"

    const-string v8, "Kho di \u0111\u1ed9ng9"

    const-string v0, "Kho di \u0111\u1ed9ng1"

    const-string v1, "Kho di \u0111\u1ed9ng2"

    const-string v2, "Kho di \u0111\u1ed9ng3"

    const-string v3, "Kho di \u0111\u1ed9ng4"

    const-string v4, "Kho di \u0111\u1ed9ng5"

    const-string v5, "Kho di \u0111\u1ed9ng6"

    const-string v6, "Kho di \u0111\u1ed9ng7"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/core/MoveWarehouse;->shoptype:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static MoveWarehouseLevelUpSelect(Lcom/hz/ui/UIHandler;[I)V
    .locals 6

    .line 372
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hz/gui/GContainer;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/actor/Player;

    if-eqz v0, :cond_8

    if-nez p0, :cond_0

    goto/16 :goto_1

    .line 377
    :cond_0
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/16 v1, 0xf

    .line 381
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x2

    aget v4, p1, v3

    .line 383
    invoke-static {v4}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    aget v5, p1, v4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/high16 v5, 0xff0000

    invoke-static {v2, v5}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 382
    const-string v5, "Ti\u1ebfp t\u1ee5c thao t\u00e1c b\u1ea1n c\u1ea7n chi %U, \u0111\u1ed3ng \u00fd kh\u00f4ng?"

    invoke-static {v5, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    .line 381
    invoke-static {v1, v2, v5}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v1

    const/16 v2, 0x14

    if-ne v1, v2, :cond_2

    return-void

    .line 390
    :cond_2
    aget v1, p1, v3

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 401
    :pswitch_0
    aget v1, p1, v4

    invoke-static {v2, v2, v1}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 397
    :pswitch_1
    aget v1, p1, v4

    invoke-static {v2, v1, v2}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 392
    :pswitch_2
    aget v1, p1, v4

    invoke-static {v1, v2, v2}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 407
    :cond_3
    :goto_0
    aget p1, p1, v2

    int-to-byte p1, p1

    .line 409
    new-instance v1, Lcom/hz/net/Message;

    const/16 v4, 0x2b9f

    invoke-direct {v1, v4}, Lcom/hz/net/Message;-><init>(I)V

    .line 411
    invoke-virtual {v1, p1}, Lcom/hz/net/Message;->putByte(B)V

    .line 413
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_4

    return-void

    .line 416
    :cond_4
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_5

    return-void

    .line 422
    :cond_5
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    if-gez v4, :cond_6

    .line 425
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 428
    :cond_6
    const-string v4, "M\u1edf kho di \u0111\u1ed9ng th\u00e0nh c\u00f4ng"

    .line 429
    invoke-static {v4}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 431
    sput-byte p1, Lcom/hz/core/MoveWarehouse;->currMoveWarehouse:B

    .line 432
    invoke-virtual {v0, p1}, Lcom/hz/actor/Player;->setMoveWarehouseLevel(B)V

    const/16 p1, 0xb

    .line 434
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 436
    invoke-virtual {v0, p1, v1}, Lcom/hz/actor/Player;->setMoneyByType(II)V

    .line 437
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p1

    .line 439
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->close()V

    if-eqz p1, :cond_7

    .line 441
    iget-object p0, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-eqz p0, :cond_8

    .line 442
    invoke-static {p1, v0}, Lcom/hz/core/MoveWarehouse;->updateDataToMyPlayerBag(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;)V

    goto :goto_1

    .line 447
    :cond_7
    invoke-static {v3}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 449
    invoke-static {p0, v0, v2}, Lcom/hz/ui/UIHandler;->updateDataToPlayerEquipUI(Lcom/hz/ui/UIHandler;Ljava/lang/Object;Z)V

    :cond_8
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static doChangeMoveWarehouseTypeMenu(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;)V
    .locals 9

    .line 63
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hz/gui/GContainer;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/actor/Player;

    .line 65
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 66
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    if-nez v0, :cond_0

    .line 70
    const-string/jumbo p0, "\u751f\u6210\u79fb\u52a8\u4ed3\u5e93\u5217\u8868 myPlayer == null"

    invoke-static {p0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    return-void

    .line 76
    :cond_0
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getMoveWarehouseLevel()B

    move-result v2

    .line 78
    sget-object v4, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eq v0, v4, :cond_1

    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_1

    .line 81
    const-string p0, "Nh\u00e2n v\u1eadt n\u00e0y ch\u01b0a m\u1edf kho di \u0111\u1ed9ng"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-gt v0, v2, :cond_3

    const/16 v4, 0x9

    if-ne v0, v4, :cond_2

    goto :goto_1

    .line 91
    :cond_2
    sget-object v4, Lcom/hz/core/MoveWarehouse;->shoptype:[Ljava/lang/String;

    aget-object v4, v4, v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v4, v3, v0}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    goto :goto_0

    .line 94
    :cond_3
    :goto_1
    sget-object v0, Lcom/hz/core/MoveWarehouse;->shoptype:[Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    .line 102
    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_HALF_HEIGHT:I

    div-int/lit8 v2, v2, 0x3

    mul-int/lit8 v8, v2, 0x2

    .line 103
    invoke-static {v1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v4, v0, -0x8

    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v5

    const/16 v6, 0x3f

    move-object v7, p0

    invoke-static/range {v2 .. v8}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 107
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    .line 109
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getXX()I

    move-result v0

    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getYY()I

    move-result v1

    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getH()I

    move-result p1

    add-int/2addr v1, p1

    add-int/lit8 v1, v1, -0x3

    invoke-virtual {p0, v0, v1}, Lcom/hz/gui/GContainer;->setPos(II)V

    :cond_4
    return-void
.end method

.method public static doOpenMoveWarehouseUnlock(BLcom/hz/ui/UIHandler;Lcom/hz/actor/Player;)V
    .locals 7

    if-nez p2, :cond_0

    return-void

    .line 313
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eq p2, v0, :cond_1

    .line 314
    const-string p0, "Kh\u00f4ng th\u1ec3 m\u1edf kho di \u0111\u1ed9ng c\u1ee7a ng\u01b0\u1eddi kh\u00e1c"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 318
    :cond_1
    new-instance p2, Lcom/hz/net/Message;

    const/16 v0, 0x2b9e

    invoke-direct {p2, v0}, Lcom/hz/net/Message;-><init>(I)V

    .line 319
    invoke-virtual {p2, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 320
    invoke-static {p2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p2

    if-nez p2, :cond_2

    return-void

    .line 324
    :cond_2
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p2

    if-nez p2, :cond_3

    return-void

    .line 330
    :cond_3
    invoke-virtual {p2}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_4

    .line 335
    invoke-virtual {p2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 339
    :cond_4
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 340
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 342
    invoke-virtual {p2}, Lcom/hz/net/Message;->getInt()I

    move-result p2

    .line 343
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const-string v4, "Ti\u00eau hao %U ho\u00e0ng kim m\u1edf kh\u00f3a %U kho di \u0111\u1ed9ng hi\u1ec7n t\u1ea1i hay kh\u00f4ng, kho di \u0111\u1ed9ng c\u00f3 hi\u1ec7u l\u1ef1c v\u0129nh vi\u1ec5n sau khi  m\u1edf."

    invoke-static {v4, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 346
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Ti\u00eau hao %U ho\u00e0ng kim"

    invoke-static {v4, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xb

    .line 354
    filled-new-array {p0, p2, v4}, [I

    move-result-object p0

    .line 356
    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 357
    invoke-virtual {v3, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    const/4 p0, 0x4

    .line 359
    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    const/4 p2, -0x1

    invoke-static {v0, p0, v3, p2}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 361
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v4

    const/16 v5, 0x50

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doStorageRefresh(Lcom/hz/ui/UIHandler;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 237
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hz/gui/GContainer;->getObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/actor/Player;

    .line 239
    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eq v2, v1, :cond_1

    .line 240
    const-string p0, "Kh\u00f4ng th\u1ec3 s\u1eafp x\u1ebfp kho di \u0111\u1ed9ng c\u1ee7a ng\u01b0\u1eddi kh\u00e1c"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    :cond_1
    if-nez v1, :cond_2

    return v0

    .line 251
    :cond_2
    iget-object v2, v1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v2, :cond_3

    return v0

    .line 258
    :cond_3
    new-instance v2, Lcom/hz/net/Message;

    const/16 v3, 0x2efa

    invoke-direct {v2, v3}, Lcom/hz/net/Message;-><init>(I)V

    const/4 v3, 0x4

    .line 259
    invoke-virtual {v2, v3}, Lcom/hz/net/Message;->putByte(B)V

    .line 260
    invoke-static {v2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v2

    if-nez v2, :cond_4

    return v0

    .line 263
    :cond_4
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v2

    if-nez v2, :cond_5

    return v0

    .line 268
    :cond_5
    invoke-virtual {v2}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    if-eqz v3, :cond_6

    .line 271
    invoke-virtual {v2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 273
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u79fb\u52a8\u4ed3\u5e93\u6574\u7406\t\trs!= 0\uff1a"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/common/Tool;->error(Ljava/lang/Object;)V

    return v0

    .line 278
    :cond_6
    invoke-virtual {v2}, Lcom/hz/net/Message;->getShort()S

    move-result v4

    .line 281
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "MoveWarehouse.doStorageRefresh() rs = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " , size ======"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 284
    iget-object v3, v1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {v3}, Lcom/hz/core/PlayerBag;->clearMoveWarehouseStorageItem()V

    .line 286
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    :goto_0
    if-ge v0, v4, :cond_7

    .line 289
    invoke-static {v2}, Lcom/hz/core/Item;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/Item;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 291
    :cond_7
    iget-object v0, v1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {v0, v3}, Lcom/hz/core/PlayerBag;->initBagItem(Ljava/util/Vector;)I

    .line 294
    invoke-virtual {v1}, Lcom/hz/actor/Player;->getBagAllEquip()Ljava/util/Vector;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/main/GameWorld;->doGetItemSuit(Ljava/util/Vector;)V

    .line 296
    invoke-static {p0, v1}, Lcom/hz/core/MoveWarehouse;->updateDataToMyPlayerBag(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static processMoveWarehouseLayer(Lcom/hz/ui/UIHandler;B)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 128
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hz/gui/GContainer;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    .line 133
    :cond_1
    invoke-static {v0}, Lcom/hz/actor/Model;->getPlayerMoveWarehouseMax(Lcom/hz/actor/Player;)B

    move-result v1

    if-le p1, v1, :cond_2

    .line 137
    invoke-static {p1, p0, v0}, Lcom/hz/core/MoveWarehouse;->doOpenMoveWarehouseUnlock(BLcom/hz/ui/UIHandler;Lcom/hz/actor/Player;)V

    return-void

    .line 141
    :cond_2
    sput-byte p1, Lcom/hz/core/MoveWarehouse;->currMoveWarehouse:B

    .line 144
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getBagAllEquip()Ljava/util/Vector;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/main/GameWorld;->doGetItemSuit(Ljava/util/Vector;)V

    .line 147
    invoke-static {p0, v0}, Lcom/hz/core/MoveWarehouse;->updateDataToMyPlayerBag(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;)V

    return-void
.end method

.method public static updateDataToMyPlayerBag(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;)V
    .locals 6

    const/16 v0, 0x2c6b

    .line 159
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GLinePanel;

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/16 v3, 0x2c6c

    .line 162
    invoke-virtual {v0, v3}, Lcom/hz/gui/GLinePanel;->getJavaChildByEvent(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    check-cast v3, Lcom/hz/gui/GLabel;

    if-eqz v3, :cond_1

    .line 165
    invoke-virtual {v3, v2}, Lcom/hz/gui/GLabel;->setShow(Z)V

    .line 166
    sget-byte v4, Lcom/hz/core/MoveWarehouse;->currMoveWarehouse:B

    const-string v5, "Kho di \u0111\u1ed9ng"

    if-ne v4, v1, :cond_0

    .line 168
    invoke-virtual {v3, v5}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 172
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-byte v5, Lcom/hz/core/MoveWarehouse;->currMoveWarehouse:B

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 175
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/hz/gui/GLinePanel;->isShow()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 181
    :cond_2
    sget-byte v0, Lcom/hz/core/MoveWarehouse;->currMoveWarehouse:B

    if-gtz v0, :cond_3

    return-void

    :cond_3
    const/16 v0, 0x20

    .line 190
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GWindow;

    if-nez v0, :cond_4

    return-void

    .line 197
    :cond_4
    iput v1, v0, Lcom/hz/gui/GWindow;->focusIndex:I

    .line 198
    invoke-virtual {v0, v0}, Lcom/hz/gui/GWindow;->setFocus(Lcom/hz/gui/GWidget;)V

    const/16 v0, 0x22

    .line 200
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GWindow;

    if-nez v0, :cond_5

    return-void

    .line 210
    :cond_5
    sget-byte v1, Lcom/hz/core/MoveWarehouse;->currMoveWarehouse:B

    sub-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1e

    add-int/lit16 v1, v1, 0x3e8

    const/4 v2, 0x0

    .line 213
    :goto_1
    invoke-virtual {v0}, Lcom/hz/gui/GWindow;->getChildNum()I

    move-result v3

    if-ge v2, v3, :cond_6

    .line 214
    invoke-virtual {v0, v2}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object v3

    check-cast v3, Lcom/hz/gui/GIcon;

    add-int v4, v1, v2

    .line 216
    iget-object v5, p1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {v5, v4}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v4

    const/16 v5, 0x2000

    .line 218
    invoke-virtual {p0, v5}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result v5

    invoke-static {v4, v3, v5}, Lcom/hz/ui/UIHandler;->updateItemToGIcon(Lcom/hz/core/Item;Lcom/hz/gui/GIcon;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 221
    :cond_6
    iget-object v0, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    invoke-static {p0, v0}, Lcom/hz/ui/UIHandler;->updateItemNameToBagUI(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;)V

    .line 224
    invoke-static {p0, p1}, Lcom/hz/ui/UIHandler;->updateDataToPlayerMoney(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;)V

    return-void
.end method
