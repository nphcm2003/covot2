.class public Lcom/hz/core/Condition;
.super Ljava/lang/Object;
.source "Condition.java"


# static fields
.field public static final CONDITION_AFTER_DATE:B = 0xdt

.field public static final CONDITION_AFTER_TIME:B = 0xet

.field public static final CONDITION_CITY_ARMY:B = 0x1et

.field public static final CONDITION_CITY_BRANCH:B = 0x1ct

.field public static final CONDITION_CITY_DEGREE:B = 0x1dt

.field public static final CONDITION_CITY_ID:B = 0x19t

.field public static final CONDITION_CITY_ISMASTER:B = 0x1ft

.field public static final CONDITION_CITY_LEVEL:B = 0x1bt

.field public static final CONDITION_CITY_SCALE:B = 0x1at

.field public static final CONDITION_COUNTRY_RANK:B = 0x21t

.field public static final CONDITION_COUNTRY_RANK_2:B = 0x22t

.field public static final CONDITION_EQUIP_ITEM:B = 0x8t

.field public static final CONDITION_HAVE_BUFF:B = 0x11t

.field public static final CONDITION_HAVE_ITEM:B = 0x7t

.field public static final CONDITION_HONOR:B = 0x6t

.field public static final CONDITION_IN_GUILD:B = 0x10t

.field public static final CONDITION_IN_MAP:B = 0xct

.field public static final CONDITION_JOB:B = 0x20t

.field public static final CONDITION_KILL_MONSTER:B = 0x2t

.field public static final CONDITION_LEVEL:B = 0x1t

.field public static final CONDITION_MISSION_DOING:B = 0xat

.field public static final CONDITION_MISSION_DONE:B = 0x9t

.field public static final CONDITION_MONEY:B = 0x3t

.field public static final CONDITION_MONEY2:B = 0x4t

.field public static final CONDITION_MONEY3:B = 0x5t

.field public static final CONDITION_NONE:B = 0x0t

.field public static final CONDITION_PLAYER_AGI:B = 0x17t

.field public static final CONDITION_PLAYER_CON:B = 0x14t

.field public static final CONDITION_PLAYER_HP:B = 0x12t

.field public static final CONDITION_PLAYER_ITL:B = 0x16t

.field public static final CONDITION_PLAYER_MP:B = 0x13t

.field public static final CONDITION_PLAYER_STR:B = 0x15t

.field public static final CONDITION_POWER_VALUE:B = 0x23t

.field public static final CONDITION_SCHOOL:B = 0xbt

.field public static final CONDITION_SEX:B = 0xft

.field public static final CONDITION_VIP:B = 0x18t


