.class public Lcom/hz/core/Item;
.super Ljava/lang/Object;
.source "Item.java"


# static fields
.field public static final BAG_ICON_VIP:I = 0x27

.field public static final CAN_USE_ALL:I = 0x3

.field public static final CAN_USE_BATTLE:I = 0x2

.field public static final CAN_USE_WORLD:I = 0x1

.field public static final COMPARE_ALL:B = 0x0t

.field public static final COMPARE_COMBIN:B = 0x2t

.field public static final COMPARE_IDENTIFY:B = 0x1t

.field public static final COMPARE_IDENTIFY_G:B = 0x3t

.field public static final EQP_ATK_MAX:I = 0x6

.field public static final EQP_ATK_MIN:I = 0x5

.field public static final EQP_ATK_TYPE:I = 0x8

.field public static final EQP_DEF_AGI:I = 0x2

.field public static final EQP_DEF_MAGIC:I = 0x3

.field public static final EQP_DEF_STR:I = 0x1

.field public static final EQP_HITRATE:I = 0x4

.field public static final EQP_HIT_TIME:I = 0x7

.field public static final EQP_ITEM_SET_ID:I = 0xa

.field public static final EQP_ITEM_TYPE:I = 0x9

.field public static final ITEM_CLASS_ARMOR:B = 0x2t

.field public static final ITEM_CLASS_GEM:B = 0x6t

.field public static final ITEM_CLASS_ORTHER:B = 0x7t

.field public static final ITEM_CLASS_PET:B = 0x3t

.field public static final ITEM_CLASS_QUEST:B = 0x5t

.field public static final ITEM_CLASS_USE_ITEM:B = 0x4t

.field public static final ITEM_CLASS_WEAPON:B = 0x1t

.field public static final ITEM_ID_QUICK_FILL_HP:I = -0x2710

.field public static final ITEM_ID_SPRITE_GUIDE:I = -0x2711

.field public static final ITEM_ID_WORLD_SHOP:I = -0x2712

.field public static final STATUS_ATTACK_BROKEN:S = 0x20s

.field public static final STATUS_BINDED:S = 0x2s

.field public static final STATUS_CAN_IDENTIFY:S = 0x10s

.field public static final STATUS_DEL:S = 0x200s

.field public static final STATUS_ENCHANT:S = 0x2000s

.field public static final STATUS_GET_INFO:S = 0x400s

.field public static final STATUS_INTEGRAL:S = 0x1000s

.field public static final STATUS_MAIL_SELECT:S = 0x800s

.field public static final STATUS_ONEKEY:S = 0x80s

.field public static final STATUS_SELLING:S = 0x100s

.field public static final STATUS_SHOP_LOCKED:S = 0x4s

.field public static final STATUS_TIME_ITEM:S = 0x1s

.field public static final STATUS_TIME_OUT:S = 0x8s

.field public static final STATUS_VIP_TIME_OUT:S = 0x40s

.field public static final VIP_ITEM_SIGN_END:I = 0xa03b

.field public static final VIP_ITEM_SIGN_START:I = 0xa028

.field public static final VIP_TIEM_ITEM_SIGN_START:I = 0xa030

.field public static final WEAPON_FLASH_GEM_NUM:I = 0x7

.field public static isUpgradeItemOpen:Z


# instance fields
.field public area:B

.field public ascensionStar:B

.field public atkMax:S

.field public atkMin:S

.field public atkType:B

.field public atk_time:B

.field public attachCount:I

.field public attachDone:B

.field public attachPower:S

.field public attachValue:S

.field public autoBinding:I

.field public bagIcon:S

.field public bindPower1:S

.field public bindPower2:S

.field public bindPowerValue1:S

.field public bindPowerValue1add:S

.field public bindPowerValue2:S

.field public bindPowerValue2add:S

.field public def_agi:S

.field public def_mag:S

.field public def_str:S

.field public durMax:S

.field public durability:S

.field public enchantPower1:S

.field public enchantPower2:S

.field public enchantPowerValue1:S

.field public enchantPowerValue2:S

.field public expireTime:J

.field public fashIcon1:J

.field public fashIcon2:J

.field public fashIcon3:J

.field public grade:B

.field public hitrate:B

.field public icon:S

.field public id:I

.field private info:Ljava/lang/String;

.field public isUpgradeItem:Z

.field public itemSet:B

.field public itemSetPower:S

.field public itemSetPowerValue:S

.field public name:Ljava/lang/String;

.field public ownTime:I

.field public power1:S

.field public power2:S

.field public power3:S

.field public power4:S

.field public power5:S

.field public power6:S

.field public power7:S

.field public powerValue1:S

.field public powerValue1add:S

.field public powerValue2:S

.field public powerValue2add:S

.field public powerValue3:S

.field public powerValue3add:S

.field public powerValue4:S

.field public powerValue4add:S

.field public powerValue5:S

.field public powerValue5add:S

.field public powerValue6:S

.field public powerValue6add:S

.field public powerValue7:S

.field public powerValue7add:S

.field public price:I

.field public quantity:S

.field public reqAgi:S

.field public reqCon:S

.field public reqIlt:S

.field public reqLv:B

.field public reqStr:S

.field public reqWis:S

.field public round:B

.field public skillDesc:Ljava/lang/String;

.field public slotPos:S

.field public stackNum:I

.field public star:B

.field public status:S

.field public type:B

.field public upgradeAscensionStar:B

.field public upgradeStar:B

.field public vipLevelReq:B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 55
    iput-short v0, p0, Lcom/hz/core/Item;->slotPos:S

    const/4 v0, 0x0

    .line 56
    iput-short v0, p0, Lcom/hz/core/Item;->status:S

    const-wide/16 v0, -0x1

    .line 57
    iput-wide v0, p0, Lcom/hz/core/Item;->expireTime:J

    .line 96
    const-string v0, ""

    iput-object v0, p0, Lcom/hz/core/Item;->name:Ljava/lang/String;

    .line 99
    iput-object v0, p0, Lcom/hz/core/Item;->info:Ljava/lang/String;

    .line 129
    iput-object v0, p0, Lcom/hz/core/Item;->skillDesc:Ljava/lang/String;

    return-void
.end method

