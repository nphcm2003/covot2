.class public Lcom/hz/core/PlayerBag;
.super Ljava/lang/Object;
.source "PlayerBag.java"


# static fields
.field public static final ARMOR_AMULET_POS:B = 0xet

.field public static final ARMOR_BACK_POS:B = 0x4t

.field public static final ARMOR_CLOTHES_POS:B = 0x5t

.field public static final ARMOR_FASHION_POS:B = 0x3t

.field public static final ARMOR_HAND_POS:B = 0x6t

.field public static final ARMOR_HEAD_POS:B = 0x7t

.field public static final ARMOR_NECKLACE_POS:B = 0x0t

.field public static final ARMOR_RING_LEFT_POS:B = 0x2t

.field public static final ARMOR_RING_RIGHT_POS:B = 0x10t

.field public static final ARMOR_SHOES_POS:B = 0x9t

.field public static final ARMOR_SHOULDER_POS:B = 0xdt

.field public static final ARMOR_TRANSPORT_POS:B = 0xft

.field public static final ARMOR_TROUSERS_POS:B = 0xct

.field public static final ARMOR_WAIST_POS:B = 0xbt

.field public static final BAG_SIZE:I = 0x5a

.field public static final BAG_START:B = 0x1et

.field public static final CLEAR_BAG_INTEGRAL:I = 0x3

.field public static final CLEAR_BAG_MAIL_SELECT:I = 0x1

.field public static final CLEAR_BAG_SELLING_STATUS:I = 0x0

.field public static final CLEAR_BAG_SHOP_LOCKED:I = 0x2

.field public static final DEAD_DUR_DOWN:I = 0xa

.field public static final DUR_CHANGE_TYPE_PERCENT:B = 0x2t

.field public static final DUR_CHANGE_TYPE_POINT:B = 0x1t

.field public static final DUR_DOWN_POINT:I = 0x1

.field public static final EACH_BAG_SIZE:I = 0x1e

.field public static final EQUIP_POS_END:B = 0x1et

.field public static final EQUIP_POS_START:B = 0x0t

.field public static final HIGHT_VIPSTORE_START:I = 0x114

.field public static final HIGHT_VIP_5_STORE_END:I = 0x128

.field public static final HIGHT_VIP_6_STORE_END:I = 0x13c

.field public static final HIGHT_VIP_7_STORE_END:I = 0x150

.field public static final HIGHT_VIP_8_STORE_END:I = 0x164

.field public static final HIGHT_VIP_9_STORE_END:I = 0x178

.field public static final MAX_BAG_NUM:I = 0x2

.field public static final MAX_HIGHT_VIP_5_STORE_SIZE:B = 0x14t

.field public static final MAX_HIGHT_VIP_6_STORE_SIZE:B = 0x28t

.field public static final MAX_HIGHT_VIP_7_STORE_SIZE:B = 0x3ct

.field public static final MAX_HIGHT_VIP_8_STORE_SIZE:B = 0x50t

.field public static final MAX_HIGHT_VIP_9_STORE_SIZE:B = 0x64t

.field public static final MAX_MOBILE_WAREHOUSE_SIZE:I = 0x10e

.field public static final MAX_STORE_SIZE:B = 0x3ct

.field public static final MAX_VIP7STORE_SIZE:B = 0x66t

.field public static final MAX_VIP8STORE_SIZE:B = 0x72t

.field public static final MAX_VIP9STORE_SIZE:B = 0x7et

.field public static final MAX_VIPSTORE_SIZE:B = 0x5at

.field public static final MOBILE_WAREHOUSE_1_STORE_END:I = 0x406

.field public static final MOBILE_WAREHOUSE_2_STORE_END:I = 0x424

.field public static final MOBILE_WAREHOUSE_3_STORE_END:I = 0x442

.field public static final MOBILE_WAREHOUSE_4_STORE_END:I = 0x460

.field public static final MOBILE_WAREHOUSE_5_STORE_END:I = 0x47e

.field public static final MOBILE_WAREHOUSE_6_STORE_END:I = 0x49c

.field public static final MOBILE_WAREHOUSE_7_STORE_END:I = 0x4ba

.field public static final MOBILE_WAREHOUSE_8_STORE_END:I = 0x4d8

.field public static final MOBILE_WAREHOUSE_9_STORE_END:I = 0x4f6

.field public static final MOBILE_WAREHOUSE_START:I = 0x3e8

.field public static final PET_POS:B = 0x1t

.field public static final RESERVE_STORE_SIZE:I = 0x270

.field public static final SPIRIT_POS:B = 0x11t

.field public static final STORE_END:I = 0x96

.field public static final STORE_START:I = 0x5a

.field public static final TYPE_BAG_POS:I = 0x2

.field public static final TYPE_EQUIP_POS:I = 0x1

.field public static final TYPE_HIGHT_VIPSTORAGE_POS:I = 0x5

.field public static final TYPE_MOVEWAREHOUSE_STORAGE_ALLPOS:I = 0x7

.field public static final TYPE_MOVEWAREHOUSE_STORAGE_POS:I = 0x6

.field public static final TYPE_STORAGE_POS:I = 0x3

.field public static final TYPE_VIPSTORAGE_POS:I = 0x4

.field public static final VIP7STORE_END:I = 0xfc

.field public static final VIP8STORE_END:I = 0x108

.field public static final VIP9STORE_END:I = 0x114

.field public static final VIPSTORE_END:I = 0xf0

.field public static final VIPSTORE_START:I = 0x96

.field public static final WEAPON_LEFT_POS:B = 0x8t

.field public static final WEAPON_RIGHT_POS:B = 0xat


# instance fields
.field public bagEnd:I

.field player:Lcom/hz/actor/Player;

.field playerID:I