# instance fields
.field public data:[B

.field public not:B

.field private type:B


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-byte p1, p0, Lcom/hz/core/Condition;->type:B

    return-void
.end method

.method private checkCondition(Lcom/hz/actor/Player;Ljava/io/DataInputStream;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 235
    :cond_0
    iget-byte v1, p0, Lcom/hz/core/Condition;->type:B

    const/16 v2, 0x6f

    const/16 v3, 0x8

    const/16 v4, 0xb

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 464
    :pswitch_1
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    const/16 v1, 0x7a

    .line 465
    invoke-virtual {p1, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    if-lt p1, p2, :cond_2

    goto/16 :goto_2

    .line 298
    :pswitch_2
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result p2

    .line 299
    invoke-virtual {p1, v2}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    if-lt p1, p2, :cond_2

    goto/16 :goto_2

    .line 286
    :pswitch_3
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result p2

    if-ne p2, v3, :cond_1

    const/16 p2, 0x2000

    .line 289
    invoke-virtual {p1, p2}, Lcom/hz/actor/Player;->isStatusBit(I)Z

    move-result p1

    goto/16 :goto_3

    .line 292
    :cond_1
    invoke-virtual {p1, v2}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    if-ne p1, p2, :cond_2

    goto/16 :goto_2

    .line 342
    :pswitch_4
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result p2

    .line 343
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getJob()B

    move-result p1

    if-ne p1, p2, :cond_2

    goto/16 :goto_2

    .line 460
    :pswitch_5
    invoke-static {}, Lcom/hz/main/GameWorld;->getPlayerID()I

    move-result p1

    sget p2, Lcom/hz/main/GameWorld;->cityMasterId:I

    if-ne p1, p2, :cond_2

    goto/16 :goto_2

    .line 455
    :pswitch_6
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    .line 456
    sget p2, Lcom/hz/main/GameWorld;->cityArmy:I

    if-lt p2, p1, :cond_2

    goto/16 :goto_2

    .line 450
    :pswitch_7
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    .line 451
    sget p2, Lcom/hz/main/GameWorld;->cityDegree:I

    if-lt p2, p1, :cond_2

    goto/16 :goto_2

    .line 445
    :pswitch_8
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result p1

    .line 446
    sget-byte p2, Lcom/hz/main/GameWorld;->cityLevel:B

    if-lt p2, p1, :cond_2

    goto/16 :goto_2

    .line 441
    :pswitch_9
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result p1

    .line 442
    sget-byte p2, Lcom/hz/main/GameWorld;->cityScale:B

    if-lt p2, p1, :cond_2

    goto/16 :goto_2

    .line 421
    :pswitch_a
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result p2

    .line 423
    invoke-static {p1}, Lcom/hz/main/GameWorld;->isVip(Lcom/hz/actor/Player;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lcom/hz/actor/Player;->getSuperQqLevel()B

    move-result v1

    if-lez v1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v0

    goto/16 :goto_3

    .line 425
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getVipLevel()B

    move-result v1

    if-ge v1, p2, :cond_6

    invoke-virtual {p1}, Lcom/hz/actor/Player;->getSuperQqLevel()B

    move-result p1

    if-lt p1, p2, :cond_2

    goto/16 :goto_2

    .line 415
    :pswitch_b
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result p2

    .line 416
    invoke-virtual {p1, v3}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    if-lt p1, p2, :cond_2

    goto/16 :goto_2

    .line 409
    :pswitch_c
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result p2

    const/16 v1, 0x9

    .line 410
    invoke-virtual {p1, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    if-lt p1, p2, :cond_2

    goto/16 :goto_2

    .line 403
    :pswitch_d
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result p2

    const/4 v1, 0x6

    .line 404
    invoke-virtual {p1, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    if-lt p1, p2, :cond_2

    goto/16 :goto_2

    .line 397
    :pswitch_e
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result p2

    const/4 v1, 0x7

    .line 398
    invoke-virtual {p1, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    if-lt p1, p2, :cond_2

    goto/16 :goto_2

    .line 391
    :pswitch_f
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    const/4 v1, 0x3

    .line 392
    invoke-virtual {p1, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    if-lt p1, p2, :cond_2

    goto/16 :goto_2

    .line 385
    :pswitch_10
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    const/4 v1, 0x2

    .line 386
    invoke-virtual {p1, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    if-lt p1, p2, :cond_2

    goto/16 :goto_2

    .line 379
    :pswitch_11
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    goto/16 :goto_2

    :pswitch_12
    const/16 p2, 0x67

    .line 369
    invoke-virtual {p1, p2}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_2

    .line 362
    :pswitch_13
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    .line 363
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    goto/16 :goto_2

    .line 355
    :pswitch_14
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    .line 356
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    goto/16 :goto_2

    .line 348
    :pswitch_15
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result p1

    .line 349
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 350
    invoke-static {}, Lcom/hz/main/GameWorld;->getCurMapID()I

    move-result p2

    if-ne p2, p1, :cond_2

    goto/16 :goto_2

    .line 336
    :pswitch_16
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result p2

    .line 337
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getRace()B

    move-result p1

    if-ne p1, p2, :cond_2

    goto/16 :goto_2

    .line 328
    :pswitch_17
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    .line 329
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 330
    invoke-virtual {p1, v1}, Lcom/hz/actor/Player;->getMissionById(S)Lcom/hz/core/Mission;

    move-result-object p1

    if-eqz p1, :cond_2

    goto/16 :goto_2

    .line 321
    :pswitch_18
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    .line 322
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 323
    invoke-static {p1, v1}, Lcom/hz/core/Mission;->isMissionFinish(Lcom/hz/actor/Player;I)Z

    move-result p1

    goto/16 :goto_3

    .line 314
    :pswitch_19
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    .line 315
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 316
    invoke-virtual {p1, v1}, Lcom/hz/actor/Player;->isEquipItemByIdInEquip(I)Z

    move-result p1

    goto/16 :goto_3

    .line 305
    :pswitch_1a
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    .line 306
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 307
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result p2

    .line 308
    invoke-virtual {p1, v1}, Lcom/hz/actor/Player;->getItemNumByIdInBag(I)I

    move-result p1

    if-lt p1, p2, :cond_2

    goto :goto_2

    .line 280
    :pswitch_1b
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result p2

    const/16 v1, 0x10

    .line 281
    invoke-virtual {p1, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    if-lt p1, p2, :cond_2

    goto :goto_2

    .line 273
    :pswitch_1c
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    const/16 v1, 0xd

    .line 274
    invoke-virtual {p1, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    if-lt p1, p2, :cond_2

    goto :goto_2

    .line 264
    :pswitch_1d
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    const/16 v1, 0xc

    .line 265
    invoke-virtual {p1, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v1

    if-lt v1, p2, :cond_4

    move v1, v5

    goto :goto_1

    :cond_4
    move v1, v0

    :goto_1
    if-nez v1, :cond_5

    .line 267
    invoke-virtual {p1, v4}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    if-lt p1, p2, :cond_2

    goto :goto_2

    :cond_5
    move p1, v1

    goto :goto_3

    .line 258
    :pswitch_1e
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    .line 259
    invoke-virtual {p1, v4}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    if-lt p1, p2, :cond_2

    goto :goto_2

    .line 249
    :pswitch_1f
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    .line 250
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 251
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result p1

    .line 252
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result p2

    if-lt p2, p1, :cond_2

    goto :goto_2

    .line 243
    :pswitch_20
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result p2

    .line 244
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getLevel()B

    move-result p1

    if-lt p1, p2, :cond_2

    :cond_6
    :goto_2
    :pswitch_21
    move p1, v5

    .line 469
    :goto_3
    iget-byte p2, p0, Lcom/hz/core/Condition;->not:B

    if-nez p2, :cond_7

    move v0, p1

    goto :goto_4

    :cond_7
    if-nez p1, :cond_8

    move v0, v5

    :cond_8
    :goto_4
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static fromBytes(Ljava/io/DataInputStream;)Lcom/hz/core/Condition;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 75
    new-instance v0, Lcom/hz/core/Condition;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    invoke-direct {v0, v1}, Lcom/hz/core/Condition;-><init>(B)V

    .line 76
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/Condition;->not:B

    .line 78
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    .line 79
    new-array v1, v1, [B

    .line 80
    invoke-virtual {p0, v1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 81
    iput-object v1, v0, Lcom/hz/core/Condition;->data:[B

    return-object v0
.end method


# virtual methods
.method public cleanKillMonster()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 736
    invoke-virtual {p0, v2, v2, v0, v1}, Lcom/hz/core/Condition;->setKilledMonsterNum(IIZLjava/lang/StringBuffer;)V

    return-void
.end method

.method public getAcceptConditionDesc(Ljava/lang/StringBuffer;Ljava/io/DataInputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 584
    iget-byte v0, p0, Lcom/hz/core/Condition;->type:B

    const/4 v1, 0x1

    const-string/jumbo v2, "\u0110\u1ea1t c\u1ea5p %U"

    const-string v3, ""

    const/high16 v4, 0xff0000

    if-ne v0, v1, :cond_0

    .line 585
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result p2

    .line 586
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    :cond_0
    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    .line 590
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    .line 591
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p2

    .line 592
    const-string v0, "Tr\u00ean ng\u01b0\u1eddi trang b\u1ecb %U"

    invoke-static {p2, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    :cond_1
    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    .line 596
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    .line 597
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p2

    .line 601
    const-string v0, "Nh\u1eadn nhi\u1ec7m v\u1ee5  %U"

    invoke-static {p2, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    :cond_2
    const/16 v1, 0xb

    if-ne v0, v1, :cond_3

    .line 605
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result p2

    .line 606
    invoke-static {p2}, Lcom/hz/core/Define;->getRaceString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "T\u1ed9c %U"

    invoke-static {v0, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    :cond_3
    const/16 v1, 0x20

    if-ne v0, v1, :cond_4

    .line 611
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result p2

    .line 612
    invoke-static {p2}, Lcom/hz/core/Define;->getJobString(B)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Ph\u00e1i %U"

    invoke-static {v0, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    :cond_4
    const/16 v1, 0x21

    if-ne v0, v1, :cond_5

    .line 617
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result p2

    .line 618
    invoke-static {p2}, Lcom/hz/core/Define;->getRankString(B)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "B\u1eadc quan l\u00e0 %U"

    invoke-static {v0, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    :cond_5
    const/16 v1, 0x22

    if-ne v0, v1, :cond_6

    .line 623
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result p2

    .line 624
    invoke-static {p2}, Lcom/hz/core/Define;->getRankString(B)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "B\u1eadc quan \u0111\u1ea1t %U"

    invoke-static {v0, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    :cond_6
    const/16 v1, 0xc

    if-ne v0, v1, :cond_7

    .line 629
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    .line 630
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p2

    .line 631
    const-string v0, "T\u1edbi b\u1ea3n \u0111\u1ed3 %U"

    invoke-static {p2, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    :cond_7
    const/16 v1, 0xd

    .line 634
    const-string v5, "T\u1edbi %U "

    if-ne v0, v1, :cond_8

    .line 635
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    .line 636
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result p2

    .line 637
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {v0, p2}, [Ljava/lang/String;

    move-result-object p2

    .line 638
    const-string v0, "Th\u00e1ng %U ng\u00e0y %U"

    invoke-static {v0, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    .line 637
    invoke-static {v5, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    :cond_8
    const/16 v1, 0xe

    if-ne v0, v1, :cond_9

    .line 642
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    .line 643
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result p2

    .line 644
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {v0, p2}, [Ljava/lang/String;

    move-result-object p2

    .line 645
    const-string v0, "%U gi\u1edd %U ph\u00fat"

    invoke-static {v0, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    .line 644
    invoke-static {v5, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    :cond_9
    const/16 v1, 0xf

    if-ne v0, v1, :cond_a

    .line 649
    const-string p2, "Nam"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    :cond_a
    const/16 v1, 0x10

    if-ne v0, v1, :cond_b

    .line 653
    const-string p2, "V\u00e0o bang h\u1ed9i"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    :cond_b
    const/16 v1, 0x11

    if-ne v0, v1, :cond_c

    .line 657
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result p2

    .line 658
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "C\u00f3 Buf%U"

    invoke-static {v0, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    :cond_c
    const/16 v1, 0x12

    if-ne v0, v1, :cond_d

    .line 662
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    .line 663
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "HP \u0111\u1ea1t %U"

    invoke-static {v0, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    :cond_d
    const/16 v1, 0x13

    if-ne v0, v1, :cond_e

    .line 667
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    .line 668
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "MP \u0111\u1ea1t %U"

    invoke-static {v0, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    :cond_e
    const/16 v1, 0x14

    if-ne v0, v1, :cond_f

    .line 672
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result p2

    .line 673
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Th\u1ec3 L\u1ef1c \u0111\u1ea1t %U"

    invoke-static {v0, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    :cond_f
    const/16 v1, 0x15

    if-ne v0, v1, :cond_10

    .line 677
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result p2

    .line 678
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "S\u1ee9c M\u1ea1nh \u0111\u1ea1t %U"

    invoke-static {v0, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    :cond_10
    const/16 v1, 0x16

    if-ne v0, v1, :cond_11

    .line 682
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result p2

    .line 683
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Tr\u00ed L\u1ef1c \u0111\u1ea1t %U"

    invoke-static {v0, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    :cond_11
    const/16 v1, 0x17

    if-ne v0, v1, :cond_12

    .line 687
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result p2

    .line 688
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Nhanh Nh\u1eb9n \u0111\u1ea1t %U"

    invoke-static {v0, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    :cond_12
    const/16 v1, 0x18

    if-ne v0, v1, :cond_14

    .line 692
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result p2

    .line 694
    sget-boolean v0, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz v0, :cond_13

    .line 695
    const-string v0, "Ma To\u1ea3n"

    goto :goto_0

    .line 694
    :cond_13
    const-string v0, "VIP"

    .line 697
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 698
    invoke-static {p2, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 697
    invoke-static {v2, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    :cond_14
    const/16 v1, 0x1a

    if-ne v0, v1, :cond_15

    .line 702
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result p2

    .line 703
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Quy m\u00f4 th\u00e0nh \u0111\u1ea1t %U"

    invoke-static {v0, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_15
    const/16 v1, 0x1b

    if-ne v0, v1, :cond_16

    .line 707
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result p2

    .line 708
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "C\u1ea5p th\u00e0nh \u0111\u1ea1t %U"

    invoke-static {v0, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_16
    const/16 v1, 0x1c

    if-ne v0, v1, :cond_17

    .line 712
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result p2

    .line 713
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Ho\u00e0n th\u00e0nh nhi\u1ec7m v\u1ee5 th\u00e0nh tr\u00ec %U"

    invoke-static {v0, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_17
    const/16 v1, 0x1f

    if-ne v0, v1, :cond_18

    .line 717
    const-string p2, "Th\u00e0nh ch\u1ee7"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_18
    const/16 v1, 0x23

    if-ne v0, v1, :cond_19

    .line 721
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    .line 722
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "\u0110i\u1ec3m chi\u1ebfn l\u1ef1c \u0111\u1ea1t %U"

    invoke-static {v0, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_19
    :goto_1
    return-void
.end method

.method public getConditionDesc()Ljava/lang/String;
    .locals 11

    .line 478
    iget-object v0, p0, Lcom/hz/core/Condition;->data:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    array-length v0, v0

    if-gtz v0, :cond_0

    goto/16 :goto_1

    .line 482
    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v2, p0, Lcom/hz/core/Condition;->data:[B

    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 483
    new-instance v2, Ljava/io/DataInputStream;

    invoke-direct {v2, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 487
    :try_start_0
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 496
    iget-byte v4, p0, Lcom/hz/core/Condition;->type:B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x2

    const-string v6, "/"

    const v7, 0xffff00

    const/high16 v8, 0xff0000

    if-ne v4, v5, :cond_2

    .line 497
    :try_start_1
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    .line 498
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    .line 499
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    .line 500
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readByte()B

    move-result v9

    .line 502
    const-string v10, "H\u1ee7y di\u1ec7t"

    invoke-virtual {v3, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 503
    invoke-static {v4, v7}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 504
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    if-le v9, v5, :cond_1

    move v9, v5

    :cond_1
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    :cond_2
    const/4 v5, 0x7

    if-ne v4, v5, :cond_4

    .line 508
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    .line 509
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v5

    .line 510
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readByte()B

    move-result v9

    .line 513
    sget-object v10, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v10, v4}, Lcom/hz/actor/Player;->getItemNumByIdInBag(I)I

    move-result v4

    .line 515
    const-string v10, "Nh\u1eadn \u0111\u01b0\u1ee3c"

    invoke-virtual {v3, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 516
    invoke-static {v5, v7}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 517
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    if-le v4, v9, :cond_3

    move v4, v9

    :cond_3
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    :cond_4
    const/16 v5, 0x9

    if-ne v4, v5, :cond_6

    .line 521
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    .line 522
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v5

    .line 526
    sget-object v6, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {v6, v4}, Lcom/hz/core/Mission;->isMissionFinish(Lcom/hz/actor/Player;I)Z

    move-result v4

    .line 527
    const-string v6, "Xong nhi\u1ec7m v\u1ee5 <%U>"

    if-eqz v4, :cond_5

    const v8, 0xff00

    .line 528
    :cond_5
    invoke-static {v5, v8}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    .line 527
    invoke-static {v6, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :cond_6
    const/4 v5, 0x6

    .line 531
    const-string v6, ""

    if-ne v4, v5, :cond_7

    .line 532
    :try_start_2
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    .line 533
    const-string v5, "C\u1ea7n \u0111\u1ed9 C\u1ed1ng Hi\u1ebfn %U"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :cond_7
    const/4 v5, 0x3

    .line 536
    const-string v7, "Y\u00eau c\u1ea7u %U"

    if-ne v4, v5, :cond_8

    .line 537
    :try_start_3
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    .line 538
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0xb

    .line 539
    invoke-static {v9}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 538
    invoke-static {v7, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    :cond_8
    const/4 v5, 0x4

    if-ne v4, v5, :cond_9

    .line 543
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    .line 544
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0xc

    .line 545
    invoke-static {v9}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 544
    invoke-static {v7, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    :cond_9
    const/4 v5, 0x5

    if-ne v4, v5, :cond_a

    .line 549
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    .line 550
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0xd

    .line 551
    invoke-static {v9}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 550
    invoke-static {v7, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_a
    const/16 v5, 0x1d

    if-ne v4, v5, :cond_b

    .line 555
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    .line 556
    const-string v5, "C\u1ea7n \u0111\u1ed9 Ph\u1ed3n Vinh c\u1ee7a th\u00e0nh %U"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_b
    const/16 v5, 0x1e

    if-ne v4, v5, :cond_c

    .line 560
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    .line 561
    const-string v5, "C\u1ea7n \u0111i\u1ec3m Qu\u00e2n L\u1ef1c c\u1ee7a th\u00e0nh %U"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 564
    :cond_c
    invoke-virtual {p0, v3, v2}, Lcom/hz/core/Condition;->getAcceptConditionDesc(Ljava/lang/StringBuffer;Ljava/io/DataInputStream;)V

    .line 567
    :goto_0
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 576
    :catch_0
    invoke-static {v2}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 577
    invoke-static {v0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    return-object v1

    :catchall_0
    move-exception v1

    .line 576
    invoke-static {v2}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 577
    invoke-static {v0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 578
    throw v1

    :cond_d
    :goto_1
    return-object v1
.end method

.method public getType()B
    .locals 1

    .line 848
    iget-byte v0, p0, Lcom/hz/core/Condition;->type:B

    return v0
.end method

.method public isConditionOfSatisfy(Lcom/hz/actor/Player;)Z
    .locals 2

    .line 198
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Lcom/hz/core/Condition;->data:[B

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 199
    new-instance v1, Ljava/io/DataInputStream;

    invoke-direct {v1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 203
    :try_start_0
    invoke-direct {p0, p1, v1}, Lcom/hz/core/Condition;->checkCondition(Lcom/hz/actor/Player;Ljava/io/DataInputStream;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    invoke-static {v0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 216
    invoke-static {v1}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    return p1

    :catchall_0
    move-exception p1

    .line 215
    invoke-static {v0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 216
    invoke-static {v1}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 217
    throw p1

    .line 215
    :catch_0
    invoke-static {v0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 216
    invoke-static {v1}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    const/4 p1, 0x0

    return p1
.end method

.method public setKilledMonsterNum(IIZLjava/lang/StringBuffer;)V
    .locals 8

    .line 743
    iget-byte v0, p0, Lcom/hz/core/Condition;->type:B

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    .line 747
    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Lcom/hz/core/Condition;->data:[B

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 748
    new-instance v1, Ljava/io/DataInputStream;

    invoke-direct {v1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 750
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 751
    new-instance v3, Ljava/io/DataOutputStream;

    invoke-direct {v3, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 755
    :try_start_0
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    .line 756
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v5

    .line 757
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    .line 758
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p3, :cond_4

    if-eq v4, p1, :cond_1

    .line 798
    invoke-static {v1}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 799
    invoke-static {v0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 801
    invoke-static {v3}, Lcom/hz/common/Tool;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    .line 802
    invoke-static {v2}, Lcom/hz/common/Tool;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    return-void

    :cond_1
    add-int/2addr v7, p2

    const/16 p1, 0x7f

    if-le v7, p1, :cond_2

    move v7, p1

    :cond_2
    int-to-byte p1, v7

    if-eqz p4, :cond_5

    .line 781
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Nhi\u1ec7m v\u1ee5: "

    const v7, 0xffff00

    invoke-static {p3, v7}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ""

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    if-lt p1, v6, :cond_3

    const v7, 0xff00

    goto :goto_0

    :cond_3
    const/high16 v7, 0xff0000

    :goto_0
    invoke-static {p3, v7}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "/"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "\n"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    .line 786
    :cond_5
    :goto_1
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 787
    invoke-virtual {v3, v5}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 788
    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 789
    invoke-virtual {v3, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 791
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lcom/hz/core/Condition;->data:[B
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 798
    invoke-static {v1}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 799
    invoke-static {v0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 801
    invoke-static {v3}, Lcom/hz/common/Tool;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    .line 802
    invoke-static {v2}, Lcom/hz/common/Tool;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    .line 803
    throw p1

    .line 798
    :catch_0
    :goto_2
    invoke-static {v1}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 799
    invoke-static {v0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 801
    invoke-static {v3}, Lcom/hz/common/Tool;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    .line 802
    invoke-static {v2}, Lcom/hz/common/Tool;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    return-void
.end method

.method public updateHaveItemNum(ILjava/lang/StringBuffer;)V
    .locals 4

    const-string v0, "  ("

    .line 813
    iget-byte v1, p0, Lcom/hz/core/Condition;->type:B

    const/4 v2, 0x7

    if-eq v1, v2, :cond_0

    return-void

    .line 817
    :cond_0
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_1

    return-void

    .line 822
    :cond_1
    new-instance v2, Ljava/io/ByteArrayInputStream;

    iget-object v3, p0, Lcom/hz/core/Condition;->data:[B

    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 823
    new-instance v3, Ljava/io/DataInputStream;

    invoke-direct {v3, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 827
    :try_start_0
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    .line 828
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 829
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    .line 830
    invoke-virtual {v1, p1}, Lcom/hz/actor/Player;->getItemNumByIdInBag(I)I

    move-result v1

    if-eq v2, p1, :cond_2

    return-void

    .line 836
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-lt v1, v3, :cond_3

    const v1, 0xff00

    goto :goto_0

    :cond_3
    const/high16 v1, 0xff0000

    :goto_0
    invoke-static {v0, v1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public updateKilledMonsterNum(IILjava/lang/StringBuffer;)V
    .locals 1

    const/4 v0, 0x0

    .line 739
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/hz/core/Condition;->setKilledMonsterNum(IIZLjava/lang/StringBuffer;)V

    return-void
.end method