.method public static fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/Item;
    .locals 1

    .line 409
    new-instance v0, Lcom/hz/core/Item;

    invoke-direct {v0}, Lcom/hz/core/Item;-><init>()V

    .line 410
    invoke-static {v0, p0}, Lcom/hz/core/Item;->fromBytes(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    return-object v0
.end method

.method public static fromBytes(Lcom/hz/core/Item;Lcom/hz/net/Message;)V
    .locals 0

    .line 417
    :try_start_0
    invoke-static {p0, p1}, Lcom/hz/core/Item;->fromBytesAtts1(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 418
    invoke-static {p0, p1}, Lcom/hz/core/Item;->fromBytesAtts2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 422
    const-string p1, "Item.fromBytes() is ERROR!!!!!!!!!!"

    invoke-static {p1}, Lcom/hz/common/Tool;->error(Ljava/lang/Object;)V

    .line 423
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method protected static fromBytesAtts1(Lcom/hz/core/Item;Lcom/hz/net/Message;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 434
    :cond_0
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->quantity:S

    .line 435
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->durability:S

    .line 436
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/Item;->attachDone:B

    .line 437
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->attachPower:S

    .line 438
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->attachValue:S

    .line 439
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->slotPos:S

    .line 440
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->status:S

    .line 446
    invoke-virtual {p0}, Lcom/hz/core/Item;->isTimeItem()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 448
    iget-short v0, p0, Lcom/hz/core/Item;->slotPos:S

    const/16 v1, 0x11

    if-ne v0, v1, :cond_1

    .line 449
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    .line 453
    invoke-virtual {p0, p1}, Lcom/hz/core/Item;->setExpireTime(I)V

    goto :goto_0

    .line 456
    :cond_1
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result p1

    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/hz/core/Item;->setExpireTime(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static fromBytesAtts2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 479
    :cond_0
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/Item;->type:B

    .line 480
    invoke-virtual {p0}, Lcom/hz/core/Item;->getItemClass()B

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/16 v0, 0x18

    .line 485
    iput v0, p0, Lcom/hz/core/Item;->id:I

    .line 486
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/Item;->name:Ljava/lang/String;

    .line 487
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->bagIcon:S

    .line 488
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/Item;->info:Ljava/lang/String;

    .line 489
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/Item;->grade:B

    .line 490
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput v0, p0, Lcom/hz/core/Item;->autoBinding:I

    .line 491
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->icon:S

    .line 492
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/Item;->reqLv:B

    .line 493
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result p1

    iput-byte p1, p0, Lcom/hz/core/Item;->vipLevelReq:B

    return-void

    .line 497
    :cond_1
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    const v2, 0xffff

    and-int/2addr v1, v2

    iput v1, p0, Lcom/hz/core/Item;->id:I

    .line 498
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hz/core/Item;->name:Ljava/lang/String;

    .line 499
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    invoke-static {v1}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v1

    iput-short v1, p0, Lcom/hz/core/Item;->bagIcon:S

    .line 500
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hz/core/Item;->info:Ljava/lang/String;

    .line 501
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, p0, Lcom/hz/core/Item;->grade:B

    .line 502
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput v1, p0, Lcom/hz/core/Item;->autoBinding:I

    .line 503
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput v1, p0, Lcom/hz/core/Item;->stackNum:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    .line 657
    :cond_2
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/Item;->price:I

    .line 658
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power1:S

    .line 659
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result p1

    iput-short p1, p0, Lcom/hz/core/Item;->powerValue1:S

    goto/16 :goto_0

    .line 664
    :cond_3
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    iput p1, p0, Lcom/hz/core/Item;->price:I

    goto/16 :goto_0

    .line 635
    :cond_4
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/Item;->reqLv:B

    .line 636
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    and-int/2addr v0, v2

    iput v0, p0, Lcom/hz/core/Item;->ownTime:I

    .line 637
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->durMax:S

    .line 638
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/Item;->price:I

    .line 640
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/Item;->round:B

    .line 641
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/Item;->area:B

    .line 643
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power1:S

    .line 644
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue1:S

    .line 645
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power2:S

    .line 646
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue2:S

    .line 647
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/Item;->vipLevelReq:B

    const/16 v0, 0xb5

    .line 649
    iget-short v1, p0, Lcom/hz/core/Item;->power1:S

    if-ne v0, v1, :cond_a

    .line 651
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power3:S

    .line 652
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result p1

    iput-short p1, p0, Lcom/hz/core/Item;->powerValue3:S

    goto/16 :goto_0

    .line 571
    :cond_5
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->icon:S

    .line 572
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    and-int/2addr v0, v2

    iput v0, p0, Lcom/hz/core/Item;->ownTime:I

    .line 573
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->durMax:S

    .line 574
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/Item;->price:I

    .line 575
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput v0, p0, Lcom/hz/core/Item;->attachCount:I

    .line 576
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/Item;->itemSet:B

    .line 578
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/Item;->reqLv:B

    .line 579
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->reqStr:S

    .line 580
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->reqCon:S

    .line 581
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->reqAgi:S

    .line 582
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->reqIlt:S

    .line 583
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->reqWis:S

    .line 602
    invoke-static {p0, p1}, Lcom/hz/core/Item;->fromItemAscensionStarInfo(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 605
    iget-byte v0, p0, Lcom/hz/core/Item;->type:B

    const/16 v1, 0xc

    if-ne v0, v1, :cond_6

    .line 606
    invoke-virtual {p1}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hz/core/Item;->fashIcon1:J

    .line 607
    invoke-virtual {p1}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hz/core/Item;->fashIcon2:J

    .line 608
    invoke-virtual {p1}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hz/core/Item;->fashIcon3:J

    .line 610
    :cond_6
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/Item;->vipLevelReq:B

    .line 613
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->enchantPower1:S

    .line 614
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->enchantPowerValue1:S

    .line 615
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->enchantPower2:S

    .line 616
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->enchantPowerValue2:S

    .line 618
    invoke-virtual {p1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hz/core/Item;->isUpgradeItem:Z

    if-eqz v0, :cond_7

    .line 620
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power4:S

    .line 621
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue4:S

    .line 622
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power5:S

    .line 623
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue5:S

    .line 624
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power6:S

    .line 625
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue6:S

    .line 626
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power7:S

    .line 627
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue7:S

    .line 629
    :cond_7
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/Item;->upgradeAscensionStar:B

    .line 630
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result p1

    iput-byte p1, p0, Lcom/hz/core/Item;->upgradeStar:B

    goto/16 :goto_0

    .line 507
    :cond_8
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->icon:S

    .line 508
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    and-int/2addr v0, v2

    iput v0, p0, Lcom/hz/core/Item;->ownTime:I

    .line 509
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->durMax:S

    .line 510
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/Item;->price:I

    .line 511
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput v0, p0, Lcom/hz/core/Item;->attachCount:I

    .line 512
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/Item;->itemSet:B

    .line 514
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/Item;->reqLv:B

    .line 515
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->reqStr:S

    .line 516
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->reqCon:S

    .line 517
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->reqAgi:S

    .line 518
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->reqIlt:S

    .line 519
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->reqWis:S

    .line 543
    invoke-static {p0, p1}, Lcom/hz/core/Item;->fromItemAscensionStarInfo(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 545
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/Item;->hitrate:B

    .line 546
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/Item;->vipLevelReq:B

    .line 549
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->enchantPower1:S

    .line 550
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->enchantPowerValue1:S

    .line 551
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->enchantPower2:S

    .line 552
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->enchantPowerValue2:S

    .line 554
    invoke-virtual {p1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hz/core/Item;->isUpgradeItem:Z

    if-eqz v0, :cond_9

    .line 556
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power4:S

    .line 557
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue4:S

    .line 558
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power5:S

    .line 559
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue5:S

    .line 560
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power6:S

    .line 561
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue6:S

    .line 562
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power7:S

    .line 563
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue7:S

    .line 565
    :cond_9
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/Item;->upgradeAscensionStar:B

    .line 566
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result p1

    iput-byte p1, p0, Lcom/hz/core/Item;->upgradeStar:B

    :cond_a
    :goto_0
    return-void
.end method

.method public static fromIdentify1PowerBytes(Lcom/hz/core/Item;Lcom/hz/net/Message;)V
    .locals 1

    .line 731
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue1:S

    .line 732
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue1add:S

    .line 734
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue2:S

    .line 735
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue2add:S

    .line 737
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue3:S

    .line 738
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue3add:S

    .line 740
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->bindPowerValue1:S

    .line 741
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->bindPowerValue1add:S

    .line 743
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->bindPowerValue2:S

    .line 744
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result p1

    iput-short p1, p0, Lcom/hz/core/Item;->bindPowerValue2add:S

    return-void
.end method

.method public static fromIdentify2PowerBytes1(Lcom/hz/core/Item;Lcom/hz/net/Message;Z)V
    .locals 1

    .line 872
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power1:S

    .line 873
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue1:S

    if-eqz p2, :cond_0

    .line 876
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue1add:S

    .line 879
    :cond_0
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power2:S

    .line 880
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue2:S

    if-eqz p2, :cond_1

    .line 882
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue2add:S

    .line 885
    :cond_1
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->bindPower1:S

    .line 886
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->bindPowerValue1:S

    if-eqz p2, :cond_2

    .line 888
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->bindPowerValue1add:S

    .line 891
    :cond_2
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->bindPower2:S

    .line 892
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->bindPowerValue2:S

    if-eqz p2, :cond_3

    .line 894
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result p1

    iput-short p1, p0, Lcom/hz/core/Item;->bindPowerValue2add:S

    :cond_3
    return-void
.end method

.method public static fromIdentify2PowerBytes2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V
    .locals 1

    .line 910
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue1:S

    .line 911
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue1add:S

    .line 913
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue2:S

    .line 914
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue2add:S

    .line 916
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue3:S

    .line 917
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue3add:S

    .line 919
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->bindPowerValue1:S

    .line 920
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->bindPowerValue1add:S

    .line 922
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->bindPowerValue2:S

    .line 923
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result p1

    iput-short p1, p0, Lcom/hz/core/Item;->bindPowerValue2add:S

    return-void
.end method

.method public static fromIdentify3PowerBytes1(Lcom/hz/core/Item;Lcom/hz/net/Message;Z)V
    .locals 1

    .line 965
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power1:S

    .line 966
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue1:S

    if-eqz p2, :cond_0

    .line 968
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue1add:S

    .line 971
    :cond_0
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power2:S

    .line 972
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue2:S

    if-eqz p2, :cond_1

    .line 974
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue2add:S

    .line 977
    :cond_1
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->bindPower1:S

    .line 978
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->bindPowerValue1:S

    if-eqz p2, :cond_2

    .line 980
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->bindPowerValue1add:S

    .line 983
    :cond_2
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->bindPower2:S

    .line 984
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->bindPowerValue2:S

    if-eqz p2, :cond_3

    .line 986
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result p1

    iput-short p1, p0, Lcom/hz/core/Item;->bindPowerValue2add:S

    :cond_3
    return-void
.end method

.method public static fromIdentify3PowerBytes2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V
    .locals 1

    .line 1003
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue1:S

    .line 1004
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue1add:S

    .line 1006
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue2:S

    .line 1007
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue2add:S

    .line 1009
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue3:S

    .line 1010
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue3add:S

    .line 1012
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->bindPowerValue1:S

    .line 1013
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->bindPowerValue1add:S

    .line 1015
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->bindPowerValue2:S

    .line 1016
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result p1

    iput-short p1, p0, Lcom/hz/core/Item;->bindPowerValue2add:S

    return-void
.end method

.method public static fromIdentifyUpgradePowerBytes(Lcom/hz/core/Item;Lcom/hz/net/Message;)V
    .locals 1

    .line 760
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power4:S

    .line 761
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue4:S

    .line 763
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power5:S

    .line 764
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue5:S

    .line 766
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power6:S

    .line 767
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue6:S

    .line 769
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power7:S

    .line 770
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result p1

    iput-short p1, p0, Lcom/hz/core/Item;->powerValue7:S

    return-void
.end method

.method public static fromItemAscensionStarInfo(Lcom/hz/core/Item;Lcom/hz/net/Message;)V
    .locals 2

    .line 673
    invoke-virtual {p0}, Lcom/hz/core/Item;->getItemClass()B

    move-result v0

    .line 675
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, p0, Lcom/hz/core/Item;->def_str:S

    .line 676
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, p0, Lcom/hz/core/Item;->def_agi:S

    .line 677
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, p0, Lcom/hz/core/Item;->def_mag:S

    .line 679
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    invoke-static {v1}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v1

    iput-short v1, p0, Lcom/hz/core/Item;->power1:S

    .line 680
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, p0, Lcom/hz/core/Item;->powerValue1:S

    .line 681
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    invoke-static {v1}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v1

    iput-short v1, p0, Lcom/hz/core/Item;->power2:S

    .line 682
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, p0, Lcom/hz/core/Item;->powerValue2:S

    .line 684
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    invoke-static {v1}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v1

    iput-short v1, p0, Lcom/hz/core/Item;->power3:S

    .line 685
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, p0, Lcom/hz/core/Item;->powerValue3:S

    .line 686
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hz/core/Item;->skillDesc:Ljava/lang/String;

    .line 688
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    invoke-static {v1}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v1

    iput-short v1, p0, Lcom/hz/core/Item;->bindPower1:S

    .line 689
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, p0, Lcom/hz/core/Item;->bindPowerValue1:S

    .line 690
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    invoke-static {v1}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v1

    iput-short v1, p0, Lcom/hz/core/Item;->bindPower2:S

    .line 691
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, p0, Lcom/hz/core/Item;->bindPowerValue2:S

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 694
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/Item;->atkType:B

    .line 695
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/Item;->atk_time:B

    .line 696
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->atkMin:S

    .line 697
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->atkMax:S

    .line 699
    :cond_0
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/Item;->ascensionStar:B

    .line 700
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result p1

    iput-byte p1, p0, Lcom/hz/core/Item;->star:B

    return-void
.end method

.method public static fromItemAscensionUpgradeStarInfo(Lcom/hz/core/Item;Lcom/hz/net/Message;)V
    .locals 1

    .line 707
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power4:S

    .line 708
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue4:S

    .line 709
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power5:S

    .line 710
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue5:S

    .line 711
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power6:S

    .line 712
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue6:S

    .line 713
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power7:S

    .line 714
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue7:S

    .line 715
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/Item;->upgradeAscensionStar:B

    .line 716
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result p1

    iput-byte p1, p0, Lcom/hz/core/Item;->upgradeStar:B

    return-void
.end method

.method public static fromMailBytes(Lcom/hz/net/Message;)Lcom/hz/core/Item;
    .locals 3

    .line 391
    new-instance v0, Lcom/hz/core/Item;

    invoke-direct {v0}, Lcom/hz/core/Item;-><init>()V

    .line 392
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    const v2, 0xffff

    and-int/2addr v1, v2

    iput v1, v0, Lcom/hz/core/Item;->id:I

    .line 393
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hz/core/Item;->quantity:S

    .line 394
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/Item;->name:Ljava/lang/String;

    .line 395
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    invoke-static {v1}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/Item;->bagIcon:S

    .line 396
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/Item;->grade:B

    .line 397
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/Item;->type:B

    .line 398
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/Item;->slotPos:S

    .line 399
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result p0

    iput-boolean p0, v0, Lcom/hz/core/Item;->isUpgradeItem:Z

    return-object v0
.end method

.method public static fromMissionBytes(Ljava/io/DataInputStream;)Lcom/hz/core/Item;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 375
    new-instance v0, Lcom/hz/core/Item;

    invoke-direct {v0}, Lcom/hz/core/Item;-><init>()V

    .line 376
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    const v2, 0xffff

    and-int/2addr v1, v2

    iput v1, v0, Lcom/hz/core/Item;->id:I

    .line 377
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hz/core/Item;->quantity:S

    .line 378
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/Item;->name:Ljava/lang/String;

    .line 379
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    invoke-static {v1}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v1

    iput-short v1, v0, Lcom/hz/core/Item;->bagIcon:S

    .line 380
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result p0

    iput-byte p0, v0, Lcom/hz/core/Item;->grade:B

    return-object v0
.end method

.method public static getEquipCompareDesc(Lcom/hz/core/Item;Lcom/hz/core/Item;B)Ljava/lang/String;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x0

    if-eqz v1, :cond_47

    if-nez v0, :cond_0

    goto/16 :goto_15

    :cond_0
    if-nez v2, :cond_2

    .line 2320
    invoke-virtual/range {p1 .. p1}, Lcom/hz/core/Item;->isCanEquip()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->isCanEquip()Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    return-object v3

    .line 2327
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/hz/core/Item;->isBinded()Z

    move-result v3

    .line 2328
    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v4

    .line 2330
    new-instance v13, Ljava/lang/StringBuffer;

    invoke-direct {v13}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v5, 0x3

    .line 2333
    const-string v14, "4"

    const-string v15, "3"

    const-string v12, "2"

    const-string v11, "1"

    const-string v10, "Hi\u1ec7u qu\u1ea3 ti\u1ebfn b\u1eadc %U: %U"

    const-string v9, "\n"

    const/16 v8, 0x83

    if-ne v2, v5, :cond_f

    .line 2335
    iget-byte v2, v1, Lcom/hz/core/Item;->upgradeAscensionStar:B

    if-lez v2, :cond_3

    iget-byte v2, v0, Lcom/hz/core/Item;->upgradeAscensionStar:B

    if-lez v2, :cond_3

    .line 2336
    iget-short v5, v1, Lcom/hz/core/Item;->power4:S

    iget-short v6, v1, Lcom/hz/core/Item;->powerValue4:S

    iget-short v7, v1, Lcom/hz/core/Item;->powerValue4add:S

    iget-short v2, v0, Lcom/hz/core/Item;->power4:S

    move-object/from16 v16, v10

    iget-short v10, v0, Lcom/hz/core/Item;->powerValue4:S

    move-object/from16 v17, v11

    iget-short v11, v0, Lcom/hz/core/Item;->powerValue4add:S

    move-object/from16 v18, v14

    move v14, v8

    move v8, v3

    move-object/from16 v19, v9

    move v9, v2

    move-object/from16 v2, v16

    move-object/from16 v20, v17

    move-object/from16 v21, v12

    move v12, v4

    invoke-static/range {v5 .. v12}, Lcom/hz/core/Item;->getIdentifyString(SSSZSSSZ)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_3
    move-object/from16 v19, v9

    move-object v2, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v18, v14

    move v14, v8

    .line 2339
    iget-short v5, v1, Lcom/hz/core/Item;->power4:S

    iget-short v6, v1, Lcom/hz/core/Item;->powerValue4:S

    iget-short v7, v0, Lcom/hz/core/Item;->power4:S

    iget-short v8, v0, Lcom/hz/core/Item;->powerValue4:S

    invoke-static {v5, v6, v7, v8}, Lcom/hz/core/Item;->getIdentifyString(SSSS)Ljava/lang/String;

    move-result-object v5

    .line 2341
    :goto_0
    invoke-static {v5}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 2343
    iget-short v6, v1, Lcom/hz/core/Item;->power4:S

    if-ne v6, v14, :cond_4

    iget-short v6, v0, Lcom/hz/core/Item;->power4:S

    if-eq v6, v14, :cond_5

    :cond_4
    move-object/from16 v12, v20

    .line 2344
    filled-new-array {v12, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-object/from16 v12, v19

    .line 2345
    invoke-virtual {v13, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_5
    move-object/from16 v12, v19

    .line 2349
    :goto_1
    iget-byte v5, v1, Lcom/hz/core/Item;->upgradeAscensionStar:B

    if-lez v5, :cond_6

    iget-byte v5, v0, Lcom/hz/core/Item;->upgradeAscensionStar:B

    if-lez v5, :cond_6

    .line 2350
    iget-short v5, v1, Lcom/hz/core/Item;->power5:S

    iget-short v6, v1, Lcom/hz/core/Item;->powerValue5:S

    iget-short v7, v1, Lcom/hz/core/Item;->powerValue5add:S

    iget-short v9, v0, Lcom/hz/core/Item;->power5:S

    iget-short v10, v0, Lcom/hz/core/Item;->powerValue5:S

    iget-short v11, v0, Lcom/hz/core/Item;->powerValue5add:S

    move v8, v3

    move-object/from16 v22, v12

    move v12, v4

    invoke-static/range {v5 .. v12}, Lcom/hz/core/Item;->getIdentifyString(SSSZSSSZ)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_6
    move-object/from16 v22, v12

    .line 2353
    iget-short v5, v1, Lcom/hz/core/Item;->power5:S

    iget-short v6, v1, Lcom/hz/core/Item;->powerValue5:S

    iget-short v7, v0, Lcom/hz/core/Item;->power5:S

    iget-short v8, v0, Lcom/hz/core/Item;->powerValue5:S

    invoke-static {v5, v6, v7, v8}, Lcom/hz/core/Item;->getIdentifyString(SSSS)Ljava/lang/String;

    move-result-object v5

    .line 2355
    :goto_2
    invoke-static {v5}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 2357
    iget-short v6, v1, Lcom/hz/core/Item;->power5:S

    if-ne v6, v14, :cond_7

    iget-short v6, v0, Lcom/hz/core/Item;->power5:S

    if-eq v6, v14, :cond_8

    :cond_7
    move-object/from16 v11, v21

    .line 2358
    filled-new-array {v11, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-object/from16 v12, v22

    .line 2359
    invoke-virtual {v13, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_3

    :cond_8
    move-object/from16 v12, v22

    .line 2363
    :goto_3
    iget-byte v5, v1, Lcom/hz/core/Item;->upgradeAscensionStar:B

    if-lez v5, :cond_9

    iget-byte v5, v0, Lcom/hz/core/Item;->upgradeAscensionStar:B

    if-lez v5, :cond_9

    .line 2364
    iget-short v5, v1, Lcom/hz/core/Item;->power6:S

    iget-short v6, v1, Lcom/hz/core/Item;->powerValue6:S

    iget-short v7, v1, Lcom/hz/core/Item;->powerValue6add:S

    iget-short v9, v0, Lcom/hz/core/Item;->power6:S

    iget-short v10, v0, Lcom/hz/core/Item;->powerValue6:S

    iget-short v11, v0, Lcom/hz/core/Item;->powerValue6add:S

    move v8, v3

    move-object/from16 v23, v12

    move v12, v4

    invoke-static/range {v5 .. v12}, Lcom/hz/core/Item;->getIdentifyString(SSSZSSSZ)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_9
    move-object/from16 v23, v12

    .line 2367
    iget-short v5, v1, Lcom/hz/core/Item;->power6:S

    iget-short v6, v1, Lcom/hz/core/Item;->powerValue6:S

    iget-short v7, v0, Lcom/hz/core/Item;->power6:S

    iget-short v8, v0, Lcom/hz/core/Item;->powerValue6:S

    invoke-static {v5, v6, v7, v8}, Lcom/hz/core/Item;->getIdentifyString(SSSS)Ljava/lang/String;

    move-result-object v5

    .line 2369
    :goto_4
    invoke-static {v5}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_b

    .line 2371
    iget-short v6, v1, Lcom/hz/core/Item;->power6:S

    if-ne v6, v14, :cond_a

    iget-short v6, v0, Lcom/hz/core/Item;->power6:S

    if-eq v6, v14, :cond_b

    .line 2372
    :cond_a
    filled-new-array {v15, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-object/from16 v15, v23

    .line 2373
    invoke-virtual {v13, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_5

    :cond_b
    move-object/from16 v15, v23

    .line 2377
    :goto_5
    iget-byte v5, v1, Lcom/hz/core/Item;->upgradeAscensionStar:B

    if-lez v5, :cond_c

    iget-byte v5, v0, Lcom/hz/core/Item;->upgradeAscensionStar:B

    if-lez v5, :cond_c

    .line 2378
    iget-short v5, v1, Lcom/hz/core/Item;->power7:S

    iget-short v6, v1, Lcom/hz/core/Item;->powerValue7:S

    iget-short v7, v1, Lcom/hz/core/Item;->powerValue7add:S

    iget-short v9, v0, Lcom/hz/core/Item;->power7:S

    iget-short v10, v0, Lcom/hz/core/Item;->powerValue7:S

    iget-short v11, v0, Lcom/hz/core/Item;->powerValue7add:S

    move v8, v3

    move v12, v4

    invoke-static/range {v5 .. v12}, Lcom/hz/core/Item;->getIdentifyString(SSSZSSSZ)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    .line 2381
    :cond_c
    iget-short v3, v1, Lcom/hz/core/Item;->power7:S

    iget-short v4, v1, Lcom/hz/core/Item;->powerValue7:S

    iget-short v5, v0, Lcom/hz/core/Item;->power7:S

    iget-short v6, v0, Lcom/hz/core/Item;->powerValue7:S

    invoke-static {v3, v4, v5, v6}, Lcom/hz/core/Item;->getIdentifyString(SSSS)Ljava/lang/String;

    move-result-object v3

    .line 2383
    :goto_6
    invoke-static {v3}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_e

    .line 2385
    iget-short v1, v1, Lcom/hz/core/Item;->power7:S

    if-ne v1, v14, :cond_d

    iget-short v0, v0, Lcom/hz/core/Item;->power7:S

    if-eq v0, v14, :cond_e

    :cond_d
    move-object/from16 v5, v18

    .line 2386
    filled-new-array {v5, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2387
    invoke-virtual {v13, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2390
    :cond_e
    invoke-virtual {v13}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    move-object v6, v10

    move-object v5, v14

    move v14, v8

    move-object v10, v9

    move-object/from16 v24, v12

    move-object v12, v11

    move-object/from16 v11, v24

    .line 2394
    const-string v7, "Th\u0103ng sao: %U --> %U \n"

    const/4 v9, 0x2

    const/4 v8, 0x1

    const-string v14, "Kh\u00f3a hi\u1ec7u \u1ee9ng%U: %U"

    move/from16 v17, v4

    const-string v4, "Hi\u1ec7u \u1ee9ng %U: %U"

    if-eq v2, v8, :cond_32

    if-ne v2, v9, :cond_10

    goto/16 :goto_c

    .line 2486
    :cond_10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/hz/core/Item;->getNameInfo()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " -> "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->getNameInfo()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-nez v2, :cond_11

    .line 2489
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v3, v1, Lcom/hz/core/Item;->star:B

    iget-byte v8, v1, Lcom/hz/core/Item;->ascensionStar:B

    invoke-static {v3, v8}, Lcom/hz/main/GameWorld;->getStarInfo(BB)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v8, v1, Lcom/hz/core/Item;->upgradeStar:B

    move-object/from16 v19, v5

    iget-byte v5, v1, Lcom/hz/core/Item;->upgradeAscensionStar:B

    invoke-static {v8, v5}, Lcom/hz/main/GameWorld;->getUpgradeStarInfo(BB)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v8, v0, Lcom/hz/core/Item;->star:B

    move-object/from16 v20, v6

    iget-byte v6, v0, Lcom/hz/core/Item;->ascensionStar:B

    invoke-static {v8, v6}, Lcom/hz/main/GameWorld;->getStarInfo(BB)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v3, v0, Lcom/hz/core/Item;->upgradeStar:B

    iget-byte v6, v0, Lcom/hz/core/Item;->upgradeAscensionStar:B

    invoke-static {v3, v6}, Lcom/hz/main/GameWorld;->getUpgradeStarInfo(BB)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_7

    :cond_11
    move-object/from16 v19, v5

    move-object/from16 v20, v6

    .line 2492
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v3, v1, Lcom/hz/core/Item;->reqLv:B

    iget-byte v5, v0, Lcom/hz/core/Item;->reqLv:B

    invoke-static {v3, v5}, Lcom/hz/common/Utilities;->compareColorText(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Lv: %U"

    invoke-static {v3, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2494
    iget-short v2, v1, Lcom/hz/core/Item;->durability:S

    iget-short v3, v0, Lcom/hz/core/Item;->durability:S

    if-eq v2, v3, :cond_12

    if-lez v3, :cond_12

    .line 2495
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v3, v1, Lcom/hz/core/Item;->durability:S

    iget-short v5, v0, Lcom/hz/core/Item;->durability:S

    invoke-static {v3, v5}, Lcom/hz/common/Utilities;->compareColorText(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "\u0110\u1ed9 b\u1ec1n: %U"

    invoke-static {v3, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2498
    :cond_12
    iget-byte v2, v1, Lcom/hz/core/Item;->atk_time:B

    iget-byte v3, v0, Lcom/hz/core/Item;->atk_time:B

    if-eq v2, v3, :cond_13

    if-eqz v3, :cond_13

    .line 2499
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v3, v1, Lcom/hz/core/Item;->atk_time:B

    const/4 v5, 0x1

    add-int/2addr v3, v5

    iget-byte v6, v0, Lcom/hz/core/Item;->atk_time:B

    add-int/2addr v6, v5

    invoke-static {v3, v6}, Lcom/hz/common/Utilities;->compareColorText(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "L\u1ea7n T\u1ea5n C\u00f4ng: %U"

    invoke-static {v3, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2502
    :cond_13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v3, v1, Lcom/hz/core/Item;->atkMin:S

    iget-short v5, v1, Lcom/hz/core/Item;->atkMax:S

    iget-short v6, v0, Lcom/hz/core/Item;->atkMin:S

    iget-short v7, v0, Lcom/hz/core/Item;->atkMax:S

    const-string/jumbo v8, "~"

    invoke-static {v3, v5, v6, v7, v8}, Lcom/hz/common/Utilities;->compareColorText(IIIILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "S\u00e1t th\u01b0\u01a1ng: %U"

    invoke-static {v3, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2504
    iget-short v2, v1, Lcom/hz/core/Item;->def_str:S

    iget-short v3, v0, Lcom/hz/core/Item;->def_str:S

    if-eq v2, v3, :cond_14

    if-lez v3, :cond_14

    .line 2505
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v3, v1, Lcom/hz/core/Item;->def_str:S

    iget-short v5, v0, Lcom/hz/core/Item;->def_str:S

    invoke-static {v3, v5}, Lcom/hz/common/Utilities;->compareColorText(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "H\u1ed9 gi\u00e1p ch\u00e9m: %U"

    invoke-static {v3, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2507
    :cond_14
    iget-short v2, v1, Lcom/hz/core/Item;->def_agi:S

    iget-short v3, v0, Lcom/hz/core/Item;->def_agi:S

    if-eq v2, v3, :cond_15

    if-lez v3, :cond_15

    .line 2508
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v3, v1, Lcom/hz/core/Item;->def_agi:S

    iget-short v5, v0, Lcom/hz/core/Item;->def_agi:S

    invoke-static {v3, v5}, Lcom/hz/common/Utilities;->compareColorText(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "H\u1ed9 gi\u00e1p \u0111\u00e2m: %U"

    invoke-static {v3, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2510
    :cond_15
    iget-short v2, v1, Lcom/hz/core/Item;->def_mag:S

    iget-short v3, v0, Lcom/hz/core/Item;->def_mag:S

    if-eq v2, v3, :cond_16

    if-lez v3, :cond_16

    .line 2511
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v3, v1, Lcom/hz/core/Item;->def_mag:S

    iget-short v5, v0, Lcom/hz/core/Item;->def_mag:S

    invoke-static {v3, v5}, Lcom/hz/common/Utilities;->compareColorText(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "H\u1ed9 gi\u00e1p ma ph\u00e1p: %U"

    invoke-static {v3, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2514
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lcom/hz/core/Item;->getItemHitRate()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->getItemHitRate()I

    move-result v3

    if-eq v2, v3, :cond_17

    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->getItemHitRate()I

    move-result v2

    if-lez v2, :cond_17

    .line 2515
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/hz/core/Item;->getItemHitRate()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->getItemHitRate()I

    move-result v5

    invoke-static {v3, v5}, Lcom/hz/common/Utilities;->compareColorText(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Chu\u1ea9n X\u00e1c v\u0169 kh\u00ed: %U"

    invoke-static {v3, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2517
    :cond_17
    iget-byte v2, v1, Lcom/hz/core/Item;->round:B

    iget-byte v3, v0, Lcom/hz/core/Item;->round:B

    if-eq v2, v3, :cond_18

    if-lez v3, :cond_18

    .line 2518
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v3, v1, Lcom/hz/core/Item;->round:B

    iget-byte v5, v0, Lcom/hz/core/Item;->round:B

    invoke-static {v3, v5}, Lcom/hz/common/Utilities;->compareColorText(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Hi\u1ec7p duy tr\u00ec: %U"

    invoke-static {v3, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2520
    :cond_18
    iget-byte v2, v1, Lcom/hz/core/Item;->area:B

    iget-byte v3, v0, Lcom/hz/core/Item;->area:B

    if-eq v2, v3, :cond_19

    if-lez v3, :cond_19

    .line 2521
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v3, v1, Lcom/hz/core/Item;->area:B

    invoke-static {v3}, Lcom/hz/core/Define;->getSkillAreaString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v3, v0, Lcom/hz/core/Item;->area:B

    invoke-static {v3}, Lcom/hz/core/Define;->getSkillAreaString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Ph\u1ea1m vi: %U"

    invoke-static {v3, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2523
    :cond_19
    iget-short v2, v1, Lcom/hz/core/Item;->attachPower:S

    iget-short v3, v0, Lcom/hz/core/Item;->attachPower:S

    if-ne v2, v3, :cond_1a

    iget-short v2, v1, Lcom/hz/core/Item;->attachValue:S

    iget-short v3, v0, Lcom/hz/core/Item;->attachValue:S

    if-eq v2, v3, :cond_1b

    .line 2524
    :cond_1a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v3, v1, Lcom/hz/core/Item;->attachPower:S

    iget-short v5, v1, Lcom/hz/core/Item;->attachValue:S

    iget-short v6, v0, Lcom/hz/core/Item;->attachPower:S

    iget-short v7, v0, Lcom/hz/core/Item;->attachValue:S

    invoke-static {v3, v5, v6, v7}, Lcom/hz/common/Utilities;->comparePower(ISIS)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Hi\u1ec7u \u1ee9ng kh\u1ea3m n\u1ea1m: %U"

    invoke-static {v3, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2527
    :cond_1b
    iget-short v2, v1, Lcom/hz/core/Item;->powerValue1:S

    iget-byte v3, v1, Lcom/hz/core/Item;->ascensionStar:B

    iget-byte v5, v1, Lcom/hz/core/Item;->star:B

    invoke-virtual/range {p1 .. p1}, Lcom/hz/core/Item;->isBinded()Z

    move-result v6

    iget-short v7, v1, Lcom/hz/core/Item;->power1:S

    invoke-virtual {v1, v7}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v7

    invoke-static {v2, v3, v5, v6, v7}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v2

    .line 2528
    iget-short v3, v0, Lcom/hz/core/Item;->powerValue1:S

    iget-byte v5, v0, Lcom/hz/core/Item;->ascensionStar:B

    iget-byte v6, v0, Lcom/hz/core/Item;->star:B

    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v7

    iget-short v8, v0, Lcom/hz/core/Item;->power1:S

    invoke-virtual {v0, v8}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v8

    invoke-static {v3, v5, v6, v7, v8}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v3

    .line 2529
    iget-short v5, v1, Lcom/hz/core/Item;->power1:S

    iget-short v6, v0, Lcom/hz/core/Item;->power1:S

    if-ne v5, v6, :cond_1c

    if-eq v2, v3, :cond_1d

    .line 2530
    :cond_1c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v6, v1, Lcom/hz/core/Item;->power1:S

    iget-short v7, v0, Lcom/hz/core/Item;->power1:S

    invoke-static {v6, v2, v7, v3}, Lcom/hz/common/Utilities;->comparePower(ISIS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v12, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2532
    :cond_1d
    iget-short v2, v1, Lcom/hz/core/Item;->powerValue2:S

    iget-byte v3, v1, Lcom/hz/core/Item;->ascensionStar:B

    iget-byte v5, v1, Lcom/hz/core/Item;->star:B

    invoke-virtual/range {p1 .. p1}, Lcom/hz/core/Item;->isBinded()Z

    move-result v6

    iget-short v7, v1, Lcom/hz/core/Item;->power2:S

    invoke-virtual {v1, v7}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v7

    invoke-static {v2, v3, v5, v6, v7}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v2

    .line 2533
    iget-short v3, v0, Lcom/hz/core/Item;->powerValue2:S

    iget-byte v5, v0, Lcom/hz/core/Item;->ascensionStar:B

    iget-byte v6, v0, Lcom/hz/core/Item;->star:B

    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v7

    iget-short v8, v0, Lcom/hz/core/Item;->power2:S

    invoke-virtual {v0, v8}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v8

    invoke-static {v3, v5, v6, v7, v8}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v3

    .line 2534
    iget-short v5, v1, Lcom/hz/core/Item;->power2:S

    iget-short v6, v0, Lcom/hz/core/Item;->power2:S

    if-ne v5, v6, :cond_1e

    if-eq v2, v3, :cond_1f

    .line 2535
    :cond_1e
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v6, v1, Lcom/hz/core/Item;->power2:S

    iget-short v7, v0, Lcom/hz/core/Item;->power2:S

    invoke-static {v6, v2, v7, v3}, Lcom/hz/common/Utilities;->comparePower(ISIS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v11, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2537
    :cond_1f
    iget-short v2, v1, Lcom/hz/core/Item;->powerValue3:S

    iget-byte v3, v1, Lcom/hz/core/Item;->ascensionStar:B

    iget-byte v5, v1, Lcom/hz/core/Item;->star:B

    invoke-virtual/range {p1 .. p1}, Lcom/hz/core/Item;->isBinded()Z

    move-result v6

    iget-short v7, v1, Lcom/hz/core/Item;->power3:S

    invoke-virtual {v1, v7}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v7

    invoke-static {v2, v3, v5, v6, v7}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v2

    .line 2538
    iget-short v3, v0, Lcom/hz/core/Item;->powerValue3:S

    iget-byte v5, v0, Lcom/hz/core/Item;->ascensionStar:B

    iget-byte v6, v0, Lcom/hz/core/Item;->star:B

    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v7

    iget-short v8, v0, Lcom/hz/core/Item;->power3:S

    invoke-virtual {v0, v8}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v8

    invoke-static {v3, v5, v6, v7, v8}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v3

    .line 2539
    iget-short v5, v1, Lcom/hz/core/Item;->power3:S

    iget-short v6, v0, Lcom/hz/core/Item;->power3:S

    if-ne v5, v6, :cond_20

    if-eq v2, v3, :cond_21

    .line 2540
    :cond_20
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v6, v1, Lcom/hz/core/Item;->power3:S

    iget-short v7, v0, Lcom/hz/core/Item;->power3:S

    invoke-static {v6, v2, v7, v3}, Lcom/hz/common/Utilities;->comparePower(ISIS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2543
    :cond_21
    iget-short v2, v1, Lcom/hz/core/Item;->bindPowerValue1:S

    iget-byte v3, v1, Lcom/hz/core/Item;->ascensionStar:B

    iget-byte v4, v1, Lcom/hz/core/Item;->star:B

    invoke-virtual/range {p1 .. p1}, Lcom/hz/core/Item;->isBinded()Z

    move-result v5

    iget-short v6, v1, Lcom/hz/core/Item;->bindPower1:S

    invoke-virtual {v1, v6}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v6

    invoke-static {v2, v3, v4, v5, v6}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v2

    .line 2544
    iget-short v3, v0, Lcom/hz/core/Item;->bindPowerValue1:S

    iget-byte v4, v0, Lcom/hz/core/Item;->ascensionStar:B

    iget-byte v5, v0, Lcom/hz/core/Item;->star:B

    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v6

    iget-short v7, v0, Lcom/hz/core/Item;->bindPower1:S

    invoke-virtual {v0, v7}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v7

    invoke-static {v3, v4, v5, v6, v7}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v3

    .line 2545
    iget-short v4, v1, Lcom/hz/core/Item;->bindPower1:S

    iget-short v5, v0, Lcom/hz/core/Item;->bindPower1:S

    if-ne v4, v5, :cond_22

    if-eq v2, v3, :cond_23

    .line 2546
    :cond_22
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v5, v1, Lcom/hz/core/Item;->bindPower1:S

    iget-short v6, v0, Lcom/hz/core/Item;->bindPower1:S

    invoke-static {v5, v2, v6, v3}, Lcom/hz/common/Utilities;->comparePower(ISIS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v12, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2548
    :cond_23
    iget-short v2, v1, Lcom/hz/core/Item;->bindPowerValue2:S

    iget-byte v3, v1, Lcom/hz/core/Item;->ascensionStar:B

    iget-byte v4, v1, Lcom/hz/core/Item;->star:B

    invoke-virtual/range {p1 .. p1}, Lcom/hz/core/Item;->isBinded()Z

    move-result v5

    iget-short v6, v1, Lcom/hz/core/Item;->bindPower2:S

    invoke-virtual {v1, v6}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v6

    invoke-static {v2, v3, v4, v5, v6}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v2

    .line 2549
    iget-short v3, v0, Lcom/hz/core/Item;->bindPowerValue2:S

    iget-byte v4, v0, Lcom/hz/core/Item;->ascensionStar:B

    iget-byte v5, v0, Lcom/hz/core/Item;->star:B

    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v6

    iget-short v7, v0, Lcom/hz/core/Item;->bindPower2:S

    invoke-virtual {v0, v7}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v7

    invoke-static {v3, v4, v5, v6, v7}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v3

    .line 2550
    iget-short v4, v1, Lcom/hz/core/Item;->bindPower2:S

    iget-short v5, v0, Lcom/hz/core/Item;->bindPower2:S

    if-ne v4, v5, :cond_24

    if-eq v2, v3, :cond_25

    .line 2551
    :cond_24
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v5, v1, Lcom/hz/core/Item;->bindPower2:S

    iget-short v6, v0, Lcom/hz/core/Item;->bindPower2:S

    invoke-static {v5, v2, v6, v3}, Lcom/hz/common/Utilities;->comparePower(ISIS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v11, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2556
    :cond_25
    iget-short v2, v1, Lcom/hz/core/Item;->powerValue4:S

    iget-byte v3, v1, Lcom/hz/core/Item;->upgradeAscensionStar:B

    iget-byte v4, v1, Lcom/hz/core/Item;->upgradeStar:B

    invoke-virtual/range {p1 .. p1}, Lcom/hz/core/Item;->isBinded()Z

    move-result v5

    iget-short v6, v1, Lcom/hz/core/Item;->power4:S

    invoke-virtual {v1, v6}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v6

    invoke-static {v2, v3, v4, v5, v6}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v2

    .line 2557
    iget-short v3, v0, Lcom/hz/core/Item;->powerValue4:S

    iget-byte v4, v0, Lcom/hz/core/Item;->upgradeAscensionStar:B

    iget-byte v5, v0, Lcom/hz/core/Item;->upgradeStar:B

    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v6

    iget-short v7, v0, Lcom/hz/core/Item;->power4:S

    invoke-virtual {v0, v7}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v7

    invoke-static {v3, v4, v5, v6, v7}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v3

    .line 2558
    iget-short v4, v1, Lcom/hz/core/Item;->power4:S

    iget-short v5, v0, Lcom/hz/core/Item;->power4:S

    if-ne v4, v5, :cond_27

    if-eq v2, v3, :cond_26

    goto :goto_8

    :cond_26
    move-object/from16 v3, v20

    goto :goto_9

    .line 2559
    :cond_27
    :goto_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v5, v1, Lcom/hz/core/Item;->power4:S

    iget-short v6, v0, Lcom/hz/core/Item;->power4:S

    invoke-static {v5, v2, v6, v3}, Lcom/hz/common/Utilities;->comparePower(ISIS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v12, v2}, [Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v20

    invoke-static {v3, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2561
    :goto_9
    iget-short v2, v1, Lcom/hz/core/Item;->powerValue5:S

    iget-byte v4, v1, Lcom/hz/core/Item;->upgradeAscensionStar:B

    iget-byte v5, v1, Lcom/hz/core/Item;->upgradeStar:B

    invoke-virtual/range {p1 .. p1}, Lcom/hz/core/Item;->isBinded()Z

    move-result v6

    iget-short v7, v1, Lcom/hz/core/Item;->power5:S

    invoke-virtual {v1, v7}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v7

    invoke-static {v2, v4, v5, v6, v7}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v2

    .line 2562
    iget-short v4, v0, Lcom/hz/core/Item;->powerValue5:S

    iget-byte v5, v0, Lcom/hz/core/Item;->upgradeAscensionStar:B

    iget-byte v6, v0, Lcom/hz/core/Item;->upgradeStar:B

    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v7

    iget-short v8, v0, Lcom/hz/core/Item;->power5:S

    invoke-virtual {v0, v8}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v8

    invoke-static {v4, v5, v6, v7, v8}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v4

    .line 2563
    iget-short v5, v1, Lcom/hz/core/Item;->power5:S

    iget-short v6, v0, Lcom/hz/core/Item;->power5:S

    if-ne v5, v6, :cond_28

    if-eq v2, v4, :cond_29

    .line 2564
    :cond_28
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v6, v1, Lcom/hz/core/Item;->power5:S

    iget-short v7, v0, Lcom/hz/core/Item;->power5:S

    invoke-static {v6, v2, v7, v4}, Lcom/hz/common/Utilities;->comparePower(ISIS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v11, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2566
    :cond_29
    iget-short v2, v1, Lcom/hz/core/Item;->powerValue6:S

    iget-byte v4, v1, Lcom/hz/core/Item;->upgradeAscensionStar:B

    iget-byte v5, v1, Lcom/hz/core/Item;->upgradeStar:B

    invoke-virtual/range {p1 .. p1}, Lcom/hz/core/Item;->isBinded()Z

    move-result v6

    iget-short v7, v1, Lcom/hz/core/Item;->power6:S

    invoke-virtual {v1, v7}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v7

    invoke-static {v2, v4, v5, v6, v7}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v2

    .line 2567
    iget-short v4, v0, Lcom/hz/core/Item;->powerValue6:S

    iget-byte v5, v0, Lcom/hz/core/Item;->upgradeAscensionStar:B

    iget-byte v6, v0, Lcom/hz/core/Item;->upgradeStar:B

    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v7

    iget-short v8, v0, Lcom/hz/core/Item;->power6:S

    invoke-virtual {v0, v8}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v8

    invoke-static {v4, v5, v6, v7, v8}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v4

    .line 2568
    iget-short v5, v1, Lcom/hz/core/Item;->power6:S

    iget-short v6, v0, Lcom/hz/core/Item;->power6:S

    if-ne v5, v6, :cond_2a

    if-eq v2, v4, :cond_2b

    .line 2569
    :cond_2a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v6, v1, Lcom/hz/core/Item;->power6:S

    iget-short v7, v0, Lcom/hz/core/Item;->power6:S

    invoke-static {v6, v2, v7, v4}, Lcom/hz/common/Utilities;->comparePower(ISIS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2571
    :cond_2b
    iget-short v2, v1, Lcom/hz/core/Item;->powerValue7:S

    iget-byte v4, v1, Lcom/hz/core/Item;->upgradeAscensionStar:B

    iget-byte v5, v1, Lcom/hz/core/Item;->upgradeStar:B

    invoke-virtual/range {p1 .. p1}, Lcom/hz/core/Item;->isBinded()Z

    move-result v6

    iget-short v7, v1, Lcom/hz/core/Item;->power7:S

    invoke-virtual {v1, v7}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v7

    invoke-static {v2, v4, v5, v6, v7}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v2

    .line 2572
    iget-short v4, v0, Lcom/hz/core/Item;->powerValue7:S

    iget-byte v5, v0, Lcom/hz/core/Item;->upgradeAscensionStar:B

    iget-byte v6, v0, Lcom/hz/core/Item;->upgradeStar:B

    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v7

    iget-short v8, v0, Lcom/hz/core/Item;->power7:S

    invoke-virtual {v0, v8}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v8

    invoke-static {v4, v5, v6, v7, v8}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v4

    .line 2573
    iget-short v5, v1, Lcom/hz/core/Item;->power7:S

    iget-short v6, v0, Lcom/hz/core/Item;->power7:S

    if-ne v5, v6, :cond_2c

    if-eq v2, v4, :cond_2d

    .line 2574
    :cond_2c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v6, v1, Lcom/hz/core/Item;->power7:S

    iget-short v7, v0, Lcom/hz/core/Item;->power7:S

    invoke-static {v6, v2, v7, v4}, Lcom/hz/common/Utilities;->comparePower(ISIS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v19

    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2578
    :cond_2d
    invoke-virtual/range {p1 .. p1}, Lcom/hz/core/Item;->isHasSkill()Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->isHasSkill()Z

    move-result v2

    if-eqz v2, :cond_31

    .line 2579
    :cond_2e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "K\u0129 n\u0103ng h\u1ee3p th\u00e0nh"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2580
    invoke-virtual/range {p1 .. p1}, Lcom/hz/core/Item;->getSkillDesc()Ljava/lang/String;

    move-result-object v3

    .line 2581
    invoke-virtual/range {p1 .. p1}, Lcom/hz/core/Item;->isHasSkill()Z

    move-result v1

    const v4, 0xff00

    const v5, 0xfada89

    if-eqz v1, :cond_2f

    move v1, v4

    goto :goto_a

    :cond_2f
    move v1, v5

    .line 2580
    :goto_a
    invoke-static {v3, v1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2583
    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->getSkillDesc()Ljava/lang/String;

    move-result-object v1

    .line 2584
    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->isHasSkill()Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_b

    :cond_30
    move v4, v5

    .line 2583
    :goto_b
    invoke-static {v1, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2579
    invoke-virtual {v13, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2588
    :cond_31
    invoke-virtual {v13}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_32
    :goto_c
    if-ne v2, v9, :cond_33

    .line 2398
    iget-byte v5, v1, Lcom/hz/core/Item;->star:B

    iget-byte v6, v1, Lcom/hz/core/Item;->ascensionStar:B

    invoke-static {v5, v6}, Lcom/hz/main/GameWorld;->getStarInfo(BB)Ljava/lang/String;

    move-result-object v5

    iget-byte v6, v0, Lcom/hz/core/Item;->star:B

    iget-byte v8, v0, Lcom/hz/core/Item;->ascensionStar:B

    invoke-static {v6, v8}, Lcom/hz/main/GameWorld;->getStarInfo(BB)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2401
    :cond_33
    iget-byte v5, v1, Lcom/hz/core/Item;->ascensionStar:B

    if-lez v5, :cond_34

    iget-byte v5, v0, Lcom/hz/core/Item;->ascensionStar:B

    if-lez v5, :cond_34

    .line 2402
    iget-short v5, v1, Lcom/hz/core/Item;->power1:S

    iget-short v6, v1, Lcom/hz/core/Item;->powerValue1:S

    iget-short v7, v1, Lcom/hz/core/Item;->powerValue1add:S

    iget-short v8, v0, Lcom/hz/core/Item;->power1:S

    move-object/from16 v19, v10

    iget-short v10, v0, Lcom/hz/core/Item;->powerValue1:S

    move-object/from16 v21, v11

    iget-short v11, v0, Lcom/hz/core/Item;->powerValue1add:S

    move/from16 v18, v8

    move v8, v3

    move/from16 v9, v18

    move-object/from16 v2, v19

    move-object/from16 v18, v14

    move-object/from16 v14, v21

    move-object/from16 v19, v15

    move-object v15, v12

    move/from16 v12, v17

    invoke-static/range {v5 .. v12}, Lcom/hz/core/Item;->getIdentifyString(SSSZSSSZ)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_34
    move-object v2, v10

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object v14, v11

    move-object v15, v12

    .line 2405
    iget-short v5, v1, Lcom/hz/core/Item;->power1:S

    iget-short v6, v1, Lcom/hz/core/Item;->powerValue1:S

    iget-short v7, v0, Lcom/hz/core/Item;->power1:S

    iget-short v8, v0, Lcom/hz/core/Item;->powerValue1:S

    invoke-static {v5, v6, v7, v8}, Lcom/hz/core/Item;->getIdentifyString(SSSS)Ljava/lang/String;

    move-result-object v5

    .line 2407
    :goto_d
    invoke-static {v5}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_36

    .line 2409
    iget-short v6, v1, Lcom/hz/core/Item;->power1:S

    const/16 v7, 0x83

    if-ne v6, v7, :cond_35

    iget-short v6, v0, Lcom/hz/core/Item;->power1:S

    if-eq v6, v7, :cond_36

    .line 2410
    :cond_35
    filled-new-array {v15, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2411
    invoke-virtual {v13, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2415
    :cond_36
    iget-byte v5, v1, Lcom/hz/core/Item;->ascensionStar:B

    if-lez v5, :cond_37

    iget-byte v5, v0, Lcom/hz/core/Item;->ascensionStar:B

    if-lez v5, :cond_37

    .line 2416
    iget-short v5, v1, Lcom/hz/core/Item;->power2:S

    iget-short v6, v1, Lcom/hz/core/Item;->powerValue2:S

    iget-short v7, v1, Lcom/hz/core/Item;->powerValue2add:S

    iget-short v9, v0, Lcom/hz/core/Item;->power2:S

    iget-short v10, v0, Lcom/hz/core/Item;->powerValue2:S

    iget-short v11, v0, Lcom/hz/core/Item;->powerValue2add:S

    move v8, v3

    move/from16 v12, v17

    invoke-static/range {v5 .. v12}, Lcom/hz/core/Item;->getIdentifyString(SSSZSSSZ)Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    .line 2419
    :cond_37
    iget-short v5, v1, Lcom/hz/core/Item;->power2:S

    iget-short v6, v1, Lcom/hz/core/Item;->powerValue2:S

    iget-short v7, v0, Lcom/hz/core/Item;->power2:S

    iget-short v8, v0, Lcom/hz/core/Item;->powerValue2:S

    invoke-static {v5, v6, v7, v8}, Lcom/hz/core/Item;->getIdentifyString(SSSS)Ljava/lang/String;

    move-result-object v5

    .line 2421
    :goto_e
    invoke-static {v5}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_39

    .line 2423
    iget-short v6, v1, Lcom/hz/core/Item;->power2:S

    const/16 v7, 0x83

    if-ne v6, v7, :cond_38

    iget-short v6, v0, Lcom/hz/core/Item;->power2:S

    if-eq v6, v7, :cond_39

    .line 2424
    :cond_38
    filled-new-array {v14, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2425
    invoke-virtual {v13, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2429
    :cond_39
    iget-byte v5, v1, Lcom/hz/core/Item;->ascensionStar:B

    if-lez v5, :cond_3a

    iget-byte v5, v0, Lcom/hz/core/Item;->ascensionStar:B

    if-lez v5, :cond_3a

    .line 2430
    iget-short v5, v1, Lcom/hz/core/Item;->power3:S

    iget-short v6, v1, Lcom/hz/core/Item;->powerValue3:S

    iget-short v7, v1, Lcom/hz/core/Item;->powerValue3add:S

    iget-short v9, v0, Lcom/hz/core/Item;->power3:S

    iget-short v10, v0, Lcom/hz/core/Item;->powerValue3:S

    iget-short v11, v0, Lcom/hz/core/Item;->powerValue3add:S

    move v8, v3

    move/from16 v12, v17

    invoke-static/range {v5 .. v12}, Lcom/hz/core/Item;->getIdentifyString(SSSZSSSZ)Ljava/lang/String;

    move-result-object v5

    goto :goto_f

    .line 2433
    :cond_3a
    iget-short v5, v1, Lcom/hz/core/Item;->power3:S

    iget-short v6, v1, Lcom/hz/core/Item;->powerValue3:S

    iget-short v7, v0, Lcom/hz/core/Item;->power3:S

    iget-short v8, v0, Lcom/hz/core/Item;->powerValue3:S

    invoke-static {v5, v6, v7, v8}, Lcom/hz/core/Item;->getIdentifyString(SSSS)Ljava/lang/String;

    move-result-object v5

    .line 2435
    :goto_f
    invoke-static {v5}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3c

    .line 2437
    iget-short v6, v1, Lcom/hz/core/Item;->power3:S

    const/16 v7, 0x83

    if-ne v6, v7, :cond_3b

    iget-short v6, v0, Lcom/hz/core/Item;->power3:S

    if-eq v6, v7, :cond_3c

    :cond_3b
    move-object/from16 v6, v19

    .line 2438
    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2439
    invoke-virtual {v13, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2443
    :cond_3c
    iget-byte v4, v1, Lcom/hz/core/Item;->ascensionStar:B

    if-lez v4, :cond_3d

    iget-byte v4, v0, Lcom/hz/core/Item;->ascensionStar:B

    if-lez v4, :cond_3d

    .line 2444
    iget-short v5, v1, Lcom/hz/core/Item;->bindPower1:S

    iget-short v6, v1, Lcom/hz/core/Item;->bindPowerValue1:S

    iget-short v7, v1, Lcom/hz/core/Item;->bindPowerValue1add:S

    iget-short v9, v0, Lcom/hz/core/Item;->bindPower1:S

    iget-short v10, v0, Lcom/hz/core/Item;->bindPowerValue1:S

    iget-short v11, v0, Lcom/hz/core/Item;->bindPowerValue1add:S

    move v8, v3

    move/from16 v12, v17

    invoke-static/range {v5 .. v12}, Lcom/hz/core/Item;->getIdentifyString(SSSZSSSZ)Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    .line 2447
    :cond_3d
    iget-short v4, v1, Lcom/hz/core/Item;->bindPower1:S

    iget-short v5, v1, Lcom/hz/core/Item;->bindPowerValue1:S

    iget-short v6, v0, Lcom/hz/core/Item;->bindPower1:S

    iget-short v7, v0, Lcom/hz/core/Item;->bindPowerValue1:S

    invoke-static {v4, v5, v6, v7}, Lcom/hz/core/Item;->getIdentifyString(SSSS)Ljava/lang/String;

    move-result-object v4

    .line 2449
    :goto_10
    invoke-static {v4}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3f

    .line 2451
    iget-short v5, v1, Lcom/hz/core/Item;->bindPower1:S

    const/16 v6, 0x83

    if-ne v5, v6, :cond_3e

    iget-short v5, v0, Lcom/hz/core/Item;->bindPower1:S

    if-eq v5, v6, :cond_3f

    .line 2452
    :cond_3e
    filled-new-array {v15, v4}, [Ljava/lang/String;

    move-result-object v4

    move-object/from16 v15, v18

    invoke-static {v15, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2453
    invoke-virtual {v13, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_11

    :cond_3f
    move-object/from16 v15, v18

    .line 2457
    :goto_11
    iget-byte v4, v1, Lcom/hz/core/Item;->ascensionStar:B

    if-lez v4, :cond_40

    iget-byte v4, v0, Lcom/hz/core/Item;->ascensionStar:B

    if-lez v4, :cond_40

    .line 2458
    iget-short v5, v1, Lcom/hz/core/Item;->bindPower2:S

    iget-short v6, v1, Lcom/hz/core/Item;->bindPowerValue2:S

    iget-short v7, v1, Lcom/hz/core/Item;->bindPowerValue2add:S

    iget-short v9, v0, Lcom/hz/core/Item;->bindPower2:S

    iget-short v10, v0, Lcom/hz/core/Item;->bindPowerValue2:S

    iget-short v11, v0, Lcom/hz/core/Item;->bindPowerValue2add:S

    move v8, v3

    move/from16 v12, v17

    invoke-static/range {v5 .. v12}, Lcom/hz/core/Item;->getIdentifyString(SSSZSSSZ)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    .line 2461
    :cond_40
    iget-short v3, v1, Lcom/hz/core/Item;->bindPower2:S

    iget-short v4, v1, Lcom/hz/core/Item;->bindPowerValue2:S

    iget-short v5, v0, Lcom/hz/core/Item;->bindPower2:S

    iget-short v6, v0, Lcom/hz/core/Item;->bindPowerValue2:S

    invoke-static {v3, v4, v5, v6}, Lcom/hz/core/Item;->getIdentifyString(SSSS)Ljava/lang/String;

    move-result-object v3

    .line 2463
    :goto_12
    invoke-static {v3}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_42

    .line 2465
    iget-short v4, v1, Lcom/hz/core/Item;->bindPower2:S

    const/16 v5, 0x83

    if-ne v4, v5, :cond_41

    iget-short v4, v0, Lcom/hz/core/Item;->bindPower2:S

    if-eq v4, v5, :cond_42

    .line 2466
    :cond_41
    filled-new-array {v14, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2467
    invoke-virtual {v13, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_42
    move-object v4, v2

    const/4 v3, 0x2

    move/from16 v2, p2

    if-ne v2, v3, :cond_46

    .line 2473
    iget-object v2, v1, Lcom/hz/core/Item;->skillDesc:Ljava/lang/String;

    invoke-static {v2}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_43

    iget-object v2, v0, Lcom/hz/core/Item;->skillDesc:Ljava/lang/String;

    invoke-static {v2}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_46

    .line 2474
    :cond_43
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "K\u0129 n\u0103ng h\u1ee3p th\u00e0nh:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2475
    iget-object v3, v1, Lcom/hz/core/Item;->skillDesc:Ljava/lang/String;

    invoke-static {v3}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v3

    const-string v5, "Kh\u00f4ng c\u00f3 t\u00e1c d\u1ee5ng"

    const v6, 0xffff00

    if-eqz v3, :cond_44

    move-object v1, v5

    goto :goto_13

    .line 2476
    :cond_44
    iget-object v1, v1, Lcom/hz/core/Item;->skillDesc:Ljava/lang/String;

    invoke-static {v1, v6}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_13
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "->"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2478
    iget-object v1, v0, Lcom/hz/core/Item;->skillDesc:Ljava/lang/String;

    invoke-static {v1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_45

    goto :goto_14

    .line 2479
    :cond_45
    iget-object v0, v0, Lcom/hz/core/Item;->skillDesc:Ljava/lang/String;

    invoke-static {v0, v6}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    :goto_14
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2474
    invoke-virtual {v13, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2480
    invoke-virtual {v13, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2483
    :cond_46
    invoke-virtual {v13}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_47
    :goto_15
    return-object v3
.end method

.method private static final getIdentifyString(SSSS)Ljava/lang/String;
    .locals 6

    if-gtz p0, :cond_0

    if-gtz p2, :cond_0

    .line 2166
    const-string p0, ""

    return-object p0

    .line 2169
    :cond_0
    invoke-static {p0, p1}, Lcom/hz/core/Define;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v0

    .line 2170
    const-string v1, "Kh\u00f4ng c\u00f3 t\u00e1c d\u1ee5ng"

    if-lez p0, :cond_1

    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    move-object v0, v1

    .line 2174
    :cond_2
    invoke-static {p2, p3}, Lcom/hz/core/Define;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v2

    if-lez p2, :cond_4

    .line 2175
    invoke-static {v2}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v2

    .line 2180
    :cond_4
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const v2, 0xb0a67a

    const/16 v3, 0x79

    const v4, 0xff00

    if-ne p0, v3, :cond_5

    move v5, v2

    goto :goto_1

    :cond_5
    if-ne p0, p2, :cond_6

    const/4 v5, -0x1

    goto :goto_1

    :cond_6
    move v5, v4

    :goto_1
    if-ne p2, v3, :cond_7

    goto :goto_2

    :cond_7
    if-ne p2, p0, :cond_8

    if-ge p3, p1, :cond_8

    const/high16 v2, 0xff0000

    goto :goto_2

    :cond_8
    move v2, v4

    :goto_2
    if-ltz v5, :cond_9

    .line 2201
    invoke-static {v0, v5}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_9
    if-ltz v2, :cond_a

    .line 2205
    invoke-static {v1, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 2208
    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "->"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final getIdentifyString(SSSZSSSZ)Ljava/lang/String;
    .locals 2

    if-gtz p0, :cond_0

    if-gtz p4, :cond_0

    .line 2214
    const-string p0, ""

    return-object p0

    .line 2217
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/hz/core/Define;->getPowerDesc(ISSZ)Ljava/lang/String;

    move-result-object p2

    .line 2218
    const-string p3, "Kh\u00f4ng c\u00f3 t\u00e1c d\u1ee5ng"

    if-lez p0, :cond_1

    invoke-static {p2}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object p2, p3

    .line 2222
    :cond_2
    invoke-static {p4, p5, p6, p7}, Lcom/hz/core/Define;->getPowerDesc(ISSZ)Ljava/lang/String;

    move-result-object p6

    if-lez p4, :cond_4

    .line 2223
    invoke-static {p6}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result p7

    if-eqz p7, :cond_3

    goto :goto_0

    :cond_3
    move-object p3, p6

    .line 2228
    :cond_4
    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_a

    const p6, 0xb0a67a

    const/16 p7, 0x79

    const v0, 0xff00

    if-ne p0, p7, :cond_5

    move v1, p6

    goto :goto_1

    :cond_5
    if-ne p0, p4, :cond_6

    const/4 v1, -0x1

    goto :goto_1

    :cond_6
    move v1, v0

    :goto_1
    if-ne p4, p7, :cond_7

    goto :goto_2

    :cond_7
    if-ne p4, p0, :cond_8

    if-ge p5, p1, :cond_8

    const/high16 p6, 0xff0000

    goto :goto_2

    :cond_8
    move p6, v0

    :goto_2
    if-ltz v1, :cond_9

    .line 2249
    invoke-static {p2, v1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    :cond_9
    if-ltz p6, :cond_a

    .line 2253
    invoke-static {p3, p6}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    .line 2256
    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "->"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getOneKeyQuickHP()Lcom/hz/core/Item;
    .locals 2

    .line 3447
    new-instance v0, Lcom/hz/core/Item;

    invoke-direct {v0}, Lcom/hz/core/Item;-><init>()V

    .line 3448
    const-string v1, "H\u1ed3i ph\u1ee5c h\u1ebft"

    iput-object v1, v0, Lcom/hz/core/Item;->name:Ljava/lang/String;

    const/16 v1, -0x2710

    .line 3449
    iput v1, v0, Lcom/hz/core/Item;->id:I

    const/16 v1, 0x11

    .line 3450
    iput-short v1, v0, Lcom/hz/core/Item;->bagIcon:S

    const/4 v1, 0x1

    .line 3451
    iput-byte v1, v0, Lcom/hz/core/Item;->grade:B

    .line 3452
    const-string v1, "T\u1ef1 d\u00f9ng thu\u1ed1c h\u1ed3i ph\u1ee5c h\u1ed3i HP."

    invoke-virtual {v0, v1}, Lcom/hz/core/Item;->setInfo(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getOneKeySpriteGuide()Lcom/hz/core/Item;
    .locals 2

    .line 3461
    new-instance v0, Lcom/hz/core/Item;

    invoke-direct {v0}, Lcom/hz/core/Item;-><init>()V

    .line 3462
    const-string v1, "Tr\u1ee3 Gi\u00fap"

    iput-object v1, v0, Lcom/hz/core/Item;->name:Ljava/lang/String;

    const/16 v1, -0x2711

    .line 3463
    iput v1, v0, Lcom/hz/core/Item;->id:I

    const/16 v1, 0x24

    .line 3464
    iput-short v1, v0, Lcom/hz/core/Item;->bagIcon:S

    const/4 v1, 0x4

    .line 3465
    iput-byte v1, v0, Lcom/hz/core/Item;->grade:B

    .line 3466
    const-string v1, "D\u00f9ng tr\u1ee3 Gi\u00fap"

    invoke-virtual {v0, v1}, Lcom/hz/core/Item;->setInfo(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getOneKeyWorldShop()Lcom/hz/core/Item;
    .locals 2

    .line 3475
    new-instance v0, Lcom/hz/core/Item;

    invoke-direct {v0}, Lcom/hz/core/Item;-><init>()V

    .line 3476
    const-string v1, "Shop"

    iput-object v1, v0, Lcom/hz/core/Item;->name:Ljava/lang/String;

    const/16 v1, -0x2712

    .line 3477
    iput v1, v0, Lcom/hz/core/Item;->id:I

    const/16 v1, 0x1c

    .line 3478
    iput-short v1, v0, Lcom/hz/core/Item;->bagIcon:S

    const/4 v1, 0x4

    .line 3479
    iput-byte v1, v0, Lcom/hz/core/Item;->grade:B

    .line 3480
    const-string v1, "V\u00e0o shop"

    invoke-virtual {v0, v1}, Lcom/hz/core/Item;->setInfo(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getRewardItemListDesc([Lcom/hz/core/Item;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    .line 3330
    const-string p0, ""

    return-object p0

    .line 3333
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    .line 3336
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_3

    .line 3337
    aget-object v2, p0, v1

    if-nez v2, :cond_1

    goto :goto_1

    .line 3342
    :cond_1
    invoke-virtual {v2}, Lcom/hz/core/Item;->getRewardDesc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    and-int/lit8 v2, v1, 0x1

    if-nez v2, :cond_2

    .line 3345
    const-string v2, "    "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 3348
    :cond_2
    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3351
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getVipDesc(Lcom/hz/actor/Player;)Ljava/lang/String;
    .locals 5

    const/16 v0, 0xb1

    .line 2819
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v2, p0, Lcom/hz/core/Item;->vipLevelReq:B

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2820
    iget-byte v1, p0, Lcom/hz/core/Item;->vipLevelReq:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 2821
    const-string v0, "Chuy\u00ean d\u00f9ng"

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 2824
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getVipLevel()B

    move-result v3

    iget-byte v4, p0, Lcom/hz/core/Item;->vipLevelReq:B

    if-ge v3, v4, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    if-nez v3, :cond_3

    if-eqz p1, :cond_2

    .line 2827
    invoke-static {p1}, Lcom/hz/main/GameWorld;->isVipOverDue(Lcom/hz/actor/Player;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    move v3, v2

    .line 2831
    :cond_3
    sget-boolean p1, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz p1, :cond_4

    .line 2832
    const-string p1, "Ma To\u1ea3n"

    goto :goto_2

    .line 2831
    :cond_4
    const-string p1, "VIP"

    .line 2835
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz v3, :cond_5

    const/high16 v0, 0xff0000

    .line 2836
    invoke-static {p1, v0}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    :cond_5
    return-object p1
.end method

.method public static getpowerValueAdd(SBBZZ)S
    .locals 0

    if-eqz p3, :cond_5

    if-nez p4, :cond_0

    goto :goto_1

    :cond_0
    if-gtz p1, :cond_1

    return p0

    :cond_1
    if-gtz p2, :cond_2

    return p0

    :cond_2
    if-gez p0, :cond_3

    neg-int p3, p0

    int-to-short p3, p3

    goto :goto_0

    :cond_3
    move p3, p0

    :goto_0
    mul-int/2addr p3, p1

    mul-int/2addr p3, p2

    add-int/lit8 p3, p3, 0x32

    .line 1462
    div-int/lit8 p3, p3, 0x64

    int-to-short p1, p3

    add-int/2addr p1, p0

    const/16 p0, 0x7fff

    if-le p1, p0, :cond_4

    goto :goto_1

    :cond_4
    int-to-short p0, p1

    :cond_5
    :goto_1
    return p0
.end method

.method private static isNotOKPower(I)Z
    .locals 1

    const/16 v0, 0x79

    if-eq p0, v0, :cond_1

    const/16 v0, 0x83

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isReplaceInlayGem(S)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 v1, 0x5

    if-eq p0, v1, :cond_0

    const/4 v1, 0x7

    if-eq p0, v1, :cond_0

    const/16 v1, 0x9

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public static isValidEquipRequire(Lcom/hz/actor/Player;Lcom/hz/core/Item;Ljava/lang/StringBuffer;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    if-nez p0, :cond_1

    move v1, v0

    :cond_1
    const/16 v2, 0x6a

    .line 2106
    invoke-virtual {p0, v2}, Lcom/hz/actor/Player;->get(I)I

    move-result v2

    .line 2108
    iget-byte v3, p1, Lcom/hz/core/Item;->reqLv:B

    const-string v4, ""

    if-ge v2, v3, :cond_3

    if-eqz p2, :cond_2

    .line 2110
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v3, p1, Lcom/hz/core/Item;->reqLv:B

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "C\u1ea5p kh\u00f4ng \u0111\u1ee7, c\u00f2n thi\u1ebfu %U c\u1ea5p\n"

    invoke-static {v2, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_2
    move v1, v0

    .line 2116
    :cond_3
    invoke-virtual {p1}, Lcom/hz/core/Item;->getItemClass()B

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_4

    return v1

    :cond_4
    const/4 v2, 0x6

    .line 2120
    invoke-virtual {p0, v2}, Lcom/hz/actor/Player;->get(I)I

    move-result v2

    .line 2121
    iget-short v3, p1, Lcom/hz/core/Item;->reqStr:S

    if-ge v2, v3, :cond_6

    if-eqz p2, :cond_5

    .line 2123
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v3, p1, Lcom/hz/core/Item;->reqStr:S

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "S\u1ee9c M\u1ea1nh kh\u00f4ng \u0111\u1ee7: C\u00f2n thi\u1ebfu %U \u0111i\u1ec3m\n"

    invoke-static {v2, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_5
    move v1, v0

    :cond_6
    const/4 v2, 0x7

    .line 2128
    invoke-virtual {p0, v2}, Lcom/hz/actor/Player;->get(I)I

    move-result v2

    .line 2129
    iget-short v3, p1, Lcom/hz/core/Item;->reqCon:S

    if-ge v2, v3, :cond_8

    if-eqz p2, :cond_7

    .line 2131
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v3, p1, Lcom/hz/core/Item;->reqCon:S

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Th\u1ec3 L\u1ef1c kh\u00f4ng \u0111\u1ee7: C\u00f2n thi\u1ebfu %U \u0111i\u1ec3m\n"

    invoke-static {v2, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_7
    move v1, v0

    :cond_8
    const/16 v2, 0x8

    .line 2136
    invoke-virtual {p0, v2}, Lcom/hz/actor/Player;->get(I)I

    move-result v2

    .line 2137
    iget-short v3, p1, Lcom/hz/core/Item;->reqAgi:S

    if-ge v2, v3, :cond_a

    if-eqz p2, :cond_9

    .line 2139
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v3, p1, Lcom/hz/core/Item;->reqAgi:S

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Nhanh Nh\u1eb9n kh\u00f4ng \u0111\u1ee7: C\u00f2n thi\u1ebfu %U \u0111i\u1ec3m\n"

    invoke-static {v2, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_9
    move v1, v0

    :cond_a
    const/16 v2, 0x9

    .line 2144
    invoke-virtual {p0, v2}, Lcom/hz/actor/Player;->get(I)I

    move-result v2

    .line 2145
    iget-short v3, p1, Lcom/hz/core/Item;->reqIlt:S

    if-ge v2, v3, :cond_c

    if-eqz p2, :cond_b

    .line 2147
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v3, p1, Lcom/hz/core/Item;->reqIlt:S

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Tr\u00ed L\u1ef1c kh\u00f4ng \u0111\u1ee7: C\u00f2n thi\u1ebfu %U \u0111i\u1ec3m\n"

    invoke-static {v2, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_b
    move v1, v0

    :cond_c
    const/16 v2, 0xa

    .line 2152
    invoke-virtual {p0, v2}, Lcom/hz/actor/Player;->get(I)I

    move-result p0

    .line 2153
    iget-short v2, p1, Lcom/hz/core/Item;->reqWis:S

    if-ge p0, v2, :cond_d

    if-eqz p2, :cond_e

    .line 2155
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-short p1, p1, Lcom/hz/core/Item;->reqWis:S

    sub-int/2addr p1, p0

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "C\u1ea3m Tr\u00ed kh\u00f4ng \u0111\u1ee7: C\u00f2n thi\u1ebfu %U \u0111i\u1ec3m\n"

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_d
    move v0, v1

    :cond_e
    :goto_1
    return v0
.end method

.method public static newFromIdentify2PowerBytes2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V
    .locals 1

    .line 939
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue4:S

    .line 940
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue4add:S

    .line 942
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue5:S

    .line 943
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue5add:S

    .line 945
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue6:S

    .line 946
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue6add:S

    .line 948
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue7:S

    .line 949
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result p1

    iput-short p1, p0, Lcom/hz/core/Item;->powerValue7add:S

    return-void
.end method

.method public static newFromIdentifyUpgradePowerBytes(Lcom/hz/core/Item;Lcom/hz/net/Message;)V
    .locals 1

    .line 792
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power4:S

    .line 793
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue4:S

    .line 794
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue4add:S

    .line 796
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power5:S

    .line 797
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue5:S

    .line 798
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue5add:S

    .line 800
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power6:S

    .line 801
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue6:S

    .line 802
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue6add:S

    .line 804
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power7:S

    .line 805
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue7:S

    .line 806
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result p1

    iput-short p1, p0, Lcom/hz/core/Item;->powerValue7add:S

    return-void
.end method

.method public static oldFromIdentifyUpgradePowerBytes(Lcom/hz/core/Item;Lcom/hz/net/Message;)V
    .locals 1

    .line 829
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power4:S

    .line 830
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue4:S

    .line 832
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power5:S

    .line 833
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue5:S

    .line 835
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power6:S

    .line 836
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue6:S

    .line 838
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power7:S

    .line 839
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue7:S

    .line 844
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue4add:S

    .line 845
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue5add:S

    .line 846
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue6add:S

    .line 847
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result p1

    iput-short p1, p0, Lcom/hz/core/Item;->powerValue7add:S

    .line 849
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "----===item.powerValue4add="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v0, p0, Lcom/hz/core/Item;->powerValue4add:S

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",----===item.powerValue4="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short p0, p0, Lcom/hz/core/Item;->powerValue4:S

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public checkTimeItem()V
    .locals 1

    .line 1966
    invoke-virtual {p0}, Lcom/hz/core/Item;->isExpired()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1967
    iget-short v0, p0, Lcom/hz/core/Item;->status:S

    or-int/lit8 v0, v0, 0x8

    int-to-short v0, v0

    iput-short v0, p0, Lcom/hz/core/Item;->status:S

    goto :goto_0

    .line 1969
    :cond_0
    iget-short v0, p0, Lcom/hz/core/Item;->status:S

    and-int/lit8 v0, v0, -0x9

    int-to-short v0, v0

    iput-short v0, p0, Lcom/hz/core/Item;->status:S

    :goto_0
    return-void
.end method

.method public clone()Lcom/hz/core/Item;
    .locals 1

    .line 1232
    new-instance v0, Lcom/hz/core/Item;

    invoke-direct {v0}, Lcom/hz/core/Item;-><init>()V

    .line 1233
    invoke-virtual {p0, v0}, Lcom/hz/core/Item;->setItemDataTo(Lcom/hz/core/Item;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 23
    invoke-virtual {p0}, Lcom/hz/core/Item;->clone()Lcom/hz/core/Item;

    move-result-object v0

    return-object v0
.end method

.method public doMailViewItem(Lcom/hz/core/Mail;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/16 v1, 0x400

    .line 3412
    invoke-virtual {p0, v1}, Lcom/hz/core/Item;->isStatusBit(I)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    .line 3415
    iget-wide v4, p1, Lcom/hz/core/Mail;->id:J

    iget-short p1, p0, Lcom/hz/core/Item;->slotPos:S

    int-to-byte p1, p1

    invoke-static {v4, v5, p1}, Lcom/hz/main/MsgHandler;->createMailSeeItem(JB)Lcom/hz/net/Message;

    move-result-object p1

    .line 3416
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_1

    return v0

    .line 3419
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_2

    return v0

    .line 3425
    :cond_2
    :try_start_0
    invoke-static {p0, p1}, Lcom/hz/core/Item;->fromBytes(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 3426
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->processGetSuitInfoMsg(Lcom/hz/net/Message;)V

    .line 3427
    invoke-virtual {p0, v3, v1}, Lcom/hz/core/Item;->setStatusBit(ZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    return v0

    .line 3435
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/hz/core/Item;->name:Ljava/lang/String;

    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p0, v0}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p1, v0, v1, v3}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/hz/ui/UIHandler;

    return v3
.end method

.method public doViewItem()Z
    .locals 5

    const/16 v0, 0x400

    .line 3376
    invoke-virtual {p0, v0}, Lcom/hz/core/Item;->isStatusBit(I)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    .line 3377
    iget v1, p0, Lcom/hz/core/Item;->id:I

    invoke-static {v1}, Lcom/hz/main/MsgHandler;->createItemInfoMsg(I)Lcom/hz/net/Message;

    move-result-object v1

    .line 3378
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return v3

    .line 3381
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_1

    return v3

    .line 3386
    :cond_1
    :try_start_0
    invoke-static {p0, v1}, Lcom/hz/core/Item;->fromBytesAtts2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 3387
    iget-short v4, p0, Lcom/hz/core/Item;->durMax:S

    iput-short v4, p0, Lcom/hz/core/Item;->durability:S

    .line 3388
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->processGetSuitInfoMsg(Lcom/hz/net/Message;)V

    .line 3389
    invoke-virtual {p0, v2, v0}, Lcom/hz/core/Item;->setStatusBit(ZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    return v3

    .line 3397
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hz/core/Item;->name:Ljava/lang/String;

    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p0, v1}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v0, v1, v3, v2}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/hz/ui/UIHandler;

    return v2
.end method

.method public get(I)I
    .locals 3

    const/16 v0, 0x9

    if-ne p1, v0, :cond_1

    .line 1265
    iget-short p1, p0, Lcom/hz/core/Item;->durability:S

    if-lez p1, :cond_0

    iget-byte p1, p0, Lcom/hz/core/Item;->type:B

    goto :goto_0

    :cond_0
    const/16 p1, -0x190

    :goto_0
    return p1

    .line 1269
    :cond_1
    iget-short v0, p0, Lcom/hz/core/Item;->durability:S

    const/4 v1, 0x0

    if-gtz v0, :cond_2

    return v1

    .line 1274
    :cond_2
    invoke-virtual {p0}, Lcom/hz/core/Item;->isTimeItem()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/hz/core/Item;->isTimeItemTimeOut()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 1278
    :cond_3
    invoke-virtual {p0}, Lcom/hz/core/Item;->isVipItem()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/hz/core/Item;->isVipItemTimeOut()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v0, -0x1

    const/16 v2, 0x18

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return v1

    .line 1316
    :pswitch_1
    invoke-virtual {p0}, Lcom/hz/core/Item;->getItemSetID()I

    move-result p1

    return p1

    .line 1298
    :pswitch_2
    iget-byte p1, p0, Lcom/hz/core/Item;->type:B

    if-ne p1, v2, :cond_5

    return v0

    .line 1301
    :cond_5
    iget-byte p1, p0, Lcom/hz/core/Item;->atkType:B

    return p1

    .line 1291
    :pswitch_3
    iget-byte p1, p0, Lcom/hz/core/Item;->type:B

    if-ne p1, v2, :cond_6

    return v0

    .line 1294
    :cond_6
    iget-byte p1, p0, Lcom/hz/core/Item;->atk_time:B

    return p1

    .line 1287
    :pswitch_4
    iget-short p1, p0, Lcom/hz/core/Item;->atkMax:S

    return p1

    .line 1284
    :pswitch_5
    iget-short p1, p0, Lcom/hz/core/Item;->atkMin:S

    return p1

    .line 1313
    :pswitch_6
    invoke-virtual {p0}, Lcom/hz/core/Item;->getItemHitRate()I

    move-result p1

    return p1

    .line 1310
    :pswitch_7
    iget-short p1, p0, Lcom/hz/core/Item;->def_mag:S

    return p1

    .line 1307
    :pswitch_8
    iget-short p1, p0, Lcom/hz/core/Item;->def_agi:S

    return p1

    .line 1304
    :pswitch_9
    iget-short p1, p0, Lcom/hz/core/Item;->def_str:S

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public getAllPowerDesc()Ljava/lang/String;
    .locals 8

    .line 2264
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 2267
    iget-short v1, p0, Lcom/hz/core/Item;->powerValue1:S

    iget-byte v2, p0, Lcom/hz/core/Item;->ascensionStar:B

    iget-byte v3, p0, Lcom/hz/core/Item;->star:B

    invoke-virtual {p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v4

    iget-short v5, p0, Lcom/hz/core/Item;->power1:S

    invoke-virtual {p0, v5}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v5

    invoke-static {v1, v2, v3, v4, v5}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v1

    .line 2268
    iget-short v2, p0, Lcom/hz/core/Item;->power1:S

    invoke-virtual {p0, v2, v1}, Lcom/hz/core/Item;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v2

    .line 2269
    iget-short v3, p0, Lcom/hz/core/Item;->power1:S

    const v4, 0xff00

    const-string v5, "\n"

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2270
    invoke-static {v2, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2271
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2273
    :cond_0
    iget-short v1, p0, Lcom/hz/core/Item;->powerValue2:S

    iget-byte v2, p0, Lcom/hz/core/Item;->ascensionStar:B

    iget-byte v3, p0, Lcom/hz/core/Item;->star:B

    invoke-virtual {p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v6

    iget-short v7, p0, Lcom/hz/core/Item;->power2:S

    invoke-virtual {p0, v7}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v7

    invoke-static {v1, v2, v3, v6, v7}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v1

    .line 2274
    iget-short v2, p0, Lcom/hz/core/Item;->power2:S

    invoke-virtual {p0, v2, v1}, Lcom/hz/core/Item;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v2

    .line 2275
    iget-short v3, p0, Lcom/hz/core/Item;->power2:S

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v2}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2276
    invoke-static {v2, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2277
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2279
    :cond_1
    iget-short v1, p0, Lcom/hz/core/Item;->powerValue3:S

    iget-byte v2, p0, Lcom/hz/core/Item;->ascensionStar:B

    iget-byte v3, p0, Lcom/hz/core/Item;->star:B

    invoke-virtual {p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v6

    iget-short v7, p0, Lcom/hz/core/Item;->power3:S

    invoke-virtual {p0, v7}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v7

    invoke-static {v1, v2, v3, v6, v7}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v1

    .line 2280
    iget-short v2, p0, Lcom/hz/core/Item;->power3:S

    invoke-virtual {p0, v2, v1}, Lcom/hz/core/Item;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v2

    .line 2281
    iget-short v3, p0, Lcom/hz/core/Item;->power3:S

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v2}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 2282
    invoke-static {v2, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2283
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2285
    :cond_2
    iget-short v1, p0, Lcom/hz/core/Item;->bindPowerValue1:S

    iget-byte v2, p0, Lcom/hz/core/Item;->ascensionStar:B

    iget-byte v3, p0, Lcom/hz/core/Item;->star:B

    invoke-virtual {p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v6

    iget-short v7, p0, Lcom/hz/core/Item;->bindPower1:S

    invoke-virtual {p0, v7}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v7

    invoke-static {v1, v2, v3, v6, v7}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v1

    .line 2286
    iget-short v2, p0, Lcom/hz/core/Item;->bindPower1:S

    invoke-virtual {p0, v2, v1}, Lcom/hz/core/Item;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v2

    .line 2287
    iget-short v3, p0, Lcom/hz/core/Item;->bindPower1:S

    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v2}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 2288
    invoke-static {v2, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2289
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2291
    :cond_3
    iget-short v1, p0, Lcom/hz/core/Item;->bindPowerValue2:S

    iget-byte v2, p0, Lcom/hz/core/Item;->ascensionStar:B

    iget-byte v3, p0, Lcom/hz/core/Item;->star:B

    invoke-virtual {p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v6

    iget-short v7, p0, Lcom/hz/core/Item;->bindPower2:S

    invoke-virtual {p0, v7}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v7

    invoke-static {v1, v2, v3, v6, v7}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v1

    .line 2292
    iget-short v2, p0, Lcom/hz/core/Item;->bindPower2:S

    invoke-virtual {p0, v2, v1}, Lcom/hz/core/Item;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v2

    .line 2293
    iget-short v3, p0, Lcom/hz/core/Item;->bindPower2:S

    if-eqz v3, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v2}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 2294
    invoke-static {v2, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2295
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2297
    :cond_4
    iget-object v1, p0, Lcom/hz/core/Item;->skillDesc:Ljava/lang/String;

    invoke-static {v1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 2298
    iget-object v1, p0, Lcom/hz/core/Item;->skillDesc:Ljava/lang/String;

    const v2, 0xffff00

    invoke-static {v1, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2299
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2301
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAttachRateDesc(Z)Ljava/lang/String;
    .locals 3

    .line 2621
    invoke-virtual {p0}, Lcom/hz/core/Item;->isAttackBroken()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2622
    const-string p1, ""

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    .line 2625
    const-string p1, "T\u1ec9 l\u1ec7 th\u00e0nh c\u00f4ng"

    goto :goto_0

    :cond_1
    const-string p1, "T\u1ec9 l\u1ec7 l\u1ea7n sau kh\u1ea3m th\u00e0nh c\u00f4ng"

    .line 2628
    :goto_0
    iget-byte v0, p0, Lcom/hz/core/Item;->attachDone:B

    const/4 v1, 0x3

    if-ge v0, v1, :cond_2

    .line 2629
    const-string v0, "100%"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 2632
    :cond_2
    const-string v0, "50%"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2635
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v1, 0xffff00

    invoke-static {p1, v1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAttackInfo(Z)Ljava/lang/String;
    .locals 5

    .line 2606
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hz/core/Item;->getNameInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    .line 2607
    invoke-virtual {p0, v2}, Lcom/hz/core/Item;->getAttackPowerDesc(Z)Ljava/lang/String;

    move-result-object v3

    const v4, 0xff00

    invoke-static {v3, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2606
    const-string v3, "Trang b\u1ecb kh\u1ea3m n\u1ea1m c\u1ee7a mi: %U"

    invoke-static {v3, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 2611
    invoke-virtual {p0}, Lcom/hz/core/Item;->isAttackBroken()Z

    move-result v3

    if-ne v3, v2, :cond_0

    .line 2612
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Trang b\u1ecb n\u00e0y l\u1ea7n tr\u01b0\u1edbc kh\u1ea3m th\u1ea5t b\u1ea1i, n\u1ebfu ti\u1ebfp t\u1ee5c kh\u1ea3m s\u1ebd x\u00f3a thu\u1ed9c t\u00ednh kh\u1ea3m l\u00fac tr\u01b0\u1edbc, t\u00ednh to\u00e1n l\u1ea1i"

    const/high16 v1, 0xff0000

    invoke-static {v0, v1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2614
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nH\u00e3y ch\u1ecdn b\u1ea3o th\u1ea1ch mu\u1ed1n kh\u1ea3m %U"

    invoke-virtual {p0, p1}, Lcom/hz/core/Item;->getAttachRateDesc(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getAttackPowerDesc(Z)Ljava/lang/String;
    .locals 4

    .line 2666
    iget-short v0, p0, Lcom/hz/core/Item;->attachPower:S

    const-string v1, ""

    if-eqz v0, :cond_2

    iget-short v2, p0, Lcom/hz/core/Item;->attachValue:S

    if-eqz v2, :cond_2

    .line 2667
    invoke-static {v0, v2}, Lcom/hz/core/Define;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v0

    .line 2670
    invoke-virtual {p0}, Lcom/hz/core/Item;->isAttackBroken()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 2671
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(Kh\u1ea3m n\u1ea1m h\u1ee7y ho\u1ea1i)"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 2675
    :cond_0
    const-string v2, "(Kh\u1ea3m %U)"

    if-ne p1, v3, :cond_1

    .line 2677
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lcom/hz/core/Item;->attachDone:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hz/core/Item;->attachCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 2681
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v3, p0, Lcom/hz/core/Item;->attachDone:B

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_2
    return-object v1
.end method

.method public getAttackTwoSureInfo()Ljava/lang/String;
    .locals 3

    .line 2643
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/hz/core/Item;->getAttackPowerDesc(Z)Ljava/lang/String;

    move-result-object v1

    const v2, 0xff00

    invoke-static {v1, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Trang b\u1ecb n\u00e0y l\u1ea7n tr\u01b0\u1edbc kh\u1ea3m th\u1ea5t b\u1ea1i, n\u1ebfu ti\u1ebfp t\u1ee5c kh\u1ea3m s\u1ebd x\u00f3a thu\u1ed9c t\u00ednh kh\u1ea3m l\u00fac tr\u01b0\u1edbc, t\u00ednh to\u00e1n l\u1ea1i"

    const/high16 v2, 0xff0000

    .line 2644
    invoke-static {v1, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2643
    const-string v1, "Mi \u0111\u1ed3ng \u00fd kh\u1ea3m n\u1ea1m sao? \nThu\u1ed9c t\u00ednh b\u1ea3o th\u1ea1ch hi\u1ec7n t\u1ea1i: \n%U"

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDesc(Lcom/hz/actor/Player;)Ljava/lang/String;
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    .line 2846
    invoke-virtual {p0, p1, v0, v1}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;IZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getDesc(Lcom/hz/actor/Player;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 2849
    invoke-virtual {p0, p1, p2, v0}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;IZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getDesc(Lcom/hz/actor/Player;IZ)Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2853
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 2854
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 2858
    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->getItemClass()B

    move-result v4

    .line 2860
    const-string v5, "\n"

    const/4 v6, 0x0

    if-eqz p3, :cond_0

    .line 2861
    invoke-virtual {v0, v6}, Lcom/hz/core/Item;->getNameInfo(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2862
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2865
    :cond_0
    iget-byte v7, v0, Lcom/hz/core/Item;->ascensionStar:B

    const v8, 0xb0a67a

    if-lez v7, :cond_4

    .line 2866
    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v7

    const-string v9, " "

    if-eqz v7, :cond_1

    .line 2867
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v10, v0, Lcom/hz/core/Item;->star:B

    iget-byte v11, v0, Lcom/hz/core/Item;->ascensionStar:B

    invoke-static {v10, v11}, Lcom/hz/main/GameWorld;->getStarInfo(BB)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v9, v0, Lcom/hz/core/Item;->upgradeStar:B

    iget-byte v10, v0, Lcom/hz/core/Item;->upgradeAscensionStar:B

    invoke-static {v9, v10}, Lcom/hz/main/GameWorld;->getUpgradeStarInfo(BB)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 2869
    :cond_1
    iget-byte v7, v0, Lcom/hz/core/Item;->star:B

    const-string v10, " (K\u00edch ho\u1ea1t kh\u00f3a)\n"

    if-gtz v7, :cond_3

    .line 2870
    iget-byte v7, v0, Lcom/hz/core/Item;->upgradeStar:B

    if-lez v7, :cond_2

    .line 2871
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v11, v0, Lcom/hz/core/Item;->ascensionStar:B

    invoke-static {v6, v11}, Lcom/hz/main/GameWorld;->getStarInfo(BB)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v9, v0, Lcom/hz/core/Item;->upgradeStar:B

    iget-byte v11, v0, Lcom/hz/core/Item;->upgradeAscensionStar:B

    invoke-static {v9, v11}, Lcom/hz/main/GameWorld;->getUpgradeStarInfo(BB)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 2873
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v10, v0, Lcom/hz/core/Item;->ascensionStar:B

    invoke-static {v6, v10}, Lcom/hz/main/GameWorld;->getStarInfo(BB)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v9, v0, Lcom/hz/core/Item;->upgradeStar:B

    iget-byte v10, v0, Lcom/hz/core/Item;->upgradeAscensionStar:B

    invoke-static {v9, v10}, Lcom/hz/main/GameWorld;->getUpgradeStarInfo(BB)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " (Th\u0103ng sao kh\u00f3a)\n"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 2876
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v11, v0, Lcom/hz/core/Item;->star:B

    iget-byte v12, v0, Lcom/hz/core/Item;->ascensionStar:B

    invoke-static {v11, v12}, Lcom/hz/main/GameWorld;->getStarInfo(BB)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v9, v0, Lcom/hz/core/Item;->upgradeStar:B

    iget-byte v11, v0, Lcom/hz/core/Item;->upgradeAscensionStar:B

    invoke-static {v9, v11}, Lcom/hz/main/GameWorld;->getUpgradeStarInfo(BB)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2881
    :cond_4
    :goto_0
    iget-short v7, v0, Lcom/hz/core/Item;->slotPos:S

    const/16 v9, 0x11

    if-eq v7, v9, :cond_9

    .line 2883
    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->isAutoBinding()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 2884
    const-string v7, "T\u1ef1 \u0111\u1ed9ng kh\u00f3a"

    goto :goto_1

    .line 2886
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v7

    if-eqz v7, :cond_6

    .line 2887
    const-string/jumbo v7, "\u0110\u00e3 kh\u00f3a"

    goto :goto_1

    .line 2886
    :cond_6
    const-string v7, "Kh\u00f4ng kh\u00f3a"

    .line 2889
    :goto_1
    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2891
    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->isIdentifyItem()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 2892
    const-string v7, " C\u00f3 th\u1ec3 gi\u00e1m \u0111\u1ecbnh"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2895
    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "    "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v11, v0, Lcom/hz/core/Item;->type:B

    invoke-static {v11}, Lcom/hz/core/Define;->getItemTypeString(B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2896
    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->isCanEquip()Z

    move-result v7

    if-eqz v7, :cond_8

    .line 2897
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v10, v0, Lcom/hz/core/Item;->grade:B

    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->isPetType()Z

    move-result v11

    invoke-static {v10, v11}, Lcom/hz/core/Define;->getGradeString(BZ)Ljava/lang/String;

    move-result-object v10

    iget-byte v11, v0, Lcom/hz/core/Item;->grade:B

    invoke-static {v11}, Lcom/hz/core/Define;->getGradeColor(I)I

    move-result v11

    invoke-static {v10, v11}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2899
    :cond_8
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2902
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->isPetType()Z

    move-result v7

    const-string v10, ""

    const/4 v11, 0x1

    if-ne v7, v11, :cond_b

    .line 2903
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v4, v0, Lcom/hz/core/Item;->reqLv:B

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Lv %U"

    invoke-static {v4, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2904
    iget-byte v3, v0, Lcom/hz/core/Item;->vipLevelReq:B

    if-eqz v3, :cond_a

    .line 2905
    invoke-direct/range {p0 .. p1}, Lcom/hz/core/Item;->getVipDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2907
    :cond_a
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_b
    const/4 v7, 0x0

    const/4 v12, 0x2

    if-ne v4, v11, :cond_f

    .line 2913
    iget-short v13, v0, Lcom/hz/core/Item;->atkMin:S

    if-eqz v13, :cond_c

    iget-short v13, v0, Lcom/hz/core/Item;->atkMax:S

    if-eqz v13, :cond_c

    .line 2914
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v14, v0, Lcom/hz/core/Item;->atkMin:S

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v14, "~"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v14, v0, Lcom/hz/core/Item;->atkMax:S

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "T\u1ea5n c\u00f4ng: %U"

    invoke-static {v14, v13}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-array v14, v12, [Ljava/lang/Object;

    aput-object v13, v14, v6

    aput-object v7, v14, v11

    invoke-virtual {v3, v14}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2918
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->getItemHitRate()I

    move-result v13

    if-eqz v13, :cond_d

    .line 2919
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->getItemHitRate()I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "Chu\u1ea9n X\u00e1c: %U"

    invoke-static {v14, v13}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-array v14, v12, [Ljava/lang/Object;

    aput-object v13, v14, v6

    aput-object v7, v14, v11

    invoke-virtual {v3, v14}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2923
    :cond_d
    iget-byte v13, v0, Lcom/hz/core/Item;->atk_time:B

    if-eqz v13, :cond_e

    .line 2924
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v14, v0, Lcom/hz/core/Item;->atk_time:B

    add-int/2addr v14, v11

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "L\u1ea7n T\u1ea5n C\u00f4ng: %U l\u1ea7n"

    invoke-static {v14, v13}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-array v14, v12, [Ljava/lang/Object;

    aput-object v13, v14, v6

    aput-object v7, v14, v11

    invoke-virtual {v3, v14}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2928
    :cond_e
    iget-byte v13, v0, Lcom/hz/core/Item;->type:B

    const/16 v14, 0x18

    if-eq v13, v14, :cond_f

    .line 2929
    iget-byte v13, v0, Lcom/hz/core/Item;->atkType:B

    invoke-static {v13}, Lcom/hz/core/Define;->getAtkTypeString(B)Ljava/lang/String;

    move-result-object v13

    new-array v14, v12, [Ljava/lang/Object;

    aput-object v13, v14, v6

    aput-object v7, v14, v11

    invoke-virtual {v3, v14}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2934
    :cond_f
    iget-short v13, v0, Lcom/hz/core/Item;->power1:S

    if-eqz v13, :cond_11

    iget-short v15, v0, Lcom/hz/core/Item;->powerValue1:S

    if-eqz v15, :cond_11

    .line 2936
    invoke-static {v13}, Lcom/hz/core/Item;->isNotOKPower(I)Z

    move-result v13

    if-eqz v13, :cond_10

    move v13, v8

    goto :goto_2

    :cond_10
    const v13, 0xff00

    .line 2939
    :goto_2
    iget-short v15, v0, Lcom/hz/core/Item;->powerValue1:S

    iget-byte v8, v0, Lcom/hz/core/Item;->ascensionStar:B

    iget-byte v7, v0, Lcom/hz/core/Item;->star:B

    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v14

    iget-short v9, v0, Lcom/hz/core/Item;->power1:S

    invoke-virtual {v0, v9}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v9

    invoke-static {v15, v8, v7, v14, v9}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v7

    .line 2940
    iget-short v8, v0, Lcom/hz/core/Item;->power1:S

    invoke-virtual {v0, v8, v7}, Lcom/hz/core/Item;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v13}, Ljava/lang/Integer;-><init>(I)V

    new-array v9, v12, [Ljava/lang/Object;

    aput-object v7, v9, v6

    aput-object v8, v9, v11

    invoke-virtual {v3, v9}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2942
    :cond_11
    iget-short v7, v0, Lcom/hz/core/Item;->power2:S

    if-eqz v7, :cond_13

    iget-short v8, v0, Lcom/hz/core/Item;->powerValue2:S

    if-eqz v8, :cond_13

    .line 2944
    invoke-static {v7}, Lcom/hz/core/Item;->isNotOKPower(I)Z

    move-result v7

    if-eqz v7, :cond_12

    const v7, 0xb0a67a

    goto :goto_3

    :cond_12
    const v7, 0xff00

    .line 2947
    :goto_3
    iget-short v8, v0, Lcom/hz/core/Item;->powerValue2:S

    iget-byte v9, v0, Lcom/hz/core/Item;->ascensionStar:B

    iget-byte v13, v0, Lcom/hz/core/Item;->star:B

    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v14

    iget-short v15, v0, Lcom/hz/core/Item;->power2:S

    invoke-virtual {v0, v15}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v15

    invoke-static {v8, v9, v13, v14, v15}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v8

    .line 2948
    iget-short v9, v0, Lcom/hz/core/Item;->power2:S

    invoke-virtual {v0, v9, v8}, Lcom/hz/core/Item;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    new-array v7, v12, [Ljava/lang/Object;

    aput-object v8, v7, v6

    aput-object v9, v7, v11

    invoke-virtual {v3, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2950
    :cond_13
    iget-short v7, v0, Lcom/hz/core/Item;->power3:S

    if-eqz v7, :cond_15

    iget-short v8, v0, Lcom/hz/core/Item;->powerValue3:S

    if-eqz v8, :cond_15

    .line 2952
    invoke-static {v7}, Lcom/hz/core/Item;->isNotOKPower(I)Z

    move-result v7

    if-eqz v7, :cond_14

    const v7, 0xb0a67a

    goto :goto_4

    :cond_14
    const v7, 0xff00

    .line 2955
    :goto_4
    iget-short v8, v0, Lcom/hz/core/Item;->powerValue3:S

    iget-byte v9, v0, Lcom/hz/core/Item;->ascensionStar:B

    iget-byte v13, v0, Lcom/hz/core/Item;->star:B

    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v14

    iget-short v15, v0, Lcom/hz/core/Item;->power3:S

    invoke-virtual {v0, v15}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v15

    invoke-static {v8, v9, v13, v14, v15}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v8

    .line 2956
    iget-short v9, v0, Lcom/hz/core/Item;->power3:S

    invoke-virtual {v0, v9, v8}, Lcom/hz/core/Item;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    new-array v7, v12, [Ljava/lang/Object;

    aput-object v8, v7, v6

    aput-object v9, v7, v11

    invoke-virtual {v3, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2962
    :cond_15
    iget-short v7, v0, Lcom/hz/core/Item;->slotPos:S

    const/16 v8, 0x11

    if-eq v7, v8, :cond_17

    .line 2963
    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v7

    if-nez v7, :cond_16

    .line 2965
    const-string v7, "(C\u1ea7n kh\u00f3a)"

    const v8, 0xb0a67a

    goto :goto_6

    .line 2968
    :cond_16
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x84

    invoke-static {v8}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_17
    move-object v7, v10

    :goto_5
    const v8, 0xff00

    .line 2972
    :goto_6
    iget-short v9, v0, Lcom/hz/core/Item;->bindPower1:S

    if-eqz v9, :cond_19

    iget-short v9, v0, Lcom/hz/core/Item;->bindPowerValue1:S

    if-eqz v9, :cond_19

    .line 2973
    iget-byte v13, v0, Lcom/hz/core/Item;->ascensionStar:B

    iget-byte v14, v0, Lcom/hz/core/Item;->star:B

    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v15

    iget-short v11, v0, Lcom/hz/core/Item;->bindPower1:S

    invoke-virtual {v0, v11}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v11

    invoke-static {v9, v13, v14, v15, v11}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v9

    .line 2974
    iget-short v11, v0, Lcom/hz/core/Item;->bindPower1:S

    invoke-virtual {v0, v11, v9}, Lcom/hz/core/Item;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v9

    .line 2976
    iget-short v11, v0, Lcom/hz/core/Item;->bindPower1:S

    invoke-static {v11}, Lcom/hz/core/Item;->isNotOKPower(I)Z

    move-result v11

    if-eqz v11, :cond_18

    const v11, 0xb0a67a

    goto :goto_7

    .line 2980
    :cond_18
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move v11, v8

    .line 2982
    :goto_7
    invoke-static {v9}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_19

    .line 2983
    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v11}, Ljava/lang/Integer;-><init>(I)V

    new-array v11, v12, [Ljava/lang/Object;

    aput-object v9, v11, v6

    const/4 v9, 0x1

    aput-object v13, v11, v9

    invoke-virtual {v3, v11}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2986
    :cond_19
    iget-short v9, v0, Lcom/hz/core/Item;->bindPower2:S

    if-eqz v9, :cond_1b

    iget-short v9, v0, Lcom/hz/core/Item;->bindPowerValue2:S

    if-eqz v9, :cond_1b

    .line 2987
    iget-byte v11, v0, Lcom/hz/core/Item;->ascensionStar:B

    iget-byte v13, v0, Lcom/hz/core/Item;->star:B

    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v14

    iget-short v15, v0, Lcom/hz/core/Item;->bindPower2:S

    invoke-virtual {v0, v15}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v15

    invoke-static {v9, v11, v13, v14, v15}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v9

    .line 2988
    iget-short v11, v0, Lcom/hz/core/Item;->bindPower2:S

    invoke-virtual {v0, v11, v9}, Lcom/hz/core/Item;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v9

    .line 2990
    iget-short v11, v0, Lcom/hz/core/Item;->bindPower2:S

    invoke-static {v11}, Lcom/hz/core/Item;->isNotOKPower(I)Z

    move-result v11

    if-eqz v11, :cond_1a

    const v8, 0xb0a67a

    goto :goto_8

    .line 2994
    :cond_1a
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 2996
    :goto_8
    invoke-static {v9}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1b

    .line 2997
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    new-array v8, v12, [Ljava/lang/Object;

    aput-object v9, v8, v6

    const/4 v9, 0x1

    aput-object v7, v8, v9

    invoke-virtual {v3, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1b
    const/4 v9, 0x1

    .line 3002
    :goto_9
    invoke-virtual {v0, v6}, Lcom/hz/core/Item;->getAttackPowerDesc(Z)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/Integer;

    const v11, 0xff00

    invoke-direct {v8, v11}, Ljava/lang/Integer;-><init>(I)V

    new-array v13, v12, [Ljava/lang/Object;

    aput-object v7, v13, v6

    aput-object v8, v13, v9

    invoke-virtual {v3, v13}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 3005
    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->getEnchantInfo()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v11}, Ljava/lang/Integer;-><init>(I)V

    new-array v13, v12, [Ljava/lang/Object;

    aput-object v7, v13, v6

    aput-object v8, v13, v9

    invoke-virtual {v3, v13}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 3008
    iget-boolean v7, v0, Lcom/hz/core/Item;->isUpgradeItem:Z

    if-eqz v7, :cond_1c

    .line 3010
    invoke-virtual {v0, v3}, Lcom/hz/core/Item;->itemUpgradeDesc(Ljava/util/Vector;)V

    .line 3014
    :cond_1c
    iget-object v7, v0, Lcom/hz/core/Item;->skillDesc:Ljava/lang/String;

    invoke-static {v7}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1d

    .line 3015
    iget-object v7, v0, Lcom/hz/core/Item;->skillDesc:Ljava/lang/String;

    new-instance v8, Ljava/lang/Integer;

    const v9, 0xffff00

    invoke-direct {v8, v9}, Ljava/lang/Integer;-><init>(I)V

    new-array v9, v12, [Ljava/lang/Object;

    aput-object v7, v9, v6

    const/4 v7, 0x1

    aput-object v8, v9, v7

    invoke-virtual {v3, v9}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 3019
    :cond_1d
    iget-short v7, v0, Lcom/hz/core/Item;->def_str:S

    const-string v8, "  "

    if-eqz v7, :cond_1e

    .line 3020
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v13, v0, Lcom/hz/core/Item;->def_str:S

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v13, "Ch\u00e9m %U"

    invoke-static {v13, v9}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_1e
    move-object v7, v10

    .line 3022
    :goto_a
    iget-short v9, v0, Lcom/hz/core/Item;->def_agi:S

    if-eqz v9, :cond_1f

    .line 3023
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v13, v0, Lcom/hz/core/Item;->def_agi:S

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v13, "\u0110\u00e2m %U"

    invoke-static {v13, v7}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 3025
    :cond_1f
    iget-short v9, v0, Lcom/hz/core/Item;->def_mag:S

    if-eqz v9, :cond_20

    .line 3026
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v13, v0, Lcom/hz/core/Item;->def_mag:S

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v13, "MP %U"

    invoke-static {v13, v7}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 3028
    :cond_20
    invoke-static {v7}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_21

    .line 3029
    const-string v9, "H\u1ed9 gi\u00e1p: %U"

    invoke-static {v9, v7}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v9, v12, [Ljava/lang/Object;

    aput-object v7, v9, v6

    const/4 v7, 0x0

    const/4 v13, 0x1

    aput-object v7, v9, v13

    invoke-virtual {v3, v9}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 3033
    :cond_21
    iget-byte v7, v0, Lcom/hz/core/Item;->reqLv:B

    const/high16 v9, 0xff0000

    if-eqz v7, :cond_24

    if-eqz v1, :cond_22

    const/16 v7, 0x6a

    .line 3034
    invoke-virtual {v1, v7}, Lcom/hz/actor/Player;->get(I)I

    move-result v7

    iget-byte v13, v0, Lcom/hz/core/Item;->reqLv:B

    if-ge v7, v13, :cond_22

    const/4 v7, 0x1

    goto :goto_b

    :cond_22
    move v7, v6

    :goto_b
    const/16 v13, 0xb1

    .line 3035
    invoke-static {v13}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v15, v0, Lcom/hz/core/Item;->reqLv:B

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 3036
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_23

    invoke-static {v13, v9}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    :cond_23
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_c

    :cond_24
    move-object v7, v10

    .line 3038
    :goto_c
    iget-byte v13, v0, Lcom/hz/core/Item;->vipLevelReq:B

    if-eqz v13, :cond_25

    iget-short v13, v0, Lcom/hz/core/Item;->slotPos:S

    const/16 v14, 0x11

    if-eq v13, v14, :cond_25

    .line 3039
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct/range {p0 .. p1}, Lcom/hz/core/Item;->getVipDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 3041
    :cond_25
    iget-short v13, v0, Lcom/hz/core/Item;->reqStr:S

    if-eqz v13, :cond_28

    if-eqz v1, :cond_26

    const/4 v13, 0x6

    .line 3042
    invoke-virtual {v1, v13}, Lcom/hz/actor/Player;->get(I)I

    move-result v13

    iget-short v14, v0, Lcom/hz/core/Item;->reqStr:S

    if-ge v13, v14, :cond_26

    const/4 v13, 0x1

    goto :goto_d

    :cond_26
    move v13, v6

    .line 3043
    :goto_d
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v15, v0, Lcom/hz/core/Item;->reqStr:S

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "%U S\u1ee9c M\u1ea1nh"

    invoke-static {v15, v14}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 3044
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_27

    invoke-static {v14, v9}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    :cond_27
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 3046
    :cond_28
    iget-short v13, v0, Lcom/hz/core/Item;->reqCon:S

    if-eqz v13, :cond_2b

    if-eqz v1, :cond_29

    const/4 v13, 0x7

    .line 3047
    invoke-virtual {v1, v13}, Lcom/hz/actor/Player;->get(I)I

    move-result v13

    iget-short v14, v0, Lcom/hz/core/Item;->reqCon:S

    if-ge v13, v14, :cond_29

    const/4 v13, 0x1

    goto :goto_e

    :cond_29
    move v13, v6

    .line 3048
    :goto_e
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v15, v0, Lcom/hz/core/Item;->reqCon:S

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "%U Th\u1ec3 L\u1ef1c"

    invoke-static {v15, v14}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 3049
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_2a

    invoke-static {v14, v9}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    :cond_2a
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 3051
    :cond_2b
    iget-short v13, v0, Lcom/hz/core/Item;->reqAgi:S

    if-eqz v13, :cond_2e

    if-eqz v1, :cond_2c

    const/16 v13, 0x8

    .line 3052
    invoke-virtual {v1, v13}, Lcom/hz/actor/Player;->get(I)I

    move-result v13

    iget-short v14, v0, Lcom/hz/core/Item;->reqAgi:S

    if-ge v13, v14, :cond_2c

    const/4 v13, 0x1

    goto :goto_f

    :cond_2c
    move v13, v6

    .line 3053
    :goto_f
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v15, v0, Lcom/hz/core/Item;->reqAgi:S

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "%U Nhanh Nh\u1eb9n"

    invoke-static {v15, v14}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 3054
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_2d

    invoke-static {v14, v9}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    :cond_2d
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 3056
    :cond_2e
    iget-short v13, v0, Lcom/hz/core/Item;->reqIlt:S

    if-eqz v13, :cond_31

    if-eqz v1, :cond_2f

    const/16 v13, 0x9

    .line 3057
    invoke-virtual {v1, v13}, Lcom/hz/actor/Player;->get(I)I

    move-result v13

    iget-short v14, v0, Lcom/hz/core/Item;->reqIlt:S

    if-ge v13, v14, :cond_2f

    const/4 v13, 0x1

    goto :goto_10

    :cond_2f
    move v13, v6

    .line 3058
    :goto_10
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v15, v0, Lcom/hz/core/Item;->reqIlt:S

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "%U Tr\u00ed L\u1ef1c"

    invoke-static {v15, v14}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 3059
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_30

    invoke-static {v14, v9}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    :cond_30
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 3061
    :cond_31
    iget-short v13, v0, Lcom/hz/core/Item;->reqWis:S

    if-eqz v13, :cond_34

    if-eqz v1, :cond_32

    const/16 v13, 0xa

    .line 3062
    invoke-virtual {v1, v13}, Lcom/hz/actor/Player;->get(I)I

    move-result v13

    iget-short v14, v0, Lcom/hz/core/Item;->reqWis:S

    if-ge v13, v14, :cond_32

    const/4 v13, 0x1

    goto :goto_11

    :cond_32
    move v13, v6

    .line 3063
    :goto_11
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v8, v0, Lcom/hz/core/Item;->reqWis:S

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v14, "%U C\u1ea3m Tr\u00ed"

    invoke-static {v14, v8}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 3064
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_33

    invoke-static {v8, v9}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    :cond_33
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 3066
    :cond_34
    invoke-static {v7}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_35

    .line 3067
    const-string v8, "Y\u00eau c\u1ea7u %U"

    invoke-static {v8, v7}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v12, [Ljava/lang/Object;

    aput-object v7, v8, v6

    const/4 v7, 0x0

    const/4 v13, 0x1

    aput-object v7, v8, v13

    invoke-virtual {v3, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_35
    const/4 v7, 0x4

    if-ne v4, v7, :cond_37

    .line 3072
    iget-byte v4, v0, Lcom/hz/core/Item;->area:B

    if-ltz v4, :cond_36

    .line 3073
    const-string v7, "Ph\u1ea1m vi: %U"

    invoke-static {v4}, Lcom/hz/core/Define;->getSkillAreaString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v7, v12, [Ljava/lang/Object;

    aput-object v4, v7, v6

    const/4 v4, 0x0

    const/4 v8, 0x1

    aput-object v4, v7, v8

    invoke-virtual {v3, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_12

    :cond_36
    const/4 v8, 0x1

    .line 3076
    :goto_12
    iget-byte v4, v0, Lcom/hz/core/Item;->round:B

    if-le v4, v8, :cond_37

    .line 3077
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v7, v0, Lcom/hz/core/Item;->round:B

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "K\u00e9o d\u00e0i %U hi\u1ec7p"

    invoke-static {v7, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v7, v12, [Ljava/lang/Object;

    aput-object v4, v7, v6

    const/4 v4, 0x0

    aput-object v4, v7, v8

    invoke-virtual {v3, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 3081
    :cond_37
    iget-short v4, v0, Lcom/hz/core/Item;->slotPos:S

    const/16 v7, 0x11

    if-eq v4, v7, :cond_39

    .line 3082
    invoke-virtual/range {p0 .. p1}, Lcom/hz/core/Item;->getDurMax(Lcom/hz/actor/Player;)I

    move-result v4

    if-eqz v4, :cond_39

    .line 3084
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v8, v0, Lcom/hz/core/Item;->durability:S

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "\u0110\u1ed9 b\u1ec1n: %U"

    invoke-static {v7, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 3085
    iget-short v7, v0, Lcom/hz/core/Item;->durability:S

    if-gtz v7, :cond_38

    .line 3086
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v9}, Ljava/lang/Integer;-><init>(I)V

    new-array v8, v12, [Ljava/lang/Object;

    aput-object v4, v8, v6

    const/4 v10, 0x1

    aput-object v7, v8, v10

    invoke-virtual {v3, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_13

    :cond_38
    const/4 v10, 0x1

    .line 3089
    new-array v7, v12, [Ljava/lang/Object;

    aput-object v4, v7, v6

    const/4 v4, 0x0

    aput-object v4, v7, v10

    invoke-virtual {v3, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 3094
    :cond_39
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->isTimeItem()Z

    move-result v4

    if-eqz v4, :cond_3f

    .line 3098
    iget-short v4, v0, Lcom/hz/core/Item;->slotPos:S

    const/16 v7, 0x11

    if-ne v4, v7, :cond_3a

    .line 3099
    const-string v4, "K\u00ec h\u1ea1n VIP: "

    goto :goto_14

    .line 3098
    :cond_3a
    const-string v4, "Th\u1eddi gian t\u00e1c d\u1ee5ng: "

    .line 3102
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->isExpired()Z

    move-result v8

    const-string v10, "Ch\u01b0a k\u00edch ho\u1ea1t"

    const-string/jumbo v13, "\u0110\u00e3 h\u1ebft h\u1ea1n"

    const/4 v14, 0x1

    if-ne v8, v14, :cond_3c

    .line 3103
    iget-short v8, v0, Lcom/hz/core/Item;->slotPos:S

    if-ne v8, v7, :cond_3b

    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->getVip2LevelOverdue()B

    move-result v7

    if-nez v7, :cond_3b

    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->getMaxVIP()B

    move-result v7

    if-ge v7, v12, :cond_3b

    .line 3104
    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    .line 3106
    :cond_3b
    invoke-virtual {v4, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_15
    move v14, v9

    goto :goto_16

    .line 3111
    :cond_3c
    sget-boolean v7, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz v7, :cond_3e

    iget-short v7, v0, Lcom/hz/core/Item;->slotPos:S

    const/16 v8, 0x11

    if-ne v7, v8, :cond_3e

    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->getVip2LevelOverdue()B

    move-result v7

    if-gtz v7, :cond_3e

    .line 3112
    invoke-virtual/range {p1 .. p1}, Lcom/hz/actor/Player;->getMaxVIP()B

    move-result v7

    if-ge v7, v12, :cond_3d

    .line 3113
    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    .line 3115
    :cond_3d
    invoke-virtual {v4, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    .line 3119
    :cond_3e
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->getTimeStr()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move v14, v11

    .line 3122
    :goto_16
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v14}, Ljava/lang/Integer;-><init>(I)V

    new-array v8, v12, [Ljava/lang/Object;

    aput-object v4, v8, v6

    const/4 v4, 0x1

    aput-object v7, v8, v4

    invoke-virtual {v3, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_3f
    move/from16 v4, p2

    .line 3124
    invoke-static {v3, v4, v12}, Lcom/hz/common/Utilities;->composeString(Ljava/util/Vector;II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3126
    sget-boolean v3, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz v3, :cond_41

    iget-short v3, v0, Lcom/hz/core/Item;->slotPos:S

    const/16 v4, 0x11

    if-ne v3, v4, :cond_41

    .line 3128
    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->isExpired()Z

    move-result v3

    if-nez v3, :cond_40

    .line 3129
    const-string v3, "/c00ff00 \u0110\u1eb7c quy\u1ec1n kim c\u01b0\u01a1ng xanh: \u0111\u00e3 k\u00edch ho\u1ea1t/p"

    goto :goto_17

    .line 3131
    :cond_40
    const-string v3, "/cff0000 \u0110\u1eb7c quy\u1ec1n kim c\u01b0\u01a1ng xanh: ch\u01b0a k\u00edch ho\u1ea1t/p"

    .line 3133
    :goto_17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3134
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3137
    :cond_41
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 3140
    invoke-virtual/range {p0 .. p0}, Lcom/hz/core/Item;->getInfo()Ljava/lang/String;

    move-result-object v3

    .line 3141
    invoke-static {v3}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_42

    .line 3142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3143
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3148
    :cond_42
    invoke-virtual/range {p0 .. p1}, Lcom/hz/core/Item;->getItemSetDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3151
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public getDurMax(Lcom/hz/actor/Player;)I
    .locals 3

    .line 289
    iget-short v0, p0, Lcom/hz/core/Item;->durMax:S

    if-nez p1, :cond_0

    return v0

    .line 294
    :cond_0
    invoke-virtual {p0}, Lcom/hz/core/Item;->isEquited()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 300
    :cond_1
    iget-short v1, p0, Lcom/hz/core/Item;->slotPos:S

    const/16 v2, 0x8

    if-eq v1, v2, :cond_3

    const/16 v2, 0xa

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    const/16 v2, 0x8e

    .line 306
    invoke-virtual {p1, v1, v2}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result v1

    .line 307
    invoke-virtual {p1, v2}, Lcom/hz/actor/Player;->getBagEquipPowerValue(I)I

    move-result p1

    add-int/2addr v1, p1

    if-lez v1, :cond_4

    mul-int/2addr v1, v0

    .line 309
    div-int/lit8 v1, v1, 0x64

    add-int/2addr v0, v1

    goto :goto_1

    .line 302
    :cond_3
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/hz/actor/Player;->addWeaponSkillDamageOrDur(II)I

    move-result v0

    :cond_4
    :goto_1
    return v0
.end method

.method public getDurMax()S
    .locals 1

    const/4 v0, 0x0

    .line 320
    invoke-virtual {p0, v0}, Lcom/hz/core/Item;->getDurMax(Lcom/hz/actor/Player;)I

    move-result v0

    int-to-short v0, v0

    return v0
.end method

.method public getEnchantInfo()Ljava/lang/String;
    .locals 4

    .line 2702
    iget-short v0, p0, Lcom/hz/core/Item;->enchantPower1:S

    const-string v1, "Thu\u1ed9c t\u00ednh ph\u1ee5 ma: "

    if-eqz v0, :cond_0

    iget-short v0, p0, Lcom/hz/core/Item;->enchantPowerValue1:S

    if-eqz v0, :cond_0

    .line 2704
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v2, p0, Lcom/hz/core/Item;->enchantPower1:S

    iget-short v3, p0, Lcom/hz/core/Item;->enchantPowerValue1:S

    invoke-static {v2, v3}, Lcom/hz/core/Define;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 2707
    :cond_0
    const-string v0, ""

    :goto_0
    iget-short v2, p0, Lcom/hz/core/Item;->enchantPower2:S

    if-eqz v2, :cond_2

    iget-short v2, p0, Lcom/hz/core/Item;->enchantPowerValue2:S

    if-eqz v2, :cond_2

    .line 2709
    iget-short v2, p0, Lcom/hz/core/Item;->enchantPower1:S

    if-eqz v2, :cond_1

    iget-short v2, p0, Lcom/hz/core/Item;->enchantPowerValue1:S

    if-eqz v2, :cond_1

    goto :goto_1

    .line 2711
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2714
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v0, p0, Lcom/hz/core/Item;->enchantPower2:S

    iget-short v2, p0, Lcom/hz/core/Item;->enchantPowerValue2:S

    invoke-static {v0, v2}, Lcom/hz/core/Define;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public getIconString(I)Ljava/lang/String;
    .locals 2

    .line 3284
    iget-short v0, p0, Lcom/hz/core/Item;->bagIcon:S

    iget-byte v1, p0, Lcom/hz/core/Item;->grade:B

    invoke-static {v0, v1, p1}, Lcom/hz/string/PowerString;->makeItemIconString(III)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getInfo()Ljava/lang/String;
    .locals 3

    .line 2079
    iget-object v0, p0, Lcom/hz/core/Item;->info:Ljava/lang/String;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hz/core/Item;->info:Ljava/lang/String;

    const-string v2, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2082
    :cond_0
    iget-object v0, p0, Lcom/hz/core/Item;->info:Ljava/lang/String;

    return-object v0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public getItemClass()B
    .locals 2

    .line 239
    iget-byte v0, p0, Lcom/hz/core/Item;->type:B

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    const/16 v1, 0x1e

    if-ne v0, v1, :cond_1

    const/4 v0, 0x6

    return v0

    :cond_1
    const/16 v1, 0x19

    if-eq v0, v1, :cond_9

    const/16 v1, 0x1d

    if-eq v0, v1, :cond_9

    const/16 v1, 0x21

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0xd

    if-lt v0, v1, :cond_3

    const/16 v1, 0x18

    if-le v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x22

    if-lt v0, v1, :cond_5

    const/16 v1, 0x27

    if-gt v0, v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    const/16 v1, 0x1a

    if-lt v0, v1, :cond_6

    const/16 v1, 0x1c

    if-le v0, v1, :cond_7

    :cond_6
    const/16 v1, 0x1f

    if-ne v0, v1, :cond_8

    :cond_7
    const/4 v0, 0x4

    return v0

    :cond_8
    const/4 v0, 0x2

    return v0

    :cond_9
    :goto_0
    const/4 v0, 0x5

    return v0
.end method

.method public getItemHitRate()I
    .locals 1

    .line 153
    iget-byte v0, p0, Lcom/hz/core/Item;->hitrate:B

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public getItemInfo(I)Ljava/lang/String;
    .locals 2

    .line 3314
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hz/core/Item;->getNameInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    add-int/lit8 p1, p1, -0xe

    .line 3315
    invoke-virtual {p0, v1, p1}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getItemSetDesc(Lcom/hz/actor/Player;)Ljava/lang/String;
    .locals 13

    if-eqz p1, :cond_0

    .line 2727
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getVipLevel()B

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/hz/actor/Player;->getVipLevel2()B

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2728
    invoke-virtual {p1, v0}, Lcom/hz/actor/Player;->setVipLevel2(B)V

    .line 2732
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 2734
    invoke-virtual {p0}, Lcom/hz/core/Item;->getItemSetID()I

    move-result v1

    .line 2735
    const-string v2, ""

    if-gtz v1, :cond_1

    return-object v2

    .line 2740
    :cond_1
    invoke-static {v1}, Lcom/hz/main/GameWorld;->getSuit(I)[S

    move-result-object v3

    if-eqz v3, :cond_8

    .line 2741
    array-length v4, v3

    if-gtz v4, :cond_2

    goto/16 :goto_5

    .line 2747
    :cond_2
    invoke-virtual {p0}, Lcom/hz/core/Item;->isEquited()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    if-eqz p1, :cond_3

    iget-object v4, p1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-eqz v4, :cond_3

    .line 2748
    iget-object v4, p1, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {v4, v1}, Lcom/hz/core/PlayerBag;->getEquipItemSetNum(I)I

    move-result v1

    goto :goto_0

    :cond_3
    move v1, v5

    .line 2751
    :goto_0
    const-string v4, "Hi\u1ec7u \u1ee9ng \u0111\u1ed3 b\u1ed9 : "

    const v6, 0xffff00

    invoke-static {v4, v6}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2752
    :goto_1
    array-length v4, v3

    if-ge v5, v4, :cond_7

    add-int/lit8 v4, v5, 0x1

    .line 2754
    aget-short v6, v3, v5

    add-int/lit8 v7, v5, 0x2

    .line 2755
    aget-short v4, v3, v4

    add-int/lit8 v8, v5, 0x3

    .line 2756
    aget-short v7, v3, v7

    add-int/lit8 v9, v5, 0x4

    .line 2757
    aget-short v8, v3, v8

    int-to-byte v8, v8

    add-int/lit8 v5, v5, 0x5

    .line 2758
    aget-short v9, v3, v9

    int-to-byte v9, v9

    .line 2788
    sget-object v10, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-ne p1, v10, :cond_4

    if-lt v1, v6, :cond_5

    if-lez v9, :cond_5

    goto :goto_2

    :cond_4
    if-lt v1, v6, :cond_5

    .line 2793
    invoke-static {p1}, Lcom/hz/main/GameWorld;->isVipOverDue(Lcom/hz/actor/Player;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {p1}, Lcom/hz/actor/Player;->getVipLevel2()B

    move-result v9

    if-lt v9, v8, :cond_5

    :goto_2
    const v9, 0xffffff

    const v10, 0xff00

    goto :goto_3

    :cond_5
    const v9, 0xb0a67a

    move v10, v9

    :goto_3
    if-lez v8, :cond_6

    .line 2806
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "("

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v12, "VIP%U tr\u1edf l\u00ean hi\u1ec7u l\u1ef1c"

    invoke-static {v12, v8}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_6
    move-object v8, v2

    .line 2809
    :goto_4
    const-string v11, "\n"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2810
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v7}, Lcom/hz/core/Define;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/lang/String;

    move-result-object v4

    const-string v6, "%U chi\u1ebfc: %U"

    invoke-static {v6, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2812
    invoke-static {v8, v9}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    .line 2814
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8
    :goto_5
    return-object v2
.end method

.method public getItemSetID()I
    .locals 1

    .line 150
    iget-byte v0, p0, Lcom/hz/core/Item;->itemSet:B

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public getMoneyIconIndex()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getNameInfo()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 3310
    invoke-virtual {p0, v0}, Lcom/hz/core/Item;->getNameInfo(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNameInfo(Z)Ljava/lang/String;
    .locals 3

    .line 3293
    iget-byte v0, p0, Lcom/hz/core/Item;->grade:B

    invoke-static {v0}, Lcom/hz/core/Define;->getGradeColor(I)I

    move-result v0

    .line 3295
    iget-object v1, p0, Lcom/hz/core/Item;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 3299
    iget-boolean v1, p0, Lcom/hz/core/Item;->isUpgradeItem:Z

    if-eqz v1, :cond_0

    .line 3300
    const-string v1, "(Ti\u1ebfn b\u1eadc)"

    const v2, 0xffff00

    invoke-static {v1, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 3299
    :cond_0
    const-string v1, ""

    :goto_0
    if-nez p1, :cond_1

    .line 3304
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3307
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/hz/core/Item;->getIconString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getPower1AndPower2(I)I
    .locals 6

    .line 1423
    iget-short v0, p0, Lcom/hz/core/Item;->power1:S

    if-ne v0, p1, :cond_0

    .line 1424
    iget-short v0, p0, Lcom/hz/core/Item;->powerValue1:S

    iget-byte v1, p0, Lcom/hz/core/Item;->ascensionStar:B

    iget-byte v2, p0, Lcom/hz/core/Item;->star:B

    invoke-virtual {p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v3

    iget-short v4, p0, Lcom/hz/core/Item;->power1:S

    invoke-virtual {p0, v4}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1426
    :goto_0
    iget-short v1, p0, Lcom/hz/core/Item;->power2:S

    if-ne v1, p1, :cond_1

    .line 1427
    iget-short v1, p0, Lcom/hz/core/Item;->powerValue2:S

    iget-byte v2, p0, Lcom/hz/core/Item;->ascensionStar:B

    iget-byte v3, p0, Lcom/hz/core/Item;->star:B

    invoke-virtual {p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v4

    iget-short v5, p0, Lcom/hz/core/Item;->power2:S

    invoke-virtual {p0, v5}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v5

    invoke-static {v1, v2, v3, v4, v5}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v1

    add-int/2addr v0, v1

    .line 1429
    :cond_1
    iget-short v1, p0, Lcom/hz/core/Item;->power3:S

    if-ne v1, p1, :cond_2

    .line 1430
    iget-short p1, p0, Lcom/hz/core/Item;->powerValue3:S

    iget-byte v1, p0, Lcom/hz/core/Item;->ascensionStar:B

    iget-byte v2, p0, Lcom/hz/core/Item;->star:B

    invoke-virtual {p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v3

    iget-short v4, p0, Lcom/hz/core/Item;->power3:S

    invoke-virtual {p0, v4}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v4

    invoke-static {p1, v1, v2, v3, v4}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result p1

    add-int/2addr v0, p1

    :cond_2
    return v0
.end method

.method public getPowerDesc()Ljava/lang/String;
    .locals 5

    .line 1332
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 1334
    iget-short v1, p0, Lcom/hz/core/Item;->power1:S

    const-string v2, "\n"

    if-lez v1, :cond_0

    .line 1335
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v3, p0, Lcom/hz/core/Item;->power1:S

    iget-short v4, p0, Lcom/hz/core/Item;->powerValue1:S

    invoke-static {v3, v4}, Lcom/hz/core/Define;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1338
    :cond_0
    iget-short v1, p0, Lcom/hz/core/Item;->power2:S

    if-lez v1, :cond_1

    .line 1339
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v3, p0, Lcom/hz/core/Item;->power2:S

    iget-short v4, p0, Lcom/hz/core/Item;->powerValue2:S

    invoke-static {v3, v4}, Lcom/hz/core/Define;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1342
    :cond_1
    iget-short v1, p0, Lcom/hz/core/Item;->power3:S

    if-lez v1, :cond_2

    .line 1343
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v3, p0, Lcom/hz/core/Item;->power3:S

    iget-short v4, p0, Lcom/hz/core/Item;->powerValue3:S

    invoke-static {v3, v4}, Lcom/hz/core/Define;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1346
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getPowerDesc(IS)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x83

    if-ne p1, v0, :cond_0

    .line 3259
    const-string p1, ""

    return-object p1

    .line 3261
    :cond_0
    invoke-static {p1, p2}, Lcom/hz/core/Define;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getPowerValue(I)I
    .locals 6

    .line 1357
    iget-short v0, p0, Lcom/hz/core/Item;->durability:S

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    .line 1362
    :cond_0
    invoke-virtual {p0}, Lcom/hz/core/Item;->isTimeItem()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hz/core/Item;->isTimeItemTimeOut()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 1366
    :cond_1
    invoke-virtual {p0}, Lcom/hz/core/Item;->isVipItem()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/hz/core/Item;->isVipItemTimeOut()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 1373
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hz/core/Item;->getPower1AndPower2(I)I

    move-result v0

    .line 1376
    invoke-virtual {p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    .line 1377
    iget-short v1, p0, Lcom/hz/core/Item;->bindPower1:S

    if-ne v1, p1, :cond_3

    .line 1378
    iget-short v1, p0, Lcom/hz/core/Item;->bindPowerValue1:S

    iget-byte v2, p0, Lcom/hz/core/Item;->ascensionStar:B

    iget-byte v3, p0, Lcom/hz/core/Item;->star:B

    invoke-virtual {p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v4

    iget-short v5, p0, Lcom/hz/core/Item;->bindPower1:S

    invoke-virtual {p0, v5}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v5

    invoke-static {v1, v2, v3, v4, v5}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v1

    add-int/2addr v0, v1

    .line 1380
    :cond_3
    iget-short v1, p0, Lcom/hz/core/Item;->bindPower2:S

    if-ne v1, p1, :cond_4

    .line 1381
    iget-short v1, p0, Lcom/hz/core/Item;->bindPowerValue2:S

    iget-byte v2, p0, Lcom/hz/core/Item;->ascensionStar:B

    iget-byte v3, p0, Lcom/hz/core/Item;->star:B

    invoke-virtual {p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v4

    iget-short v5, p0, Lcom/hz/core/Item;->bindPower2:S

    invoke-virtual {p0, v5}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v5

    invoke-static {v1, v2, v3, v4, v5}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v1

    add-int/2addr v0, v1

    .line 1386
    :cond_4
    iget-short v1, p0, Lcom/hz/core/Item;->attachPower:S

    if-ne v1, p1, :cond_5

    .line 1387
    iget-short v1, p0, Lcom/hz/core/Item;->attachValue:S

    add-int/2addr v0, v1

    .line 1391
    :cond_5
    iget-short v1, p0, Lcom/hz/core/Item;->enchantPower1:S

    if-ne v1, p1, :cond_6

    .line 1392
    iget-short v1, p0, Lcom/hz/core/Item;->enchantPowerValue1:S

    add-int/2addr v0, v1

    .line 1394
    :cond_6
    iget-short v1, p0, Lcom/hz/core/Item;->enchantPower2:S

    if-ne v1, p1, :cond_7

    .line 1395
    iget-short v1, p0, Lcom/hz/core/Item;->enchantPowerValue2:S

    add-int/2addr v0, v1

    .line 1399
    :cond_7
    invoke-virtual {p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-boolean v1, Lcom/hz/core/Item;->isUpgradeItemOpen:Z

    if-eqz v1, :cond_b

    .line 1402
    iget-short v1, p0, Lcom/hz/core/Item;->power4:S

    if-ne v1, p1, :cond_8

    .line 1403
    iget-short v1, p0, Lcom/hz/core/Item;->powerValue4:S

    iget-byte v2, p0, Lcom/hz/core/Item;->upgradeAscensionStar:B

    iget-byte v3, p0, Lcom/hz/core/Item;->upgradeStar:B

    invoke-virtual {p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v4

    iget-short v5, p0, Lcom/hz/core/Item;->power4:S

    invoke-virtual {p0, v5}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v5

    invoke-static {v1, v2, v3, v4, v5}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v1

    add-int/2addr v0, v1

    .line 1405
    :cond_8
    iget-short v1, p0, Lcom/hz/core/Item;->power5:S

    if-ne v1, p1, :cond_9

    .line 1406
    iget-short v1, p0, Lcom/hz/core/Item;->powerValue5:S

    iget-byte v2, p0, Lcom/hz/core/Item;->upgradeAscensionStar:B

    iget-byte v3, p0, Lcom/hz/core/Item;->upgradeStar:B

    invoke-virtual {p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v4

    iget-short v5, p0, Lcom/hz/core/Item;->power5:S

    invoke-virtual {p0, v5}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v5

    invoke-static {v1, v2, v3, v4, v5}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v1

    add-int/2addr v0, v1

    .line 1408
    :cond_9
    iget-short v1, p0, Lcom/hz/core/Item;->power6:S

    if-ne v1, p1, :cond_a

    .line 1409
    iget-short v1, p0, Lcom/hz/core/Item;->powerValue6:S

    iget-byte v2, p0, Lcom/hz/core/Item;->upgradeAscensionStar:B

    iget-byte v3, p0, Lcom/hz/core/Item;->upgradeStar:B

    invoke-virtual {p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v4

    iget-short v5, p0, Lcom/hz/core/Item;->power6:S

    invoke-virtual {p0, v5}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v5

    invoke-static {v1, v2, v3, v4, v5}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v1

    add-int/2addr v0, v1

    .line 1411
    :cond_a
    iget-short v1, p0, Lcom/hz/core/Item;->power7:S

    if-ne v1, p1, :cond_b

    .line 1412
    iget-short p1, p0, Lcom/hz/core/Item;->powerValue7:S

    iget-byte v1, p0, Lcom/hz/core/Item;->upgradeAscensionStar:B

    iget-byte v2, p0, Lcom/hz/core/Item;->upgradeStar:B

    invoke-virtual {p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v3

    iget-short v4, p0, Lcom/hz/core/Item;->power7:S

    invoke-virtual {p0, v4}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v4

    invoke-static {p1, v1, v2, v3, v4}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result p1

    add-int/2addr v0, p1

    :cond_b
    return v0
.end method

.method public getPrice()I
    .locals 1

    .line 277
    iget v0, p0, Lcom/hz/core/Item;->price:I

    return v0
.end method

.method public getRepairCost(Lcom/hz/actor/Player;)I
    .locals 2

    .line 352
    invoke-virtual {p0, p1}, Lcom/hz/core/Item;->getDurMax(Lcom/hz/actor/Player;)I

    move-result p1

    .line 355
    iget-short v0, p0, Lcom/hz/core/Item;->durability:S

    sub-int/2addr p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 360
    :cond_0
    iget-byte v0, p0, Lcom/hz/core/Item;->reqLv:B

    div-int/lit8 v0, v0, 0xa

    add-int/lit8 v0, v0, 0x1

    .line 361
    iget-byte v1, p0, Lcom/hz/core/Item;->grade:B

    add-int/lit8 v1, v1, 0x1

    mul-int/2addr p1, v1

    mul-int/2addr p1, v0

    return p1
.end method

.method public getRewardDesc()Ljava/lang/String;
    .locals 3

    .line 3355
    iget-short v0, p0, Lcom/hz/core/Item;->quantity:S

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    move v0, v2

    .line 3360
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hz/core/Item;->getIconString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lcom/hz/core/Item;->getNameInfo(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSkillDesc()Ljava/lang/String;
    .locals 1

    .line 2596
    iget-object v0, p0, Lcom/hz/core/Item;->skillDesc:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Kh\u00f4ng c\u00f3 t\u00e1c d\u1ee5ng"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hz/core/Item;->skillDesc:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method protected getTimeStr()Ljava/lang/String;
    .locals 8

    .line 3243
    iget-wide v0, p0, Lcom/hz/core/Item;->expireTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    .line 3245
    const-string v0, ""

    return-object v0

    :cond_0
    const-wide/32 v4, 0xea60

    .line 3248
    div-long v6, v0, v4

    long-to-int v6, v6

    .line 3249
    rem-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    add-int/lit8 v6, v6, 0x1

    :cond_1
    const/4 v0, 0x1

    .line 3253
    invoke-static {v6, v0}, Lcom/hz/common/Utilities;->getTimeStrByMin(IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVipSignItemInfo(Z)Ljava/lang/String;
    .locals 11

    .line 3693
    iget-short p1, p0, Lcom/hz/core/Item;->power1:S

    const v0, 0xff00

    const-string v1, "\n"

    const v2, 0xb0a67a

    const-string v3, ""

    if-eqz p1, :cond_1

    iget-short v4, p0, Lcom/hz/core/Item;->powerValue1:S

    if-eqz v4, :cond_1

    .line 3695
    invoke-static {p1}, Lcom/hz/core/Item;->isNotOKPower(I)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v0

    .line 3698
    :goto_0
    iget-short v4, p0, Lcom/hz/core/Item;->powerValue1:S

    iget-byte v5, p0, Lcom/hz/core/Item;->ascensionStar:B

    iget-byte v6, p0, Lcom/hz/core/Item;->star:B

    invoke-virtual {p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v7

    iget-short v8, p0, Lcom/hz/core/Item;->power1:S

    invoke-virtual {p0, v8}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v8

    invoke-static {v4, v5, v6, v7, v8}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v4

    .line 3699
    iget-short v5, p0, Lcom/hz/core/Item;->power1:S

    invoke-virtual {p0, v5, v4}, Lcom/hz/core/Item;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v4

    .line 3700
    invoke-static {v4}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 3701
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, p1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v3

    .line 3705
    :goto_1
    iget-short v4, p0, Lcom/hz/core/Item;->power2:S

    if-eqz v4, :cond_3

    iget-short v5, p0, Lcom/hz/core/Item;->powerValue2:S

    if-eqz v5, :cond_3

    .line 3707
    invoke-static {v4}, Lcom/hz/core/Item;->isNotOKPower(I)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v0

    .line 3710
    :goto_2
    iget-short v5, p0, Lcom/hz/core/Item;->powerValue2:S

    iget-byte v6, p0, Lcom/hz/core/Item;->ascensionStar:B

    iget-byte v7, p0, Lcom/hz/core/Item;->star:B

    invoke-virtual {p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v8

    iget-short v9, p0, Lcom/hz/core/Item;->power2:S

    invoke-virtual {p0, v9}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v9

    invoke-static {v5, v6, v7, v8, v9}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v5

    .line 3711
    iget-short v6, p0, Lcom/hz/core/Item;->power2:S

    invoke-virtual {p0, v6, v5}, Lcom/hz/core/Item;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v5

    .line 3712
    invoke-static {v5}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 3713
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3717
    :cond_3
    iget-short v4, p0, Lcom/hz/core/Item;->power3:S

    if-eqz v4, :cond_5

    iget-short v5, p0, Lcom/hz/core/Item;->powerValue3:S

    if-eqz v5, :cond_5

    .line 3719
    invoke-static {v4}, Lcom/hz/core/Item;->isNotOKPower(I)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v2

    goto :goto_3

    :cond_4
    move v4, v0

    .line 3722
    :goto_3
    iget-short v5, p0, Lcom/hz/core/Item;->powerValue3:S

    iget-byte v6, p0, Lcom/hz/core/Item;->ascensionStar:B

    iget-byte v7, p0, Lcom/hz/core/Item;->star:B

    invoke-virtual {p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v8

    iget-short v9, p0, Lcom/hz/core/Item;->power3:S

    invoke-virtual {p0, v9}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v9

    invoke-static {v5, v6, v7, v8, v9}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v5

    .line 3723
    iget-short v6, p0, Lcom/hz/core/Item;->power3:S

    invoke-virtual {p0, v6, v5}, Lcom/hz/core/Item;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v5

    .line 3724
    invoke-static {v5}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 3725
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3732
    :cond_5
    iget-short v4, p0, Lcom/hz/core/Item;->slotPos:S

    const/16 v5, 0x11

    if-eq v4, v5, :cond_7

    .line 3733
    invoke-virtual {p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v3

    if-nez v3, :cond_6

    .line 3735
    const-string v3, "(C\u1ea7n kh\u00f3a)"

    move v4, v2

    goto :goto_4

    .line 3738
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x84

    invoke-static {v4}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_7
    move v4, v0

    .line 3742
    :goto_4
    iget-short v6, p0, Lcom/hz/core/Item;->bindPower1:S

    if-eqz v6, :cond_9

    iget-short v6, p0, Lcom/hz/core/Item;->bindPowerValue1:S

    if-eqz v6, :cond_9

    .line 3743
    iget-byte v7, p0, Lcom/hz/core/Item;->ascensionStar:B

    iget-byte v8, p0, Lcom/hz/core/Item;->star:B

    invoke-virtual {p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v9

    iget-short v10, p0, Lcom/hz/core/Item;->bindPower1:S

    invoke-virtual {p0, v10}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v10

    invoke-static {v6, v7, v8, v9, v10}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v6

    .line 3744
    iget-short v7, p0, Lcom/hz/core/Item;->bindPower1:S

    invoke-virtual {p0, v7, v6}, Lcom/hz/core/Item;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v6

    .line 3746
    iget-short v7, p0, Lcom/hz/core/Item;->bindPower1:S

    invoke-static {v7}, Lcom/hz/core/Item;->isNotOKPower(I)Z

    move-result v7

    if-eqz v7, :cond_8

    move v7, v2

    goto :goto_5

    .line 3750
    :cond_8
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move v7, v4

    .line 3752
    :goto_5
    invoke-static {v6}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_9

    .line 3753
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v7}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3756
    :cond_9
    iget-short v6, p0, Lcom/hz/core/Item;->bindPower2:S

    if-eqz v6, :cond_b

    iget-short v6, p0, Lcom/hz/core/Item;->bindPowerValue2:S

    if-eqz v6, :cond_b

    .line 3757
    iget-byte v7, p0, Lcom/hz/core/Item;->ascensionStar:B

    iget-byte v8, p0, Lcom/hz/core/Item;->star:B

    invoke-virtual {p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v9

    iget-short v10, p0, Lcom/hz/core/Item;->bindPower2:S

    invoke-virtual {p0, v10}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v10

    invoke-static {v6, v7, v8, v9, v10}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v6

    .line 3758
    iget-short v7, p0, Lcom/hz/core/Item;->bindPower2:S

    invoke-virtual {p0, v7, v6}, Lcom/hz/core/Item;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v6

    .line 3760
    iget-short v7, p0, Lcom/hz/core/Item;->bindPower2:S

    invoke-static {v7}, Lcom/hz/core/Item;->isNotOKPower(I)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_6

    .line 3764
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move v2, v4

    .line 3766
    :goto_6
    invoke-static {v6}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 3767
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3771
    :cond_b
    invoke-virtual {p0}, Lcom/hz/core/Item;->isVipTimeItem()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 3775
    iget-short v2, p0, Lcom/hz/core/Item;->slotPos:S

    if-ne v2, v5, :cond_c

    .line 3776
    const-string v2, "K\u00ec h\u1ea1n VIP: "

    goto :goto_7

    .line 3775
    :cond_c
    const-string v2, "Th\u1eddi gian t\u00e1c d\u1ee5ng: "

    .line 3779
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hz/core/Item;->getTimeStr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3786
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v0}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3788
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/hz/core/Item;->info:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getWeaponFlashType()I
    .locals 2

    .line 1504
    iget-byte v0, p0, Lcom/hz/core/Item;->attachDone:B

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    const/4 v0, 0x4

    return v0

    :cond_0
    const/16 v1, 0xf

    if-lt v0, v1, :cond_1

    const/4 v0, 0x3

    return v0

    :cond_1
    const/16 v1, 0xa

    if-lt v0, v1, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    const/4 v1, 0x7

    if-lt v0, v1, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public isAscension(S)Z
    .locals 1

    const/16 v0, 0x79

    if-eq p1, v0, :cond_0

    const/16 v0, 0x83

    if-eq p1, v0, :cond_0

    const/16 v0, 0xb0

    if-eq p1, v0, :cond_0

    const/16 v0, 0xb1

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    packed-switch p1, :pswitch_data_4

    const/4 p1, 0x1

    return p1

    :cond_0
    :pswitch_0
    const/4 p1, 0x0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x50
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x54
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x63
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x91
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xb3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public isAttackBroken()Z
    .locals 1

    .line 2653
    iget-short v0, p0, Lcom/hz/core/Item;->status:S

    and-int/lit8 v0, v0, 0x20

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isAutoBinding()Z
    .locals 1

    .line 1533
    iget v0, p0, Lcom/hz/core/Item;->autoBinding:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isBinded()Z
    .locals 2

    .line 1525
    invoke-virtual {p0}, Lcom/hz/core/Item;->isAutoBinding()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 1529
    :cond_0
    iget-short v0, p0, Lcom/hz/core/Item;->status:S

    and-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isCanAttach()Z
    .locals 1

    .line 1659
    iget v0, p0, Lcom/hz/core/Item;->attachCount:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isCanEquip()Z
    .locals 2

    .line 1625
    iget-byte v0, p0, Lcom/hz/core/Item;->type:B

    if-ltz v0, :cond_0

    const/16 v1, 0x18

    if-le v0, v1, :cond_2

    :cond_0
    const/16 v1, 0x20

    if-eq v0, v1, :cond_2

    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    const/16 v1, 0x27

    if-gt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public isCanRepair(Lcom/hz/actor/Player;)Z
    .locals 3

    .line 329
    invoke-virtual {p0}, Lcom/hz/core/Item;->isCanEquip()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 333
    :cond_0
    iget-byte v0, p0, Lcom/hz/core/Item;->type:B

    const/16 v2, 0x20

    if-ne v0, v2, :cond_1

    return v1

    .line 337
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hz/core/Item;->getDurMax(Lcom/hz/actor/Player;)I

    move-result p1

    if-lez p1, :cond_2

    .line 339
    iget-short v0, p0, Lcom/hz/core/Item;->durability:S

    if-ge v0, p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public isCanUse(I)Z
    .locals 3

    const/16 v0, 0x1b

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 2052
    :cond_1
    iget-byte p1, p0, Lcom/hz/core/Item;->type:B

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1a

    if-ne p1, v0, :cond_4

    :cond_2
    return v1

    .line 2046
    :cond_3
    iget-byte p1, p0, Lcom/hz/core/Item;->type:B

    if-eq p1, v0, :cond_5

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_5

    const/16 v0, 0x1f

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    return v1
.end method

.method public isCanUseByOneKeyItem()Z
    .locals 1

    .line 1754
    invoke-virtual {p0}, Lcom/hz/core/Item;->isPetExpItem()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/hz/core/Item;->isCountryBook()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/hz/core/Item;->isPlayerExpItem()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isChangeNameItem()Z
    .locals 2

    .line 1736
    iget v0, p0, Lcom/hz/core/Item;->id:I

    const v1, 0x9c50

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isChangeSexItem()Z
    .locals 2

    .line 1993
    iget v0, p0, Lcom/hz/core/Item;->id:I

    const v1, 0xa410

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isChestItem()Z
    .locals 2

    .line 1891
    iget-short v0, p0, Lcom/hz/core/Item;->power1:S

    const/16 v1, 0x64

    if-eq v0, v1, :cond_1

    const/16 v1, 0x65

    if-eq v0, v1, :cond_1

    const/16 v1, 0x66

    if-eq v0, v1, :cond_1

    const/16 v1, 0xb7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x6d

    if-eq v0, v1, :cond_1

    const/16 v1, 0xb8

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isColorBox()Z
    .locals 2

    .line 1904
    iget-short v0, p0, Lcom/hz/core/Item;->power1:S

    const/16 v1, 0xb8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isCountryBook()Z
    .locals 2

    .line 1728
    iget v0, p0, Lcom/hz/core/Item;->id:I

    const v1, 0x9c42

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isCpPointAddItem()Z
    .locals 2

    .line 2001
    iget v0, p0, Lcom/hz/core/Item;->id:I

    const v1, 0xa411

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isDestroy()Z
    .locals 1

    .line 1923
    iget-short v0, p0, Lcom/hz/core/Item;->durability:S

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isEnchant()Z
    .locals 1

    .line 1592
    iget-short v0, p0, Lcom/hz/core/Item;->status:S

    and-int/lit16 v0, v0, 0x2000

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isEquipClass()Z
    .locals 3

    .line 1638
    invoke-virtual {p0}, Lcom/hz/core/Item;->getItemClass()B

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/hz/core/Item;->getItemClass()B

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2
.end method

.method public isEquited()Z
    .locals 2

    .line 1647
    iget-short v0, p0, Lcom/hz/core/Item;->slotPos:S

    if-ltz v0, :cond_0

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isExpired()Z
    .locals 8

    .line 1979
    iget-wide v0, p0, Lcom/hz/core/Item;->expireTime:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-gtz v4, :cond_0

    return v5

    .line 1982
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v0, v6

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    return v5

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public isHasPower()Z
    .locals 3

    .line 1212
    iget-short v0, p0, Lcom/hz/core/Item;->power1:S

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-short v0, p0, Lcom/hz/core/Item;->powerValue1:S

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1215
    :goto_0
    iget-short v2, p0, Lcom/hz/core/Item;->power2:S

    if-eqz v2, :cond_1

    iget-short v2, p0, Lcom/hz/core/Item;->powerValue2:S

    if-eqz v2, :cond_1

    move v0, v1

    .line 1218
    :cond_1
    iget-short v2, p0, Lcom/hz/core/Item;->power3:S

    if-eqz v2, :cond_2

    iget-short v2, p0, Lcom/hz/core/Item;->powerValue3:S

    if-eqz v2, :cond_2

    move v0, v1

    .line 1221
    :cond_2
    iget-short v2, p0, Lcom/hz/core/Item;->bindPower1:S

    if-eqz v2, :cond_3

    iget-short v2, p0, Lcom/hz/core/Item;->bindPowerValue1:S

    if-eqz v2, :cond_3

    move v0, v1

    .line 1224
    :cond_3
    iget-short v2, p0, Lcom/hz/core/Item;->bindPower2:S

    if-eqz v2, :cond_4

    iget-short v2, p0, Lcom/hz/core/Item;->bindPowerValue2:S

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move v1, v0

    :goto_1
    return v1
.end method

.method public isHasSkill()Z
    .locals 1

    .line 194
    iget-object v0, p0, Lcom/hz/core/Item;->skillDesc:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isHighIdentifyScrollItem()Z
    .locals 2

    .line 1843
    iget v0, p0, Lcom/hz/core/Item;->id:I

    const v1, 0x9c56

    if-eq v0, v1, :cond_1

    const v1, 0x9c57

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isIdentifyItem()Z
    .locals 1

    .line 1918
    iget-short v0, p0, Lcom/hz/core/Item;->status:S

    and-int/lit8 v0, v0, 0x10

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isIdentifyScrollItem()Z
    .locals 2

    .line 1835
    iget v0, p0, Lcom/hz/core/Item;->id:I

    const v1, 0x9c40

    if-eq v0, v1, :cond_1

    const v1, 0x9c41

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isIntegral()Z
    .locals 1

    .line 1581
    iget-short v0, p0, Lcom/hz/core/Item;->status:S

    and-int/lit16 v0, v0, 0x1000

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isMailSelect()Z
    .locals 1

    .line 1569
    iget-short v0, p0, Lcom/hz/core/Item;->status:S

    and-int/lit16 v0, v0, 0x800

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isNeedWaitForSkill()Z
    .locals 7

    .line 168
    invoke-virtual {p0}, Lcom/hz/core/Item;->isHasSkill()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    .line 173
    :cond_0
    iget-byte v0, p0, Lcom/hz/core/Item;->type:B

    invoke-static {v0}, Lcom/hz/core/PlayerBag;->getEquipPosByType(B)[B

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 174
    array-length v3, v0

    if-lez v3, :cond_2

    .line 175
    sget-object v3, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v3, :cond_2

    .line 176
    iget-object v4, v3, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-eqz v4, :cond_2

    move v4, v2

    .line 177
    :goto_0
    array-length v5, v0

    if-ge v4, v5, :cond_2

    .line 178
    iget-object v5, v3, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    aget-byte v6, v0, v4

    invoke-virtual {v5, v6}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 179
    invoke-virtual {v5}, Lcom/hz/core/Item;->isHasSkill()Z

    move-result v5

    if-eqz v5, :cond_1

    return v1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public isNotOperate()Z
    .locals 1

    .line 1616
    invoke-virtual {p0}, Lcom/hz/core/Item;->isShopLocked()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/hz/core/Item;->isSelling()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isOpenStoreItem()Z
    .locals 2

    .line 1719
    iget-short v0, p0, Lcom/hz/core/Item;->power1:S

    const/16 v1, 0x63

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPetAddSkill()Z
    .locals 2

    .line 1797
    iget v0, p0, Lcom/hz/core/Item;->id:I

    const v1, 0x9c54

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPetAgeItem()Z
    .locals 2

    .line 1819
    iget v0, p0, Lcom/hz/core/Item;->id:I

    const v1, 0x9c45

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPetCanUseItem()Z
    .locals 1

    .line 1749
    invoke-virtual {p0}, Lcom/hz/core/Item;->isPetAgeItem()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/hz/core/Item;->isPetResetItem()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/hz/core/Item;->isPetExpItem()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/hz/core/Item;->isPetAddSkill()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/hz/core/Item;->isPetSkillBook()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/hz/core/Item;->isSkillPetItem()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/hz/core/Item;->isPetSealSkillBook()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isPetCanUseItem2()Z
    .locals 1

    .line 1759
    invoke-virtual {p0}, Lcom/hz/core/Item;->isPetAgeItem()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/hz/core/Item;->isPetExpItem()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/hz/core/Item;->isPetSkillBook()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/hz/core/Item;->isSkillPetItem()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/hz/core/Item;->isPetSealSkillBook()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isPetEgg()Z
    .locals 2

    .line 1710
    iget-short v0, p0, Lcom/hz/core/Item;->power1:S

    const/16 v1, 0x6d

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPetEquip()Z
    .locals 2

    .line 1697
    iget-short v0, p0, Lcom/hz/core/Item;->slotPos:S

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isPetExpBook()Z
    .locals 2

    .line 1789
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "id:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/hz/core/Item;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 1790
    iget v0, p0, Lcom/hz/core/Item;->id:I

    const v1, 0x9c6f

    if-eq v0, v1, :cond_1

    const v1, 0x9c6b

    if-eq v0, v1, :cond_1

    const v1, 0x9c46

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isPetExpItem()Z
    .locals 2

    .line 1867
    iget-short v0, p0, Lcom/hz/core/Item;->power1:S

    const/16 v1, 0x76

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPetReset1()Z
    .locals 2

    .line 1804
    iget v0, p0, Lcom/hz/core/Item;->id:I

    const v1, 0x9c44

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPetReset2()Z
    .locals 2

    .line 1811
    iget v0, p0, Lcom/hz/core/Item;->id:I

    const v1, 0x9c4f

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPetResetItem()Z
    .locals 2

    .line 1827
    iget v0, p0, Lcom/hz/core/Item;->id:I

    const v1, 0x9c44

    if-eq v0, v1, :cond_1

    const v1, 0x9c4f

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isPetSealSkillBook()Z
    .locals 2

    .line 1782
    iget-short v0, p0, Lcom/hz/core/Item;->power1:S

    const/16 v1, 0xba

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPetSkillBook()Z
    .locals 2

    .line 1773
    iget-byte v0, p0, Lcom/hz/core/Item;->type:B

    const/16 v1, 0x1f

    if-ne v0, v1, :cond_0

    iget-short v0, p0, Lcom/hz/core/Item;->power1:S

    const/16 v1, 0xb1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPetType()Z
    .locals 2

    .line 1690
    iget-byte v0, p0, Lcom/hz/core/Item;->type:B

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPlayerExpItem()Z
    .locals 2

    .line 1883
    iget-short v0, p0, Lcom/hz/core/Item;->power1:S

    const/16 v1, 0x77

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isProsperityDegreePointAddItem()Z
    .locals 2

    .line 2033
    iget v0, p0, Lcom/hz/core/Item;->id:I

    const v1, 0xa413

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRebornItem()Z
    .locals 4

    .line 2068
    iget-short v0, p0, Lcom/hz/core/Item;->power1:S

    const/4 v1, 0x1

    const/16 v2, 0x50

    if-eq v0, v2, :cond_2

    const/16 v3, 0x61

    if-ne v0, v3, :cond_0

    goto :goto_0

    .line 2071
    :cond_0
    iget-short v0, p0, Lcom/hz/core/Item;->power2:S

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public isRepairItem()Z
    .locals 2

    .line 1744
    iget v0, p0, Lcom/hz/core/Item;->id:I

    const v1, 0x9c48

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSelling()Z
    .locals 1

    .line 1557
    iget-short v0, p0, Lcom/hz/core/Item;->status:S

    and-int/lit16 v0, v0, 0x100

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isShopLocked()Z
    .locals 1

    .line 1545
    iget-short v0, p0, Lcom/hz/core/Item;->status:S

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSkillBook()Z
    .locals 2

    .line 1766
    iget-byte v0, p0, Lcom/hz/core/Item;->type:B

    const/16 v1, 0x1f

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSkillPetItem()Z
    .locals 2

    .line 2017
    iget v0, p0, Lcom/hz/core/Item;->id:I

    const v1, 0xa415

    if-eq v0, v1, :cond_1

    const v1, 0xa417

    if-eq v1, v0, :cond_1

    const v1, 0xa422

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isSkillPlayerItem()Z
    .locals 2

    .line 2009
    iget v0, p0, Lcom/hz/core/Item;->id:I

    const v1, 0xa414

    if-eq v0, v1, :cond_1

    const v1, 0xa416

    if-eq v1, v0, :cond_1

    const v1, 0xa421

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isSpPointAddItem()Z
    .locals 2

    .line 2025
    iget v0, p0, Lcom/hz/core/Item;->id:I

    const v1, 0xa412

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isStackable()Z
    .locals 3

    .line 1672
    invoke-virtual {p0}, Lcom/hz/core/Item;->isTimeItem()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v1

    .line 1677
    :cond_0
    invoke-virtual {p0}, Lcom/hz/core/Item;->isShopLocked()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 1681
    :cond_1
    iget v0, p0, Lcom/hz/core/Item;->stackNum:I

    if-le v0, v2, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public isStatusBit(I)Z
    .locals 1

    .line 1607
    iget-short v0, p0, Lcom/hz/core/Item;->status:S

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isTimeItem()Z
    .locals 2

    .line 1937
    iget-short v0, p0, Lcom/hz/core/Item;->status:S

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isTimeItemTimeOut()Z
    .locals 1

    .line 1949
    iget-short v0, p0, Lcom/hz/core/Item;->status:S

    and-int/lit8 v0, v0, 0x8

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isTitleItem()Z
    .locals 2

    .line 1875
    iget-short v0, p0, Lcom/hz/core/Item;->power1:S

    const/16 v1, 0x70

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isUpgradeIdentifyScrollItem()Z
    .locals 2

    .line 1851
    iget v0, p0, Lcom/hz/core/Item;->id:I

    const v1, 0x9c58

    if-eq v0, v1, :cond_1

    const v1, 0x9c59

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isUpgradeIntensifyScroll()Z
    .locals 2

    .line 1859
    iget v0, p0, Lcom/hz/core/Item;->id:I

    const v1, 0x9c5a

    if-eq v0, v1, :cond_1

    const v1, 0x9c5b

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isVipItem()Z
    .locals 1

    .line 1701
    iget-byte v0, p0, Lcom/hz/core/Item;->vipLevelReq:B

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isVipItemTimeOut()Z
    .locals 1

    .line 1954
    iget-short v0, p0, Lcom/hz/core/Item;->status:S

    and-int/lit8 v0, v0, 0x40

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isVipSignItem()Z
    .locals 2

    .line 3687
    iget v0, p0, Lcom/hz/core/Item;->id:I

    const v1, 0xa028

    if-gt v1, v0, :cond_0

    const v1, 0xa03b

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isVipTimeItem()Z
    .locals 2

    .line 3683
    iget v0, p0, Lcom/hz/core/Item;->id:I

    const v1, 0xa028

    if-gt v1, v0, :cond_0

    const v1, 0xa030

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isWillDestroy()Z
    .locals 2

    .line 1928
    iget-short v0, p0, Lcom/hz/core/Item;->durability:S

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public itemUpgradeDesc(Ljava/util/Vector;)V
    .locals 12

    if-nez p1, :cond_0

    .line 3161
    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 3167
    :cond_0
    iget-short v0, p0, Lcom/hz/core/Item;->slotPos:S

    const/16 v1, 0x11

    if-eq v0, v1, :cond_2

    .line 3168
    invoke-virtual {p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3169
    const-string v0, "(C\u1ea7n kh\u00f3a)"

    goto :goto_0

    .line 3172
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x84

    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 3167
    :cond_2
    const-string v0, ""

    .line 3178
    :goto_0
    iget-short v1, p0, Lcom/hz/core/Item;->power4:S

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const v5, 0x6b6b6b

    const v6, 0x3fbcff

    if-eqz v1, :cond_6

    iget-short v1, p0, Lcom/hz/core/Item;->powerValue4:S

    if-eqz v1, :cond_6

    .line 3180
    invoke-virtual {p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-short v1, p0, Lcom/hz/core/Item;->power4:S

    invoke-static {v1}, Lcom/hz/core/Item;->isNotOKPower(I)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v6

    goto :goto_2

    :cond_4
    :goto_1
    move v1, v5

    .line 3183
    :goto_2
    iget-short v7, p0, Lcom/hz/core/Item;->powerValue4:S

    iget-byte v8, p0, Lcom/hz/core/Item;->upgradeAscensionStar:B

    iget-byte v9, p0, Lcom/hz/core/Item;->upgradeStar:B

    invoke-virtual {p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v10

    iget-short v11, p0, Lcom/hz/core/Item;->power4:S

    invoke-virtual {p0, v11}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v11

    invoke-static {v7, v8, v9, v10, v11}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v7

    .line 3184
    iget-short v8, p0, Lcom/hz/core/Item;->power4:S

    invoke-virtual {p0, v8, v7}, Lcom/hz/core/Item;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v7

    .line 3185
    iget-short v8, p0, Lcom/hz/core/Item;->power4:S

    invoke-static {v8}, Lcom/hz/core/Item;->isNotOKPower(I)Z

    move-result v8

    if-nez v8, :cond_5

    .line 3186
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 3188
    :cond_5
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v7, v1, v3

    aput-object v8, v1, v2

    invoke-virtual {p1, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 3190
    :cond_6
    iget-short v1, p0, Lcom/hz/core/Item;->power5:S

    if-eqz v1, :cond_a

    iget-short v1, p0, Lcom/hz/core/Item;->powerValue5:S

    if-eqz v1, :cond_a

    .line 3192
    invoke-virtual {p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-short v1, p0, Lcom/hz/core/Item;->power5:S

    invoke-static {v1}, Lcom/hz/core/Item;->isNotOKPower(I)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    move v1, v6

    goto :goto_4

    :cond_8
    :goto_3
    move v1, v5

    .line 3195
    :goto_4
    iget-short v7, p0, Lcom/hz/core/Item;->powerValue5:S

    iget-byte v8, p0, Lcom/hz/core/Item;->upgradeAscensionStar:B

    iget-byte v9, p0, Lcom/hz/core/Item;->upgradeStar:B

    invoke-virtual {p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v10

    iget-short v11, p0, Lcom/hz/core/Item;->power5:S

    invoke-virtual {p0, v11}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v11

    invoke-static {v7, v8, v9, v10, v11}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v7

    .line 3196
    iget-short v8, p0, Lcom/hz/core/Item;->power5:S

    invoke-virtual {p0, v8, v7}, Lcom/hz/core/Item;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v7

    .line 3197
    iget-short v8, p0, Lcom/hz/core/Item;->power5:S

    invoke-static {v8}, Lcom/hz/core/Item;->isNotOKPower(I)Z

    move-result v8

    if-nez v8, :cond_9

    .line 3198
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 3200
    :cond_9
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v7, v1, v3

    aput-object v8, v1, v2

    invoke-virtual {p1, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 3202
    :cond_a
    iget-short v1, p0, Lcom/hz/core/Item;->power6:S

    if-eqz v1, :cond_e

    iget-short v1, p0, Lcom/hz/core/Item;->powerValue6:S

    if-eqz v1, :cond_e

    .line 3204
    invoke-virtual {p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-short v1, p0, Lcom/hz/core/Item;->power6:S

    invoke-static {v1}, Lcom/hz/core/Item;->isNotOKPower(I)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    move v1, v6

    goto :goto_6

    :cond_c
    :goto_5
    move v1, v5

    .line 3207
    :goto_6
    iget-short v7, p0, Lcom/hz/core/Item;->powerValue6:S

    iget-byte v8, p0, Lcom/hz/core/Item;->upgradeAscensionStar:B

    iget-byte v9, p0, Lcom/hz/core/Item;->upgradeStar:B

    invoke-virtual {p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v10

    iget-short v11, p0, Lcom/hz/core/Item;->power6:S

    invoke-virtual {p0, v11}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v11

    invoke-static {v7, v8, v9, v10, v11}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v7

    .line 3208
    iget-short v8, p0, Lcom/hz/core/Item;->power6:S

    invoke-virtual {p0, v8, v7}, Lcom/hz/core/Item;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v7

    .line 3209
    iget-short v8, p0, Lcom/hz/core/Item;->power6:S

    invoke-static {v8}, Lcom/hz/core/Item;->isNotOKPower(I)Z

    move-result v8

    if-nez v8, :cond_d

    .line 3210
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 3212
    :cond_d
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v7, v1, v3

    aput-object v8, v1, v2

    invoke-virtual {p1, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 3214
    :cond_e
    iget-short v1, p0, Lcom/hz/core/Item;->power7:S

    if-eqz v1, :cond_12

    iget-short v1, p0, Lcom/hz/core/Item;->powerValue7:S

    if-eqz v1, :cond_12

    .line 3216
    invoke-virtual {p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-short v1, p0, Lcom/hz/core/Item;->power7:S

    invoke-static {v1}, Lcom/hz/core/Item;->isNotOKPower(I)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_7

    :cond_f
    move v5, v6

    .line 3219
    :cond_10
    :goto_7
    iget-short v1, p0, Lcom/hz/core/Item;->powerValue7:S

    iget-byte v6, p0, Lcom/hz/core/Item;->upgradeAscensionStar:B

    iget-byte v7, p0, Lcom/hz/core/Item;->upgradeStar:B

    invoke-virtual {p0}, Lcom/hz/core/Item;->isBinded()Z

    move-result v8

    iget-short v9, p0, Lcom/hz/core/Item;->power7:S

    invoke-virtual {p0, v9}, Lcom/hz/core/Item;->isAscension(S)Z

    move-result v9

    invoke-static {v1, v6, v7, v8, v9}, Lcom/hz/core/Item;->getpowerValueAdd(SBBZZ)S

    move-result v1

    .line 3220
    iget-short v6, p0, Lcom/hz/core/Item;->power7:S

    invoke-virtual {p0, v6, v1}, Lcom/hz/core/Item;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v1

    .line 3221
    iget-short v6, p0, Lcom/hz/core/Item;->power7:S

    invoke-static {v6}, Lcom/hz/core/Item;->isNotOKPower(I)Z

    move-result v6

    if-nez v6, :cond_11

    .line 3222
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3224
    :cond_11
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v3

    aput-object v0, v4, v2

    invoke-virtual {p1, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_12
    return-void
.end method

.method public setAttackBroken(Z)V
    .locals 1

    .line 2658
    iget-short v0, p0, Lcom/hz/core/Item;->status:S

    and-int/lit8 v0, v0, -0x21

    int-to-short v0, v0

    iput-short v0, p0, Lcom/hz/core/Item;->status:S

    if-eqz p1, :cond_0

    or-int/lit8 p1, v0, 0x20

    int-to-short p1, p1

    .line 2660
    iput-short p1, p0, Lcom/hz/core/Item;->status:S

    :cond_0
    return-void
.end method

.method public setBinded()V
    .locals 1

    .line 1537
    iget-short v0, p0, Lcom/hz/core/Item;->status:S

    or-int/lit8 v0, v0, 0x2

    int-to-short v0, v0

    iput-short v0, p0, Lcom/hz/core/Item;->status:S

    return-void
.end method

.method public setCombinAttribute(Lcom/hz/net/Message;Z)V
    .locals 1

    .line 1126
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power1:S

    .line 1127
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue1:S

    if-eqz p2, :cond_0

    .line 1129
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue1add:S

    .line 1132
    :cond_0
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power2:S

    .line 1133
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue2:S

    .line 1134
    iget-byte v0, p0, Lcom/hz/core/Item;->ascensionStar:B

    if-lez v0, :cond_1

    .line 1135
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue2add:S

    .line 1138
    :cond_1
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->power3:S

    .line 1139
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue3:S

    if-eqz p2, :cond_2

    .line 1141
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue3add:S

    .line 1144
    :cond_2
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->bindPower1:S

    .line 1145
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->bindPowerValue1:S

    if-eqz p2, :cond_3

    .line 1147
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->bindPowerValue1add:S

    .line 1150
    :cond_3
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->bindPower2:S

    .line 1151
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->bindPowerValue2:S

    if-eqz p2, :cond_4

    .line 1153
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result p1

    iput-short p1, p0, Lcom/hz/core/Item;->bindPowerValue2add:S

    :cond_4
    return-void
.end method

.method public setCombinAttribute2(Lcom/hz/net/Message;Z)V
    .locals 1

    .line 1171
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue1:S

    if-eqz p2, :cond_0

    .line 1173
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue1add:S

    .line 1176
    :cond_0
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue2:S

    if-eqz p2, :cond_1

    .line 1178
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue2add:S

    .line 1181
    :cond_1
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue3:S

    if-eqz p2, :cond_2

    .line 1183
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->powerValue3add:S

    .line 1186
    :cond_2
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->bindPowerValue1:S

    if-eqz p2, :cond_3

    .line 1188
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->bindPowerValue1add:S

    .line 1191
    :cond_3
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p0, Lcom/hz/core/Item;->bindPowerValue2:S

    if-eqz p2, :cond_4

    .line 1193
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result p1

    iput-short p1, p0, Lcom/hz/core/Item;->bindPowerValue2add:S

    :cond_4
    return-void
.end method

.method public setEnchant(Z)V
    .locals 1

    const/16 v0, 0x2000

    .line 1595
    invoke-virtual {p0, p1, v0}, Lcom/hz/core/Item;->setStatusBit(ZI)V

    return-void
.end method

.method public setExpireTime(I)V
    .locals 6

    .line 462
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    int-to-long v2, p1

    const-wide/32 v4, 0xea60

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hz/core/Item;->expireTime:J

    return-void
.end method

.method public setInfo(Ljava/lang/String;)V
    .locals 0

    .line 2087
    iput-object p1, p0, Lcom/hz/core/Item;->info:Ljava/lang/String;

    return-void
.end method

.method public setIntegral(Z)V
    .locals 1

    const/16 v0, 0x1000

    .line 1584
    invoke-virtual {p0, p1, v0}, Lcom/hz/core/Item;->setStatusBit(ZI)V

    return-void
.end method

.method public setItemDataTo(Lcom/hz/core/Item;)V
    .locals 2

    .line 1033
    iget-short v0, p0, Lcom/hz/core/Item;->durMax:S

    iput-short v0, p1, Lcom/hz/core/Item;->durability:S

    .line 1034
    iget-byte v0, p0, Lcom/hz/core/Item;->attachDone:B

    iput-byte v0, p1, Lcom/hz/core/Item;->attachDone:B

    .line 1035
    iget-short v0, p0, Lcom/hz/core/Item;->attachPower:S

    iput-short v0, p1, Lcom/hz/core/Item;->attachPower:S

    .line 1036
    iget-short v0, p0, Lcom/hz/core/Item;->attachValue:S

    iput-short v0, p1, Lcom/hz/core/Item;->attachValue:S

    .line 1038
    iget v0, p0, Lcom/hz/core/Item;->id:I

    iput v0, p1, Lcom/hz/core/Item;->id:I

    .line 1039
    iget-object v0, p0, Lcom/hz/core/Item;->name:Ljava/lang/String;

    iput-object v0, p1, Lcom/hz/core/Item;->name:Ljava/lang/String;

    .line 1040
    iget-short v0, p0, Lcom/hz/core/Item;->icon:S

    iput-short v0, p1, Lcom/hz/core/Item;->icon:S

    .line 1041
    iget-short v0, p0, Lcom/hz/core/Item;->bagIcon:S

    iput-short v0, p1, Lcom/hz/core/Item;->bagIcon:S

    .line 1042
    iget-object v0, p0, Lcom/hz/core/Item;->info:Ljava/lang/String;

    iput-object v0, p1, Lcom/hz/core/Item;->info:Ljava/lang/String;

    .line 1043
    iget-byte v0, p0, Lcom/hz/core/Item;->type:B

    iput-byte v0, p1, Lcom/hz/core/Item;->type:B

    .line 1044
    iget-byte v0, p0, Lcom/hz/core/Item;->grade:B

    iput-byte v0, p1, Lcom/hz/core/Item;->grade:B

    .line 1045
    iget-byte v0, p0, Lcom/hz/core/Item;->reqLv:B

    iput-byte v0, p1, Lcom/hz/core/Item;->reqLv:B

    .line 1046
    iget-short v0, p0, Lcom/hz/core/Item;->reqStr:S

    iput-short v0, p1, Lcom/hz/core/Item;->reqStr:S

    .line 1047
    iget-short v0, p0, Lcom/hz/core/Item;->reqCon:S

    iput-short v0, p1, Lcom/hz/core/Item;->reqCon:S

    .line 1048
    iget-short v0, p0, Lcom/hz/core/Item;->reqAgi:S

    iput-short v0, p1, Lcom/hz/core/Item;->reqAgi:S

    .line 1049
    iget-short v0, p0, Lcom/hz/core/Item;->reqIlt:S

    iput-short v0, p1, Lcom/hz/core/Item;->reqIlt:S

    .line 1050
    iget-short v0, p0, Lcom/hz/core/Item;->reqWis:S

    iput-short v0, p1, Lcom/hz/core/Item;->reqWis:S

    .line 1051
    iget-byte v0, p0, Lcom/hz/core/Item;->atkType:B

    iput-byte v0, p1, Lcom/hz/core/Item;->atkType:B

    .line 1052
    iget-byte v0, p0, Lcom/hz/core/Item;->atk_time:B

    iput-byte v0, p1, Lcom/hz/core/Item;->atk_time:B

    .line 1053
    iget-short v0, p0, Lcom/hz/core/Item;->atkMin:S

    iput-short v0, p1, Lcom/hz/core/Item;->atkMin:S

    .line 1054
    iget-short v0, p0, Lcom/hz/core/Item;->atkMax:S

    iput-short v0, p1, Lcom/hz/core/Item;->atkMax:S

    .line 1055
    iget-short v0, p0, Lcom/hz/core/Item;->def_str:S

    iput-short v0, p1, Lcom/hz/core/Item;->def_str:S

    .line 1056
    iget-short v0, p0, Lcom/hz/core/Item;->def_agi:S

    iput-short v0, p1, Lcom/hz/core/Item;->def_agi:S

    .line 1057
    iget-short v0, p0, Lcom/hz/core/Item;->def_mag:S

    iput-short v0, p1, Lcom/hz/core/Item;->def_mag:S

    .line 1058
    iget-byte v0, p0, Lcom/hz/core/Item;->hitrate:B

    iput-byte v0, p1, Lcom/hz/core/Item;->hitrate:B

    .line 1059
    iget-byte v0, p0, Lcom/hz/core/Item;->round:B

    iput-byte v0, p1, Lcom/hz/core/Item;->round:B

    .line 1060
    iget-byte v0, p0, Lcom/hz/core/Item;->area:B

    iput-byte v0, p1, Lcom/hz/core/Item;->area:B

    .line 1061
    invoke-virtual {p0, p1}, Lcom/hz/core/Item;->setItemPowerDataTo(Lcom/hz/core/Item;)V

    .line 1062
    iget-object v0, p0, Lcom/hz/core/Item;->skillDesc:Ljava/lang/String;

    iput-object v0, p1, Lcom/hz/core/Item;->skillDesc:Ljava/lang/String;

    .line 1063
    iget v0, p0, Lcom/hz/core/Item;->ownTime:I

    iput v0, p1, Lcom/hz/core/Item;->ownTime:I

    .line 1064
    iget-short v0, p0, Lcom/hz/core/Item;->durMax:S

    iput-short v0, p1, Lcom/hz/core/Item;->durMax:S

    .line 1065
    iget v0, p0, Lcom/hz/core/Item;->price:I

    iput v0, p1, Lcom/hz/core/Item;->price:I

    .line 1066
    iget v0, p0, Lcom/hz/core/Item;->autoBinding:I

    iput v0, p1, Lcom/hz/core/Item;->autoBinding:I

    .line 1067
    iget v0, p0, Lcom/hz/core/Item;->stackNum:I

    iput v0, p1, Lcom/hz/core/Item;->stackNum:I

    .line 1068
    iget v0, p0, Lcom/hz/core/Item;->attachCount:I

    iput v0, p1, Lcom/hz/core/Item;->attachCount:I

    .line 1069
    iget-byte v0, p0, Lcom/hz/core/Item;->itemSet:B

    iput-byte v0, p1, Lcom/hz/core/Item;->itemSet:B

    .line 1070
    iget-short v0, p0, Lcom/hz/core/Item;->itemSetPower:S

    iput-short v0, p1, Lcom/hz/core/Item;->itemSetPower:S

    .line 1071
    iget-short v0, p0, Lcom/hz/core/Item;->itemSetPowerValue:S

    iput-short v0, p1, Lcom/hz/core/Item;->itemSetPowerValue:S

    .line 1073
    iget-wide v0, p0, Lcom/hz/core/Item;->fashIcon1:J

    iput-wide v0, p1, Lcom/hz/core/Item;->fashIcon1:J

    .line 1074
    iget-wide v0, p0, Lcom/hz/core/Item;->fashIcon2:J

    iput-wide v0, p1, Lcom/hz/core/Item;->fashIcon2:J

    .line 1075
    iget-wide v0, p0, Lcom/hz/core/Item;->fashIcon3:J

    iput-wide v0, p1, Lcom/hz/core/Item;->fashIcon3:J

    .line 1077
    iget-byte v0, p0, Lcom/hz/core/Item;->vipLevelReq:B

    iput-byte v0, p1, Lcom/hz/core/Item;->vipLevelReq:B

    .line 1078
    iget-byte v0, p0, Lcom/hz/core/Item;->ascensionStar:B

    iput-byte v0, p1, Lcom/hz/core/Item;->ascensionStar:B

    .line 1079
    iget-byte v0, p0, Lcom/hz/core/Item;->upgradeAscensionStar:B

    iput-byte v0, p1, Lcom/hz/core/Item;->upgradeAscensionStar:B

    .line 1080
    iget-byte v0, p0, Lcom/hz/core/Item;->upgradeStar:B

    iput-byte v0, p1, Lcom/hz/core/Item;->upgradeStar:B

    .line 1081
    iget-byte v0, p0, Lcom/hz/core/Item;->star:B

    iput-byte v0, p1, Lcom/hz/core/Item;->star:B

    .line 1083
    iget-short v0, p0, Lcom/hz/core/Item;->enchantPower1:S

    iput-short v0, p1, Lcom/hz/core/Item;->enchantPower1:S

    .line 1084
    iget-short v0, p0, Lcom/hz/core/Item;->enchantPowerValue1:S

    iput-short v0, p1, Lcom/hz/core/Item;->enchantPowerValue1:S

    .line 1085
    iget-short v0, p0, Lcom/hz/core/Item;->enchantPower2:S

    iput-short v0, p1, Lcom/hz/core/Item;->enchantPower2:S

    .line 1086
    iget-short v0, p0, Lcom/hz/core/Item;->enchantPowerValue2:S

    iput-short v0, p1, Lcom/hz/core/Item;->enchantPowerValue2:S

    return-void
.end method

.method public setItemPowerDataTo(Lcom/hz/core/Item;)V
    .locals 1

    .line 1090
    iget-short v0, p0, Lcom/hz/core/Item;->power1:S

    iput-short v0, p1, Lcom/hz/core/Item;->power1:S

    .line 1091
    iget-short v0, p0, Lcom/hz/core/Item;->powerValue1:S

    iput-short v0, p1, Lcom/hz/core/Item;->powerValue1:S

    .line 1092
    iget-short v0, p0, Lcom/hz/core/Item;->powerValue1add:S

    iput-short v0, p1, Lcom/hz/core/Item;->powerValue1add:S

    .line 1093
    iget-short v0, p0, Lcom/hz/core/Item;->power2:S

    iput-short v0, p1, Lcom/hz/core/Item;->power2:S

    .line 1094
    iget-short v0, p0, Lcom/hz/core/Item;->powerValue2:S

    iput-short v0, p1, Lcom/hz/core/Item;->powerValue2:S

    .line 1095
    iget-short v0, p0, Lcom/hz/core/Item;->powerValue2add:S

    iput-short v0, p1, Lcom/hz/core/Item;->powerValue2add:S

    .line 1096
    iget-short v0, p0, Lcom/hz/core/Item;->power3:S

    iput-short v0, p1, Lcom/hz/core/Item;->power3:S

    .line 1097
    iget-short v0, p0, Lcom/hz/core/Item;->powerValue3:S

    iput-short v0, p1, Lcom/hz/core/Item;->powerValue3:S

    .line 1098
    iget-short v0, p0, Lcom/hz/core/Item;->powerValue3add:S

    iput-short v0, p1, Lcom/hz/core/Item;->powerValue3add:S

    .line 1099
    iget-short v0, p0, Lcom/hz/core/Item;->bindPower1:S

    iput-short v0, p1, Lcom/hz/core/Item;->bindPower1:S

    .line 1100
    iget-short v0, p0, Lcom/hz/core/Item;->bindPowerValue1:S

    iput-short v0, p1, Lcom/hz/core/Item;->bindPowerValue1:S

    .line 1101
    iget-short v0, p0, Lcom/hz/core/Item;->bindPowerValue1add:S

    iput-short v0, p1, Lcom/hz/core/Item;->bindPowerValue1add:S

    .line 1102
    iget-short v0, p0, Lcom/hz/core/Item;->bindPower2:S

    iput-short v0, p1, Lcom/hz/core/Item;->bindPower2:S

    .line 1103
    iget-short v0, p0, Lcom/hz/core/Item;->bindPowerValue2:S

    iput-short v0, p1, Lcom/hz/core/Item;->bindPowerValue2:S

    .line 1104
    iget-short v0, p0, Lcom/hz/core/Item;->bindPowerValue2add:S

    iput-short v0, p1, Lcom/hz/core/Item;->bindPowerValue2add:S

    .line 1106
    iget-boolean v0, p0, Lcom/hz/core/Item;->isUpgradeItem:Z

    iput-boolean v0, p1, Lcom/hz/core/Item;->isUpgradeItem:Z

    .line 1107
    iget-short v0, p0, Lcom/hz/core/Item;->power4:S

    iput-short v0, p1, Lcom/hz/core/Item;->power4:S

    .line 1108
    iget-short v0, p0, Lcom/hz/core/Item;->powerValue4:S

    iput-short v0, p1, Lcom/hz/core/Item;->powerValue4:S

    .line 1109
    iget-short v0, p0, Lcom/hz/core/Item;->powerValue4add:S

    iput-short v0, p1, Lcom/hz/core/Item;->powerValue4add:S

    .line 1110
    iget-short v0, p0, Lcom/hz/core/Item;->power5:S

    iput-short v0, p1, Lcom/hz/core/Item;->power5:S

    .line 1111
    iget-short v0, p0, Lcom/hz/core/Item;->powerValue5:S

    iput-short v0, p1, Lcom/hz/core/Item;->powerValue5:S

    .line 1112
    iget-short v0, p0, Lcom/hz/core/Item;->powerValue5add:S

    iput-short v0, p1, Lcom/hz/core/Item;->powerValue5add:S

    .line 1113
    iget-short v0, p0, Lcom/hz/core/Item;->power6:S

    iput-short v0, p1, Lcom/hz/core/Item;->power6:S

    .line 1114
    iget-short v0, p0, Lcom/hz/core/Item;->powerValue6:S

    iput-short v0, p1, Lcom/hz/core/Item;->powerValue6:S

    .line 1115
    iget-short v0, p0, Lcom/hz/core/Item;->powerValue6add:S

    iput-short v0, p1, Lcom/hz/core/Item;->powerValue6add:S

    .line 1116
    iget-short v0, p0, Lcom/hz/core/Item;->power7:S

    iput-short v0, p1, Lcom/hz/core/Item;->power7:S

    .line 1117
    iget-short v0, p0, Lcom/hz/core/Item;->powerValue7:S

    iput-short v0, p1, Lcom/hz/core/Item;->powerValue7:S

    .line 1118
    iget-short v0, p0, Lcom/hz/core/Item;->powerValue7add:S

    iput-short v0, p1, Lcom/hz/core/Item;->powerValue7add:S

    return-void
.end method

.method public setMailSelect(Z)V
    .locals 1

    const/16 v0, 0x800

    .line 1573
    invoke-virtual {p0, p1, v0}, Lcom/hz/core/Item;->setStatusBit(ZI)V

    return-void
.end method

.method public setSelling(Z)V
    .locals 1

    const/16 v0, 0x100

    .line 1561
    invoke-virtual {p0, p1, v0}, Lcom/hz/core/Item;->setStatusBit(ZI)V

    return-void
.end method

.method public setShopLocked(Z)V
    .locals 1

    const/4 v0, 0x4

    .line 1549
    invoke-virtual {p0, p1, v0}, Lcom/hz/core/Item;->setStatusBit(ZI)V

    return-void
.end method

.method public setStatusBit(ZI)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1600
    iget-short p1, p0, Lcom/hz/core/Item;->status:S

    or-int/2addr p1, p2

    int-to-short p1, p1

    iput-short p1, p0, Lcom/hz/core/Item;->status:S

    goto :goto_0

    .line 1603
    :cond_0
    iget-short p1, p0, Lcom/hz/core/Item;->status:S

    not-int p2, p2

    and-int/2addr p1, p2

    int-to-short p1, p1

    iput-short p1, p0, Lcom/hz/core/Item;->status:S

    :goto_0
    return-void
.end method

.method public setVarItemDataTo(Lcom/hz/core/Item;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1246
    :cond_0
    iget-short v0, p0, Lcom/hz/core/Item;->quantity:S

    iput-short v0, p1, Lcom/hz/core/Item;->quantity:S

    .line 1247
    iget-short v0, p0, Lcom/hz/core/Item;->durability:S

    iput-short v0, p1, Lcom/hz/core/Item;->durability:S

    .line 1248
    iget-byte v0, p0, Lcom/hz/core/Item;->attachDone:B

    iput-byte v0, p1, Lcom/hz/core/Item;->attachDone:B

    .line 1249
    iget-short v0, p0, Lcom/hz/core/Item;->attachPower:S

    iput-short v0, p1, Lcom/hz/core/Item;->attachPower:S

    .line 1250
    iget-short v0, p0, Lcom/hz/core/Item;->attachValue:S

    iput-short v0, p1, Lcom/hz/core/Item;->attachValue:S

    .line 1251
    iget-short v0, p0, Lcom/hz/core/Item;->slotPos:S

    iput-short v0, p1, Lcom/hz/core/Item;->slotPos:S

    .line 1252
    iget-short v0, p0, Lcom/hz/core/Item;->status:S

    iput-short v0, p1, Lcom/hz/core/Item;->status:S

    .line 1253
    iget-wide v0, p0, Lcom/hz/core/Item;->expireTime:J

    iput-wide v0, p1, Lcom/hz/core/Item;->expireTime:J

    return-void
.end method

.method public usePower(Lcom/hz/actor/Player;)V
    .locals 2

    .line 1478
    iget-short v0, p0, Lcom/hz/core/Item;->power2:S

    const/16 v1, 0x6a

    if-ne v0, v1, :cond_2

    iget-short v0, p0, Lcom/hz/core/Item;->powerValue2:S

    if-lez v0, :cond_2

    .line 1480
    iget-short v0, p0, Lcom/hz/core/Item;->power1:S

    const/16 v1, 0x78

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa7

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 1484
    :cond_0
    iput-short v0, p1, Lcom/hz/actor/Player;->power:S

    .line 1485
    iget-short v0, p0, Lcom/hz/core/Item;->powerValue1:S

    iput-short v0, p1, Lcom/hz/actor/Player;->powerValue:S

    .line 1490
    :cond_1
    :goto_0
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint()V

    return-void

    .line 1494
    :cond_2
    iget-short v0, p0, Lcom/hz/core/Item;->power1:S

    iget-short v1, p0, Lcom/hz/core/Item;->powerValue1:S

    invoke-static {p1, v0, v1}, Lcom/hz/core/Define;->processWorldPower(Lcom/hz/actor/Player;IS)Z

    .line 1495
    iget-short v0, p0, Lcom/hz/core/Item;->power2:S

    iget-short v1, p0, Lcom/hz/core/Item;->powerValue2:S

    invoke-static {p1, v0, v1}, Lcom/hz/core/Define;->processWorldPower(Lcom/hz/actor/Player;IS)Z

    return-void
.end method