.field public store:[Lcom/hz/core/Item;


# direct methods
.method public constructor <init>(Lcom/hz/actor/Player;)V
    .locals 1

    .line 820
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x59

    .line 58
    iput v0, p0, Lcom/hz/core/PlayerBag;->bagEnd:I

    const/16 v0, 0x4f6

    .line 112
    new-array v0, v0, [Lcom/hz/core/Item;

    iput-object v0, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    if-nez p1, :cond_0

    return-void

    .line 827
    :cond_0
    iput-object p1, p0, Lcom/hz/core/PlayerBag;->player:Lcom/hz/actor/Player;

    return-void
.end method

.method private declared-synchronized addHightVIPStorageItem(Lcom/hz/core/Item;)I
    .locals 2

    monitor-enter p0

    if-nez p1, :cond_0

    .line 1076
    monitor-exit p0

    const/4 p1, -0x1

    return p1

    .line 1078
    :cond_0
    :try_start_0
    iget-short v0, p1, Lcom/hz/core/Item;->quantity:S

    const/4 v1, 0x5

    invoke-direct {p0, v1, p1, v0}, Lcom/hz/core/PlayerBag;->addItem(ILcom/hz/core/Item;S)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized addItem(ILcom/hz/core/Item;S)I
    .locals 2

    monitor-enter p0

    if-nez p2, :cond_0

    .line 1151
    monitor-exit p0

    const/4 p1, -0x1

    return p1

    :cond_0
    if-gtz p3, :cond_1

    .line 1156
    monitor-exit p0

    const/4 p1, -0x2

    return p1

    .line 1160
    :cond_1
    :try_start_0
    invoke-virtual {p2}, Lcom/hz/core/Item;->isStackable()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 1161
    iget v0, p2, Lcom/hz/core/Item;->stackNum:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-le p3, v0, :cond_2

    .line 1162
    monitor-exit p0

    const/4 p1, -0x3

    return p1

    .line 1168
    :cond_2
    :try_start_1
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/hz/core/PlayerBag;->nextFreePos(ILcom/hz/core/Item;IZ)I

    move-result p1

    int-to-short p1, p1

    .line 1169
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->isValidPos(I)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_3

    .line 1173
    monitor-exit p0

    const/4 p1, -0x4

    return p1

    .line 1177
    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v0, v0, p1

    if-eqz v0, :cond_6

    .line 1180
    invoke-virtual {p2}, Lcom/hz/core/Item;->isStackable()Z

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p2, :cond_4

    .line 1185
    monitor-exit p0

    const/4 p1, -0x5

    return p1

    .line 1189
    :cond_4
    :try_start_3
    iget-object p2, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object p2, p2, p1

    iget-short p2, p2, Lcom/hz/core/Item;->quantity:S

    add-int/2addr p2, p3

    iget-object v0, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v0, v0, p1

    iget v0, v0, Lcom/hz/core/Item;->stackNum:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-le p2, v0, :cond_5

    .line 1193
    monitor-exit p0

    const/4 p1, -0x6

    return p1

    .line 1196
    :cond_5
    :try_start_4
    iget-object p2, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object p2, p2, p1

    iget-short v0, p2, Lcom/hz/core/Item;->quantity:S

    add-int/2addr v0, p3

    int-to-short p3, v0

    iput-short p3, p2, Lcom/hz/core/Item;->quantity:S
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1198
    monitor-exit p0

    return p1

    .line 1202
    :cond_6
    :try_start_5
    invoke-virtual {p2}, Lcom/hz/core/Item;->isStackable()Z

    move-result v0

    if-nez v0, :cond_7

    .line 1203
    iput-short v1, p2, Lcom/hz/core/Item;->quantity:S

    goto :goto_0

    .line 1205
    :cond_7
    iput-short p3, p2, Lcom/hz/core/Item;->quantity:S

    .line 1209
    :goto_0
    iput-short p1, p2, Lcom/hz/core/Item;->slotPos:S

    .line 1210
    iget-object p3, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aput-object p2, p3, p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1212
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method private declared-synchronized addMoveWarehouseStorageBagItem(Lcom/hz/core/Item;)I
    .locals 2

    monitor-enter p0

    if-nez p1, :cond_0

    .line 1112
    monitor-exit p0

    const/4 p1, -0x1

    return p1

    .line 1114
    :cond_0
    :try_start_0
    iget-short v0, p1, Lcom/hz/core/Item;->quantity:S

    const/4 v1, 0x7

    invoke-direct {p0, v1, p1, v0}, Lcom/hz/core/PlayerBag;->addItem(ILcom/hz/core/Item;S)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized addMoveWarehouseStorageItem(Lcom/hz/core/Item;)I
    .locals 2

    monitor-enter p0

    if-nez p1, :cond_0

    .line 1088
    monitor-exit p0

    const/4 p1, -0x1

    return p1

    .line 1090
    :cond_0
    :try_start_0
    iget-short v0, p1, Lcom/hz/core/Item;->quantity:S

    const/4 v1, 0x6

    invoke-direct {p0, v1, p1, v0}, Lcom/hz/core/PlayerBag;->addItem(ILcom/hz/core/Item;S)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized addStorageItem(Lcom/hz/core/Item;)I
    .locals 2

    monitor-enter p0

    if-nez p1, :cond_0

    .line 1124
    monitor-exit p0

    const/4 p1, -0x1

    return p1

    .line 1126
    :cond_0
    :try_start_0
    iget-short v0, p1, Lcom/hz/core/Item;->quantity:S

    const/4 v1, 0x3

    invoke-direct {p0, v1, p1, v0}, Lcom/hz/core/PlayerBag;->addItem(ILcom/hz/core/Item;S)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized addVIPStorageItem(Lcom/hz/core/Item;)I
    .locals 2

    monitor-enter p0

    if-nez p1, :cond_0

    .line 1064
    monitor-exit p0

    const/4 p1, -0x1

    return p1

    .line 1066
    :cond_0
    :try_start_0
    iget-short v0, p1, Lcom/hz/core/Item;->quantity:S

    const/4 v1, 0x4

    invoke-direct {p0, v1, p1, v0}, Lcom/hz/core/PlayerBag;->addItem(ILcom/hz/core/Item;S)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private canInsertByOrder([B[B)Z
    .locals 4

    .line 2783
    array-length v0, p1

    array-length v1, p2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    move v0, v2

    .line 2790
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_2

    .line 2792
    aget-byte v1, p1, v0

    aget-byte v3, p2, v0

    if-ne v1, v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-ge v1, v3, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v2
.end method

.method public static clearBagAllItemStatus(Lcom/hz/actor/Player;I)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 3418
    :cond_0
    iget-object p0, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/16 v1, 0x1e

    .line 3424
    :goto_0
    iget v2, p0, Lcom/hz/core/PlayerBag;->bagEnd:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-gt v1, v2, :cond_7

    .line 3425
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_6

    if-eq p1, v5, :cond_5

    if-eq p1, v4, :cond_4

    if-eq p1, v3, :cond_3

    goto :goto_1

    .line 3440
    :cond_3
    invoke-virtual {v2, v0}, Lcom/hz/core/Item;->setIntegral(Z)V

    goto :goto_1

    .line 3437
    :cond_4
    invoke-virtual {v2, v0}, Lcom/hz/core/Item;->setShopLocked(Z)V

    goto :goto_1

    .line 3434
    :cond_5
    invoke-virtual {v2, v0}, Lcom/hz/core/Item;->setMailSelect(Z)V

    goto :goto_1

    .line 3431
    :cond_6
    invoke-virtual {v2, v0}, Lcom/hz/core/Item;->setSelling(Z)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    const/16 v1, 0x3e8

    :goto_2
    const/16 v2, 0x4f5

    if-gt v1, v2, :cond_d

    .line 3448
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    if-eqz p1, :cond_c

    if-eq p1, v5, :cond_b

    if-eq p1, v4, :cond_a

    if-eq p1, v3, :cond_9

    goto :goto_3

    .line 3464
    :cond_9
    invoke-virtual {v2, v0}, Lcom/hz/core/Item;->setIntegral(Z)V

    goto :goto_3

    .line 3461
    :cond_a
    invoke-virtual {v2, v0}, Lcom/hz/core/Item;->setShopLocked(Z)V

    goto :goto_3

    .line 3458
    :cond_b
    invoke-virtual {v2, v0}, Lcom/hz/core/Item;->setMailSelect(Z)V

    goto :goto_3

    .line 3455
    :cond_c
    invoke-virtual {v2, v0}, Lcom/hz/core/Item;->setSelling(Z)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_d
    return v5
.end method

.method private clearItem(II)V
    .locals 2

    :goto_0
    if-gt p1, p2, :cond_0

    .line 775
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final declared-synchronized equipWeapon(S)I
    .locals 6

    monitor-enter p0

    const/4 v0, 0x2

    .line 1572
    :try_start_0
    new-array v1, v0, [S

    fill-array-data v1, :array_0

    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->countUsedSlot([S)S

    move-result v1

    const/16 v2, 0xa

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-ne v1, v0, :cond_2

    .line 1578
    invoke-virtual {p0}, Lcom/hz/core/PlayerBag;->countFreePos()S

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v1, v4

    if-ge v5, v1, :cond_0

    .line 1579
    monitor-exit p0

    const/16 p1, -0xb

    return p1

    .line 1582
    :cond_0
    :try_start_1
    invoke-virtual {p0, v0}, Lcom/hz/core/PlayerBag;->nextFreePos(I)I

    move-result v0

    int-to-short v0, v0

    .line 1583
    invoke-virtual {p0, v0}, Lcom/hz/core/PlayerBag;->isValidBagPos(S)Z

    .line 1589
    invoke-virtual {p0, v3, p1}, Lcom/hz/core/PlayerBag;->swapItem(SS)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v1, v4, :cond_1

    .line 1591
    monitor-exit p0

    const/16 p1, -0xc

    return p1

    .line 1594
    :cond_1
    :try_start_2
    invoke-virtual {p0, v2, v0}, Lcom/hz/core/PlayerBag;->swapItem(SS)I

    move-result v0

    if-eq v0, v4, :cond_5

    .line 1596
    invoke-virtual {p0, p1, v3}, Lcom/hz/core/PlayerBag;->swapItem(SS)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1597
    monitor-exit p0

    const/16 p1, -0xd

    return p1

    :cond_2
    if-ne v1, v4, :cond_4

    .line 1604
    :try_start_3
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v0, v0, v2

    if-eqz v0, :cond_3

    .line 1605
    invoke-virtual {p0, v3, v2}, Lcom/hz/core/PlayerBag;->swapItem(SS)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eq v0, v4, :cond_3

    .line 1607
    monitor-exit p0

    const/16 p1, -0xe

    return p1

    .line 1611
    :cond_3
    :try_start_4
    invoke-virtual {p0, v3, p1}, Lcom/hz/core/PlayerBag;->swapItem(SS)I

    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eq p1, v4, :cond_5

    .line 1613
    monitor-exit p0

    const/16 p1, -0xf

    return p1

    :cond_4
    if-nez v1, :cond_5

    .line 1620
    :try_start_5
    invoke-virtual {p0, v3, p1}, Lcom/hz/core/PlayerBag;->swapItem(SS)I

    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eq p1, v4, :cond_5

    .line 1622
    monitor-exit p0

    const/16 p1, -0x10

    return p1

    .line 1626
    :cond_5
    monitor-exit p0

    return v4

    :goto_0
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :array_0
    .array-data 2
        0x8s
        0xas
    .end array-data
.end method

.method public static getBagItemByID(Lcom/hz/actor/Player;I)Ljava/util/Vector;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 3565
    :cond_0
    iget-object p0, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez p0, :cond_1

    return-object v0

    .line 3570
    :cond_1
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/16 v1, 0x1e

    .line 3571
    :goto_0
    iget v2, p0, Lcom/hz/core/PlayerBag;->bagEnd:I

    if-gt v1, v2, :cond_3

    .line 3572
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 3573
    iget v3, v2, Lcom/hz/core/Item;->id:I

    if-ne v3, p1, :cond_2

    .line 3574
    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static getCompareEquip(Lcom/hz/core/PlayerBag;B)Lcom/hz/core/Item;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 2396
    :cond_0
    invoke-static {p1}, Lcom/hz/core/PlayerBag;->getEquipPosByType(B)[B

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    const/4 v2, 0x0

    .line 2401
    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_5

    .line 2403
    aget-byte v3, v1, v2

    int-to-byte v4, v3

    int-to-short v4, v4

    .line 2405
    invoke-static {v4}, Lcom/hz/core/PlayerBag;->isValidEquipPos(S)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    .line 2409
    :cond_2
    invoke-virtual {p0, v3}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v4, 0x18

    if-ne p1, v4, :cond_3

    .line 2416
    iget-byte v4, v3, Lcom/hz/core/Item;->type:B

    if-eq v4, p1, :cond_3

    goto :goto_1

    :cond_3
    return-object v3

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    int-to-short v2, v2

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public static getEquipPosByType(B)[B
    .locals 3

    const/16 v0, 0x20

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const/4 p0, 0x0

    return-object p0

    .line 2606
    :pswitch_0
    new-array p0, v0, [B

    fill-array-data p0, :array_0

    return-object p0

    .line 2582
    :pswitch_1
    new-array p0, v2, [B

    const/4 v0, 0x3

    aput-byte v0, p0, v1

    return-object p0

    .line 2577
    :pswitch_2
    new-array p0, v2, [B

    const/16 v0, 0xf

    aput-byte v0, p0, v1

    return-object p0

    .line 2572
    :pswitch_3
    new-array p0, v2, [B

    const/16 v0, 0xe

    aput-byte v0, p0, v1

    return-object p0

    .line 2567
    :pswitch_4
    new-array p0, v0, [B

    fill-array-data p0, :array_1

    return-object p0

    .line 2561
    :pswitch_5
    new-array p0, v2, [B

    aput-byte v1, p0, v1

    return-object p0

    .line 2556
    :pswitch_6
    new-array p0, v2, [B

    const/4 v0, 0x6

    aput-byte v0, p0, v1

    return-object p0

    .line 2551
    :pswitch_7
    new-array p0, v2, [B

    const/16 v0, 0x9

    aput-byte v0, p0, v1

    return-object p0

    .line 2546
    :pswitch_8
    new-array p0, v2, [B

    const/4 v0, 0x4

    aput-byte v0, p0, v1

    return-object p0

    .line 2541
    :pswitch_9
    new-array p0, v2, [B

    const/16 v0, 0xb

    aput-byte v0, p0, v1

    return-object p0

    .line 2536
    :pswitch_a
    new-array p0, v2, [B

    const/16 v0, 0xd

    aput-byte v0, p0, v1

    return-object p0

    .line 2531
    :pswitch_b
    new-array p0, v2, [B

    const/16 v0, 0xc

    aput-byte v0, p0, v1

    return-object p0

    .line 2526
    :pswitch_c
    new-array p0, v2, [B

    const/4 v0, 0x5

    aput-byte v0, p0, v1

    return-object p0

    .line 2521
    :pswitch_d
    new-array p0, v2, [B

    const/4 v0, 0x7

    aput-byte v0, p0, v1

    return-object p0

    .line 2611
    :cond_0
    new-array p0, v2, [B

    aput-byte v2, p0, v1

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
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

    :pswitch_data_1
    .packed-switch 0x22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        0x8t
        0xat
    .end array-data

    nop

    :array_1
    .array-data 1
        0x2t
        0x10t
    .end array-data
.end method

.method public static getIdentifyItemVector(Lcom/hz/actor/Player;)Ljava/util/Vector;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 3356
    :cond_0
    iget-object p0, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez p0, :cond_1

    return-object v0

    .line 3361
    :cond_1
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/16 v1, 0x1e

    .line 3362
    :goto_0
    iget v2, p0, Lcom/hz/core/PlayerBag;->bagEnd:I

    if-gt v1, v2, :cond_4

    .line 3363
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 3367
    :cond_2
    invoke-virtual {v2}, Lcom/hz/core/Item;->isIdentifyItem()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    invoke-virtual {v2}, Lcom/hz/core/Item;->isNotOperate()Z

    move-result v3

    if-nez v3, :cond_3

    .line 3368
    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static getMyBagPetItemAddSkillNum()I
    .locals 2

    .line 2171
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2176
    :cond_0
    iget-object v0, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v0, :cond_1

    return v1

    :cond_1
    const v1, 0x9c54

    .line 2181
    invoke-virtual {v0, v1}, Lcom/hz/core/PlayerBag;->getItemNumByID(I)I

    move-result v0

    return v0
.end method

.method public static getPagItemVector(Lcom/hz/actor/Player;)Ljava/util/Vector;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 3385
    :cond_0
    iget-object p0, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez p0, :cond_1

    return-object v0

    .line 3391
    :cond_1
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/16 v1, 0x1e

    .line 3393
    :goto_0
    iget v2, p0, Lcom/hz/core/PlayerBag;->bagEnd:I

    if-gt v1, v2, :cond_3

    .line 3394
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 3396
    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static getQuickHPItemVector(Lcom/hz/actor/Player;)Ljava/util/Vector;
    .locals 8

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 3303
    :cond_0
    iget-object p0, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez p0, :cond_1

    return-object v0

    .line 3308
    :cond_1
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/16 v1, 0x1e

    .line 3309
    :goto_0
    iget v2, p0, Lcom/hz/core/PlayerBag;->bagEnd:I

    if-gt v1, v2, :cond_9

    .line 3310
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    const/16 v3, 0x32

    .line 3315
    invoke-virtual {v2, v3}, Lcom/hz/core/Item;->getPower1AndPower2(I)I

    move-result v4

    if-gtz v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x1

    .line 3320
    invoke-virtual {v2, v5}, Lcom/hz/core/Item;->isCanUse(I)Z

    move-result v6

    if-nez v6, :cond_4

    const/4 v6, 0x3

    invoke-virtual {v2, v6}, Lcom/hz/core/Item;->isCanUse(I)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    .line 3325
    :cond_4
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    .line 3326
    invoke-virtual {v0, v2, v7}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    goto :goto_2

    .line 3330
    :cond_5
    :goto_1
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v6

    if-ge v7, v6, :cond_8

    .line 3331
    invoke-virtual {v0, v7}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hz/core/Item;

    .line 3332
    invoke-virtual {v6, v3}, Lcom/hz/core/Item;->getPower1AndPower2(I)I

    move-result v6

    if-gt v4, v6, :cond_6

    .line 3333
    invoke-virtual {v0, v2, v7}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    goto :goto_2

    .line 3337
    :cond_6
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v6

    sub-int/2addr v6, v5

    if-ne v7, v6, :cond_7

    .line 3338
    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_8
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_9
    return-object v0
.end method

.method public static getTypeByEquipPos(B)Ljava/util/Vector;
    .locals 2

    .line 2436
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 2500
    :pswitch_0
    new-instance p0, Ljava/lang/Byte;

    const/16 v1, 0xb

    invoke-direct {p0, v1}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 2497
    :pswitch_1
    new-instance p0, Ljava/lang/Byte;

    const/16 v1, 0xa

    invoke-direct {p0, v1}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 2494
    :pswitch_2
    new-instance p0, Ljava/lang/Byte;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 2491
    :pswitch_3
    new-instance p0, Ljava/lang/Byte;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 2488
    :pswitch_4
    new-instance p0, Ljava/lang/Byte;

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 2485
    :pswitch_5
    new-instance p0, Ljava/lang/Byte;

    const/4 v1, 0x6

    invoke-direct {p0, v1}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 2465
    :pswitch_6
    new-instance p0, Ljava/lang/Byte;

    const/16 v1, 0xd

    invoke-direct {p0, v1}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2466
    new-instance p0, Ljava/lang/Byte;

    const/16 v1, 0xe

    invoke-direct {p0, v1}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2467
    new-instance p0, Ljava/lang/Byte;

    const/16 v1, 0xf

    invoke-direct {p0, v1}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2468
    new-instance p0, Ljava/lang/Byte;

    const/16 v1, 0x10

    invoke-direct {p0, v1}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2469
    new-instance p0, Ljava/lang/Byte;

    const/16 v1, 0x11

    invoke-direct {p0, v1}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2470
    new-instance p0, Ljava/lang/Byte;

    const/16 v1, 0x12

    invoke-direct {p0, v1}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2471
    new-instance p0, Ljava/lang/Byte;

    const/16 v1, 0x13

    invoke-direct {p0, v1}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2472
    new-instance p0, Ljava/lang/Byte;

    const/16 v1, 0x14

    invoke-direct {p0, v1}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2473
    new-instance p0, Ljava/lang/Byte;

    const/16 v1, 0x15

    invoke-direct {p0, v1}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2474
    new-instance p0, Ljava/lang/Byte;

    const/16 v1, 0x16

    invoke-direct {p0, v1}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2475
    new-instance p0, Ljava/lang/Byte;

    const/16 v1, 0x17

    invoke-direct {p0, v1}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2476
    new-instance p0, Ljava/lang/Byte;

    const/16 v1, 0x18

    invoke-direct {p0, v1}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2477
    new-instance p0, Ljava/lang/Byte;

    const/16 v1, 0x22

    invoke-direct {p0, v1}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2478
    new-instance p0, Ljava/lang/Byte;

    const/16 v1, 0x23

    invoke-direct {p0, v1}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2479
    new-instance p0, Ljava/lang/Byte;

    const/16 v1, 0x24

    invoke-direct {p0, v1}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2480
    new-instance p0, Ljava/lang/Byte;

    const/16 v1, 0x25

    invoke-direct {p0, v1}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2481
    new-instance p0, Ljava/lang/Byte;

    const/16 v1, 0x26

    invoke-direct {p0, v1}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 2482
    new-instance p0, Ljava/lang/Byte;

    const/16 v1, 0x27

    invoke-direct {p0, v1}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0

    .line 2461
    :pswitch_7
    new-instance p0, Ljava/lang/Byte;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0

    .line 2458
    :pswitch_8
    new-instance p0, Ljava/lang/Byte;

    const/4 v1, 0x7

    invoke-direct {p0, v1}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0

    .line 2455
    :pswitch_9
    new-instance p0, Ljava/lang/Byte;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0

    .line 2452
    :pswitch_a
    new-instance p0, Ljava/lang/Byte;

    const/4 v1, 0x5

    invoke-direct {p0, v1}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0

    .line 2449
    :pswitch_b
    new-instance p0, Ljava/lang/Byte;

    const/16 v1, 0xc

    invoke-direct {p0, v1}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0

    .line 2446
    :pswitch_c
    new-instance p0, Ljava/lang/Byte;

    const/16 v1, 0x9

    invoke-direct {p0, v1}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0

    .line 2442
    :pswitch_d
    new-instance p0, Ljava/lang/Byte;

    const/16 v1, 0x20

    invoke-direct {p0, v1}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0

    .line 2439
    :pswitch_e
    new-instance p0, Ljava/lang/Byte;

    const/16 v1, 0x8

    invoke-direct {p0, v1}, Ljava/lang/Byte;-><init>(B)V

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_0
    :pswitch_f
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_c
        :pswitch_f
    .end packed-switch
.end method

.method private isHaveEquipOneHandHand()I
    .locals 3

    .line 1649
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    const/16 v2, 0x18

    if-eqz v0, :cond_0

    .line 1650
    iget-byte v0, v0, Lcom/hz/core/Item;->type:B

    if-ne v0, v2, :cond_0

    return v1

    .line 1655
    :cond_0
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    const/16 v1, 0xa

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    .line 1656
    iget-byte v0, v0, Lcom/hz/core/Item;->type:B

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public static isOneHandWeaponType(I)Z
    .locals 1

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0xf

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-eq p0, v0, :cond_1

    const/16 v0, 0x23

    if-eq p0, v0, :cond_1

    const/16 v0, 0x25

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

.method public static isValidEquipPos(S)Z
    .locals 1

    if-ltz p0, :cond_0

    const/16 v0, 0x1e

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isValidWeaponPos(S)Z
    .locals 1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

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

.method public static repairEquip(Lcom/hz/actor/Player;SZ)I
    .locals 7

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    .line 3503
    :cond_0
    iget-object v1, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v1, :cond_1

    return v0

    .line 3515
    :cond_1
    invoke-static {p1}, Lcom/hz/core/PlayerBag;->isValidEquipPos(S)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_2

    move v0, p1

    goto :goto_0

    :cond_2
    const/16 p1, 0x1d

    move v0, p1

    move p1, v3

    :goto_0
    move v4, v3

    :goto_1
    if-gt p1, v0, :cond_7

    .line 3524
    invoke-virtual {v1, p1}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_2

    .line 3530
    :cond_3
    invoke-virtual {v5, p0}, Lcom/hz/core/Item;->isCanRepair(Lcom/hz/actor/Player;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    if-ne p2, v2, :cond_6

    .line 3537
    invoke-virtual {v5, p0}, Lcom/hz/core/Item;->getRepairCost(Lcom/hz/actor/Player;)I

    move-result v5

    if-gez v5, :cond_5

    move v5, v3

    :cond_5
    add-int/2addr v4, v5

    goto :goto_2

    .line 3548
    :cond_6
    invoke-virtual {v5, p0}, Lcom/hz/core/Item;->getDurMax(Lcom/hz/actor/Player;)I

    move-result v6

    int-to-short v6, v6

    iput-short v6, v5, Lcom/hz/core/Item;->durability:S

    :goto_2
    add-int/lit8 p1, p1, 0x1

    int-to-short p1, p1

    goto :goto_1

    :cond_7
    return v4
.end method

.method private setPlayerBagData(Lcom/hz/core/PlayerBag;)V
    .locals 3

    .line 802
    iget v0, p0, Lcom/hz/core/PlayerBag;->bagEnd:I

    iput v0, p1, Lcom/hz/core/PlayerBag;->bagEnd:I

    .line 804
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x1e

    if-ge v0, v1, :cond_1

    .line 808
    invoke-virtual {p0, v0}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 813
    :cond_0
    invoke-virtual {v1}, Lcom/hz/core/Item;->clone()Lcom/hz/core/Item;

    move-result-object v2

    .line 814
    invoke-virtual {v1, v2}, Lcom/hz/core/Item;->setVarItemDataTo(Lcom/hz/core/Item;)V

    .line 815
    invoke-virtual {p1, v2}, Lcom/hz/core/PlayerBag;->setItem(Lcom/hz/core/Item;)I

    :goto_1
    add-int/lit8 v0, v0, 0x1

    int-to-short v0, v0

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public declared-synchronized addItem(Lcom/hz/core/Item;)I
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    .line 1135
    monitor-exit p0

    const/4 p1, -0x1

    return p1

    .line 1137
    :cond_0
    :try_start_0
    iget-short v0, p1, Lcom/hz/core/Item;->quantity:S

    invoke-virtual {p0, p1, v0}, Lcom/hz/core/PlayerBag;->addItem(Lcom/hz/core/Item;S)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized addItem(Lcom/hz/core/Item;S)I
    .locals 1

    monitor-enter p0

    const/4 v0, 0x2

    .line 1140
    :try_start_0
    invoke-direct {p0, v0, p1, p2}, Lcom/hz/core/PlayerBag;->addItem(ILcom/hz/core/Item;S)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized addMoveWarehouseStorageItem(Lcom/hz/core/Item;S)I
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    .line 1100
    monitor-exit p0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 v0, 0x6

    .line 1102
    :try_start_0
    invoke-direct {p0, v0, p1, p2}, Lcom/hz/core/PlayerBag;->addItem(ILcom/hz/core/Item;S)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public changeDurability(IB)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x1e

    if-ge v1, v2, :cond_6

    .line 2953
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    const/16 v3, 0x11

    if-ne v1, v3, :cond_1

    goto :goto_2

    .line 2962
    :cond_1
    iget-short v3, v2, Lcom/hz/core/Item;->durability:S

    if-nez v3, :cond_2

    goto :goto_2

    .line 2966
    :cond_2
    iget-short v3, v2, Lcom/hz/core/Item;->durability:S

    if-gez p1, :cond_5

    const/4 v4, 0x1

    if-ne p2, v4, :cond_3

    add-int/2addr v3, p1

    goto :goto_1

    :cond_3
    const/4 v4, 0x2

    if-ne p2, v4, :cond_4

    add-int/lit8 v4, p1, 0x64

    mul-int/2addr v3, v4

    .line 2976
    div-int/lit8 v3, v3, 0x64

    :cond_4
    :goto_1
    if-gez v3, :cond_5

    move v3, v0

    :cond_5
    int-to-short v3, v3

    .line 2989
    iput-short v3, v2, Lcom/hz/core/Item;->durability:S

    :goto_2
    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public checkEquipTimeItem()V
    .locals 7

    .line 2909
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->player:Lcom/hz/actor/Player;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hz/actor/Player;->getVipLevel()B

    move-result v0

    if-lez v0, :cond_0

    .line 2910
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->player:Lcom/hz/actor/Player;

    invoke-static {v0}, Lcom/hz/main/GameWorld;->isVipOverDue(Lcom/hz/actor/Player;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    move v3, v2

    :goto_1
    const/16 v4, 0x1e

    if-ge v3, v4, :cond_3

    .line 2917
    invoke-virtual {p0, v3}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_2

    .line 2922
    :cond_1
    invoke-virtual {v4}, Lcom/hz/core/Item;->checkTimeItem()V

    const/16 v5, 0x40

    .line 2924
    invoke-virtual {v4, v2, v5}, Lcom/hz/core/Item;->setStatusBit(ZI)V

    .line 2926
    invoke-virtual {v4}, Lcom/hz/core/Item;->isVipItem()Z

    move-result v6

    if-eqz v6, :cond_2

    if-ne v0, v1, :cond_2

    .line 2928
    invoke-virtual {v4, v1, v5}, Lcom/hz/core/Item;->setStatusBit(ZI)V

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    goto :goto_1

    :cond_3
    return-void
.end method

.method public clearEquipAndBagItem()V
    .locals 2

    const/4 v0, 0x0

    .line 770
    iget v1, p0, Lcom/hz/core/PlayerBag;->bagEnd:I

    invoke-direct {p0, v0, v1}, Lcom/hz/core/PlayerBag;->clearItem(II)V

    return-void
.end method

.method public clearHightVipStorageItem()V
    .locals 2

    const/16 v0, 0x114

    .line 760
    invoke-virtual {p0}, Lcom/hz/core/PlayerBag;->getHightVipStorageEnd()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/hz/core/PlayerBag;->clearItem(II)V

    return-void
.end method

.method public clearItem2(II)V
    .locals 2

    :goto_0
    if-gt p1, p2, :cond_0

    .line 781
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public clearMoveWarehouseStorageItem()V
    .locals 2

    const/16 v0, 0x3e8

    .line 765
    invoke-virtual {p0}, Lcom/hz/core/PlayerBag;->getMoveWarehouseStorageEnd()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/hz/core/PlayerBag;->clearItem(II)V

    return-void
.end method

.method public clearStorageItem()V
    .locals 2

    const/16 v0, 0x5a

    .line 750
    invoke-virtual {p0}, Lcom/hz/core/PlayerBag;->getStorageEnd()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/hz/core/PlayerBag;->clearItem(II)V

    return-void
.end method

.method public clearVipStorageItem()V
    .locals 2

    const/16 v0, 0x96

    .line 755
    invoke-virtual {p0}, Lcom/hz/core/PlayerBag;->getVipStorageEnd()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/hz/core/PlayerBag;->clearItem(II)V

    return-void
.end method

.method public countFreePos()S
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x1e

    .line 1371
    :goto_0
    iget v2, p0, Lcom/hz/core/PlayerBag;->bagEnd:I

    if-gt v1, v2, :cond_1

    .line 1372
    iget-object v2, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v2, v2, v1

    if-nez v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    int-to-short v0, v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    int-to-short v1, v1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public countUsedSlot(SS)S
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-gt p1, p2, :cond_2

    .line 1411
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->isValidPos(I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 1414
    :cond_0
    iget-object v1, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v1, v1, p1

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    int-to-short p1, p1

    goto :goto_0

    :cond_2
    int-to-short p1, v0

    return p1
.end method

.method public countUsedSlot([S)S
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    int-to-short p1, v0

    return p1

    :cond_0
    move v1, v0

    .line 1390
    :goto_0
    array-length v2, p1

    if-ge v0, v2, :cond_3

    .line 1391
    aget-short v2, p1, v0

    .line 1392
    invoke-virtual {p0, v2}, Lcom/hz/core/PlayerBag;->isValidPos(I)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 1395
    :cond_1
    iget-object v3, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v2, v3, v2

    if-eqz v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    int-to-short v0, v0

    goto :goto_0

    :cond_3
    int-to-short p1, v1

    return p1
.end method

.method public declared-synchronized equipItem(S)I
    .locals 1

    monitor-enter p0

    .line 1547
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 1552
    monitor-exit p0

    const/16 p1, -0x17

    return p1

    .line 1559
    :cond_0
    :try_start_1
    iget-byte v0, v0, Lcom/hz/core/Item;->type:B

    invoke-static {v0}, Lcom/hz/core/PlayerBag;->getEquipPosByType(B)[B

    move-result-object v0

    .line 1561
    invoke-virtual {p0, p1, v0}, Lcom/hz/core/PlayerBag;->equipItem(S[B)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized equipItem(S[B)I
    .locals 9

    monitor-enter p0

    .line 1429
    :try_start_0
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 1433
    monitor-exit p0

    const/4 p1, -0x1

    return p1

    .line 1436
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_1

    .line 1441
    monitor-exit p0

    const/4 p1, -0x2

    return p1

    :cond_1
    if-eqz p2, :cond_10

    .line 1450
    :try_start_2
    array-length v0, p2

    if-gtz v0, :cond_2

    goto/16 :goto_3

    :cond_2
    const/4 v0, 0x0

    move v1, v0

    .line 1457
    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_4

    .line 1458
    aget-byte v2, p2, v1

    iget-byte v3, p1, Lcom/hz/core/Item;->type:B

    invoke-virtual {p0, v2, v3}, Lcom/hz/core/PlayerBag;->isValidByEquipTypeAndPos(BB)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v2, :cond_3

    .line 1459
    monitor-exit p0

    const/4 p1, -0x4

    return p1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1466
    :cond_4
    :try_start_3
    invoke-direct {p0}, Lcom/hz/core/PlayerBag;->isHaveEquipOneHandHand()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_5

    .line 1467
    iget-byte v1, p1, Lcom/hz/core/Item;->type:B

    invoke-static {v1}, Lcom/hz/core/PlayerBag;->isOneHandWeaponType(I)Z

    move-result v1

    if-eqz v1, :cond_5

    move v1, v2

    goto :goto_1

    :cond_5
    move v1, v0

    :goto_1
    const/4 v3, -0x5

    const/16 v4, 0x18

    if-nez v1, :cond_8

    .line 1473
    aget-byte v5, p2, v0

    int-to-short v5, v5

    invoke-static {v5}, Lcom/hz/core/PlayerBag;->isValidWeaponPos(S)Z

    move-result v5

    if-ne v5, v2, :cond_8

    .line 1477
    iget-byte v5, p1, Lcom/hz/core/Item;->type:B

    invoke-virtual {p0, v5}, Lcom/hz/core/PlayerBag;->isSameWeaponType(B)B

    move-result v5

    if-ltz v5, :cond_6

    iget-byte v5, p1, Lcom/hz/core/Item;->type:B

    invoke-virtual {p0, v5}, Lcom/hz/core/PlayerBag;->isTwoHandWeaponType(B)Z

    move-result v5

    if-ne v5, v2, :cond_8

    .line 1480
    :cond_6
    iget-byte p2, p1, Lcom/hz/core/Item;->type:B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p2, v4, :cond_7

    .line 1481
    monitor-exit p0

    return v3

    .line 1484
    :cond_7
    :try_start_4
    iget-short p1, p1, Lcom/hz/core/Item;->slotPos:S

    invoke-direct {p0, p1}, Lcom/hz/core/PlayerBag;->equipWeapon(S)I

    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return p1

    :cond_8
    move v5, v0

    .line 1493
    :goto_2
    :try_start_5
    array-length v6, p2

    if-ge v5, v6, :cond_d

    .line 1494
    aget-byte v6, p2, v5

    int-to-short v7, v6

    .line 1495
    invoke-static {v7}, Lcom/hz/core/PlayerBag;->isValidEquipPos(S)Z

    move-result v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v8, :cond_9

    .line 1499
    monitor-exit p0

    return v3

    .line 1503
    :cond_9
    :try_start_6
    iget-object v8, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v6, v8, v6

    if-nez v6, :cond_a

    .line 1505
    iget-short p1, p1, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {p0, v7, p1}, Lcom/hz/core/PlayerBag;->swapItem(SS)I

    move-result p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return p1

    .line 1509
    :cond_a
    :try_start_7
    iget-byte v8, p1, Lcom/hz/core/Item;->type:B

    if-ne v8, v4, :cond_b

    .line 1512
    iget-byte v6, v6, Lcom/hz/core/Item;->type:B

    if-ne v6, v4, :cond_c

    .line 1513
    iget-short p1, p1, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {p0, v7, p1}, Lcom/hz/core/PlayerBag;->swapItem(SS)I

    move-result p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return p1

    :cond_b
    if-ne v1, v2, :cond_c

    .line 1524
    :try_start_8
    iget-byte v6, v6, Lcom/hz/core/Item;->type:B

    invoke-static {v6}, Lcom/hz/core/PlayerBag;->isOneHandWeaponType(I)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 1525
    iget-short p1, p1, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {p0, v7, p1}, Lcom/hz/core/PlayerBag;->swapItem(SS)I

    move-result p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return p1

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 1532
    :cond_d
    :try_start_9
    iget-byte v3, p1, Lcom/hz/core/Item;->type:B
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-ne v3, v4, :cond_e

    .line 1533
    monitor-exit p0

    const/4 p1, -0x6

    return p1

    :cond_e
    if-ne v1, v2, :cond_f

    .line 1538
    monitor-exit p0

    const/4 p1, -0x7

    return p1

    .line 1542
    :cond_f
    :try_start_a
    aget-byte p2, p2, v0

    int-to-short p2, p2

    iget-short p1, p1, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {p0, p2, p1}, Lcom/hz/core/PlayerBag;->swapItem(SS)I

    move-result p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p0

    return p1

    .line 1454
    :cond_10
    :goto_3
    monitor-exit p0

    const/4 p1, -0x3

    return p1

    :catchall_0
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw p1
.end method

.method public findFreePos(II)I
    .locals 1

    :goto_0
    if-gt p1, p2, :cond_2

    .line 1353
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->isValidPos(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 1357
    :cond_0
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v0, v0, p1

    if-nez v0, :cond_1

    return p1

    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public get(I)I
    .locals 2

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    return v0

    .line 886
    :pswitch_0
    invoke-virtual {p0}, Lcom/hz/core/PlayerBag;->getItemAtkType()I

    move-result p1

    return p1

    :pswitch_1
    const/16 v0, 0x8

    const/16 v1, 0xa

    .line 877
    filled-new-array {v0, v1}, [I

    move-result-object v0

    .line 878
    invoke-virtual {p0, p1, v0}, Lcom/hz/core/PlayerBag;->get(I[I)I

    move-result p1

    return p1

    :pswitch_2
    const/16 v1, 0x1e

    .line 883
    invoke-virtual {p0, p1, v0, v1}, Lcom/hz/core/PlayerBag;->get(ISS)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public get(IS)I
    .locals 2

    .line 904
    invoke-virtual {p0, p2}, Lcom/hz/core/PlayerBag;->isValidPos(I)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 911
    :cond_0
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object p2, v0, p2

    if-nez p2, :cond_1

    return v1

    .line 915
    :cond_1
    invoke-virtual {p2, p1}, Lcom/hz/core/Item;->get(I)I

    move-result p1

    return p1
.end method

.method public get(ISS)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge p2, p3, :cond_2

    .line 965
    invoke-virtual {p0, p2}, Lcom/hz/core/PlayerBag;->isValidPos(I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 972
    :cond_0
    iget-object v1, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v1, v1, p2

    if-nez v1, :cond_1

    goto :goto_1

    .line 976
    :cond_1
    invoke-virtual {v1, p1}, Lcom/hz/core/Item;->get(I)I

    move-result v1

    add-int/2addr v0, v1

    :goto_1
    add-int/lit8 p2, p2, 0x1

    int-to-short p2, p2

    goto :goto_0

    :cond_2
    return v0
.end method

.method public get(I[I)I
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    .line 926
    array-length v1, p2

    if-gtz v1, :cond_0

    goto :goto_2

    :cond_0
    move v1, v0

    .line 932
    :goto_0
    array-length v2, p2

    if-ge v0, v2, :cond_3

    .line 934
    aget v2, p2, v0

    .line 935
    invoke-virtual {p0, v0}, Lcom/hz/core/PlayerBag;->isValidPos(I)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 942
    :cond_1
    iget-object v3, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v2, v3, v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 946
    :cond_2
    invoke-virtual {v2, p1}, Lcom/hz/core/Item;->get(I)I

    move-result v2

    add-int/2addr v1, v2

    :goto_1
    add-int/lit8 v0, v0, 0x1

    int-to-short v0, v0

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_2
    return v0
.end method

.method public getAllEquip()Ljava/util/Vector;
    .locals 4

    .line 3476
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    .line 3477
    :goto_0
    iget v2, p0, Lcom/hz/core/PlayerBag;->bagEnd:I

    if-gt v1, v2, :cond_1

    .line 3478
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 3479
    invoke-virtual {v2}, Lcom/hz/core/Item;->isCanEquip()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3480
    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getAttachGemItemList(Lcom/hz/core/Item;)Ljava/util/Vector;
    .locals 6

    .line 2269
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-nez p1, :cond_1

    return-object v1

    .line 2277
    :cond_1
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/16 v1, 0x1e

    move v2, v1

    .line 2278
    :goto_0
    iget v3, p0, Lcom/hz/core/PlayerBag;->bagEnd:I

    if-gt v2, v3, :cond_6

    .line 2280
    iget-object v3, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v3, v3, v2

    if-nez v3, :cond_2

    goto :goto_1

    .line 2285
    :cond_2
    invoke-virtual {v3}, Lcom/hz/core/Item;->isNotOperate()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 2290
    :cond_3
    iget-byte v4, v3, Lcom/hz/core/Item;->type:B

    if-eq v4, v1, :cond_4

    goto :goto_1

    .line 2295
    :cond_4
    invoke-virtual {p1}, Lcom/hz/core/Item;->isAttackBroken()Z

    move-result v4

    if-nez v4, :cond_5

    .line 2296
    iget-byte v4, p1, Lcom/hz/core/Item;->attachDone:B

    if-lez v4, :cond_5

    iget-short v4, p1, Lcom/hz/core/Item;->attachPower:S

    iget-short v5, v3, Lcom/hz/core/Item;->power1:S

    if-eq v4, v5, :cond_5

    goto :goto_1

    .line 2300
    :cond_5
    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    const/16 v2, 0x3e8

    .line 2305
    :goto_2
    invoke-virtual {p0}, Lcom/hz/core/PlayerBag;->getMoveWarehouseStorageEnd()I

    move-result v3

    if-gt v2, v3, :cond_b

    .line 2307
    iget-object v3, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v3, v3, v2

    if-nez v3, :cond_7

    goto :goto_3

    .line 2312
    :cond_7
    invoke-virtual {v3}, Lcom/hz/core/Item;->isNotOperate()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_3

    .line 2317
    :cond_8
    iget-byte v4, v3, Lcom/hz/core/Item;->type:B

    if-eq v4, v1, :cond_9

    goto :goto_3

    .line 2322
    :cond_9
    invoke-virtual {p1}, Lcom/hz/core/Item;->isAttackBroken()Z

    move-result v4

    if-nez v4, :cond_a

    .line 2323
    iget-byte v4, p1, Lcom/hz/core/Item;->attachDone:B

    if-lez v4, :cond_a

    iget-short v4, p1, Lcom/hz/core/Item;->attachPower:S

    iget-short v5, v3, Lcom/hz/core/Item;->power1:S

    if-eq v4, v5, :cond_a

    goto :goto_3

    .line 2327
    :cond_a
    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_b
    return-object v0
.end method

.method public getBagItemBySlotPos(S)Lcom/hz/core/Item;
    .locals 1

    .line 1810
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->isValidBagPos(S)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1817
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object p1

    return-object p1
.end method

.method public getCanChangeAttachGemItemList(Lcom/hz/core/Item;)Ljava/util/Vector;
    .locals 5

    .line 2340
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-nez p1, :cond_1

    return-object v1

    .line 2348
    :cond_1
    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    const/16 v0, 0x1e

    move v1, v0

    .line 2349
    :goto_0
    iget v2, p0, Lcom/hz/core/PlayerBag;->bagEnd:I

    if-gt v1, v2, :cond_7

    .line 2351
    iget-object v2, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v2, v2, v1

    if-nez v2, :cond_2

    goto :goto_1

    .line 2356
    :cond_2
    invoke-virtual {v2}, Lcom/hz/core/Item;->isNotOperate()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    .line 2361
    :cond_3
    iget-byte v3, v2, Lcom/hz/core/Item;->type:B

    if-eq v3, v0, :cond_4

    goto :goto_1

    .line 2366
    :cond_4
    iget-short v3, v2, Lcom/hz/core/Item;->power1:S

    invoke-static {v3}, Lcom/hz/core/Item;->isReplaceInlayGem(S)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    .line 2371
    :cond_5
    iget-short v3, v2, Lcom/hz/core/Item;->powerValue1:S

    const/4 v4, 0x1

    if-ne v3, v4, :cond_6

    goto :goto_1

    .line 2375
    :cond_6
    invoke-virtual {p1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    return-object p1
.end method

.method public getCanUseItemList(I)Ljava/util/Vector;
    .locals 5

    .line 2190
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2194
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/16 v1, 0x1e

    .line 2195
    :goto_0
    iget v2, p0, Lcom/hz/core/PlayerBag;->bagEnd:I

    if-gt v1, v2, :cond_e

    .line 2196
    iget-object v2, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v2, v2, v1

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 2200
    :cond_1
    invoke-virtual {v2}, Lcom/hz/core/Item;->isNotOperate()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_1

    .line 2205
    :cond_2
    invoke-virtual {v2}, Lcom/hz/core/Item;->isPetCanUseItem()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    .line 2210
    :cond_3
    iget-byte v3, v2, Lcom/hz/core/Item;->vipLevelReq:B

    iget-object v4, p0, Lcom/hz/core/PlayerBag;->player:Lcom/hz/actor/Player;

    invoke-virtual {v4}, Lcom/hz/actor/Player;->getVipLevel()B

    move-result v4

    if-le v3, v4, :cond_4

    goto :goto_1

    :cond_4
    const/16 v3, 0xb3

    .line 2214
    iget-short v4, v2, Lcom/hz/core/Item;->power1:S

    if-ne v3, v4, :cond_5

    goto :goto_1

    :cond_5
    const/16 v3, 0xb4

    .line 2219
    iget-short v4, v2, Lcom/hz/core/Item;->power1:S

    if-ne v3, v4, :cond_6

    goto :goto_1

    :cond_6
    const/16 v3, 0xb5

    .line 2224
    iget-short v4, v2, Lcom/hz/core/Item;->power1:S

    if-ne v3, v4, :cond_7

    goto :goto_1

    :cond_7
    const/16 v3, 0xb6

    .line 2229
    iget-short v4, v2, Lcom/hz/core/Item;->power1:S

    if-ne v3, v4, :cond_8

    goto :goto_1

    :cond_8
    const/16 v3, 0xb9

    .line 2234
    iget-short v4, v2, Lcom/hz/core/Item;->power1:S

    if-ne v3, v4, :cond_9

    goto :goto_1

    .line 2239
    :cond_9
    invoke-virtual {v2}, Lcom/hz/core/Item;->isColorBox()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_1

    .line 2245
    :cond_a
    invoke-virtual {v2}, Lcom/hz/core/Item;->isUpgradeIntensifyScroll()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_1

    .line 2251
    :cond_b
    invoke-virtual {v2}, Lcom/hz/core/Item;->isVipItem()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, p0, Lcom/hz/core/PlayerBag;->player:Lcom/hz/actor/Player;

    invoke-virtual {v3}, Lcom/hz/actor/Player;->getVipLevel()B

    move-result v3

    if-lez v3, :cond_c

    iget-object v3, p0, Lcom/hz/core/PlayerBag;->player:Lcom/hz/actor/Player;

    invoke-static {v3}, Lcom/hz/main/GameWorld;->isVipOverDue(Lcom/hz/actor/Player;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_1

    .line 2255
    :cond_c
    invoke-virtual {v2, p1}, Lcom/hz/core/Item;->isCanUse(I)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 2256
    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_d
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_e
    return-object v0
.end method

.method public getCanUsePetItemList()Ljava/util/Vector;
    .locals 4

    .line 2017
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2021
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/16 v1, 0x1e

    .line 2022
    :goto_0
    iget v2, p0, Lcom/hz/core/PlayerBag;->bagEnd:I

    if-gt v1, v2, :cond_4

    .line 2023
    iget-object v2, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v2, v2, v1

    if-nez v2, :cond_1

    goto :goto_1

    .line 2027
    :cond_1
    invoke-virtual {v2}, Lcom/hz/core/Item;->isNotOperate()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 2030
    :cond_2
    invoke-virtual {v2}, Lcom/hz/core/Item;->isPetCanUseItem()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 2031
    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public getCanUsePetItemList2()Ljava/util/Vector;
    .locals 4

    .line 2043
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2047
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/16 v1, 0x1e

    .line 2048
    :goto_0
    iget v2, p0, Lcom/hz/core/PlayerBag;->bagEnd:I

    if-gt v1, v2, :cond_4

    .line 2049
    iget-object v2, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v2, v2, v1

    if-nez v2, :cond_1

    goto :goto_1

    .line 2053
    :cond_1
    invoke-virtual {v2}, Lcom/hz/core/Item;->isNotOperate()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 2056
    :cond_2
    invoke-virtual {v2}, Lcom/hz/core/Item;->isPetCanUseItem2()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 2057
    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public getClone(Lcom/hz/actor/Player;)Lcom/hz/core/PlayerBag;
    .locals 1

    .line 795
    new-instance v0, Lcom/hz/core/PlayerBag;

    invoke-direct {v0, p1}, Lcom/hz/core/PlayerBag;-><init>(Lcom/hz/actor/Player;)V

    .line 796
    invoke-direct {p0, v0}, Lcom/hz/core/PlayerBag;->setPlayerBagData(Lcom/hz/core/PlayerBag;)V

    return-object v0
.end method

.method public getCurrMoveWarehouseStorageEnd()I
    .locals 1

    .line 244
    sget-byte v0, Lcom/hz/core/MoveWarehouse;->currMoveWarehouse:B

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x405

    return v0

    :pswitch_0
    const/16 v0, 0x4f5

    return v0

    :pswitch_1
    const/16 v0, 0x4d7

    return v0

    :pswitch_2
    const/16 v0, 0x4b9

    return v0

    :pswitch_3
    const/16 v0, 0x49b

    return v0

    :pswitch_4
    const/16 v0, 0x47d

    return v0

    :pswitch_5
    const/16 v0, 0x45f

    return v0

    :pswitch_6
    const/16 v0, 0x441

    return v0

    :pswitch_7
    const/16 v0, 0x423

    return v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getCurrMoveWarehouseStorageStart()I
    .locals 1

    .line 217
    sget-byte v0, Lcom/hz/core/MoveWarehouse;->currMoveWarehouse:B

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x3e8

    return v0

    :pswitch_0
    const/16 v0, 0x4d8

    return v0

    :pswitch_1
    const/16 v0, 0x4ba

    return v0

    :pswitch_2
    const/16 v0, 0x49c

    return v0

    :pswitch_3
    const/16 v0, 0x47e

    return v0

    :pswitch_4
    const/16 v0, 0x460

    return v0

    :pswitch_5
    const/16 v0, 0x442

    return v0

    :pswitch_6
    const/16 v0, 0x424

    return v0

    :pswitch_7
    const/16 v0, 0x406

    return v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getEquipItemSetNum(I)I
    .locals 4

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    return v0

    :cond_0
    move v1, v0

    :goto_0
    const/16 v2, 0x1e

    if-ge v0, v2, :cond_3

    .line 1043
    iget-object v2, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v2, v2, v0

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v3, 0xa

    .line 1049
    invoke-virtual {v2, v3}, Lcom/hz/core/Item;->get(I)I

    move-result v2

    if-ne v2, p1, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    int-to-short v0, v0

    goto :goto_0

    :cond_3
    return v1
.end method

.method public getEquipPowerValue(I)I
    .locals 3

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    return v0

    :cond_0
    move v1, v0

    :goto_0
    const/16 v2, 0x1e

    if-ge v0, v2, :cond_2

    .line 1018
    iget-object v2, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v2, v2, v0

    if-nez v2, :cond_1

    goto :goto_1

    .line 1022
    :cond_1
    invoke-virtual {v2, p1}, Lcom/hz/core/Item;->getPowerValue(I)I

    move-result v2

    add-int/2addr v1, v2

    :goto_1
    add-int/lit8 v0, v0, 0x1

    int-to-short v0, v0

    goto :goto_0

    :cond_2
    return v1
.end method

.method public getHighIdentifyScrollNum()I
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x1e

    .line 3242
    :goto_0
    iget v2, p0, Lcom/hz/core/PlayerBag;->bagEnd:I

    if-gt v1, v2, :cond_2

    .line 3243
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 3247
    :cond_0
    invoke-virtual {v2}, Lcom/hz/core/Item;->isHighIdentifyScrollItem()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 3248
    iget-short v2, v2, Lcom/hz/core/Item;->quantity:S

    add-int/2addr v0, v2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/16 v1, 0x3e8

    .line 3252
    :goto_2
    invoke-virtual {p0}, Lcom/hz/core/PlayerBag;->getMoveWarehouseStorageEnd()I

    move-result v2

    if-gt v1, v2, :cond_5

    .line 3253
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_3

    .line 3257
    :cond_3
    invoke-virtual {v2}, Lcom/hz/core/Item;->isHighIdentifyScrollItem()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 3258
    iget-short v2, v2, Lcom/hz/core/Item;->quantity:S

    add-int/2addr v0, v2

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return v0
.end method

.method public getHightVipStorageEnd()I
    .locals 2

    .line 158
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->player:Lcom/hz/actor/Player;

    invoke-virtual {v0}, Lcom/hz/actor/Player;->getMaxVIP()B

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/16 v0, 0x127

    return v0

    :cond_0
    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    const/16 v0, 0x13b

    return v0

    :cond_1
    const/4 v1, 0x7

    if-ne v0, v1, :cond_2

    const/16 v0, 0x14f

    return v0

    :cond_2
    const/16 v1, 0x8

    if-ne v0, v1, :cond_3

    const/16 v0, 0x163

    return v0

    :cond_3
    const/16 v1, 0x9

    if-ne v0, v1, :cond_4

    const/16 v0, 0x177

    return v0

    :cond_4
    const/4 v0, -0x1

    return v0
.end method

.method public getIdentifyScrollNum()I
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x1e

    .line 3214
    :goto_0
    iget v2, p0, Lcom/hz/core/PlayerBag;->bagEnd:I

    if-gt v1, v2, :cond_2

    .line 3215
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 3219
    :cond_0
    invoke-virtual {v2}, Lcom/hz/core/Item;->isIdentifyScrollItem()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 3220
    iget-short v2, v2, Lcom/hz/core/Item;->quantity:S

    add-int/2addr v0, v2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/16 v1, 0x3e8

    .line 3224
    :goto_2
    invoke-virtual {p0}, Lcom/hz/core/PlayerBag;->getMoveWarehouseStorageEnd()I

    move-result v2

    if-gt v1, v2, :cond_5

    .line 3225
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_3

    .line 3229
    :cond_3
    invoke-virtual {v2}, Lcom/hz/core/Item;->isIdentifyScrollItem()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 3230
    iget-short v2, v2, Lcom/hz/core/Item;->quantity:S

    add-int/2addr v0, v2

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return v0
.end method

.method public getItem(I)Lcom/hz/core/Item;
    .locals 2

    .line 1786
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    int-to-short v0, p1

    .line 1793
    invoke-virtual {p0, v0}, Lcom/hz/core/PlayerBag;->isValidPos(I)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    .line 1800
    :cond_1
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public getItemAtkType()I
    .locals 3

    const/16 v0, 0x8

    .line 989
    invoke-virtual {p0, v0, v0}, Lcom/hz/core/PlayerBag;->get(IS)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    return v1

    :cond_0
    const/16 v1, 0xa

    .line 994
    invoke-virtual {p0, v0, v1}, Lcom/hz/core/PlayerBag;->get(IS)I

    move-result v0

    if-eq v0, v2, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getItemByHightVIPStorage(Lcom/hz/core/Item;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 615
    :cond_0
    iget-short v1, p1, Lcom/hz/core/Item;->slotPos:S

    .line 618
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->isValidHightVipStoragePos(I)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    .line 626
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->addItem(Lcom/hz/core/Item;)I

    move-result p1

    int-to-short p1, p1

    .line 627
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->isValidBagPos(S)Z

    move-result p1

    if-nez p1, :cond_2

    return v0

    .line 632
    :cond_2
    iget-object p1, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    const/4 v0, 0x0

    aput-object v0, p1, v1

    const/4 p1, 0x1

    return p1
.end method

.method public getItemByMoveWarehouseStorage(Lcom/hz/core/Item;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 643
    :cond_0
    iget-short v1, p1, Lcom/hz/core/Item;->slotPos:S

    .line 646
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->isValidMoveWareStoragePos(I)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    .line 654
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->addItem(Lcom/hz/core/Item;)I

    move-result p1

    int-to-short p1, p1

    .line 655
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->isValidBagPos(S)Z

    move-result p1

    if-nez p1, :cond_2

    return v0

    .line 660
    :cond_2
    iget-object p1, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    const/4 v0, 0x0

    aput-object v0, p1, v1

    const/4 p1, 0x1

    return p1
.end method

.method public getItemByStorage(Lcom/hz/core/Item;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 551
    :cond_0
    iget-short v1, p1, Lcom/hz/core/Item;->slotPos:S

    .line 554
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->isValidStoragePos(I)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    .line 562
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->addItem(Lcom/hz/core/Item;)I

    move-result p1

    int-to-short p1, p1

    .line 563
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->isValidBagPos(S)Z

    move-result p1

    if-nez p1, :cond_2

    return v0

    .line 568
    :cond_2
    iget-object p1, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    const/4 v0, 0x0

    aput-object v0, p1, v1

    const/4 p1, 0x1

    return p1
.end method

.method public getItemByVIPStorage(Lcom/hz/core/Item;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 583
    :cond_0
    iget-short v1, p1, Lcom/hz/core/Item;->slotPos:S

    .line 586
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->isValidVipStoragePos(I)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    .line 594
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->addItem(Lcom/hz/core/Item;)I

    move-result p1

    int-to-short p1, p1

    .line 595
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->isValidBagPos(S)Z

    move-result p1

    if-nez p1, :cond_2

    return v0

    .line 600
    :cond_2
    iget-object p1, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    const/4 v0, 0x0

    aput-object v0, p1, v1

    const/4 p1, 0x1

    return p1
.end method

.method public getItemNumByID(I)I
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x1e

    .line 3016
    :goto_0
    iget v2, p0, Lcom/hz/core/PlayerBag;->bagEnd:I

    if-gt v1, v2, :cond_2

    .line 3017
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 3022
    :cond_0
    iget v3, v2, Lcom/hz/core/Item;->id:I

    if-ne v3, p1, :cond_1

    .line 3023
    iget-short v2, v2, Lcom/hz/core/Item;->quantity:S

    add-int/2addr v0, v2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public getItemNumByID2(I)I
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x1e

    .line 3039
    :goto_0
    iget v2, p0, Lcom/hz/core/PlayerBag;->bagEnd:I

    if-gt v1, v2, :cond_2

    .line 3040
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 3045
    :cond_0
    iget v3, v2, Lcom/hz/core/Item;->id:I

    if-ne v3, p1, :cond_1

    .line 3046
    iget-short v2, v2, Lcom/hz/core/Item;->quantity:S

    add-int/2addr v0, v2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/16 v1, 0x3e8

    .line 3050
    :goto_2
    invoke-virtual {p0}, Lcom/hz/core/PlayerBag;->getMoveWarehouseStorageEnd()I

    move-result v2

    if-gt v1, v2, :cond_5

    .line 3051
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_3

    .line 3056
    :cond_3
    iget v3, v2, Lcom/hz/core/Item;->id:I

    if-ne v3, p1, :cond_4

    .line 3057
    iget-short v2, v2, Lcom/hz/core/Item;->quantity:S

    add-int/2addr v0, v2

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return v0
.end method

.method public getMoveWarehouseItemByHightVIPStorage(Lcom/hz/core/Item;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 727
    :cond_0
    iget-short v1, p1, Lcom/hz/core/Item;->slotPos:S

    .line 730
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->isValidHightVipStoragePos(I)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    .line 738
    :cond_1
    invoke-direct {p0, p1}, Lcom/hz/core/PlayerBag;->addMoveWarehouseStorageItem(Lcom/hz/core/Item;)I

    move-result p1

    int-to-short p1, p1

    .line 739
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->isValidMoveWareHousePos(S)Z

    move-result p1

    if-nez p1, :cond_2

    return v0

    .line 744
    :cond_2
    iget-object p1, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    const/4 v0, 0x0

    aput-object v0, p1, v1

    const/4 p1, 0x1

    return p1
.end method

.method public getMoveWarehouseItemByPersonalStorage(Lcom/hz/core/Item;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 671
    :cond_0
    iget-short v1, p1, Lcom/hz/core/Item;->slotPos:S

    .line 674
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->isValidStoragePos(I)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    .line 682
    :cond_1
    invoke-direct {p0, p1}, Lcom/hz/core/PlayerBag;->addMoveWarehouseStorageItem(Lcom/hz/core/Item;)I

    move-result p1

    int-to-short p1, p1

    .line 683
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->isValidMoveWareHousePos(S)Z

    move-result p1

    if-nez p1, :cond_2

    return v0

    .line 688
    :cond_2
    iget-object p1, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    const/4 v0, 0x0

    aput-object v0, p1, v1

    const/4 p1, 0x1

    return p1
.end method

.method public getMoveWarehouseItemByVIPStorage(Lcom/hz/core/Item;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 699
    :cond_0
    iget-short v1, p1, Lcom/hz/core/Item;->slotPos:S

    .line 702
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->isValidVipStoragePos(I)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    .line 710
    :cond_1
    invoke-direct {p0, p1}, Lcom/hz/core/PlayerBag;->addMoveWarehouseStorageItem(Lcom/hz/core/Item;)I

    move-result p1

    int-to-short p1, p1

    .line 711
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->isValidMoveWareHousePos(S)Z

    move-result p1

    if-nez p1, :cond_2

    return v0

    .line 716
    :cond_2
    iget-object p1, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    const/4 v0, 0x0

    aput-object v0, p1, v1

    const/4 p1, 0x1

    return p1
.end method

.method public getMoveWarehouseStorageEnd()I
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->player:Lcom/hz/actor/Player;

    invoke-static {v0}, Lcom/hz/actor/Model;->getPlayerMoveWarehouseMax(Lcom/hz/actor/Player;)B

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x4f5

    return v0

    :pswitch_0
    const/16 v0, 0x4d7

    return v0

    :pswitch_1
    const/16 v0, 0x4b9

    return v0

    :pswitch_2
    const/16 v0, 0x49b

    return v0

    :pswitch_3
    const/16 v0, 0x47d

    return v0

    :pswitch_4
    const/16 v0, 0x45f

    return v0

    :pswitch_5
    const/16 v0, 0x441

    return v0

    :pswitch_6
    const/16 v0, 0x423

    return v0

    :pswitch_7
    const/16 v0, 0x405

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getPetAgeItem()Ljava/util/Vector;
    .locals 4

    .line 2121
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2125
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/16 v1, 0x1e

    .line 2126
    :goto_0
    iget v2, p0, Lcom/hz/core/PlayerBag;->bagEnd:I

    if-gt v1, v2, :cond_4

    .line 2127
    iget-object v2, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v2, v2, v1

    if-nez v2, :cond_1

    goto :goto_1

    .line 2131
    :cond_1
    invoke-virtual {v2}, Lcom/hz/core/Item;->isNotOperate()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 2134
    :cond_2
    invoke-virtual {v2}, Lcom/hz/core/Item;->isPetAgeItem()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 2135
    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public getPetItemAddSkillList()Ljava/util/Vector;
    .locals 4

    .line 2147
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2151
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/16 v1, 0x1e

    .line 2152
    :goto_0
    iget v2, p0, Lcom/hz/core/PlayerBag;->bagEnd:I

    if-gt v1, v2, :cond_4

    .line 2153
    iget-object v2, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v2, v2, v1

    if-nez v2, :cond_1

    goto :goto_1

    .line 2157
    :cond_1
    invoke-virtual {v2}, Lcom/hz/core/Item;->isNotOperate()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 2160
    :cond_2
    invoke-virtual {v2}, Lcom/hz/core/Item;->isPetAddSkill()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 2161
    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public getPetItemReset1()Ljava/util/Vector;
    .locals 4

    .line 2069
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2073
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/16 v1, 0x1e

    .line 2074
    :goto_0
    iget v2, p0, Lcom/hz/core/PlayerBag;->bagEnd:I

    if-gt v1, v2, :cond_4

    .line 2075
    iget-object v2, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v2, v2, v1

    if-nez v2, :cond_1

    goto :goto_1

    .line 2079
    :cond_1
    invoke-virtual {v2}, Lcom/hz/core/Item;->isNotOperate()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 2082
    :cond_2
    invoke-virtual {v2}, Lcom/hz/core/Item;->isPetReset1()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 2083
    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public getPetItemReset2()Ljava/util/Vector;
    .locals 4

    .line 2095
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2099
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/16 v1, 0x1e

    .line 2100
    :goto_0
    iget v2, p0, Lcom/hz/core/PlayerBag;->bagEnd:I

    if-gt v1, v2, :cond_4

    .line 2101
    iget-object v2, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v2, v2, v1

    if-nez v2, :cond_1

    goto :goto_1

    .line 2105
    :cond_1
    invoke-virtual {v2}, Lcom/hz/core/Item;->isNotOperate()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 2108
    :cond_2
    invoke-virtual {v2}, Lcom/hz/core/Item;->isPetReset2()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 2109
    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public getStartEndPos(I)[I
    .locals 2

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    move p1, v0

    goto :goto_1

    .line 1245
    :pswitch_0
    invoke-virtual {p0}, Lcom/hz/core/PlayerBag;->getMoveWarehouseStorageEnd()I

    move-result v0

    const/16 p1, 0x3e8

    goto :goto_0

    .line 1242
    :pswitch_1
    invoke-virtual {p0}, Lcom/hz/core/PlayerBag;->getCurrMoveWarehouseStorageStart()I

    move-result v0

    invoke-virtual {p0}, Lcom/hz/core/PlayerBag;->getCurrMoveWarehouseStorageEnd()I

    move-result p1

    goto :goto_1

    .line 1239
    :pswitch_2
    invoke-virtual {p0}, Lcom/hz/core/PlayerBag;->getHightVipStorageEnd()I

    move-result v0

    const/16 p1, 0x114

    goto :goto_0

    .line 1236
    :pswitch_3
    invoke-virtual {p0}, Lcom/hz/core/PlayerBag;->getVipStorageEnd()I

    move-result v0

    const/16 p1, 0x96

    goto :goto_0

    .line 1233
    :pswitch_4
    invoke-virtual {p0}, Lcom/hz/core/PlayerBag;->getStorageEnd()I

    move-result v0

    const/16 p1, 0x5a

    goto :goto_0

    .line 1230
    :pswitch_5
    iget v0, p0, Lcom/hz/core/PlayerBag;->bagEnd:I

    const/16 p1, 0x1e

    :goto_0
    move v1, v0

    move v0, p1

    move p1, v1

    goto :goto_1

    :pswitch_6
    const/16 p1, 0x1d

    .line 1248
    :goto_1
    filled-new-array {v0, p1}, [I

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getStorageEnd()I
    .locals 1

    .line 293
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->player:Lcom/hz/actor/Player;

    iget-byte v0, v0, Lcom/hz/actor/Player;->numStroe:B

    add-int/lit8 v0, v0, 0x59

    return v0
.end method

.method public getStorageNum()I
    .locals 1

    .line 288
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->player:Lcom/hz/actor/Player;

    iget-byte v0, v0, Lcom/hz/actor/Player;->numStroe:B

    return v0
.end method

.method public getUpgradeIdentifyScrollNum()I
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x1e

    .line 3270
    :goto_0
    iget v2, p0, Lcom/hz/core/PlayerBag;->bagEnd:I

    if-gt v1, v2, :cond_2

    .line 3271
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 3275
    :cond_0
    invoke-virtual {v2}, Lcom/hz/core/Item;->isUpgradeIdentifyScrollItem()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 3276
    iget-short v2, v2, Lcom/hz/core/Item;->quantity:S

    add-int/2addr v0, v2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/16 v1, 0x3e8

    .line 3280
    :goto_2
    invoke-virtual {p0}, Lcom/hz/core/PlayerBag;->getMoveWarehouseStorageEnd()I

    move-result v2

    if-gt v1, v2, :cond_5

    .line 3281
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_3

    .line 3285
    :cond_3
    invoke-virtual {v2}, Lcom/hz/core/Item;->isUpgradeIdentifyScrollItem()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 3286
    iget-short v2, v2, Lcom/hz/core/Item;->quantity:S

    add-int/2addr v0, v2

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return v0
.end method

.method public getVipStorageEnd()I
    .locals 2

    .line 135
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->player:Lcom/hz/actor/Player;

    invoke-virtual {v0}, Lcom/hz/actor/Player;->getMaxVIP()B

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/16 v0, 0xfb

    return v0

    :cond_0
    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    const/16 v0, 0x107

    return v0

    :cond_1
    const/16 v1, 0x9

    if-ne v0, v1, :cond_2

    const/16 v0, 0x113

    return v0

    :cond_2
    const/16 v0, 0xef

    return v0
.end method

.method public handlePlayerDurability(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/16 p1, -0xa

    const/4 v0, 0x2

    .line 3001
    invoke-virtual {p0, p1, v0}, Lcom/hz/core/PlayerBag;->changeDurability(IB)V

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    const/4 v0, 0x1

    .line 3003
    invoke-virtual {p0, p1, v0}, Lcom/hz/core/PlayerBag;->changeDurability(IB)V

    :goto_0
    return-void
.end method

.method public initBagItem(Ljava/util/Vector;)I
    .locals 2

    .line 841
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    if-nez v0, :cond_0

    .line 843
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "PlayerBag.initBagItem() \u80cc\u5305\u4e3a\u7a7a. PID ---> "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/hz/core/PlayerBag;->playerID:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/common/Tool;->error(Ljava/lang/Object;)V

    const/4 p1, -0x1

    return p1

    :cond_0
    if-nez p1, :cond_1

    .line 850
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "PlayerBag.initBagItem() \u7269\u54c1\u5217\u8868\u4e3a\u7a7a. PID ---> "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/hz/core/PlayerBag;->playerID:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/common/Tool;->error(Ljava/lang/Object;)V

    const/4 p1, -0x2

    return p1

    :cond_1
    const/4 v0, 0x0

    .line 855
    :goto_0
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 856
    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/core/Item;

    .line 857
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->setItem(Lcom/hz/core/Item;)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public declared-synchronized isBagFull(Lcom/hz/core/Item;)Z
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    .line 3095
    :try_start_0
    new-array v0, v0, [Lcom/hz/core/Item;

    const/4 v1, 0x0

    .line 3096
    aput-object p1, v0, v1

    .line 3097
    new-array p1, v1, [Lcom/hz/core/Item;

    invoke-virtual {p0, v0, p1}, Lcom/hz/core/PlayerBag;->isBagFull([Lcom/hz/core/Item;[Lcom/hz/core/Item;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized isBagFull([Lcom/hz/core/Item;Lcom/hz/core/Item;)Z
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    .line 3100
    :try_start_0
    new-array v0, v0, [Lcom/hz/core/Item;

    const/4 v1, 0x0

    .line 3101
    aput-object p2, v0, v1

    .line 3102
    invoke-virtual {p0, p1, v0}, Lcom/hz/core/PlayerBag;->isBagFull([Lcom/hz/core/Item;[Lcom/hz/core/Item;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized isBagFull([Lcom/hz/core/Item;[Lcom/hz/core/Item;)Z
    .locals 7

    monitor-enter p0

    .line 3107
    :try_start_0
    invoke-virtual {p0}, Lcom/hz/core/PlayerBag;->countFreePos()S

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    .line 3115
    array-length v3, p1

    if-lez v3, :cond_3

    move v3, v2

    move v4, v3

    .line 3116
    :goto_0
    array-length v5, p1

    if-ge v3, v5, :cond_4

    .line 3117
    aget-object v5, p1, v3

    if-nez v5, :cond_0

    goto :goto_2

    .line 3123
    :cond_0
    invoke-virtual {v5}, Lcom/hz/core/Item;->isStackable()Z

    move-result v6

    if-nez v6, :cond_1

    :goto_1
    add-int/lit8 v4, v4, 0x1

    int-to-short v4, v4

    goto :goto_2

    .line 3129
    :cond_1
    iget-short v6, v5, Lcom/hz/core/Item;->quantity:S

    invoke-virtual {p0, v1, v5, v6, v2}, Lcom/hz/core/PlayerBag;->nextFreePos(ILcom/hz/core/Item;IZ)I

    move-result v5

    int-to-short v5, v5

    .line 3130
    invoke-virtual {p0, v5}, Lcom/hz/core/PlayerBag;->isValidBagPos(S)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v4, v2

    :cond_4
    if-eqz p2, :cond_8

    .line 3137
    array-length p1, p2

    if-lez p1, :cond_8

    move p1, v2

    .line 3138
    :goto_3
    array-length v3, p2

    if-ge p1, v3, :cond_8

    .line 3139
    aget-object v3, p2, p1

    if-nez v3, :cond_5

    goto :goto_5

    .line 3145
    :cond_5
    invoke-virtual {v3}, Lcom/hz/core/Item;->isStackable()Z

    move-result v5

    if-nez v5, :cond_6

    :goto_4
    add-int/lit8 v4, v4, 0x1

    int-to-short v4, v4

    goto :goto_6

    .line 3151
    :cond_6
    iget-short v5, v3, Lcom/hz/core/Item;->quantity:S

    invoke-virtual {p0, v1, v3, v5, v2}, Lcom/hz/core/PlayerBag;->nextFreePos(ILcom/hz/core/Item;IZ)I

    move-result v3

    int-to-short v3, v3

    .line 3152
    invoke-virtual {p0, v3}, Lcom/hz/core/PlayerBag;->isValidBagPos(S)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_8
    :goto_6
    if-ge v0, v4, :cond_9

    .line 3160
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    .line 3163
    :cond_9
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public isDestroyEquip(Z)Z
    .locals 1

    const/4 v0, 0x0

    .line 3173
    invoke-virtual {p0, p1, v0}, Lcom/hz/core/PlayerBag;->isDestroyEquip(ZLjava/lang/StringBuffer;)Z

    move-result p1

    return p1
.end method

.method public isDestroyEquip(ZLjava/lang/StringBuffer;)Z
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x1e

    if-ge v0, v2, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/16 v3, 0x11

    if-ne v0, v3, :cond_0

    goto/16 :goto_2

    .line 3185
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_2

    .line 3190
    :cond_1
    invoke-virtual {v3}, Lcom/hz/core/Item;->isDestroy()Z

    move-result v4

    const-string v5, ")"

    const-string v6, "/"

    const-string v7, "("

    const-string v8, "\n"

    if-eqz v4, :cond_3

    if-eqz p2, :cond_2

    .line 3193
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/hz/core/Item;->getNameInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v4, v3, Lcom/hz/core/Item;->durability:S

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hz/core/PlayerBag;->player:Lcom/hz/actor/Player;

    invoke-virtual {v3, v4}, Lcom/hz/core/Item;->getDurMax(Lcom/hz/actor/Player;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_2
    :goto_1
    move v1, v2

    goto :goto_2

    :cond_3
    if-nez p1, :cond_4

    .line 3197
    invoke-virtual {v3}, Lcom/hz/core/Item;->isWillDestroy()Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz p2, :cond_2

    .line 3200
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/hz/core/Item;->getNameInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v4, v3, Lcom/hz/core/Item;->durability:S

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hz/core/PlayerBag;->player:Lcom/hz/actor/Player;

    invoke-virtual {v3, v4}, Lcom/hz/core/Item;->getDurMax(Lcom/hz/actor/Player;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_5
    return v1
.end method

.method public isEquipItemByIdInEquip(I)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x1e

    if-ge v1, v2, :cond_2

    .line 3072
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 3077
    :cond_0
    iget v2, v2, Lcom/hz/core/Item;->id:I

    if-ne v2, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public isSameWeaponType(B)B
    .locals 5

    .line 1673
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    if-nez v0, :cond_0

    const/4 p1, -0x2

    return p1

    :cond_0
    const/16 v1, 0xa

    const/16 v2, 0x8

    const/16 v3, 0x18

    if-ne p1, v3, :cond_7

    .line 1683
    aget-object p1, v0, v2

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    .line 1684
    iget-byte p1, p1, Lcom/hz/core/Item;->type:B

    goto :goto_0

    :cond_1
    move p1, v0

    .line 1688
    :goto_0
    iget-object v2, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v1, v2, v1

    if-eqz v1, :cond_2

    .line 1689
    iget-byte v1, v1, Lcom/hz/core/Item;->type:B

    goto :goto_1

    :cond_2
    move v1, v0

    .line 1693
    :goto_1
    invoke-static {p1}, Lcom/hz/core/PlayerBag;->isOneHandWeaponType(I)Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_4

    if-eq v1, v0, :cond_3

    if-ne v1, v3, :cond_4

    :cond_3
    return v4

    .line 1700
    :cond_4
    invoke-static {v1}, Lcom/hz/core/PlayerBag;->isOneHandWeaponType(I)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eq p1, v0, :cond_5

    if-ne p1, v3, :cond_6

    :cond_5
    return v4

    :cond_6
    const/4 p1, -0x5

    return p1

    .line 1711
    :cond_7
    aget-object v0, v0, v2

    if-eqz v0, :cond_8

    iget-byte v0, v0, Lcom/hz/core/Item;->type:B

    if-eq p1, v0, :cond_8

    const/4 p1, -0x3

    return p1

    .line 1715
    :cond_8
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v0, v0, v1

    if-eqz v0, :cond_9

    iget-byte v0, v0, Lcom/hz/core/Item;->type:B

    if-eq p1, v0, :cond_9

    const/4 p1, -0x4

    return p1

    .line 1719
    :cond_9
    iget-object p1, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v0, p1, v2

    if-nez v0, :cond_a

    aget-object p1, p1, v1

    if-nez p1, :cond_a

    const/4 p1, 0x2

    return p1

    :cond_a
    const/4 p1, 0x1

    return p1
.end method

.method public isStorageFull()Z
    .locals 5

    const/4 v0, 0x3

    .line 303
    invoke-virtual {p0, v0}, Lcom/hz/core/PlayerBag;->getStartEndPos(I)[I

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    .line 305
    aget v3, v0, v2

    :goto_0
    aget v4, v0, v1

    if-gt v3, v4, :cond_1

    .line 306
    invoke-virtual {p0, v3}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v4

    if-nez v4, :cond_0

    return v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public isTwoHandWeaponType(B)Z
    .locals 1

    const/16 v0, 0xe

    if-eq p1, v0, :cond_1

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x12

    if-eq p1, v0, :cond_1

    const/16 v0, 0x13

    if-eq p1, v0, :cond_1

    const/16 v0, 0x14

    if-eq p1, v0, :cond_1

    const/16 v0, 0x16

    if-eq p1, v0, :cond_1

    const/16 v0, 0x22

    if-eq p1, v0, :cond_1

    const/16 v0, 0x17

    if-eq p1, v0, :cond_1

    const/16 v0, 0x24

    if-eq p1, v0, :cond_1

    const/16 v0, 0x26

    if-eq p1, v0, :cond_1

    const/16 v0, 0x27

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public isValidBagPos(S)Z
    .locals 1

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_0

    .line 2821
    iget v0, p0, Lcom/hz/core/PlayerBag;->bagEnd:I

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isValidByEquipTypeAndPos(BB)Z
    .locals 3

    .line 2884
    invoke-static {p2}, Lcom/hz/core/PlayerBag;->getEquipPosByType(B)[B

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 2885
    array-length v1, p2

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    move v1, v0

    .line 2889
    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_2

    .line 2890
    aget-byte v2, p2, v1

    if-ne v2, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public isValidHightVipStoragePos(I)Z
    .locals 1

    const/16 v0, 0x114

    if-lt p1, v0, :cond_0

    .line 278
    invoke-virtual {p0}, Lcom/hz/core/PlayerBag;->getHightVipStorageEnd()I

    move-result v0

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isValidMoveWareHousePos(S)Z
    .locals 1

    const/16 v0, 0x3e8

    if-lt p1, v0, :cond_0

    const/16 v0, 0x4f5

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isValidMoveWareStoragePos(I)Z
    .locals 1

    const/16 v0, 0x3e8

    if-lt p1, v0, :cond_0

    .line 283
    invoke-virtual {p0}, Lcom/hz/core/PlayerBag;->getMoveWarehouseStorageEnd()I

    move-result v0

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isValidPos(I)Z
    .locals 1

    if-ltz p1, :cond_0

    .line 2812
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    array-length v0, v0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isValidStoragePos(I)Z
    .locals 1

    const/16 v0, 0x5a

    if-lt p1, v0, :cond_0

    .line 298
    invoke-virtual {p0}, Lcom/hz/core/PlayerBag;->getStorageEnd()I

    move-result v0

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isValidVipStoragePos(I)Z
    .locals 1

    const/16 v0, 0x96

    if-lt p1, v0, :cond_0

    .line 273
    invoke-virtual {p0}, Lcom/hz/core/PlayerBag;->getVipStorageEnd()I

    move-result v0

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public nextFreePos(I)I
    .locals 2

    .line 1340
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->getStartEndPos(I)[I

    move-result-object p1

    const/4 v0, 0x0

    .line 1341
    aget v0, p1, v0

    const/4 v1, 0x1

    aget p1, p1, v1

    invoke-virtual {p0, v0, p1}, Lcom/hz/core/PlayerBag;->findFreePos(II)I

    move-result p1

    return p1
.end method

.method public nextFreePos(ILcom/hz/core/Item;IZ)I
    .locals 6

    const/4 v0, -0x1

    if-nez p2, :cond_0

    return v0

    .line 1274
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->getStartEndPos(I)[I

    move-result-object v1

    const/4 v2, 0x0

    .line 1278
    aget v2, v1, v2

    int-to-short v2, v2

    const/4 v3, 0x1

    .line 1279
    aget v1, v1, v3

    .line 1280
    invoke-virtual {p2}, Lcom/hz/core/Item;->isStackable()Z

    move-result v4

    if-ne v4, v3, :cond_6

    :goto_0
    if-gt v2, v1, :cond_6

    .line 1283
    invoke-virtual {p0, v2}, Lcom/hz/core/PlayerBag;->isValidPos(I)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    .line 1287
    :cond_1
    iget-object v4, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v4, v4, v2

    if-nez v4, :cond_2

    goto :goto_1

    .line 1291
    :cond_2
    invoke-virtual {v4}, Lcom/hz/core/Item;->isShopLocked()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 1295
    :cond_3
    iget-object v4, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v4, v4, v2

    iget v4, v4, Lcom/hz/core/Item;->id:I

    iget v5, p2, Lcom/hz/core/Item;->id:I

    if-eq v4, v5, :cond_4

    goto :goto_1

    .line 1299
    :cond_4
    iget-object v4, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v4, v4, v2

    iget-short v4, v4, Lcom/hz/core/Item;->quantity:S

    add-int/2addr v4, p3

    iget-object v5, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v5, v5, v2

    iget v5, v5, Lcom/hz/core/Item;->stackNum:I

    if-le v4, v5, :cond_5

    :goto_1
    add-int/lit8 v2, v2, 0x1

    int-to-short v2, v2

    goto :goto_0

    :cond_5
    move v0, v2

    .line 1311
    :cond_6
    invoke-virtual {p0, v0}, Lcom/hz/core/PlayerBag;->isValidPos(I)Z

    move-result p2

    if-ne p2, v3, :cond_7

    return v0

    :cond_7
    if-nez p4, :cond_8

    return v0

    .line 1330
    :cond_8
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->nextFreePos(I)I

    move-result p1

    return p1
.end method

.method public putItemByHightVIPStorage(Lcom/hz/core/Item;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 389
    :cond_0
    iget-short v1, p1, Lcom/hz/core/Item;->slotPos:S

    .line 392
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->isValidBagPos(S)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    .line 400
    :cond_1
    invoke-direct {p0, p1}, Lcom/hz/core/PlayerBag;->addHightVIPStorageItem(Lcom/hz/core/Item;)I

    move-result p1

    int-to-short p1, p1

    .line 401
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->isValidHightVipStoragePos(I)Z

    move-result p1

    if-nez p1, :cond_2

    return v0

    .line 406
    :cond_2
    iget-object p1, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    const/4 v0, 0x0

    aput-object v0, p1, v1

    const/4 p1, 0x1

    return p1
.end method

.method public putItemByStorage(Lcom/hz/core/Item;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 325
    :cond_0
    iget-short v1, p1, Lcom/hz/core/Item;->slotPos:S

    .line 328
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->isValidBagPos(S)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    .line 336
    :cond_1
    invoke-direct {p0, p1}, Lcom/hz/core/PlayerBag;->addStorageItem(Lcom/hz/core/Item;)I

    move-result p1

    int-to-short p1, p1

    .line 337
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->isValidStoragePos(I)Z

    move-result p1

    if-nez p1, :cond_2

    return v0

    .line 342
    :cond_2
    iget-object p1, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    const/4 v0, 0x0

    aput-object v0, p1, v1

    const/4 p1, 0x1

    return p1
.end method

.method public putItemByVIPStorage(Lcom/hz/core/Item;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 357
    :cond_0
    iget-short v1, p1, Lcom/hz/core/Item;->slotPos:S

    .line 360
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->isValidBagPos(S)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    .line 368
    :cond_1
    invoke-direct {p0, p1}, Lcom/hz/core/PlayerBag;->addVIPStorageItem(Lcom/hz/core/Item;)I

    move-result p1

    int-to-short p1, p1

    .line 369
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->isValidVipStoragePos(I)Z

    move-result p1

    if-nez p1, :cond_2

    return v0

    .line 374
    :cond_2
    iget-object p1, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    const/4 v0, 0x0

    aput-object v0, p1, v1

    const/4 p1, 0x1

    return p1
.end method

.method public putMoveWarehouseItemStorageToBag(Lcom/hz/core/Item;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 420
    :cond_0
    iget-short v1, p1, Lcom/hz/core/Item;->slotPos:S

    .line 423
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->isValidBagPos(S)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    .line 431
    :cond_1
    invoke-direct {p0, p1}, Lcom/hz/core/PlayerBag;->addMoveWarehouseStorageBagItem(Lcom/hz/core/Item;)I

    move-result p1

    int-to-short p1, p1

    .line 432
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->isValidMoveWareStoragePos(I)Z

    move-result p1

    if-nez p1, :cond_2

    return v0

    .line 440
    :cond_2
    iget-object p1, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    const/4 v0, 0x0

    aput-object v0, p1, v1

    const/4 p1, 0x1

    return p1
.end method

.method public putMoveWarehouseItemStorageToHightVIP(Lcom/hz/core/Item;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 519
    :cond_0
    iget-short v1, p1, Lcom/hz/core/Item;->slotPos:S

    .line 522
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->isValidMoveWareHousePos(S)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    .line 530
    :cond_1
    invoke-direct {p0, p1}, Lcom/hz/core/PlayerBag;->addHightVIPStorageItem(Lcom/hz/core/Item;)I

    move-result p1

    int-to-short p1, p1

    .line 531
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->isValidHightVipStoragePos(I)Z

    move-result p1

    if-nez p1, :cond_2

    return v0

    .line 536
    :cond_2
    iget-object p1, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    const/4 v0, 0x0

    aput-object v0, p1, v1

    const/4 p1, 0x1

    return p1
.end method

.method public putMoveWarehouseItemStorageToPersonal(Lcom/hz/core/Item;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 455
    :cond_0
    iget-short v1, p1, Lcom/hz/core/Item;->slotPos:S

    .line 458
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->isValidMoveWareHousePos(S)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    .line 466
    :cond_1
    invoke-direct {p0, p1}, Lcom/hz/core/PlayerBag;->addStorageItem(Lcom/hz/core/Item;)I

    move-result p1

    int-to-short p1, p1

    .line 467
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->isValidStoragePos(I)Z

    move-result p1

    if-nez p1, :cond_2

    return v0

    .line 472
    :cond_2
    iget-object p1, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    const/4 v0, 0x0

    aput-object v0, p1, v1

    const/4 p1, 0x1

    return p1
.end method

.method public putMoveWarehouseItemStorageToVIP(Lcom/hz/core/Item;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 487
    :cond_0
    iget-short v1, p1, Lcom/hz/core/Item;->slotPos:S

    .line 490
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->isValidMoveWareHousePos(S)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    .line 498
    :cond_1
    invoke-direct {p0, p1}, Lcom/hz/core/PlayerBag;->addVIPStorageItem(Lcom/hz/core/Item;)I

    move-result p1

    int-to-short p1, p1

    .line 499
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->isValidVipStoragePos(I)Z

    move-result p1

    if-nez p1, :cond_2

    return v0

    .line 504
    :cond_2
    iget-object p1, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    const/4 v0, 0x0

    aput-object v0, p1, v1

    const/4 p1, 0x1

    return p1
.end method

.method public declared-synchronized refreshBag()I
    .locals 15

    monitor-enter p0

    .line 2683
    :try_start_0
    iget v0, p0, Lcom/hz/core/PlayerBag;->bagEnd:I

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/16 v4, 0x1e

    if-lt v0, v4, :cond_6

    .line 2685
    invoke-virtual {p0, v0}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 2690
    :cond_0
    invoke-virtual {v4}, Lcom/hz/core/Item;->isStackable()Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    .line 2694
    :cond_1
    iget-short v5, v4, Lcom/hz/core/Item;->quantity:S

    invoke-virtual {p0, v2, v4, v5, v3}, Lcom/hz/core/PlayerBag;->nextFreePos(ILcom/hz/core/Item;IZ)I

    move-result v2

    int-to-short v2, v2

    .line 2695
    invoke-virtual {p0, v2}, Lcom/hz/core/PlayerBag;->isValidBagPos(S)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 2699
    :cond_2
    invoke-virtual {p0, v2}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    .line 2703
    :cond_3
    iget-short v3, v4, Lcom/hz/core/Item;->slotPos:S

    if-ne v2, v3, :cond_4

    goto :goto_1

    .line 2707
    :cond_4
    iget-object v3, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v3, v3, v2

    iget-short v3, v3, Lcom/hz/core/Item;->quantity:S

    iget-short v5, v4, Lcom/hz/core/Item;->quantity:S

    add-int/2addr v3, v5

    iget-object v5, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v5, v5, v2

    iget v5, v5, Lcom/hz/core/Item;->stackNum:I

    if-le v3, v5, :cond_5

    goto :goto_1

    .line 2711
    :cond_5
    iget-object v3, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v2, v3, v2

    iget-short v3, v2, Lcom/hz/core/Item;->quantity:S

    iget-short v4, v4, Lcom/hz/core/Item;->quantity:S

    add-int/2addr v3, v4

    int-to-short v3, v3

    iput-short v3, v2, Lcom/hz/core/Item;->quantity:S

    .line 2712
    iget-object v2, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aput-object v1, v2, v0

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 2716
    :cond_6
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    move v5, v4

    .line 2717
    :goto_2
    iget v6, p0, Lcom/hz/core/PlayerBag;->bagEnd:I

    const/4 v7, 0x1

    if-gt v5, v6, :cond_b

    .line 2719
    invoke-virtual {p0, v5}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v6

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    move v8, v3

    .line 2728
    :goto_3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v9

    if-lt v8, v9, :cond_8

    .line 2729
    invoke-virtual {v0, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_4

    .line 2733
    :cond_8
    invoke-virtual {v0, v8}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/hz/core/Item;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v9, :cond_9

    .line 2741
    monitor-exit p0

    const/4 v0, -0x1

    return v0

    .line 2745
    :cond_9
    :try_start_1
    iget-byte v10, v6, Lcom/hz/core/Item;->type:B

    iget-byte v11, v6, Lcom/hz/core/Item;->grade:B

    iget-byte v12, v6, Lcom/hz/core/Item;->reqLv:B

    const/4 v13, 0x3

    new-array v14, v13, [B

    aput-byte v10, v14, v3

    aput-byte v11, v14, v7

    aput-byte v12, v14, v2

    .line 2746
    iget-byte v10, v9, Lcom/hz/core/Item;->type:B

    iget-byte v11, v9, Lcom/hz/core/Item;->grade:B

    iget-byte v9, v9, Lcom/hz/core/Item;->reqLv:B

    new-array v12, v13, [B

    aput-byte v10, v12, v3

    aput-byte v11, v12, v7

    aput-byte v9, v12, v2

    .line 2747
    invoke-direct {p0, v14, v12}, Lcom/hz/core/PlayerBag;->canInsertByOrder([B[B)Z

    move-result v9

    if-ne v9, v7, :cond_a

    .line 2748
    invoke-virtual {v0, v6, v8}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 2759
    :cond_b
    :goto_5
    iget v2, p0, Lcom/hz/core/PlayerBag;->bagEnd:I

    if-gt v4, v2, :cond_e

    add-int/lit8 v2, v4, -0x1e

    .line 2762
    invoke-static {v2, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 2763
    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/Item;

    goto :goto_6

    :cond_c
    move-object v2, v1

    :goto_6
    if-eqz v2, :cond_d

    int-to-short v3, v4

    .line 2766
    iput-short v3, v2, Lcom/hz/core/Item;->slotPos:S

    .line 2768
    :cond_d
    iget-object v3, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aput-object v2, v3, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 2771
    :cond_e
    monitor-exit p0

    return v7

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized removeBagItemByNum(II)I
    .locals 6

    monitor-enter p0

    .line 1974
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->getItemNumByID(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, -0x1

    if-ge v0, p2, :cond_0

    .line 1976
    monitor-exit p0

    return v1

    .line 1980
    :cond_0
    :try_start_1
    iget v0, p0, Lcom/hz/core/PlayerBag;->bagEnd:I

    :goto_0
    const/16 v2, 0x1e

    const/4 v3, 0x1

    if-lt v0, v2, :cond_5

    .line 1981
    invoke-virtual {p0, v0}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 1986
    :cond_1
    iget v4, v2, Lcom/hz/core/Item;->id:I

    if-eq v4, p1, :cond_2

    goto :goto_1

    .line 1990
    :cond_2
    iget-short v4, v2, Lcom/hz/core/Item;->quantity:S

    if-le v4, p2, :cond_3

    .line 1991
    iget-short p1, v2, Lcom/hz/core/Item;->quantity:S

    sub-int/2addr p1, p2

    int-to-short p1, p1

    iput-short p1, v2, Lcom/hz/core/Item;->quantity:S
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1992
    monitor-exit p0

    return v3

    .line 1994
    :cond_3
    :try_start_2
    iget-short v4, v2, Lcom/hz/core/Item;->quantity:S

    const/4 v5, 0x0

    if-ne v4, p2, :cond_4

    .line 1995
    iget-object p1, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aput-object v5, p1, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1996
    monitor-exit p0

    return v3

    .line 1999
    :cond_4
    :try_start_3
    iget-short v2, v2, Lcom/hz/core/Item;->quantity:S

    sub-int/2addr p2, v2

    .line 2000
    iget-object v2, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aput-object v5, v2, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    if-lez p2, :cond_6

    .line 2005
    monitor-exit p0

    return v1

    .line 2007
    :cond_6
    monitor-exit p0

    return v3

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public declared-synchronized removeBagItemByPos(SI)I
    .locals 2

    monitor-enter p0

    .line 1939
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 1941
    monitor-exit p0

    const/4 p1, -0x3

    return p1

    .line 1944
    :cond_0
    :try_start_1
    iget-short v1, v0, Lcom/hz/core/Item;->quantity:S
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-le p2, v1, :cond_1

    .line 1945
    monitor-exit p0

    const/4 p1, -0x4

    return p1

    :cond_1
    if-gez p2, :cond_2

    .line 1949
    monitor-exit p0

    const/4 p1, -0x5

    return p1

    .line 1952
    :cond_2
    :try_start_2
    iget-short v1, v0, Lcom/hz/core/Item;->quantity:S

    sub-int/2addr v1, p2

    int-to-short p2, v1

    iput-short p2, v0, Lcom/hz/core/Item;->quantity:S

    .line 1954
    iget-short p2, v0, Lcom/hz/core/Item;->quantity:S

    if-gtz p2, :cond_3

    .line 1955
    iget-object p2, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    const/4 v0, 0x0

    aput-object v0, p2, p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1958
    :cond_3
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized removeItem(S)I
    .locals 2

    monitor-enter p0

    .line 1917
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->isValidPos(I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 1918
    monitor-exit p0

    const/4 p1, -0x1

    return p1

    .line 1921
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    .line 1923
    monitor-exit p0

    const/4 p1, -0x2

    return p1

    .line 1926
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    const/4 v1, 0x0

    aput-object v1, v0, p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1927
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public setItem(Lcom/hz/core/Item;)I
    .locals 1

    if-nez p1, :cond_0

    .line 1829
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "PlayerBag.setItem() item is null!!!,playerID = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/hz/core/PlayerBag;->playerID:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/common/Tool;->error(Ljava/lang/Object;)V

    const/4 p1, -0x1

    return p1

    .line 1833
    :cond_0
    iget-short v0, p1, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {p0, p1, v0}, Lcom/hz/core/PlayerBag;->setItem(Lcom/hz/core/Item;S)I

    move-result p1

    return p1
.end method

.method public setItem(Lcom/hz/core/Item;S)I
    .locals 1

    .line 1844
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    if-nez v0, :cond_0

    .line 1846
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "PlayerBag.setItem(int,int) \u80cc\u5305\u4e3a\u7a7a. PID ---> "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/hz/core/PlayerBag;->playerID:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/common/Tool;->error(Ljava/lang/Object;)V

    const/4 p1, -0x1

    return p1

    :cond_0
    if-nez p1, :cond_1

    .line 1853
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "PlayerBag.setItem(int,int) \u7269\u54c1\u4e3a\u7a7a. PID ---> "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/hz/core/PlayerBag;->playerID:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/common/Tool;->error(Ljava/lang/Object;)V

    const/4 p1, -0x2

    return p1

    .line 1858
    :cond_1
    invoke-virtual {p0, p2}, Lcom/hz/core/PlayerBag;->isValidPos(I)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1860
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "PlayerBag.setItem(int, int) \u9519\u8bef\u7684\u80cc\u5305\u4f4d\u7f6e. PID ---> "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/hz/core/PlayerBag;->playerID:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",slotPos = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/common/Tool;->error(Ljava/lang/Object;)V

    const/4 p1, -0x3

    return p1

    .line 1865
    :cond_2
    iput-short p2, p1, Lcom/hz/core/Item;->slotPos:S

    .line 1866
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aput-object p1, v0, p2

    const/4 p1, 0x1

    return p1
.end method

.method public declared-synchronized swapItem(SS)I
    .locals 4

    monitor-enter p0

    .line 2626
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/hz/core/PlayerBag;->isValidPos(I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 2630
    monitor-exit p0

    const/16 p1, -0x1f5

    return p1

    .line 2633
    :cond_0
    :try_start_1
    invoke-virtual {p0, p2}, Lcom/hz/core/PlayerBag;->isValidPos(I)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    .line 2637
    monitor-exit p0

    const/16 p1, -0x1f6

    return p1

    .line 2640
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aget-object v1, v0, p1

    .line 2641
    aget-object v0, v0, p2

    if-eqz v1, :cond_2

    .line 2644
    iput-short p2, v1, Lcom/hz/core/Item;->slotPos:S

    .line 2647
    invoke-static {p2}, Lcom/hz/core/PlayerBag;->isValidEquipPos(S)Z

    move-result v2

    if-nez v2, :cond_2

    .line 2651
    iget-short v2, v1, Lcom/hz/core/Item;->durability:S

    iget-short v3, v1, Lcom/hz/core/Item;->durMax:S

    if-le v2, v3, :cond_2

    .line 2652
    iget-short v2, v1, Lcom/hz/core/Item;->durMax:S

    iput-short v2, v1, Lcom/hz/core/Item;->durability:S

    .line 2656
    :cond_2
    iget-object v2, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aput-object v1, v2, p2

    if-eqz v0, :cond_3

    .line 2659
    iput-short p1, v0, Lcom/hz/core/Item;->slotPos:S

    .line 2663
    invoke-static {p1}, Lcom/hz/core/PlayerBag;->isValidEquipPos(S)Z

    move-result p2

    if-nez p2, :cond_3

    .line 2667
    iget-short p2, v0, Lcom/hz/core/Item;->durability:S

    iget-short v1, v0, Lcom/hz/core/Item;->durMax:S

    if-le p2, v1, :cond_3

    .line 2668
    iget-short p2, v0, Lcom/hz/core/Item;->durMax:S

    iput-short p2, v0, Lcom/hz/core/Item;->durability:S

    .line 2672
    :cond_3
    iget-object p2, p0, Lcom/hz/core/PlayerBag;->store:[Lcom/hz/core/Item;

    aput-object v0, p2, p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2674
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized unequipItem(Lcom/hz/core/Item;)I
    .locals 6

    monitor-enter p0

    if-nez p1, :cond_0

    .line 1734
    monitor-exit p0

    const/4 p1, -0x1

    return p1

    .line 1737
    :cond_0
    :try_start_0
    iget-short v0, p1, Lcom/hz/core/Item;->slotPos:S

    .line 1739
    invoke-static {v0}, Lcom/hz/core/PlayerBag;->isValidEquipPos(S)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    .line 1740
    monitor-exit p0

    const/4 p1, -0x2

    return p1

    :cond_1
    const/4 v1, 0x2

    .line 1743
    :try_start_1
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->nextFreePos(I)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-short v2, v2

    if-gez v2, :cond_2

    .line 1745
    monitor-exit p0

    const/4 p1, -0x3

    return p1

    .line 1752
    :cond_2
    :try_start_2
    invoke-direct {p0}, Lcom/hz/core/PlayerBag;->isHaveEquipOneHandHand()I

    move-result v3

    .line 1753
    iget-byte p1, p1, Lcom/hz/core/Item;->type:B

    invoke-static {p1}, Lcom/hz/core/PlayerBag;->isOneHandWeaponType(I)Z

    move-result p1

    const/4 v4, 0x1

    if-eqz p1, :cond_3

    if-lez v3, :cond_3

    move p1, v4

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-ne p1, v4, :cond_4

    .line 1759
    invoke-virtual {p0}, Lcom/hz/core/PlayerBag;->countFreePos()S

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ge v5, v1, :cond_4

    .line 1760
    monitor-exit p0

    const/4 p1, -0x4

    return p1

    .line 1764
    :cond_4
    :try_start_3
    invoke-virtual {p0, v0, v2}, Lcom/hz/core/PlayerBag;->swapItem(SS)I

    if-ne p1, v4, :cond_5

    .line 1769
    invoke-virtual {p0, v1}, Lcom/hz/core/PlayerBag;->nextFreePos(I)I

    move-result p1

    int-to-short v2, p1

    .line 1770
    invoke-virtual {p0, v2}, Lcom/hz/core/PlayerBag;->isValidBagPos(S)Z

    move-result p1

    if-ne p1, v4, :cond_5

    int-to-byte p1, v3

    int-to-short p1, p1

    .line 1771
    invoke-virtual {p0, p1, v2}, Lcom/hz/core/PlayerBag;->swapItem(SS)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1776
    :cond_5
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method
