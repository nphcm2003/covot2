.class public Lcom/hz/actor/Player;
.super Lcom/hz/actor/Model;
.source "Player.java"


# static fields
.field public static final BSTATUS_ESCAPE:I = 0x1

.field public static final MAX_AUTO_SKILL_COUNT:I = 0x4

.field public static final MAX_LEARN_SKILL_SIZE:I = 0x14

.field public static final MAX_MISSION_SIZE:I = 0xa


# instance fields
.field public Pklosecount:I

.field public Pkwincount:I

.field public agi:S

.field public arenaPoint:I

.field public arenaStutas:B

.field public argo:I

.field public atkMax:I

.field public atkMin:I

.field public atk_agi:I

.field public atk_magic:I

.field public atk_str:I

.field public atk_time:B

.field public autoMoveControlList:Ljava/util/Vector;

.field public autoSkillID:[S

.field public autoSkillID_Initiative:I

.field public bStatus:J

.field public back:I

.field public bag:Lcom/hz/core/PlayerBag;

.field public battleBufferList:Ljava/util/Vector;

.field public battleEffectSpriteList:Ljava/util/Vector;

.field public battlePlanControlList:Ljava/util/Vector;

.field public battleSprite:Lcom/hz/sprite/GameSprite;

.field public block:I

.field public brkArmor:I

.field public cityId:I

.field public combatPoint:I

.field public con:S

.field public countryHonor:I

.field public countrypowerValue:B

.field public cp:S

.field public critical:S

.field public def_agi:I

.field public def_field:I

.field public def_magic:I

.field public def_str:I

.field public dialogAIFrame:Lcom/hz/core/MessageFrame;

.field public dieSprite:Lcom/hz/sprite/GameSprite;

.field public dodge:I

.field public exp:I

.field public exp2:I

.field public expExpireTime:J

.field public expMax:I

.field public expMax2:I

.field public exp_up:I

.field private fightPowerList:Ljava/util/Vector;

.field public forceHit:I

.field public formationList:Ljava/util/Vector;

.field public formationSkill:Lcom/hz/core/Skill;

.field public heal_recovery:I

.field public helpCountry:Ljava/lang/String;

.field public hitMagic:I

.field public hitrate:I

.field public hp:I

.field public hpDisplay:I

.field public hpMax:I

.field public ignore_back:I

.field public ignore_block:I

.field public ignore_insight:I

.field public ignore_magic_back:I

.field public ignore_touch:I

.field public ignore_wil:I

.field public ilt:S

.field public insight:I

.field public integral:I

.field public itemSetData:[S

.field public keepout_atk_time:I

.field public killCount:I

.field public life_absorption:I

.field public lovePlayer:Ljava/lang/String;

.field public magic_back:I

.field public magic_penetration:I

.field public mana_absorption:I

.field public mana_recovery:I

.field public masterFlag:B

.field public missionList:[Lcom/hz/core/Mission;

.field public missionStatus:[B

.field public money1:I

.field public money2:I

.field public money3:I

.field public mp:I

.field public mpDisplay:I

.field public mpMax:I

.field public newReflection:I

.field public numBag:B

.field public numStroe:B

.field public partnerId:I

.field public partnerName:Ljava/lang/String;

.field public playerTurnMonster:Lcom/hz/core/PlayerTurnMonster;

.field public position:B

.field public power:S

.field public powerExpireTime:J

.field public powerValue:S

.field public readAddValue:I

.field public recovery:I

.field public skillList:Ljava/util/Vector;

.field public skyarenaPoint:I

.field public sp:I

.field public speed:I

.field public str:S

.field public talentList:Ljava/util/Vector;

.field public titleInfos:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/hz/core/TitleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public totalOnline:I

.field public tough:I

.field public wil:I

.field public wis:S


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    .line 1190
    invoke-direct {p0, v0}, Lcom/hz/actor/Model;-><init>(B)V

    .line 41
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/actor/Player;->autoMoveControlList:Ljava/util/Vector;

    .line 358
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    .line 360
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/actor/Player;->talentList:Ljava/util/Vector;

    .line 363
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/actor/Player;->formationList:Ljava/util/Vector;

    const/4 v0, 0x0

    .line 366
    iput-object v0, p0, Lcom/hz/actor/Player;->formationSkill:Lcom/hz/core/Skill;

    const/4 v0, -0x1

    .line 371
    iput v0, p0, Lcom/hz/actor/Player;->autoSkillID_Initiative:I

    .line 1097
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/actor/Player;->titleInfos:Ljava/util/Vector;

    .line 1118
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/actor/Player;->fightPowerList:Ljava/util/Vector;

    return-void
.end method

.method private final checkBufferSize(Lcom/hz/core/Buffer;)V
    .locals 6

    .line 669
    invoke-virtual {p1}, Lcom/hz/core/Buffer;->getStatus()B

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 677
    :cond_0
    iget-object v0, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ltz v0, :cond_6

    .line 678
    iget-object v3, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    invoke-virtual {v3, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/core/Buffer;

    if-nez v3, :cond_1

    goto :goto_1

    .line 684
    :cond_1
    invoke-virtual {v3}, Lcom/hz/core/Buffer;->getStatus()B

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    .line 690
    :cond_2
    invoke-virtual {p1}, Lcom/hz/core/Buffer;->isDieStatus()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcom/hz/core/Buffer;->isDieStatus()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 691
    invoke-virtual {v3}, Lcom/hz/core/Buffer;->getStatus()B

    move-result v4

    invoke-static {v4}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/hz/actor/Player;->clearBattleStatus(J)V

    .line 692
    invoke-virtual {v3, p0}, Lcom/hz/core/Buffer;->destroy(Lcom/hz/actor/Player;)V

    .line 693
    iget-object v4, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    goto :goto_1

    .line 699
    :cond_3
    invoke-virtual {v3}, Lcom/hz/core/Buffer;->getStatus()B

    move-result v4

    invoke-static {v4}, Lcom/hz/core/Define;->getBufferType(I)B

    move-result v4

    invoke-virtual {p1}, Lcom/hz/core/Buffer;->getStatus()B

    move-result v5

    invoke-static {v5}, Lcom/hz/core/Define;->getBufferType(I)B

    move-result v5

    if-eq v4, v5, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x3

    if-lt v2, v4, :cond_5

    .line 707
    invoke-virtual {v3}, Lcom/hz/core/Buffer;->getStatus()B

    move-result p1

    .line 709
    invoke-virtual {v3, p0}, Lcom/hz/core/Buffer;->destroy(Lcom/hz/actor/Player;)V

    .line 710
    iget-object v0, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    invoke-virtual {v0, v3}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_6
    move p1, v1

    :goto_2
    if-nez p1, :cond_7

    return-void

    .line 721
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v1, v0, :cond_a

    .line 722
    iget-object v0, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/core/Buffer;

    if-nez v0, :cond_8

    goto :goto_4

    .line 726
    :cond_8
    invoke-virtual {v0}, Lcom/hz/core/Buffer;->getStatus()B

    move-result v0

    if-ne v0, p1, :cond_9

    return-void

    :cond_9
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 730
    :cond_a
    invoke-static {p1}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hz/actor/Player;->clearBattleStatus(J)V

    return-void
.end method

.method public static fromBytes(Lcom/hz/net/Message;Lcom/hz/actor/Player;)V
    .locals 6

    .line 1226
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hz/actor/Player;->setId(I)V

    .line 1227
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hz/actor/Player;->setName(Ljava/lang/String;)V

    .line 1228
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hz/actor/Player;->setIp(Ljava/lang/String;)V

    .line 1229
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hz/actor/Player;->setInfo(Ljava/lang/String;)V

    .line 1230
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hz/actor/Player;->setTitle(Ljava/lang/String;)V

    .line 1231
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hz/actor/Player;->setSex(B)V

    .line 1232
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hz/actor/Player;->setRace(B)V

    .line 1233
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hz/actor/Player;->setJob(B)V

    .line 1234
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hz/actor/Player;->setLevel(B)V

    .line 1237
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hz/actor/Player;->setLevel2(B)V

    .line 1238
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/actor/Player;->exp2:I

    .line 1239
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/actor/Player;->expMax2:I

    .line 1241
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v0

    .line 1242
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v2

    .line 1243
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v4

    .line 1249
    invoke-virtual {p1, v0, v1}, Lcom/hz/actor/Player;->setIcon1(J)V

    .line 1250
    invoke-virtual {p1, v2, v3}, Lcom/hz/actor/Player;->setIcon2(J)V

    .line 1251
    invoke-virtual {p1, v4, v5}, Lcom/hz/actor/Player;->setIcon3(J)V

    .line 1256
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hz/actor/Player;->setSetting(I)V

    .line 1258
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hz/actor/Player;->setStatus(I)V

    .line 1259
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hz/actor/Player;->setMode(B)V

    .line 1260
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 1261
    invoke-virtual {p1, v0}, Lcom/hz/actor/Player;->setCountryId(I)V

    if-ltz v0, :cond_0

    .line 1263
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hz/actor/Player;->setCountryName(Ljava/lang/String;)V

    .line 1264
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hz/actor/Player;->setCountryRank(B)V

    .line 1267
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/actor/Player;->exp:I

    .line 1268
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/actor/Player;->expMax:I

    .line 1269
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/actor/Player;->hp:I

    .line 1270
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/actor/Player;->mp:I

    .line 1271
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/actor/Player;->cp:S

    .line 1272
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/actor/Player;->sp:I

    .line 1273
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/actor/Player;->str:S

    .line 1274
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/actor/Player;->con:S

    .line 1275
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/actor/Player;->agi:S

    .line 1276
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/actor/Player;->ilt:S

    .line 1277
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/actor/Player;->wis:S

    .line 1278
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/actor/Player;->money1:I

    .line 1279
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/actor/Player;->money2:I

    .line 1280
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/actor/Player;->money3:I

    .line 1281
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/actor/Player;->numBag:B

    .line 1282
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/actor/Player;->numStroe:B

    .line 1283
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/actor/Player;->countryHonor:I

    .line 1284
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/actor/Player;->cityId:I

    .line 1285
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/actor/Player;->killCount:I

    .line 1286
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/actor/Player;->Pkwincount:I

    .line 1287
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/actor/Player;->Pklosecount:I

    .line 1288
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/actor/Player;->masterFlag:B

    .line 1290
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/actor/Player;->partnerId:I

    if-ltz v0, :cond_1

    .line 1292
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/actor/Player;->partnerName:Ljava/lang/String;

    .line 1295
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/actor/Player;->helpCountry:Ljava/lang/String;

    .line 1296
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/actor/Player;->lovePlayer:Ljava/lang/String;

    .line 1298
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/actor/Player;->integral:I

    .line 1300
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/actor/Player;->arenaPoint:I

    .line 1302
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/actor/Player;->skyarenaPoint:I

    .line 1304
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/actor/Player;->combatPoint:I

    .line 1306
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/actor/Player;->ignore_back:I

    .line 1307
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/actor/Player;->ignore_magic_back:I

    .line 1308
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/actor/Player;->ignore_block:I

    .line 1309
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/actor/Player;->ignore_insight:I

    .line 1310
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/actor/Player;->ignore_wil:I

    .line 1311
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/actor/Player;->ignore_touch:I

    .line 1313
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/actor/Player;->vipLevel:B

    .line 1314
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/actor/Player;->vipLevel2:B

    .line 1315
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/actor/Player;->vipLevel3:B

    .line 1317
    sget-boolean v0, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz v0, :cond_2

    .line 1319
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hz/actor/Player;->setIsVIPActive(B)V

    .line 1321
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/actor/Player;->vip2LevelOverdue:B

    .line 1322
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hz/actor/Player;->setMaxVIP(B)V

    .line 1323
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/actor/Player;->superQqLevel:B

    .line 1326
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 1327
    new-array v1, v0, [S

    iput-object v1, p1, Lcom/hz/actor/Player;->autoSkillID:[S

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    .line 1329
    iget-object v3, p1, Lcom/hz/actor/Player;->autoSkillID:[S

    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v4

    aput-short v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1331
    :cond_3
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput v0, p1, Lcom/hz/actor/Player;->autoSkillID_Initiative:I

    .line 1334
    invoke-virtual {p1, p0}, Lcom/hz/actor/Player;->fromItemSetData(Lcom/hz/net/Message;)V

    .line 1336
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    iput-short v0, p1, Lcom/hz/actor/Player;->power:S

    .line 1337
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/actor/Player;->powerValue:S

    .line 1339
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 1340
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    :goto_1
    if-ge v1, v0, :cond_4

    .line 1343
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    invoke-static {v3}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v3

    .line 1344
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v4

    .line 1346
    new-instance v5, Lcom/hz/core/TitleInfo;

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v4

    invoke-direct {v5, v3, v4}, Lcom/hz/core/TitleInfo;-><init>(Ljava/lang/Short;Ljava/lang/Short;)V

    .line 1347
    invoke-virtual {v2, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1350
    :cond_4
    iput-object v2, p1, Lcom/hz/actor/Player;->titleInfos:Ljava/util/Vector;

    .line 1353
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/actor/Player;->countrypowerValue:B

    .line 1354
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hz/actor/Player;->setEnchantValue(I)V

    .line 1355
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p0

    iput-byte p0, p1, Lcom/hz/actor/Player;->MoveWarehouseLevel:B

    return-void
.end method

.method public static getAttDesc(II)Ljava/lang/String;
    .locals 3

    .line 3792
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 3793
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    sub-int/2addr p1, p0

    .line 3795
    const-string p0, ")"

    if-lez p1, :cond_0

    .line 3796
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "(+"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    .line 3798
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3800
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getBaseValue(IIIBII)I
    .locals 1

    .line 2686
    invoke-virtual {p0, p4, p2}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result v0

    add-int/2addr p1, v0

    .line 2689
    invoke-virtual {p0, p4, p3}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result p4

    .line 2690
    invoke-virtual {p0, p3}, Lcom/hz/actor/Player;->getBagEquipPowerValue(I)I

    move-result v0

    add-int/2addr p4, v0

    .line 2693
    invoke-virtual {p0, p2}, Lcom/hz/actor/Player;->getPowerValueByBuffer(I)I

    move-result v0

    add-int/2addr p1, v0

    .line 2694
    invoke-virtual {p0, p3}, Lcom/hz/actor/Player;->getPowerValueByBuffer(I)I

    move-result v0

    add-int/2addr p4, v0

    .line 2697
    iget-object v0, p0, Lcom/hz/actor/Player;->formationSkill:Lcom/hz/core/Skill;

    if-eqz v0, :cond_0

    .line 2698
    invoke-virtual {v0, p2}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result v0

    add-int/2addr p1, v0

    .line 2699
    iget-object v0, p0, Lcom/hz/actor/Player;->formationSkill:Lcom/hz/core/Skill;

    invoke-virtual {v0, p3}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result v0

    add-int/2addr p4, v0

    .line 2703
    :cond_0
    iget-object v0, p0, Lcom/hz/actor/Player;->playerTurnMonster:Lcom/hz/core/PlayerTurnMonster;

    if-eqz v0, :cond_1

    .line 2704
    invoke-virtual {v0, p2}, Lcom/hz/core/PlayerTurnMonster;->getPowerValue(I)I

    move-result v0

    add-int/2addr p1, v0

    .line 2705
    iget-object v0, p0, Lcom/hz/actor/Player;->playerTurnMonster:Lcom/hz/core/PlayerTurnMonster;

    invoke-virtual {v0, p3}, Lcom/hz/core/PlayerTurnMonster;->getPowerValue(I)I

    move-result p3

    add-int/2addr p4, p3

    :cond_1
    mul-int/2addr p4, p1

    .line 2710
    div-int/lit8 p4, p4, 0x64

    add-int/2addr p1, p4

    .line 2713
    invoke-virtual {p0, p2}, Lcom/hz/actor/Player;->getBagEquipPowerValue(I)I

    move-result p2

    add-int/2addr p1, p2

    const/4 p2, 0x0

    .line 2716
    invoke-static {p1, p2, p5, p6}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    return p1
.end method

.method public static getCompareSprite(Lcom/hz/actor/Player;Lcom/hz/core/Item;)Lcom/hz/sprite/GameSprite;
    .locals 4

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_1

    .line 3846
    :cond_0
    invoke-virtual {p1}, Lcom/hz/core/Item;->isPetType()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3848
    new-instance v0, Lcom/hz/actor/MyPet;

    invoke-direct {v0, p0}, Lcom/hz/actor/MyPet;-><init>(Lcom/hz/actor/Player;)V

    .line 3849
    iget-short p0, p1, Lcom/hz/core/Item;->icon:S

    int-to-long p0, p0

    iput-wide p0, v0, Lcom/hz/actor/MyPet;->icon1:J

    .line 3850
    invoke-virtual {v0, v1}, Lcom/hz/actor/MyPet;->createSprite(Z)Lcom/hz/sprite/GameSprite;

    move-result-object p0

    return-object p0

    .line 3854
    :cond_1
    new-instance v0, Lcom/hz/actor/Player;

    invoke-direct {v0}, Lcom/hz/actor/Player;-><init>()V

    .line 3855
    iget-wide v2, p0, Lcom/hz/actor/Player;->icon1:J

    iput-wide v2, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3856
    iget-wide v2, p0, Lcom/hz/actor/Player;->icon2:J

    iput-wide v2, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3857
    iget-wide v2, p0, Lcom/hz/actor/Player;->icon3:J

    iput-wide v2, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3859
    iget-object p0, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-eqz p0, :cond_4

    .line 3861
    invoke-virtual {p0, v0}, Lcom/hz/core/PlayerBag;->getClone(Lcom/hz/actor/Player;)Lcom/hz/core/PlayerBag;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hz/actor/Player;->setBag(Lcom/hz/core/PlayerBag;)V

    .line 3864
    iget p0, p1, Lcom/hz/core/Item;->id:I

    invoke-static {p0}, Lcom/hz/core/Define;->isFaceItem(I)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 3865
    invoke-virtual {v0, p1}, Lcom/hz/actor/Player;->updateFace(Lcom/hz/core/Item;)V

    goto :goto_0

    .line 3868
    :cond_2
    iget p0, p1, Lcom/hz/core/Item;->id:I

    invoke-static {p0}, Lcom/hz/core/Define;->isHairItem(I)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 3869
    invoke-virtual {v0, p1}, Lcom/hz/actor/Player;->updateHair(Lcom/hz/core/Item;)V

    goto :goto_0

    .line 3872
    :cond_3
    invoke-virtual {p1}, Lcom/hz/core/Item;->clone()Lcom/hz/core/Item;

    move-result-object p0

    .line 3873
    invoke-virtual {p1, p0}, Lcom/hz/core/Item;->setVarItemDataTo(Lcom/hz/core/Item;)V

    .line 3875
    iget-object p1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    const/16 v2, 0x1e

    invoke-virtual {p1, p0, v2}, Lcom/hz/core/PlayerBag;->setItem(Lcom/hz/core/Item;S)I

    .line 3876
    iget-object p1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    iget-short p0, p0, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {p1, p0}, Lcom/hz/core/PlayerBag;->equipItem(S)I

    .line 3885
    :cond_4
    :goto_0
    invoke-virtual {v0, v1}, Lcom/hz/actor/Player;->updateIcon(Z)V

    .line 3886
    invoke-virtual {v0, v1}, Lcom/hz/actor/Player;->createSprite(Z)Lcom/hz/sprite/GameSprite;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getItemSetID(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0x4

    and-int/lit16 p0, p0, 0xfff

    return p0
.end method

.method public static getItemSetNum(I)I
    .locals 0

    and-int/lit8 p0, p0, 0xf

    return p0
.end method

.method public static getPlayTabStr(Ljava/util/Vector;Ljava/util/Vector;)V
    .locals 2

    .line 4103
    const-string v0, "C.B\u1ea3n"

    const/16 v1, 0x1d

    invoke-static {p0, v0, p1, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4104
    const-string v0, "T.T\u00ednh"

    const/16 v1, 0x1e

    invoke-static {p0, v0, p1, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4105
    const-string v0, "Skill"

    const/16 v1, 0x1f

    invoke-static {p0, v0, p1, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4106
    const-string v0, "X.H\u1ed9i"

    const/16 v1, 0x20

    invoke-static {p0, v0, p1, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4107
    const-string/jumbo v0, "\u1ea2nh"

    const/16 v1, 0x22

    invoke-static {p0, v0, p1, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4108
    const-string v0, "T.Ph\u00fa"

    const/16 v1, 0x5d

    invoke-static {p0, v0, p1, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    return-void
.end method

.method public static getPlayTabStr2(Ljava/util/Vector;Ljava/util/Vector;)V
    .locals 2

    .line 4114
    const-string v0, "C.B\u1ea3n"

    const/16 v1, 0x1d

    invoke-static {p0, v0, p1, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4115
    const-string v0, "T.T\u00ednh"

    const/16 v1, 0x1e

    invoke-static {p0, v0, p1, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4116
    const-string v0, "Skill"

    const/16 v1, 0x1f

    invoke-static {p0, v0, p1, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4117
    const-string v0, "X.H\u1ed9i"

    const/16 v1, 0x20

    invoke-static {p0, v0, p1, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 4118
    const-string v0, "T.Ph\u00fa"

    const/16 v1, 0x5d

    invoke-static {p0, v0, p1, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    return-void
.end method

.method private getPowerValue(IIIIBIIZ)I
    .locals 1

    .line 2749
    invoke-virtual {p0, p5, p3}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result v0

    add-int/2addr p1, v0

    .line 2750
    invoke-virtual {p0, p5, p4}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result p5

    .line 2753
    invoke-virtual {p0, p3}, Lcom/hz/actor/Player;->getPowerValueByBuffer(I)I

    move-result v0

    add-int/2addr p1, v0

    .line 2754
    invoke-virtual {p0, p4}, Lcom/hz/actor/Player;->getPowerValueByBuffer(I)I

    move-result v0

    add-int/2addr p5, v0

    .line 2757
    iget-object v0, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-eqz v0, :cond_0

    .line 2758
    invoke-virtual {p0, p3}, Lcom/hz/actor/Player;->getBagEquipPowerValue(I)I

    move-result v0

    add-int/2addr p1, v0

    .line 2759
    invoke-virtual {p0, p4}, Lcom/hz/actor/Player;->getBagEquipPowerValue(I)I

    move-result v0

    add-int/2addr p5, v0

    .line 2763
    :cond_0
    iget-object v0, p0, Lcom/hz/actor/Player;->formationSkill:Lcom/hz/core/Skill;

    if-eqz v0, :cond_1

    .line 2764
    invoke-virtual {v0, p3}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result v0

    add-int/2addr p1, v0

    .line 2765
    iget-object v0, p0, Lcom/hz/actor/Player;->formationSkill:Lcom/hz/core/Skill;

    invoke-virtual {v0, p4}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result v0

    add-int/2addr p5, v0

    .line 2769
    :cond_1
    iget-object v0, p0, Lcom/hz/actor/Player;->playerTurnMonster:Lcom/hz/core/PlayerTurnMonster;

    if-eqz v0, :cond_2

    .line 2770
    invoke-virtual {v0, p3}, Lcom/hz/core/PlayerTurnMonster;->getPowerValue(I)I

    move-result p3

    add-int/2addr p1, p3

    .line 2771
    iget-object p3, p0, Lcom/hz/actor/Player;->playerTurnMonster:Lcom/hz/core/PlayerTurnMonster;

    invoke-virtual {p3, p4}, Lcom/hz/core/PlayerTurnMonster;->getPowerValue(I)I

    move-result p3

    add-int/2addr p5, p3

    :cond_2
    if-eqz p8, :cond_4

    .line 2775
    invoke-virtual {p0}, Lcom/hz/actor/Player;->getEquipWeaponType()I

    move-result p3

    const/16 p4, -0x191

    if-ne p3, p4, :cond_4

    .line 2777
    iget-object p3, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    const/16 p4, 0x8a

    if-eqz p3, :cond_3

    .line 2778
    invoke-virtual {p0, p4}, Lcom/hz/actor/Player;->getBagEquipPowerValue(I)I

    move-result p3

    add-int/2addr p5, p3

    :cond_3
    const/4 p3, 0x1

    .line 2781
    invoke-virtual {p0, p3, p4}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result p3

    add-int/2addr p5, p3

    :cond_4
    mul-int/2addr p5, p1

    .line 2786
    div-int/lit8 p5, p5, 0x64

    add-int/2addr p1, p5

    .line 2789
    invoke-static {p1, p2, p6, p7}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    return p1
.end method

.method public static getSkillListByType(Ljava/util/Vector;B)Ljava/util/Vector;
    .locals 4

    if-eqz p0, :cond_4

    .line 3074
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    .line 3078
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    .line 3079
    :goto_0
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 3080
    invoke-virtual {p0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/Skill;

    if-nez v2, :cond_1

    goto :goto_1

    .line 3085
    :cond_1
    iget-byte v3, v2, Lcom/hz/core/Skill;->type:B

    if-ne v3, p1, :cond_2

    .line 3086
    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getTalentListByType(Ljava/util/Vector;B)Ljava/util/Vector;
    .locals 4

    if-eqz p0, :cond_4

    .line 4081
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    .line 4085
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    .line 4086
    :goto_0
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 4087
    invoke-virtual {p0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/Talent;

    if-nez v2, :cond_1

    goto :goto_1

    .line 4092
    :cond_1
    iget-byte v3, v2, Lcom/hz/core/Talent;->type:B

    if-ne v3, p1, :cond_2

    .line 4093
    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final setIconValue(JJJJJJ)J
    .locals 9

    move-wide/from16 v0, p8

    move-wide v2, p4

    long-to-int v2, v2

    shr-long v3, p2, v2

    and-long/2addr v3, p6

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    shl-long v7, p6, v2

    not-long v7, v7

    and-long/2addr v7, p0

    and-long/2addr v3, p6

    shl-long v2, v3, v2

    or-long/2addr v2, v7

    cmp-long v4, v0, v5

    if-ltz v4, :cond_0

    long-to-int v0, v0

    shr-long v4, p2, v0

    and-long v4, v4, p10

    shl-long v6, p10, v0

    not-long v6, v6

    and-long v1, v2, v6

    and-long v3, v4, p10

    shl-long/2addr v3, v0

    or-long v0, v1, v3

    goto :goto_0

    :cond_0
    move-wide v0, v2

    goto :goto_0

    :cond_1
    move-wide v0, p0

    :goto_0
    return-wide v0
.end method

.method public static setItemSetDataKey(II)S
    .locals 0

    and-int/lit16 p0, p0, 0xfff

    shl-int/lit8 p0, p0, 0x4

    and-int/lit8 p1, p1, 0xf

    or-int/2addr p0, p1

    int-to-short p0, p0

    return p0
.end method

.method private final updateIconByFashion()V
    .locals 45

    move-object/from16 v0, p0

    .line 3149
    iget-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x3

    .line 3154
    invoke-virtual {v1, v2}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v1

    const-wide/32 v2, -0x40000001

    if-nez v1, :cond_1

    .line 3156
    iget-wide v4, v0, Lcom/hz/actor/Player;->icon3:J

    and-long v1, v4, v2

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    return-void

    .line 3161
    :cond_1
    invoke-virtual {v1}, Lcom/hz/core/Item;->isTimeItem()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    invoke-virtual {v1}, Lcom/hz/core/Item;->isExpired()Z

    move-result v4

    if-ne v4, v5, :cond_2

    return-void

    .line 3165
    :cond_2
    iget-wide v4, v1, Lcom/hz/core/Item;->fashIcon1:J

    .line 3166
    iget-wide v14, v1, Lcom/hz/core/Item;->fashIcon2:J

    .line 3167
    iget-wide v12, v1, Lcom/hz/core/Item;->fashIcon3:J

    const-wide/16 v18, 0x0

    cmp-long v1, v4, v18

    const-wide v20, -0x800000001L

    const/16 v22, 0x23

    const/16 v23, 0x24

    const/16 v24, 0x20

    const-wide/16 v25, 0x3

    const-wide/16 v27, 0xf

    const-wide/16 v29, 0x1

    if-eqz v1, :cond_d

    const/4 v6, 0x7

    shr-long v6, v4, v6

    and-long v6, v6, v27

    long-to-int v6, v6

    shr-long v7, v4, v24

    const-wide/16 v9, 0x7

    and-long/2addr v7, v9

    long-to-int v7, v7

    if-gtz v6, :cond_3

    if-lez v7, :cond_4

    .line 3181
    :cond_3
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide/16 v8, -0x781

    and-long/2addr v6, v8

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3182
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide/16 v8, -0x1801

    and-long/2addr v6, v8

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3183
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide v8, -0x700000001L

    and-long/2addr v6, v8

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    :cond_4
    const/16 v6, 0xd

    shr-long v6, v4, v6

    and-long v6, v6, v27

    long-to-int v6, v6

    shr-long v7, v4, v22

    and-long v7, v7, v29

    long-to-int v7, v7

    if-gtz v6, :cond_5

    if-lez v7, :cond_6

    .line 3191
    :cond_5
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide/32 v8, -0x1e001

    and-long/2addr v6, v8

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3192
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    and-long v6, v6, v20

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    :cond_6
    const/16 v6, 0x11

    shr-long v6, v4, v6

    and-long v6, v6, v25

    long-to-int v6, v6

    shr-long v7, v4, v23

    and-long v7, v7, v27

    long-to-int v7, v7

    if-gtz v6, :cond_7

    if-lez v7, :cond_8

    .line 3200
    :cond_7
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide/32 v8, -0x60001

    and-long/2addr v6, v8

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3201
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide/32 v8, -0x180001

    and-long/2addr v6, v8

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3202
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide v8, -0xf000000001L

    and-long/2addr v6, v8

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    :cond_8
    const/16 v6, 0x15

    shr-long v6, v4, v6

    and-long v6, v6, v25

    long-to-int v6, v6

    const/16 v7, 0x28

    shr-long v7, v4, v7

    and-long v7, v7, v27

    long-to-int v7, v7

    if-gtz v6, :cond_9

    if-lez v7, :cond_a

    .line 3210
    :cond_9
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide/32 v8, -0x600001

    and-long/2addr v6, v8

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3211
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide/32 v8, -0x1800001

    and-long/2addr v6, v8

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3212
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide v8, -0xf0000000001L

    and-long/2addr v6, v8

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    :cond_a
    const/16 v6, 0x19

    shr-long v6, v4, v6

    const-wide/16 v8, 0x1f

    and-long/2addr v6, v8

    long-to-int v6, v6

    const/16 v7, 0x2c

    shr-long v7, v4, v7

    and-long v7, v7, v25

    long-to-int v7, v7

    if-gtz v6, :cond_b

    if-lez v7, :cond_c

    .line 3220
    :cond_b
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide/32 v8, -0x3e000001

    and-long/2addr v6, v8

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3221
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide v8, -0xc0000001L

    and-long/2addr v6, v8

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3222
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide v8, -0x300000000001L

    and-long/2addr v6, v8

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3230
    :cond_c
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide/16 v16, 0xb

    const-wide/16 v31, 0x3

    const-wide/16 v10, 0x7

    const-wide/16 v33, 0xf

    move-wide v8, v4

    move-wide/from16 v35, v12

    move-wide/from16 v12, v33

    move-wide/from16 v33, v14

    move-wide/from16 v14, v16

    move-wide/from16 v16, v31

    invoke-static/range {v6 .. v17}, Lcom/hz/actor/Player;->setIconValue(JJJJJJ)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3232
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide/16 v14, 0xb

    const-wide/16 v16, 0x3

    const-wide/16 v10, 0x20

    const-wide/16 v12, 0x7

    invoke-static/range {v6 .. v17}, Lcom/hz/actor/Player;->setIconValue(JJJJJJ)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3235
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide/16 v14, -0x1

    const-wide/16 v16, -0x1

    const-wide/16 v10, 0xd

    const-wide/16 v12, 0xf

    invoke-static/range {v6 .. v17}, Lcom/hz/actor/Player;->setIconValue(JJJJJJ)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3237
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide/16 v10, 0x23

    const-wide/16 v12, 0x1

    invoke-static/range {v6 .. v17}, Lcom/hz/actor/Player;->setIconValue(JJJJJJ)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3240
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide/16 v14, 0x13

    const-wide/16 v16, 0x3

    const-wide/16 v10, 0x11

    const-wide/16 v12, 0x3

    invoke-static/range {v6 .. v17}, Lcom/hz/actor/Player;->setIconValue(JJJJJJ)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3242
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide/16 v10, 0x24

    const-wide/16 v12, 0xf

    invoke-static/range {v6 .. v17}, Lcom/hz/actor/Player;->setIconValue(JJJJJJ)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3245
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide/16 v14, 0x17

    const-wide/16 v10, 0x15

    const-wide/16 v12, 0x3

    invoke-static/range {v6 .. v17}, Lcom/hz/actor/Player;->setIconValue(JJJJJJ)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3247
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide/16 v10, 0x28

    const-wide/16 v12, 0xf

    invoke-static/range {v6 .. v17}, Lcom/hz/actor/Player;->setIconValue(JJJJJJ)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3250
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide/16 v14, 0x1e

    const-wide/16 v10, 0x19

    const-wide/16 v12, 0x1f

    invoke-static/range {v6 .. v17}, Lcom/hz/actor/Player;->setIconValue(JJJJJJ)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3252
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide/16 v10, 0x2c

    const-wide/16 v12, 0x3

    invoke-static/range {v6 .. v17}, Lcom/hz/actor/Player;->setIconValue(JJJJJJ)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/hz/actor/Player;->icon1:J

    goto :goto_0

    :cond_d
    move-wide/from16 v35, v12

    move-wide/from16 v33, v14

    .line 3255
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Player.updateIconByFashion() icon1111111111111 = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v0, Lcom/hz/actor/Player;->icon1:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    cmp-long v4, v33, v18

    const/16 v5, 0x22

    const/16 v31, 0x6

    const-wide v37, -0x300000001L

    const-wide v39, -0x80000001L

    const-wide/16 v41, -0x31

    const-wide/16 v43, -0x10

    const/16 v32, 0x1f

    if-eqz v4, :cond_12

    and-long v6, v33, v27

    long-to-int v6, v6

    shr-long v7, v33, v32

    and-long v7, v7, v29

    long-to-int v7, v7

    shr-long v8, v33, v23

    and-long v8, v8, v25

    long-to-int v8, v8

    if-gtz v6, :cond_e

    if-gtz v7, :cond_e

    if-lez v8, :cond_f

    .line 3268
    :cond_e
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    and-long v6, v6, v43

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3269
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    and-long v6, v6, v41

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3270
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    and-long v6, v6, v39

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3271
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    const-wide v8, -0x3000000001L

    and-long/2addr v6, v8

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3275
    :cond_f
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    const-wide/16 v14, 0x4

    const-wide/16 v16, 0x3

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0xf

    move-wide/from16 v8, v33

    invoke-static/range {v6 .. v17}, Lcom/hz/actor/Player;->setIconValue(JJJJJJ)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3277
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    const-wide/16 v10, 0x1f

    const-wide/16 v12, 0x1

    invoke-static/range {v6 .. v17}, Lcom/hz/actor/Player;->setIconValue(JJJJJJ)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3279
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    const-wide/16 v10, 0x24

    const-wide/16 v12, 0x3

    invoke-static/range {v6 .. v17}, Lcom/hz/actor/Player;->setIconValue(JJJJJJ)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    shr-long v6, v33, v31

    const-wide/16 v8, 0xff

    and-long/2addr v6, v8

    long-to-int v6, v6

    const/16 v7, 0x10

    shr-long v10, v33, v7

    and-long v7, v10, v8

    long-to-int v7, v7

    shr-long v8, v33, v24

    and-long v8, v8, v25

    long-to-int v8, v8

    shr-long v9, v33, v5

    and-long v9, v9, v25

    long-to-int v9, v9

    if-gtz v6, :cond_10

    if-gtz v7, :cond_10

    if-gtz v8, :cond_10

    if-lez v9, :cond_11

    .line 3292
    :cond_10
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    const-wide/16 v8, -0x3fc1

    and-long/2addr v6, v8

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3293
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    const-wide/32 v8, -0xc001

    and-long/2addr v6, v8

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3294
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    and-long v6, v6, v37

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3296
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    const-wide/32 v8, -0xff0001

    and-long/2addr v6, v8

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3297
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    const-wide/32 v8, -0x3000001

    and-long/2addr v6, v8

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3298
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    const-wide v8, -0xc00000001L

    and-long/2addr v6, v8

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3302
    :cond_11
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    const-wide/16 v14, 0xe

    const-wide/16 v16, 0x3

    const-wide/16 v10, 0x6

    const-wide/16 v12, 0xff

    move-wide/from16 v8, v33

    invoke-static/range {v6 .. v17}, Lcom/hz/actor/Player;->setIconValue(JJJJJJ)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3304
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    const-wide/16 v14, 0x18

    const-wide/16 v10, 0x10

    invoke-static/range {v6 .. v17}, Lcom/hz/actor/Player;->setIconValue(JJJJJJ)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3306
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    const-wide/16 v14, -0x1

    const-wide/16 v16, -0x1

    const-wide/16 v10, 0x1c

    const-wide/16 v12, 0x7

    invoke-static/range {v6 .. v17}, Lcom/hz/actor/Player;->setIconValue(JJJJJJ)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3308
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    const-wide/16 v14, 0xe

    const-wide/16 v16, 0x3

    const-wide/16 v10, 0x20

    const-wide/16 v12, 0x3

    invoke-static/range {v6 .. v17}, Lcom/hz/actor/Player;->setIconValue(JJJJJJ)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3310
    iget-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    const-wide/16 v14, 0x18

    const-wide/16 v10, 0x22

    invoke-static/range {v6 .. v17}, Lcom/hz/actor/Player;->setIconValue(JJJJJJ)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3312
    :cond_12
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Player.updateIconByFashion() icon22222222222 = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, v0, Lcom/hz/actor/Player;->icon2:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    cmp-long v6, v35, v18

    if-eqz v6, :cond_1b

    and-long v7, v35, v27

    long-to-int v7, v7

    const/16 v8, 0x1c

    shr-long v8, v35, v8

    and-long v8, v8, v29

    long-to-int v8, v8

    shr-long v9, v35, v24

    and-long v9, v9, v25

    long-to-int v9, v9

    if-gtz v7, :cond_13

    if-gtz v8, :cond_13

    if-lez v9, :cond_14

    .line 3320
    :cond_13
    iget-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    and-long v7, v7, v43

    iput-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3321
    iget-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    and-long v7, v7, v41

    iput-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3322
    iget-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/32 v9, -0x10000001

    and-long/2addr v7, v9

    iput-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3323
    iget-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    and-long v7, v7, v37

    iput-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    :cond_14
    shr-long v7, v35, v31

    const-wide/16 v9, 0x3f

    and-long/2addr v7, v9

    long-to-int v7, v7

    shr-long v11, v35, v5

    and-long v11, v11, v29

    long-to-int v5, v11

    if-gtz v7, :cond_15

    if-lez v5, :cond_16

    .line 3330
    :cond_15
    iget-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/16 v11, -0xfc1

    and-long/2addr v7, v11

    iput-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3331
    iget-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/16 v11, -0x3001

    and-long/2addr v7, v11

    iput-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3332
    iget-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide v11, -0x400000001L

    and-long/2addr v7, v11

    iput-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    :cond_16
    const/16 v5, 0xe

    shr-long v7, v35, v5

    and-long/2addr v7, v9

    long-to-int v5, v7

    shr-long v7, v35, v22

    and-long v7, v7, v29

    long-to-int v7, v7

    if-gtz v5, :cond_17

    if-lez v7, :cond_18

    .line 3339
    :cond_17
    iget-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/32 v9, -0xfc001

    and-long/2addr v7, v9

    iput-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3340
    iget-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/32 v9, -0x300001

    and-long/2addr v7, v9

    iput-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3341
    iget-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    and-long v7, v7, v20

    iput-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    :cond_18
    const/16 v5, 0x16

    shr-long v7, v35, v5

    and-long v7, v7, v27

    long-to-int v5, v7

    const/16 v7, 0x1d

    shr-long v7, v35, v7

    and-long v7, v7, v29

    long-to-int v7, v7

    shr-long v8, v35, v32

    and-long v8, v8, v29

    long-to-int v8, v8

    shr-long v9, v35, v23

    and-long v9, v9, v29

    long-to-int v9, v9

    if-gtz v5, :cond_19

    if-gtz v7, :cond_19

    if-gtz v8, :cond_19

    if-lez v9, :cond_1a

    .line 3350
    :cond_19
    iget-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/32 v9, -0x3c00001

    and-long/2addr v7, v9

    iput-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3351
    iget-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/32 v9, -0xc000001

    and-long/2addr v7, v9

    iput-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3352
    iget-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/32 v9, -0x20000001

    and-long/2addr v7, v9

    iput-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3353
    iget-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    and-long v7, v7, v39

    iput-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3354
    iget-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide v9, -0x1000000001L

    and-long/2addr v7, v9

    iput-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3364
    :cond_1a
    iget-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/16 v24, 0x4

    const-wide/16 v26, 0x3

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0xf

    move-wide/from16 v16, v7

    move-wide/from16 v18, v35

    invoke-static/range {v16 .. v27}, Lcom/hz/actor/Player;->setIconValue(JJJJJJ)J

    move-result-wide v7

    iput-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3366
    iget-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/16 v20, 0x1c

    const-wide/16 v22, 0x1

    move-wide/from16 v16, v7

    invoke-static/range {v16 .. v27}, Lcom/hz/actor/Player;->setIconValue(JJJJJJ)J

    move-result-wide v7

    iput-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3368
    iget-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/16 v20, 0x20

    const-wide/16 v22, 0x3

    move-wide/from16 v16, v7

    invoke-static/range {v16 .. v27}, Lcom/hz/actor/Player;->setIconValue(JJJJJJ)J

    move-result-wide v7

    iput-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3370
    iget-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/16 v24, 0xc

    const-wide/16 v20, 0x6

    const-wide/16 v22, 0x3f

    move-wide/from16 v16, v7

    invoke-static/range {v16 .. v27}, Lcom/hz/actor/Player;->setIconValue(JJJJJJ)J

    move-result-wide v7

    iput-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3372
    iget-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/16 v20, 0x22

    const-wide/16 v22, 0x1

    move-wide/from16 v16, v7

    invoke-static/range {v16 .. v27}, Lcom/hz/actor/Player;->setIconValue(JJJJJJ)J

    move-result-wide v7

    iput-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3374
    iget-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/16 v24, 0x14

    const-wide/16 v20, 0xe

    const-wide/16 v22, 0x3f

    move-wide/from16 v16, v7

    invoke-static/range {v16 .. v27}, Lcom/hz/actor/Player;->setIconValue(JJJJJJ)J

    move-result-wide v7

    iput-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3376
    iget-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/16 v20, 0x23

    const-wide/16 v22, 0x1

    move-wide/from16 v16, v7

    invoke-static/range {v16 .. v27}, Lcom/hz/actor/Player;->setIconValue(JJJJJJ)J

    move-result-wide v7

    iput-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3378
    iget-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/16 v24, 0x1a

    const-wide/16 v20, 0x16

    const-wide/16 v22, 0xf

    move-wide/from16 v16, v7

    invoke-static/range {v16 .. v27}, Lcom/hz/actor/Player;->setIconValue(JJJJJJ)J

    move-result-wide v7

    iput-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3380
    iget-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/16 v20, 0x1d

    const-wide/16 v22, 0x1

    move-wide/from16 v16, v7

    invoke-static/range {v16 .. v27}, Lcom/hz/actor/Player;->setIconValue(JJJJJJ)J

    move-result-wide v7

    iput-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3382
    iget-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/16 v20, 0x1f

    move-wide/from16 v16, v7

    invoke-static/range {v16 .. v27}, Lcom/hz/actor/Player;->setIconValue(JJJJJJ)J

    move-result-wide v7

    iput-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3384
    iget-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/16 v20, 0x24

    move-wide/from16 v16, v7

    invoke-static/range {v16 .. v27}, Lcom/hz/actor/Player;->setIconValue(JJJJJJ)J

    move-result-wide v7

    iput-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3388
    :cond_1b
    iget-wide v7, v0, Lcom/hz/actor/Player;->icon3:J

    and-long/2addr v2, v7

    iput-wide v2, v0, Lcom/hz/actor/Player;->icon3:J

    if-nez v1, :cond_1c

    if-nez v4, :cond_1c

    if-eqz v6, :cond_1d

    .line 3390
    :cond_1c
    iget-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/32 v3, 0x40000000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3391
    const-string v1, "Player.updateIconByFashion() \u7a7f\u4e86\u65f6\u88c5"

    invoke-static {v1}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    :cond_1d
    return-void
.end method


# virtual methods
.method public addBuffer(Lcom/hz/core/Buffer;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 601
    :cond_0
    iget-object v0, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    if-nez v0, :cond_1

    .line 602
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    .line 606
    :cond_1
    invoke-virtual {p1}, Lcom/hz/core/Buffer;->isClearStatusBitBuffer()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 610
    iget-object v0, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    goto :goto_1

    .line 614
    :cond_2
    invoke-virtual {p1}, Lcom/hz/core/Buffer;->getStatus()B

    move-result v0

    invoke-static {v0}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hz/actor/Player;->setBattleStatus(J)Z

    move-result v0

    if-nez v0, :cond_3

    .line 623
    invoke-virtual {p1}, Lcom/hz/core/Buffer;->clearStatus()V

    goto :goto_0

    .line 627
    :cond_3
    invoke-direct {p0, p1}, Lcom/hz/actor/Player;->checkBufferSize(Lcom/hz/core/Buffer;)V

    .line 630
    :goto_0
    iget-object v1, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    .line 632
    invoke-virtual {p1}, Lcom/hz/core/Buffer;->getStatus()B

    move-result p1

    invoke-static {p1}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hz/actor/Player;->setBattleStatus(J)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public addFightPower(II)V
    .locals 2

    int-to-short p1, p1

    int-to-short p2, p2

    const/4 v0, 0x2

    .line 1125
    new-array v0, v0, [S

    const/4 v1, 0x0

    aput-short p1, v0, v1

    const/4 p1, 0x1

    aput-short p2, v0, p1

    .line 1129
    iget-object p1, p0, Lcom/hz/actor/Player;->fightPowerList:Ljava/util/Vector;

    invoke-virtual {p1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method public addMission(Lcom/hz/core/Mission;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 170
    :cond_0
    invoke-virtual {p1}, Lcom/hz/core/Mission;->isEscort()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    return v2

    .line 175
    :cond_1
    iget-object v1, p0, Lcom/hz/actor/Player;->missionList:[Lcom/hz/core/Mission;

    if-nez v1, :cond_2

    const/16 v1, 0xa

    .line 176
    new-array v1, v1, [Lcom/hz/core/Mission;

    iput-object v1, p0, Lcom/hz/actor/Player;->missionList:[Lcom/hz/core/Mission;

    .line 180
    :cond_2
    invoke-virtual {p1}, Lcom/hz/core/Mission;->getId()S

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hz/actor/Player;->getMissionById(S)Lcom/hz/core/Mission;

    move-result-object v1

    if-eqz v1, :cond_3

    return v0

    :cond_3
    move v1, v0

    .line 188
    :goto_0
    iget-object v3, p0, Lcom/hz/actor/Player;->missionList:[Lcom/hz/core/Mission;

    array-length v4, v3

    if-ge v1, v4, :cond_5

    .line 189
    aget-object v4, v3, v1

    if-nez v4, :cond_4

    .line 190
    aput-object p1, v3, v1

    .line 191
    invoke-static {p1}, Lcom/hz/core/Mission;->setNewRadar(Lcom/hz/core/Mission;)V

    return v2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return v0
.end method

.method public addValue(II)V
    .locals 6

    .line 1433
    iput p2, p0, Lcom/hz/actor/Player;->readAddValue:I

    const/16 v0, 0xf

    const/4 v1, 0x0

    if-eq p1, v0, :cond_d

    const/16 v0, 0x10

    const v2, 0x7fffffff

    if-eq p1, v0, :cond_c

    const/16 v0, 0x16

    if-eq p1, v0, :cond_b

    const/16 v0, 0x1f

    const v3, 0xf4240

    if-eq p1, v0, :cond_a

    const/16 v0, 0x3f

    if-eq p1, v0, :cond_9

    const/16 v0, 0x41

    if-eq p1, v0, :cond_8

    const/16 v0, 0x77

    if-eq p1, v0, :cond_7

    const/16 v0, 0x7a

    if-eq p1, v0, :cond_6

    const/16 v0, 0xfa

    if-eq p1, v0, :cond_5

    const/16 v0, 0x30

    if-eq p1, v0, :cond_4

    const/16 v0, 0x31

    if-eq p1, v0, :cond_3

    const/16 v0, 0x5b

    const/16 v4, 0x1d

    if-eq p1, v0, :cond_2

    const/16 v0, 0x5c

    const/16 v5, 0x1e

    if-eq p1, v0, :cond_1

    const/16 v0, 0x7fff

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    const v0, -0xf423f

    packed-switch p1, :pswitch_data_3

    packed-switch p1, :pswitch_data_4

    .line 1746
    invoke-super {p0, p1, p2}, Lcom/hz/actor/Model;->addValue(II)V

    goto/16 :goto_0

    .line 1474
    :pswitch_0
    iput p2, p0, Lcom/hz/actor/Player;->expMax2:I

    goto/16 :goto_0

    .line 1462
    :pswitch_1
    iput p2, p0, Lcom/hz/actor/Player;->exp2:I

    goto/16 :goto_0

    .line 1470
    :pswitch_2
    iput p2, p0, Lcom/hz/actor/Player;->expMax:I

    goto/16 :goto_0

    .line 1458
    :pswitch_3
    iput p2, p0, Lcom/hz/actor/Player;->exp:I

    goto/16 :goto_0

    .line 1734
    :pswitch_4
    iget p1, p0, Lcom/hz/actor/Player;->mana_recovery:I

    .line 1735
    invoke-static {p1, p2, v0, v3}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p2

    iput p2, p0, Lcom/hz/actor/Player;->mana_recovery:I

    sub-int/2addr p2, p1

    .line 1736
    iput p2, p0, Lcom/hz/actor/Player;->readAddValue:I

    goto/16 :goto_0

    .line 1728
    :pswitch_5
    iget p1, p0, Lcom/hz/actor/Player;->heal_recovery:I

    .line 1729
    invoke-static {p1, p2, v0, v3}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p2

    iput p2, p0, Lcom/hz/actor/Player;->heal_recovery:I

    sub-int/2addr p2, p1

    .line 1730
    iput p2, p0, Lcom/hz/actor/Player;->readAddValue:I

    goto/16 :goto_0

    .line 1680
    :pswitch_6
    iget p1, p0, Lcom/hz/actor/Player;->magic_penetration:I

    .line 1681
    invoke-static {p1, p2, v1, v3}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p2

    iput p2, p0, Lcom/hz/actor/Player;->magic_penetration:I

    sub-int/2addr p2, p1

    .line 1682
    iput p2, p0, Lcom/hz/actor/Player;->readAddValue:I

    goto/16 :goto_0

    .line 1722
    :pswitch_7
    iget p1, p0, Lcom/hz/actor/Player;->mana_absorption:I

    .line 1723
    invoke-static {p1, p2, v1, v3}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p2

    iput p2, p0, Lcom/hz/actor/Player;->mana_absorption:I

    sub-int/2addr p2, p1

    .line 1724
    iput p2, p0, Lcom/hz/actor/Player;->readAddValue:I

    goto/16 :goto_0

    .line 1716
    :pswitch_8
    iget p1, p0, Lcom/hz/actor/Player;->life_absorption:I

    .line 1717
    invoke-static {p1, p2, v1, v3}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p2

    iput p2, p0, Lcom/hz/actor/Player;->life_absorption:I

    sub-int/2addr p2, p1

    .line 1718
    iput p2, p0, Lcom/hz/actor/Player;->readAddValue:I

    goto/16 :goto_0

    .line 1710
    :pswitch_9
    iget p1, p0, Lcom/hz/actor/Player;->magic_back:I

    .line 1711
    invoke-static {p1, p2, v1, v3}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p2

    iput p2, p0, Lcom/hz/actor/Player;->magic_back:I

    sub-int/2addr p2, p1

    .line 1712
    iput p2, p0, Lcom/hz/actor/Player;->readAddValue:I

    goto/16 :goto_0

    .line 1704
    :pswitch_a
    iget p1, p0, Lcom/hz/actor/Player;->back:I

    .line 1705
    invoke-static {p1, p2, v1, v3}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p2

    iput p2, p0, Lcom/hz/actor/Player;->back:I

    sub-int/2addr p2, p1

    .line 1706
    iput p2, p0, Lcom/hz/actor/Player;->readAddValue:I

    goto/16 :goto_0

    .line 1692
    :pswitch_b
    iget p1, p0, Lcom/hz/actor/Player;->def_field:I

    .line 1693
    invoke-static {p1, p2, v0, v3}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p2

    iput p2, p0, Lcom/hz/actor/Player;->def_field:I

    sub-int/2addr p2, p1

    .line 1694
    iput p2, p0, Lcom/hz/actor/Player;->readAddValue:I

    goto/16 :goto_0

    .line 1698
    :pswitch_c
    iget p1, p0, Lcom/hz/actor/Player;->insight:I

    .line 1699
    invoke-static {p1, p2, v1, v3}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p2

    iput p2, p0, Lcom/hz/actor/Player;->insight:I

    sub-int/2addr p2, p1

    .line 1700
    iput p2, p0, Lcom/hz/actor/Player;->readAddValue:I

    goto/16 :goto_0

    .line 1674
    :pswitch_d
    iget p1, p0, Lcom/hz/actor/Player;->brkArmor:I

    .line 1675
    invoke-static {p1, p2, v1, v3}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p2

    iput p2, p0, Lcom/hz/actor/Player;->brkArmor:I

    sub-int/2addr p2, p1

    .line 1676
    iput p2, p0, Lcom/hz/actor/Player;->readAddValue:I

    goto/16 :goto_0

    .line 1686
    :pswitch_e
    iget p1, p0, Lcom/hz/actor/Player;->block:I

    .line 1687
    invoke-static {p1, p2, v1, v3}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p2

    iput p2, p0, Lcom/hz/actor/Player;->block:I

    sub-int/2addr p2, p1

    .line 1688
    iput p2, p0, Lcom/hz/actor/Player;->readAddValue:I

    goto/16 :goto_0

    .line 1650
    :pswitch_f
    iget p1, p0, Lcom/hz/actor/Player;->forceHit:I

    .line 1651
    invoke-static {p1, p2, v1, v3}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p2

    iput p2, p0, Lcom/hz/actor/Player;->forceHit:I

    sub-int/2addr p2, p1

    .line 1652
    iput p2, p0, Lcom/hz/actor/Player;->readAddValue:I

    goto/16 :goto_0

    .line 1632
    :pswitch_10
    iget-short p1, p0, Lcom/hz/actor/Player;->critical:S

    .line 1633
    invoke-static {p1, p2, v1, v3}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p2

    int-to-short p2, p2

    iput-short p2, p0, Lcom/hz/actor/Player;->critical:S

    sub-int/2addr p2, p1

    .line 1634
    iput p2, p0, Lcom/hz/actor/Player;->readAddValue:I

    goto/16 :goto_0

    .line 1638
    :pswitch_11
    iget p1, p0, Lcom/hz/actor/Player;->hitMagic:I

    .line 1639
    invoke-static {p1, p2, v1, v3}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p2

    iput p2, p0, Lcom/hz/actor/Player;->hitMagic:I

    sub-int/2addr p2, p1

    .line 1640
    iput p2, p0, Lcom/hz/actor/Player;->readAddValue:I

    goto/16 :goto_0

    .line 1644
    :pswitch_12
    iget p1, p0, Lcom/hz/actor/Player;->hitrate:I

    .line 1645
    invoke-static {p1, p2, v1, v3}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p2

    iput p2, p0, Lcom/hz/actor/Player;->hitrate:I

    sub-int/2addr p2, p1

    .line 1646
    iput p2, p0, Lcom/hz/actor/Player;->readAddValue:I

    goto/16 :goto_0

    .line 1656
    :pswitch_13
    iget p1, p0, Lcom/hz/actor/Player;->dodge:I

    .line 1657
    invoke-static {p1, p2, v1, v3}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p2

    iput p2, p0, Lcom/hz/actor/Player;->dodge:I

    sub-int/2addr p2, p1

    .line 1658
    iput p2, p0, Lcom/hz/actor/Player;->readAddValue:I

    goto/16 :goto_0

    .line 1622
    :pswitch_14
    iget p1, p0, Lcom/hz/actor/Player;->def_magic:I

    .line 1623
    invoke-static {p1, p2, v1, v3}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p2

    iput p2, p0, Lcom/hz/actor/Player;->def_magic:I

    sub-int/2addr p2, p1

    .line 1624
    iput p2, p0, Lcom/hz/actor/Player;->readAddValue:I

    goto/16 :goto_0

    .line 1616
    :pswitch_15
    iget p1, p0, Lcom/hz/actor/Player;->def_agi:I

    .line 1617
    invoke-static {p1, p2, v1, v3}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p2

    iput p2, p0, Lcom/hz/actor/Player;->def_agi:I

    sub-int/2addr p2, p1

    .line 1618
    iput p2, p0, Lcom/hz/actor/Player;->readAddValue:I

    goto/16 :goto_0

    .line 1610
    :pswitch_16
    iget p1, p0, Lcom/hz/actor/Player;->def_str:I

    .line 1611
    invoke-static {p1, p2, v1, v3}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p2

    iput p2, p0, Lcom/hz/actor/Player;->def_str:I

    sub-int/2addr p2, p1

    .line 1612
    iput p2, p0, Lcom/hz/actor/Player;->readAddValue:I

    goto/16 :goto_0

    .line 1604
    :pswitch_17
    iget p1, p0, Lcom/hz/actor/Player;->atk_magic:I

    .line 1605
    invoke-static {p1, p2, v1, v3}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p2

    iput p2, p0, Lcom/hz/actor/Player;->atk_magic:I

    sub-int/2addr p2, p1

    .line 1606
    iput p2, p0, Lcom/hz/actor/Player;->readAddValue:I

    goto/16 :goto_0

    .line 1598
    :pswitch_18
    iget p1, p0, Lcom/hz/actor/Player;->atk_agi:I

    .line 1599
    invoke-static {p1, p2, v1, v3}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p2

    iput p2, p0, Lcom/hz/actor/Player;->atk_agi:I

    sub-int/2addr p2, p1

    .line 1600
    iput p2, p0, Lcom/hz/actor/Player;->readAddValue:I

    goto/16 :goto_0

    .line 1586
    :pswitch_19
    iget p1, p0, Lcom/hz/actor/Player;->atk_str:I

    .line 1587
    invoke-static {p1, p2, v1, v3}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p2

    iput p2, p0, Lcom/hz/actor/Player;->atk_str:I

    sub-int/2addr p2, p1

    .line 1588
    iput p2, p0, Lcom/hz/actor/Player;->readAddValue:I

    goto/16 :goto_0

    .line 1592
    :pswitch_1a
    iget-byte p1, p0, Lcom/hz/actor/Player;->atk_time:B

    const/16 v0, 0x63

    .line 1593
    invoke-static {p1, p2, v1, v0}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p2

    int-to-byte p2, p2

    iput-byte p2, p0, Lcom/hz/actor/Player;->atk_time:B

    sub-int/2addr p2, p1

    .line 1594
    iput p2, p0, Lcom/hz/actor/Player;->readAddValue:I

    goto/16 :goto_0

    .line 1572
    :pswitch_1b
    iget p1, p0, Lcom/hz/actor/Player;->Pklosecount:I

    invoke-static {p1, p2, v1, v2}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    iput p1, p0, Lcom/hz/actor/Player;->Pklosecount:I

    goto/16 :goto_0

    .line 1568
    :pswitch_1c
    iget p1, p0, Lcom/hz/actor/Player;->Pkwincount:I

    invoke-static {p1, p2, v1, v2}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    iput p1, p0, Lcom/hz/actor/Player;->Pkwincount:I

    goto/16 :goto_0

    .line 1564
    :pswitch_1d
    iget p1, p0, Lcom/hz/actor/Player;->killCount:I

    invoke-static {p1, p2, v1, v2}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    iput p1, p0, Lcom/hz/actor/Player;->killCount:I

    goto/16 :goto_0

    .line 1545
    :pswitch_1e
    iget p1, p0, Lcom/hz/actor/Player;->money3:I

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    add-int v0, p1, p2

    if-gez v0, :cond_0

    .line 1546
    iput v2, p0, Lcom/hz/actor/Player;->money3:I

    goto/16 :goto_0

    :cond_0
    add-int/2addr p1, p2

    .line 1548
    iput p1, p0, Lcom/hz/actor/Player;->money3:I

    if-gez p1, :cond_e

    .line 1550
    iput v1, p0, Lcom/hz/actor/Player;->money3:I

    goto/16 :goto_0

    .line 1540
    :pswitch_1f
    iget p1, p0, Lcom/hz/actor/Player;->money2:I

    invoke-static {p1, p2, v1, v2}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    iput p1, p0, Lcom/hz/actor/Player;->money2:I

    goto/16 :goto_0

    .line 1536
    :pswitch_20
    iget p1, p0, Lcom/hz/actor/Player;->money1:I

    invoke-static {p1, p2, v1, v2}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    iput p1, p0, Lcom/hz/actor/Player;->money1:I

    goto/16 :goto_0

    .line 1528
    :pswitch_21
    iget-short p1, p0, Lcom/hz/actor/Player;->wis:S

    invoke-static {p1, p2, v1, v0}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    int-to-short p1, p1

    iput-short p1, p0, Lcom/hz/actor/Player;->wis:S

    .line 1529
    invoke-virtual {p0, v5}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    .line 1530
    iget p2, p0, Lcom/hz/actor/Player;->mp:I

    if-le p2, p1, :cond_e

    .line 1531
    iput p1, p0, Lcom/hz/actor/Player;->mp:I

    goto/16 :goto_0

    .line 1520
    :pswitch_22
    iget-short p1, p0, Lcom/hz/actor/Player;->ilt:S

    invoke-static {p1, p2, v1, v0}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    int-to-short p1, p1

    iput-short p1, p0, Lcom/hz/actor/Player;->ilt:S

    .line 1521
    invoke-virtual {p0, v5}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    .line 1522
    iget p2, p0, Lcom/hz/actor/Player;->mp:I

    if-le p2, p1, :cond_e

    .line 1523
    iput p1, p0, Lcom/hz/actor/Player;->mp:I

    goto/16 :goto_0

    .line 1516
    :pswitch_23
    iget-short p1, p0, Lcom/hz/actor/Player;->agi:S

    invoke-static {p1, p2, v1, v0}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    int-to-short p1, p1

    iput-short p1, p0, Lcom/hz/actor/Player;->agi:S

    goto/16 :goto_0

    .line 1508
    :pswitch_24
    iget-short p1, p0, Lcom/hz/actor/Player;->con:S

    invoke-static {p1, p2, v1, v0}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    int-to-short p1, p1

    iput-short p1, p0, Lcom/hz/actor/Player;->con:S

    .line 1509
    invoke-virtual {p0, v4}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    .line 1510
    iget p2, p0, Lcom/hz/actor/Player;->hp:I

    if-le p2, p1, :cond_e

    .line 1511
    iput p1, p0, Lcom/hz/actor/Player;->hp:I

    goto/16 :goto_0

    .line 1500
    :pswitch_25
    iget-short p1, p0, Lcom/hz/actor/Player;->str:S

    invoke-static {p1, p2, v1, v0}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    int-to-short p1, p1

    iput-short p1, p0, Lcom/hz/actor/Player;->str:S

    .line 1501
    invoke-virtual {p0, v4}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    .line 1502
    iget p2, p0, Lcom/hz/actor/Player;->hp:I

    if-le p2, p1, :cond_e

    .line 1503
    iput p1, p0, Lcom/hz/actor/Player;->hp:I

    goto/16 :goto_0

    .line 1492
    :pswitch_26
    iget p1, p0, Lcom/hz/actor/Player;->sp:I

    invoke-static {p1, p2, v1, v2}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    iput p1, p0, Lcom/hz/actor/Player;->sp:I

    goto/16 :goto_0

    .line 1496
    :pswitch_27
    iget-short p1, p0, Lcom/hz/actor/Player;->cp:S

    invoke-static {p1, p2, v1, v0}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    int-to-short p1, p1

    iput-short p1, p0, Lcom/hz/actor/Player;->cp:S

    goto/16 :goto_0

    .line 1485
    :pswitch_28
    iget p1, p0, Lcom/hz/actor/Player;->mp:I

    invoke-virtual {p0, v5}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    invoke-static {p1, p2, v1, v0}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    iput p1, p0, Lcom/hz/actor/Player;->mp:I

    goto/16 :goto_0

    .line 1478
    :pswitch_29
    iget p1, p0, Lcom/hz/actor/Player;->hp:I

    invoke-virtual {p0, v4}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    invoke-static {p1, p2, v1, v0}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    iput p1, p0, Lcom/hz/actor/Player;->hp:I

    goto/16 :goto_0

    .line 1466
    :pswitch_2a
    iget p1, p0, Lcom/hz/actor/Player;->expMax:I

    invoke-static {p1, p2, v1, v2}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    iput p1, p0, Lcom/hz/actor/Player;->expMax:I

    goto/16 :goto_0

    .line 1450
    :pswitch_2b
    iget p1, p0, Lcom/hz/actor/Player;->exp:I

    iget v0, p0, Lcom/hz/actor/Player;->expMax:I

    invoke-static {p1, p2, v1, v0}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    iput p1, p0, Lcom/hz/actor/Player;->exp:I

    goto/16 :goto_0

    .line 1488
    :cond_1
    iget p1, p0, Lcom/hz/actor/Player;->mpDisplay:I

    invoke-virtual {p0, v5}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    invoke-static {p1, p2, v1, v0}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    iput p1, p0, Lcom/hz/actor/Player;->mpDisplay:I

    goto/16 :goto_0

    .line 1481
    :cond_2
    iget p1, p0, Lcom/hz/actor/Player;->hpDisplay:I

    invoke-virtual {p0, v4}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    invoke-static {p1, p2, v1, v0}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    iput p1, p0, Lcom/hz/actor/Player;->hpDisplay:I

    goto/16 :goto_0

    .line 1668
    :cond_3
    iget p1, p0, Lcom/hz/actor/Player;->tough:I

    .line 1669
    invoke-static {p1, p2, v1, v3}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p2

    iput p2, p0, Lcom/hz/actor/Player;->tough:I

    sub-int/2addr p2, p1

    .line 1670
    iput p2, p0, Lcom/hz/actor/Player;->readAddValue:I

    goto :goto_0

    .line 1662
    :cond_4
    iget p1, p0, Lcom/hz/actor/Player;->wil:I

    .line 1663
    invoke-static {p1, p2, v1, v3}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p2

    iput p2, p0, Lcom/hz/actor/Player;->wil:I

    sub-int/2addr p2, p1

    .line 1664
    iput p2, p0, Lcom/hz/actor/Player;->readAddValue:I

    goto :goto_0

    .line 1740
    :cond_5
    iget p1, p0, Lcom/hz/actor/Player;->keepout_atk_time:I

    const/16 v0, 0x64

    .line 1741
    invoke-static {p1, p2, v1, v0}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p2

    iput p2, p0, Lcom/hz/actor/Player;->keepout_atk_time:I

    sub-int/2addr p2, p1

    .line 1742
    iput p2, p0, Lcom/hz/actor/Player;->readAddValue:I

    goto :goto_0

    .line 1437
    :cond_6
    iput p2, p0, Lcom/hz/actor/Player;->combatPoint:I

    goto :goto_0

    .line 1454
    :cond_7
    iget p1, p0, Lcom/hz/actor/Player;->exp2:I

    iget v0, p0, Lcom/hz/actor/Player;->expMax2:I

    invoke-static {p1, p2, v1, v0}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    iput p1, p0, Lcom/hz/actor/Player;->exp2:I

    goto :goto_0

    :cond_8
    int-to-byte p1, p2

    .line 1446
    iput-byte p1, p0, Lcom/hz/actor/Player;->masterFlag:B

    goto :goto_0

    .line 1628
    :cond_9
    iget p1, p0, Lcom/hz/actor/Player;->argo:I

    const v0, -0x186a0

    const v1, 0x186a0

    invoke-static {p1, p2, v0, v1}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    iput p1, p0, Lcom/hz/actor/Player;->argo:I

    goto :goto_0

    .line 1580
    :cond_a
    iget p1, p0, Lcom/hz/actor/Player;->speed:I

    .line 1581
    invoke-static {p1, p2, v1, v3}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p2

    iput p2, p0, Lcom/hz/actor/Player;->speed:I

    sub-int/2addr p2, p1

    .line 1582
    iput p2, p0, Lcom/hz/actor/Player;->readAddValue:I

    goto :goto_0

    .line 1442
    :cond_b
    iput p2, p0, Lcom/hz/actor/Player;->partnerId:I

    goto :goto_0

    .line 1560
    :cond_c
    iget p1, p0, Lcom/hz/actor/Player;->countryHonor:I

    invoke-static {p1, p2, v1, v2}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    iput p1, p0, Lcom/hz/actor/Player;->countryHonor:I

    goto :goto_0

    .line 1556
    :cond_d
    iget-byte p1, p0, Lcom/hz/actor/Player;->numStroe:B

    const/16 v0, 0x3c

    invoke-static {p1, p2, v1, v0}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/hz/actor/Player;->numStroe:B

    :cond_e
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x23
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x33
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
        :pswitch_4
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1389
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public addValue(ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x42

    if-eq p1, v0, :cond_2

    const/16 v0, 0x43

    if-eq p1, v0, :cond_1

    const/16 v0, 0x45

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 1423
    :cond_0
    iput-object p2, p0, Lcom/hz/actor/Player;->partnerName:Ljava/lang/String;

    goto :goto_0

    .line 1416
    :cond_1
    iput-object p2, p0, Lcom/hz/actor/Player;->lovePlayer:Ljava/lang/String;

    goto :goto_0

    .line 1412
    :cond_2
    iput-object p2, p0, Lcom/hz/actor/Player;->helpCountry:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public addWeaponSkillAtkTime(II)I
    .locals 3

    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_0

    packed-switch p2, :pswitch_data_1

    const/4 p2, 0x0

    goto/16 :goto_1

    :pswitch_0
    const/16 p2, 0xc2

    .line 2548
    invoke-virtual {p0, v0, p2}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result v1

    .line 2549
    invoke-virtual {p0, p2, v0}, Lcom/hz/actor/Player;->getBagEquipPowerValue(IZ)I

    move-result p2

    goto/16 :goto_0

    :pswitch_1
    const/16 p2, 0xc0

    .line 2543
    invoke-virtual {p0, v0, p2}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result v1

    .line 2544
    invoke-virtual {p0, p2, v0}, Lcom/hz/actor/Player;->getBagEquipPowerValue(IZ)I

    move-result p2

    goto :goto_0

    :pswitch_2
    const/16 p2, 0xbe

    .line 2537
    invoke-virtual {p0, v0, p2}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result v1

    .line 2538
    invoke-virtual {p0, p2, v0}, Lcom/hz/actor/Player;->getBagEquipPowerValue(IZ)I

    move-result p2

    goto :goto_0

    :pswitch_3
    const/16 p2, 0xae

    .line 2514
    invoke-virtual {p0, v0, p2}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result v1

    .line 2515
    invoke-virtual {p0, p2, v0}, Lcom/hz/actor/Player;->getBagEquipPowerValue(IZ)I

    move-result p2

    goto :goto_0

    :pswitch_4
    const/16 p2, 0x81

    .line 2531
    invoke-virtual {p0, v0, p2}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result v1

    .line 2532
    invoke-virtual {p0, p2, v0}, Lcom/hz/actor/Player;->getBagEquipPowerValue(IZ)I

    move-result p2

    goto :goto_0

    :pswitch_5
    const/16 p2, 0x80

    .line 2526
    invoke-virtual {p0, v0, p2}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result v1

    .line 2527
    invoke-virtual {p0, p2, v0}, Lcom/hz/actor/Player;->getBagEquipPowerValue(IZ)I

    move-result p2

    goto :goto_0

    :pswitch_6
    const/16 p2, 0x7d

    .line 2519
    invoke-virtual {p0, v0, p2}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result v1

    .line 2520
    invoke-virtual {p0, p2, v0}, Lcom/hz/actor/Player;->getBagEquipPowerValue(IZ)I

    move-result p2

    goto :goto_0

    :pswitch_7
    const/16 p2, 0x7e

    .line 2509
    invoke-virtual {p0, v0, p2}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result v1

    .line 2510
    invoke-virtual {p0, p2, v0}, Lcom/hz/actor/Player;->getBagEquipPowerValue(IZ)I

    move-result p2

    goto :goto_0

    :pswitch_8
    const/16 p2, 0x7c

    .line 2504
    invoke-virtual {p0, v0, p2}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result v1

    .line 2505
    invoke-virtual {p0, p2, v0}, Lcom/hz/actor/Player;->getBagEquipPowerValue(IZ)I

    move-result p2

    goto :goto_0

    :pswitch_9
    const/16 p2, 0x7b

    .line 2498
    invoke-virtual {p0, v0, p2}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result v1

    .line 2499
    invoke-virtual {p0, p2, v0}, Lcom/hz/actor/Player;->getBagEquipPowerValue(IZ)I

    move-result p2

    goto :goto_0

    :pswitch_a
    const/16 p2, 0x7a

    .line 2492
    invoke-virtual {p0, v0, p2}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result v1

    .line 2493
    invoke-virtual {p0, p2, v0}, Lcom/hz/actor/Player;->getBagEquipPowerValue(IZ)I

    move-result p2

    :goto_0
    add-int/2addr p2, v1

    :goto_1
    const/16 v1, 0x82

    .line 2559
    invoke-virtual {p0, v0, v1}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result v2

    add-int/2addr p2, v2

    .line 2560
    invoke-virtual {p0, v1, v0}, Lcom/hz/actor/Player;->getBagEquipPowerValue(IZ)I

    move-result v0

    add-int/2addr p2, v0

    add-int/2addr p1, p2

    return p1

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x22
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public addWeaponSkillDamageOrDur(II)I
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2342
    :cond_0
    iget-object v1, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-eqz v1, :cond_1

    .line 2343
    invoke-virtual {v1, p2}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    return p1

    .line 2350
    :cond_2
    iget-byte p2, p2, Lcom/hz/core/Item;->type:B

    const/16 v1, 0xc4

    const/16 v2, 0xc5

    const/4 v3, 0x1

    packed-switch p2, :pswitch_data_0

    packed-switch p2, :pswitch_data_1

    goto/16 :goto_2

    :pswitch_0
    const/16 p2, 0xc3

    .line 2439
    invoke-virtual {p0, v3, p2}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result v0

    .line 2440
    invoke-virtual {p0, p2}, Lcom/hz/actor/Player;->getBagEquipPowerValue(I)I

    move-result p2

    add-int/2addr v0, p2

    .line 2442
    invoke-virtual {p0, v3, v1}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result p2

    add-int/2addr v0, p2

    .line 2443
    invoke-virtual {p0, v1}, Lcom/hz/actor/Player;->getBagEquipPowerValue(I)I

    move-result p2

    goto/16 :goto_1

    :pswitch_1
    const/16 p2, 0xc1

    .line 2431
    invoke-virtual {p0, v3, p2}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result v0

    .line 2432
    invoke-virtual {p0, p2}, Lcom/hz/actor/Player;->getBagEquipPowerValue(I)I

    move-result p2

    add-int/2addr v0, p2

    .line 2434
    invoke-virtual {p0, v3, v1}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result p2

    add-int/2addr v0, p2

    .line 2435
    invoke-virtual {p0, v1}, Lcom/hz/actor/Player;->getBagEquipPowerValue(I)I

    move-result p2

    goto/16 :goto_1

    :pswitch_2
    const/16 p2, 0xbf

    .line 2422
    invoke-virtual {p0, v3, p2}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result v0

    .line 2423
    invoke-virtual {p0, p2}, Lcom/hz/actor/Player;->getBagEquipPowerValue(I)I

    move-result p2

    add-int/2addr v0, p2

    .line 2425
    invoke-virtual {p0, v3, v2}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result p2

    add-int/2addr v0, p2

    .line 2426
    invoke-virtual {p0, v2}, Lcom/hz/actor/Player;->getBagEquipPowerValue(I)I

    move-result p2

    goto/16 :goto_1

    :pswitch_3
    const/16 p2, 0xaf

    .line 2387
    invoke-virtual {p0, v3, p2}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result v0

    .line 2388
    invoke-virtual {p0, p2}, Lcom/hz/actor/Player;->getBagEquipPowerValue(I)I

    move-result p2

    add-int/2addr v0, p2

    .line 2390
    invoke-virtual {p0, v3, v1}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result p2

    add-int/2addr v0, p2

    .line 2391
    invoke-virtual {p0, v1}, Lcom/hz/actor/Player;->getBagEquipPowerValue(I)I

    move-result p2

    goto/16 :goto_1

    :pswitch_4
    const/16 p2, 0x8c

    .line 2413
    invoke-virtual {p0, v3, p2}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result v0

    .line 2414
    invoke-virtual {p0, p2}, Lcom/hz/actor/Player;->getBagEquipPowerValue(I)I

    move-result p2

    add-int/2addr v0, p2

    .line 2416
    invoke-virtual {p0, v3, v1}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result p2

    add-int/2addr v0, p2

    .line 2417
    invoke-virtual {p0, v1}, Lcom/hz/actor/Player;->getBagEquipPowerValue(I)I

    move-result p2

    goto/16 :goto_1

    :pswitch_5
    const/16 p2, 0x8b

    .line 2405
    invoke-virtual {p0, v3, p2}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result v0

    .line 2406
    invoke-virtual {p0, p2}, Lcom/hz/actor/Player;->getBagEquipPowerValue(I)I

    move-result p2

    add-int/2addr v0, p2

    .line 2408
    invoke-virtual {p0, v3, v2}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result p2

    add-int/2addr v0, p2

    .line 2409
    invoke-virtual {p0, v2}, Lcom/hz/actor/Player;->getBagEquipPowerValue(I)I

    move-result p2

    goto :goto_1

    :pswitch_6
    const/16 p2, 0x88

    .line 2395
    invoke-virtual {p0, v3, p2}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result v0

    .line 2396
    invoke-virtual {p0, p2}, Lcom/hz/actor/Player;->getBagEquipPowerValue(I)I

    move-result p2

    add-int/2addr v0, p2

    .line 2398
    invoke-virtual {p0, v3, v2}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result p2

    add-int/2addr v0, p2

    .line 2399
    invoke-virtual {p0, v2}, Lcom/hz/actor/Player;->getBagEquipPowerValue(I)I

    move-result p2

    goto :goto_1

    :pswitch_7
    const/16 p2, 0x89

    .line 2379
    invoke-virtual {p0, v3, p2}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result v0

    .line 2380
    invoke-virtual {p0, p2}, Lcom/hz/actor/Player;->getBagEquipPowerValue(I)I

    move-result p2

    add-int/2addr v0, p2

    .line 2382
    invoke-virtual {p0, v3, v1}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result p2

    add-int/2addr v0, p2

    .line 2383
    invoke-virtual {p0, v1}, Lcom/hz/actor/Player;->getBagEquipPowerValue(I)I

    move-result p2

    goto :goto_1

    :pswitch_8
    const/16 p2, 0x87

    .line 2371
    invoke-virtual {p0, v3, p2}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result v0

    .line 2372
    invoke-virtual {p0, p2}, Lcom/hz/actor/Player;->getBagEquipPowerValue(I)I

    move-result p2

    add-int/2addr v0, p2

    .line 2374
    invoke-virtual {p0, v3, v2}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result p2

    add-int/2addr v0, p2

    .line 2375
    invoke-virtual {p0, v2}, Lcom/hz/actor/Player;->getBagEquipPowerValue(I)I

    move-result p2

    goto :goto_1

    :pswitch_9
    const/16 p2, 0x86

    .line 2362
    invoke-virtual {p0, v3, p2}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result v0

    .line 2363
    invoke-virtual {p0, p2}, Lcom/hz/actor/Player;->getBagEquipPowerValue(I)I

    move-result p2

    add-int/2addr v0, p2

    .line 2365
    invoke-virtual {p0, v3, v2}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result p2

    add-int/2addr v0, p2

    .line 2366
    invoke-virtual {p0, v2}, Lcom/hz/actor/Player;->getBagEquipPowerValue(I)I

    move-result p2

    goto :goto_1

    :pswitch_a
    const/16 p2, 0x85

    .line 2353
    invoke-virtual {p0, v3, p2}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result v0

    .line 2354
    invoke-virtual {p0, p2}, Lcom/hz/actor/Player;->getBagEquipPowerValue(I)I

    move-result p2

    add-int/2addr v0, p2

    .line 2356
    invoke-virtual {p0, v3, v2}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result p2

    add-int/2addr v0, p2

    .line 2357
    invoke-virtual {p0, v2}, Lcom/hz/actor/Player;->getBagEquipPowerValue(I)I

    move-result p2

    :goto_1
    add-int/2addr v0, p2

    :goto_2
    const/16 p2, 0x8d

    .line 2453
    invoke-virtual {p0, v3, p2}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 2454
    invoke-virtual {p0, p2}, Lcom/hz/actor/Player;->getBagEquipPowerValue(I)I

    move-result p2

    add-int/2addr v0, p2

    if-nez v0, :cond_3

    return p1

    :cond_3
    mul-int/2addr v0, p1

    .line 2461
    div-int/lit8 v0, v0, 0x64

    add-int/2addr p1, v0

    return p1

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x22
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public checkBattleMsg(Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_1

    .line 383
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 387
    :cond_0
    new-instance v0, Lcom/hz/core/MessageFrame;

    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    div-int/lit8 v3, v1, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v4, 0x1

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/hz/core/MessageFrame;-><init>(Ljava/lang/String;IIIZ)V

    iput-object v0, p0, Lcom/hz/actor/Player;->dialogAIFrame:Lcom/hz/core/MessageFrame;

    const/16 p1, 0x14

    .line 389
    invoke-virtual {v0, p1}, Lcom/hz/core/MessageFrame;->setDrawCount(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public checkHPMP()V
    .locals 2

    const/16 v0, 0x1d

    .line 3105
    invoke-virtual {p0, v0}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    .line 3106
    iget v1, p0, Lcom/hz/actor/Player;->hp:I

    if-le v1, v0, :cond_0

    .line 3107
    iput v0, p0, Lcom/hz/actor/Player;->hp:I

    :cond_0
    const/16 v0, 0x1e

    .line 3110
    invoke-virtual {p0, v0}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    .line 3111
    iget v1, p0, Lcom/hz/actor/Player;->mp:I

    if-le v1, v0, :cond_1

    .line 3112
    iput v0, p0, Lcom/hz/actor/Player;->mp:I

    :cond_1
    return-void
.end method

.method public clearAutoMoveList()V
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/hz/actor/Player;->autoMoveControlList:Ljava/util/Vector;

    if-nez v0, :cond_0

    return-void

    .line 139
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    .line 140
    invoke-super {p0}, Lcom/hz/actor/Model;->clearAutoMoveList()V

    return-void
.end method

.method public clearBattleStatus(J)V
    .locals 2

    .line 344
    iget-wide v0, p0, Lcom/hz/actor/Player;->bStatus:J

    not-long p1, p1

    and-long/2addr p1, v0

    iput-wide p1, p0, Lcom/hz/actor/Player;->bStatus:J

    return-void
.end method

.method public clearBufferList(Z)V
    .locals 3

    .line 539
    iget-object v0, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    if-nez v0, :cond_0

    return-void

    .line 542
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_3

    .line 543
    iget-object v1, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/core/Buffer;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    .line 550
    invoke-virtual {v1}, Lcom/hz/core/Buffer;->isCannotReliveStatus()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 555
    :cond_2
    invoke-virtual {v1, p0}, Lcom/hz/core/Buffer;->destroy(Lcom/hz/actor/Player;)V

    .line 556
    iget-object v2, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    .line 557
    invoke-virtual {v1}, Lcom/hz/core/Buffer;->getStatus()B

    move-result v1

    invoke-static {v1}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/hz/actor/Player;->clearBattleStatus(J)V

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 559
    :cond_3
    iget-object p1, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    if-gtz p1, :cond_4

    const/4 p1, 0x0

    .line 560
    iput-object p1, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    :cond_4
    return-void
.end method

.method public clearFightPower()V
    .locals 1

    .line 1121
    iget-object v0, p0, Lcom/hz/actor/Player;->fightPowerList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    return-void
.end method

.method public clonePlayer()Lcom/hz/actor/Player;
    .locals 3

    .line 3902
    new-instance v0, Lcom/hz/actor/Player;

    invoke-direct {v0}, Lcom/hz/actor/Player;-><init>()V

    .line 3903
    iget-byte v1, p0, Lcom/hz/actor/Player;->level:B

    iput-byte v1, v0, Lcom/hz/actor/Player;->level:B

    .line 3904
    iget v1, p0, Lcom/hz/actor/Player;->hp:I

    iput v1, v0, Lcom/hz/actor/Player;->hp:I

    .line 3905
    iget v1, p0, Lcom/hz/actor/Player;->mp:I

    iput v1, v0, Lcom/hz/actor/Player;->mp:I

    .line 3906
    iget v1, p0, Lcom/hz/actor/Player;->hpMax:I

    iput v1, v0, Lcom/hz/actor/Player;->hpMax:I

    .line 3907
    iget v1, p0, Lcom/hz/actor/Player;->mpMax:I

    iput v1, v0, Lcom/hz/actor/Player;->mpMax:I

    .line 3908
    iget-short v1, p0, Lcom/hz/actor/Player;->cp:S

    iput-short v1, v0, Lcom/hz/actor/Player;->cp:S

    .line 3909
    iget-short v1, p0, Lcom/hz/actor/Player;->str:S

    iput-short v1, v0, Lcom/hz/actor/Player;->str:S

    .line 3910
    iget-short v1, p0, Lcom/hz/actor/Player;->con:S

    iput-short v1, v0, Lcom/hz/actor/Player;->con:S

    .line 3911
    iget-short v1, p0, Lcom/hz/actor/Player;->agi:S

    iput-short v1, v0, Lcom/hz/actor/Player;->agi:S

    .line 3912
    iget-short v1, p0, Lcom/hz/actor/Player;->ilt:S

    iput-short v1, v0, Lcom/hz/actor/Player;->ilt:S

    .line 3913
    iget-short v1, p0, Lcom/hz/actor/Player;->wis:S

    iput-short v1, v0, Lcom/hz/actor/Player;->wis:S

    .line 3915
    iget-object v1, p0, Lcom/hz/actor/Player;->itemSetData:[S

    iput-object v1, v0, Lcom/hz/actor/Player;->itemSetData:[S

    .line 3917
    iget-object v1, p0, Lcom/hz/actor/Player;->titleInfos:Ljava/util/Vector;

    iput-object v1, v0, Lcom/hz/actor/Player;->titleInfos:Ljava/util/Vector;

    .line 3919
    iget-short v1, p0, Lcom/hz/actor/Player;->power:S

    iput-short v1, v0, Lcom/hz/actor/Player;->power:S

    .line 3920
    iget-short v1, p0, Lcom/hz/actor/Player;->powerValue:S

    iput-short v1, v0, Lcom/hz/actor/Player;->powerValue:S

    .line 3921
    iget-wide v1, p0, Lcom/hz/actor/Player;->powerExpireTime:J

    iput-wide v1, v0, Lcom/hz/actor/Player;->powerExpireTime:J

    .line 3923
    iget-object v1, p0, Lcom/hz/actor/Player;->fightPowerList:Ljava/util/Vector;

    iput-object v1, v0, Lcom/hz/actor/Player;->fightPowerList:Ljava/util/Vector;

    .line 3925
    iget-object v1, p0, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    iput-object v1, v0, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    .line 3926
    iget-object v1, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    iput-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    .line 3927
    iget-byte v1, p0, Lcom/hz/actor/Player;->level2:B

    iput-byte v1, v0, Lcom/hz/actor/Player;->level2:B

    .line 3929
    iget-byte v1, p0, Lcom/hz/actor/Player;->countrypowerValue:B

    iput-byte v1, v0, Lcom/hz/actor/Player;->countrypowerValue:B

    .line 3930
    iget v1, p0, Lcom/hz/actor/Player;->keepout_atk_time:I

    iput v1, v0, Lcom/hz/actor/Player;->keepout_atk_time:I

    .line 3932
    iget-object v1, p0, Lcom/hz/actor/Player;->formationList:Ljava/util/Vector;

    iput-object v1, v0, Lcom/hz/actor/Player;->formationList:Ljava/util/Vector;

    .line 3933
    iget-object v1, p0, Lcom/hz/actor/Player;->formationSkill:Lcom/hz/core/Skill;

    iput-object v1, v0, Lcom/hz/actor/Player;->formationSkill:Lcom/hz/core/Skill;

    .line 3935
    iget v1, p0, Lcom/hz/actor/Player;->iconpet1:I

    iput v1, v0, Lcom/hz/actor/Player;->iconpet1:I

    return-object v0
.end method

.method public copyBattleData(Lcom/hz/actor/Player;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 418
    :cond_0
    iget v0, p1, Lcom/hz/actor/Player;->hp:I

    iput v0, p0, Lcom/hz/actor/Player;->hp:I

    .line 419
    iget v0, p1, Lcom/hz/actor/Player;->mp:I

    iput v0, p0, Lcom/hz/actor/Player;->mp:I

    .line 420
    iget-byte v0, p1, Lcom/hz/actor/Player;->position:B

    iput-byte v0, p0, Lcom/hz/actor/Player;->position:B

    .line 421
    iget-wide v0, p1, Lcom/hz/actor/Player;->bStatus:J

    iput-wide v0, p0, Lcom/hz/actor/Player;->bStatus:J

    .line 422
    iget-object v0, p1, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    iput-object v0, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    .line 427
    iget v0, p1, Lcom/hz/actor/Player;->argo:I

    iput v0, p0, Lcom/hz/actor/Player;->argo:I

    .line 429
    iget v0, p1, Lcom/hz/actor/Player;->hpMax:I

    iput v0, p0, Lcom/hz/actor/Player;->hpMax:I

    .line 430
    iget v0, p1, Lcom/hz/actor/Player;->mpMax:I

    iput v0, p0, Lcom/hz/actor/Player;->mpMax:I

    .line 431
    iget v0, p1, Lcom/hz/actor/Player;->speed:I

    iput v0, p0, Lcom/hz/actor/Player;->speed:I

    .line 433
    iget v0, p1, Lcom/hz/actor/Player;->atk_str:I

    iput v0, p0, Lcom/hz/actor/Player;->atk_str:I

    .line 434
    iget v0, p1, Lcom/hz/actor/Player;->atk_agi:I

    iput v0, p0, Lcom/hz/actor/Player;->atk_agi:I

    .line 435
    iget v0, p1, Lcom/hz/actor/Player;->atk_magic:I

    iput v0, p0, Lcom/hz/actor/Player;->atk_magic:I

    .line 437
    iget-byte v0, p1, Lcom/hz/actor/Player;->atk_time:B

    iput-byte v0, p0, Lcom/hz/actor/Player;->atk_time:B

    .line 439
    iget v0, p1, Lcom/hz/actor/Player;->def_str:I

    iput v0, p0, Lcom/hz/actor/Player;->def_str:I

    .line 440
    iget v0, p1, Lcom/hz/actor/Player;->def_agi:I

    iput v0, p0, Lcom/hz/actor/Player;->def_agi:I

    .line 441
    iget v0, p1, Lcom/hz/actor/Player;->def_magic:I

    iput v0, p0, Lcom/hz/actor/Player;->def_magic:I

    .line 443
    iget v0, p1, Lcom/hz/actor/Player;->dodge:I

    iput v0, p0, Lcom/hz/actor/Player;->dodge:I

    .line 444
    iget v0, p1, Lcom/hz/actor/Player;->hitrate:I

    iput v0, p0, Lcom/hz/actor/Player;->hitrate:I

    .line 445
    iget v0, p1, Lcom/hz/actor/Player;->hitMagic:I

    iput v0, p0, Lcom/hz/actor/Player;->hitMagic:I

    .line 446
    iget-short v0, p1, Lcom/hz/actor/Player;->critical:S

    iput-short v0, p0, Lcom/hz/actor/Player;->critical:S

    .line 447
    iget v0, p1, Lcom/hz/actor/Player;->forceHit:I

    iput v0, p0, Lcom/hz/actor/Player;->forceHit:I

    .line 449
    iget v0, p1, Lcom/hz/actor/Player;->wil:I

    iput v0, p0, Lcom/hz/actor/Player;->wil:I

    .line 450
    iget v0, p1, Lcom/hz/actor/Player;->tough:I

    iput v0, p0, Lcom/hz/actor/Player;->tough:I

    .line 451
    iget v0, p1, Lcom/hz/actor/Player;->block:I

    iput v0, p0, Lcom/hz/actor/Player;->block:I

    .line 452
    iget v0, p1, Lcom/hz/actor/Player;->brkArmor:I

    iput v0, p0, Lcom/hz/actor/Player;->brkArmor:I

    .line 453
    iget v0, p1, Lcom/hz/actor/Player;->insight:I

    iput v0, p0, Lcom/hz/actor/Player;->insight:I

    .line 454
    iget v0, p1, Lcom/hz/actor/Player;->def_field:I

    iput v0, p0, Lcom/hz/actor/Player;->def_field:I

    .line 455
    iget v0, p1, Lcom/hz/actor/Player;->back:I

    iput v0, p0, Lcom/hz/actor/Player;->back:I

    .line 456
    iget v0, p1, Lcom/hz/actor/Player;->magic_back:I

    iput v0, p0, Lcom/hz/actor/Player;->magic_back:I

    .line 457
    iget v0, p1, Lcom/hz/actor/Player;->life_absorption:I

    iput v0, p0, Lcom/hz/actor/Player;->life_absorption:I

    .line 458
    iget v0, p1, Lcom/hz/actor/Player;->mana_absorption:I

    iput v0, p0, Lcom/hz/actor/Player;->mana_absorption:I

    .line 459
    iget v0, p1, Lcom/hz/actor/Player;->magic_penetration:I

    iput v0, p0, Lcom/hz/actor/Player;->magic_penetration:I

    .line 460
    iget v0, p1, Lcom/hz/actor/Player;->heal_recovery:I

    iput v0, p0, Lcom/hz/actor/Player;->heal_recovery:I

    .line 461
    iget v0, p1, Lcom/hz/actor/Player;->mana_recovery:I

    iput v0, p0, Lcom/hz/actor/Player;->mana_recovery:I

    .line 462
    iget v0, p1, Lcom/hz/actor/Player;->recovery:I

    iput v0, p0, Lcom/hz/actor/Player;->recovery:I

    .line 464
    iget-object v0, p1, Lcom/hz/actor/Player;->fightPowerList:Ljava/util/Vector;

    iput-object v0, p0, Lcom/hz/actor/Player;->fightPowerList:Ljava/util/Vector;

    .line 466
    iget p1, p1, Lcom/hz/actor/Player;->keepout_atk_time:I

    iput p1, p0, Lcom/hz/actor/Player;->keepout_atk_time:I

    return-void
.end method

.method public deleteMission(Lcom/hz/core/Mission;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 206
    :cond_0
    invoke-virtual {p1}, Lcom/hz/core/Mission;->getId()S

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hz/actor/Player;->deleteMission(S)Z

    move-result p1

    return p1
.end method

.method public deleteMission(S)Z
    .locals 4

    .line 210
    iget-object v0, p0, Lcom/hz/actor/Player;->missionList:[Lcom/hz/core/Mission;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    .line 214
    :goto_0
    iget-object v2, p0, Lcom/hz/actor/Player;->missionList:[Lcom/hz/core/Mission;

    array-length v3, v2

    if-ge v0, v3, :cond_3

    .line 215
    aget-object v2, v2, v0

    if-nez v2, :cond_1

    goto :goto_1

    .line 220
    :cond_1
    invoke-virtual {v2}, Lcom/hz/core/Mission;->getId()S

    move-result v3

    if-ne v3, p1, :cond_2

    .line 221
    invoke-virtual {v2}, Lcom/hz/core/Mission;->cleanKillMission()V

    .line 222
    invoke-static {v2}, Lcom/hz/core/Mission;->clearNewRadar(Lcom/hz/core/Mission;)V

    .line 223
    iget-object p1, p0, Lcom/hz/actor/Player;->missionList:[Lcom/hz/core/Mission;

    const/4 v1, 0x0

    aput-object v1, p1, v0

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public doKeepAtkTime(Lcom/hz/battle/Battle;)V
    .locals 1

    const/16 p1, 0xfa

    const/4 v0, -0x1

    .line 574
    invoke-virtual {p0, p1, v0}, Lcom/hz/actor/Player;->addValue(II)V

    .line 577
    iget-object p1, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    if-eqz p1, :cond_2

    .line 579
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_2

    .line 580
    iget-object v0, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/core/Buffer;

    if-nez v0, :cond_0

    goto :goto_1

    .line 585
    :cond_0
    invoke-virtual {v0}, Lcom/hz/core/Buffer;->useKeeAtkTime()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    :goto_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public fromAutoEquipSkillData(Lcom/hz/net/Message;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 2941
    :cond_0
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 2942
    new-array v1, v0, [S

    iput-object v1, p0, Lcom/hz/actor/Player;->autoSkillID:[S

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2944
    iget-object v2, p0, Lcom/hz/actor/Player;->autoSkillID:[S

    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    aput-short v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2947
    :cond_1
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result p1

    iput p1, p0, Lcom/hz/actor/Player;->autoSkillID_Initiative:I

    return-void
.end method

.method public fromBytesByAutoMove(Lcom/hz/net/Message;)Z
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 64
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/hz/actor/Player;->getGx()I

    move-result v1

    invoke-virtual {p0}, Lcom/hz/actor/Player;->getGy()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/hz/actor/Player;->setPosition(II)V

    .line 66
    invoke-static {}, Lcom/hz/main/WorldPanel;->clearMyMove()V

    .line 68
    iget-object v1, p0, Lcom/hz/actor/Player;->controlList:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->removeAllElements()V

    .line 70
    iget-object v1, p0, Lcom/hz/actor/Player;->autoMoveControlList:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->removeAllElements()V

    .line 74
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 76
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    .line 77
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    .line 78
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v5

    .line 79
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v6

    .line 80
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    .line 85
    iget v8, p0, Lcom/hz/actor/Player;->id:I

    invoke-static {v8, v3, v4}, Lcom/hz/main/Control;->createMoveTo(III)Lcom/hz/main/Control;

    move-result-object v3

    .line 86
    iget-object v4, p0, Lcom/hz/actor/Player;->autoMoveControlList:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 88
    invoke-static {v5, v6, v7}, Lcom/hz/main/Control;->createJumpMap(III)Lcom/hz/main/Control;

    move-result-object v3

    .line 89
    iget-object v4, p0, Lcom/hz/actor/Player;->autoMoveControlList:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 93
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result p1

    .line 98
    iget v2, p0, Lcom/hz/actor/Player;->id:I

    invoke-static {v2, v1, p1}, Lcom/hz/main/Control;->createMoveTo(III)Lcom/hz/main/Control;

    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/hz/main/Control;->setAutoMoveEndStep()V

    .line 100
    iget-object v1, p0, Lcom/hz/actor/Player;->autoMoveControlList:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method

.method public fromItemSetData(Lcom/hz/net/Message;)V
    .locals 4

    .line 1359
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 1360
    new-array v1, v0, [S

    iput-object v1, p0, Lcom/hz/actor/Player;->itemSetData:[S

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 1362
    iget-object v2, p0, Lcom/hz/actor/Player;->itemSetData:[S

    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    aput-short v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public fromSkillData(Lcom/hz/net/Message;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 2899
    :cond_0
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    .line 2902
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 2907
    invoke-static {p1}, Lcom/hz/core/Skill;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/Skill;

    move-result-object v3

    .line 2908
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    iput-byte v4, v3, Lcom/hz/core/Skill;->addLevel:B

    .line 2909
    invoke-virtual {p0, v3}, Lcom/hz/actor/Player;->learnSkill(Lcom/hz/core/Skill;)I

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    .line 2912
    invoke-static {p1}, Lcom/hz/core/Skill;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/Skill;

    move-result-object v3

    .line 2913
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    iput-byte v4, v3, Lcom/hz/core/Skill;->addLevel:B

    .line 2914
    invoke-virtual {p0, v3}, Lcom/hz/actor/Player;->learnSkill(Lcom/hz/core/Skill;)I

    goto :goto_1

    :cond_2
    const/4 v4, 0x3

    if-ne v3, v4, :cond_3

    .line 2917
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    .line 2918
    invoke-virtual {p0, v3}, Lcom/hz/actor/Player;->getSkillByID(I)Lcom/hz/core/Skill;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/hz/actor/Player;->removeSkill(Lcom/hz/core/Skill;)V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2923
    :cond_4
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 2924
    new-array v2, v0, [S

    iput-object v2, p0, Lcom/hz/actor/Player;->autoSkillID:[S

    :goto_2
    if-ge v1, v0, :cond_5

    .line 2926
    iget-object v2, p0, Lcom/hz/actor/Player;->autoSkillID:[S

    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result v3

    aput-short v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 2929
    :cond_5
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result p1

    iput p1, p0, Lcom/hz/actor/Player;->autoSkillID_Initiative:I

    return-void
.end method

.method public get(I)I
    .locals 14

    const/16 v0, 0x44

    if-eq p1, v0, :cond_1f

    const/16 v0, 0x7a

    if-eq p1, v0, :cond_1e

    const/16 v0, 0xfa

    if-eq p1, v0, :cond_1d

    const/16 v0, 0x5b

    if-eq p1, v0, :cond_1c

    const/16 v0, 0x5c

    if-eq p1, v0, :cond_1b

    const/16 v0, 0x77

    if-eq p1, v0, :cond_1a

    const/16 v0, 0x78

    if-eq p1, v0, :cond_19

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const/16 v0, 0x4b

    const/16 v1, 0x76

    const/16 v2, 0x6a

    const/16 v3, 0x63

    const/4 v4, 0x7

    const/4 v5, 0x5

    const/4 v6, 0x6

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/16 v9, 0x9

    const/4 v10, 0x1

    const/16 v11, 0x8

    const/16 v12, 0xa

    const/4 v13, 0x0

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    const/4 v0, -0x1

    const v1, 0x5f5e0ff

    packed-switch p1, :pswitch_data_4

    packed-switch p1, :pswitch_data_5

    .line 2290
    invoke-super {p0, p1}, Lcom/hz/actor/Model;->get(I)I

    move-result p1

    return p1

    :pswitch_0
    const/4 v6, 0x0

    const/16 v7, 0x7fff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xad

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    .line 2270
    invoke-virtual/range {v0 .. v7}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    :pswitch_1
    const/4 v6, 0x0

    const/16 v7, 0x7fff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xac

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    .line 2264
    invoke-virtual/range {v0 .. v7}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    :pswitch_2
    const/4 v6, 0x0

    const/16 v7, 0x7fff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xab

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    .line 2258
    invoke-virtual/range {v0 .. v7}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    :pswitch_3
    const/4 v6, 0x0

    const/16 v7, 0x7fff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xaa

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    .line 2252
    invoke-virtual/range {v0 .. v7}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    :pswitch_4
    const/4 v6, 0x0

    const/16 v7, 0x7fff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xa9

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    .line 2246
    invoke-virtual/range {v0 .. v7}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    :pswitch_5
    const/4 v6, 0x0

    const/16 v7, 0x7fff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xa8

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    .line 2240
    invoke-virtual/range {v0 .. v7}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    .line 2008
    :pswitch_6
    iget-object p1, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-eqz p1, :cond_0

    .line 2009
    invoke-virtual {p1, v4, v12}, Lcom/hz/core/PlayerBag;->get(IS)I

    move-result p1

    if-gez p1, :cond_1

    return v13

    :cond_0
    move p1, v13

    :cond_1
    add-int/2addr p1, v10

    .line 2015
    invoke-static {p1, v13, v10, v3}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    return p1

    .line 1997
    :pswitch_7
    iget-object p1, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-eqz p1, :cond_2

    .line 1998
    invoke-virtual {p1, v4, v11}, Lcom/hz/core/PlayerBag;->get(IS)I

    move-result p1

    if-gez p1, :cond_3

    return v13

    :cond_2
    move p1, v13

    :cond_3
    add-int/2addr p1, v10

    .line 2004
    invoke-static {p1, v13, v10, v3}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    return p1

    .line 1974
    :pswitch_8
    iget-object p1, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-eqz p1, :cond_5

    .line 1975
    invoke-virtual {p1, v6, v12}, Lcom/hz/core/PlayerBag;->get(IS)I

    move-result p1

    if-gez p1, :cond_4

    move p1, v13

    .line 1980
    :cond_4
    invoke-virtual {p0, p1, v12}, Lcom/hz/actor/Player;->addWeaponSkillDamageOrDur(II)I

    move-result p1

    goto :goto_0

    :cond_5
    move p1, v13

    .line 1982
    :goto_0
    invoke-static {p1, v13, v13, v1}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    return p1

    .line 1936
    :pswitch_9
    iget-object p1, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-eqz p1, :cond_7

    .line 1937
    invoke-virtual {p1, v5, v12}, Lcom/hz/core/PlayerBag;->get(IS)I

    move-result p1

    if-gez p1, :cond_6

    move p1, v13

    .line 1942
    :cond_6
    invoke-virtual {p0, p1, v12}, Lcom/hz/actor/Player;->addWeaponSkillDamageOrDur(II)I

    move-result p1

    goto :goto_1

    :cond_7
    move p1, v13

    .line 1944
    :goto_1
    invoke-static {p1, v13, v13, v1}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    return p1

    .line 1961
    :pswitch_a
    iget-object p1, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-eqz p1, :cond_9

    .line 1962
    invoke-virtual {p1, v6, v11}, Lcom/hz/core/PlayerBag;->get(IS)I

    move-result p1

    if-gez p1, :cond_8

    move p1, v13

    .line 1967
    :cond_8
    invoke-virtual {p0, p1, v11}, Lcom/hz/actor/Player;->addWeaponSkillDamageOrDur(II)I

    move-result p1

    goto :goto_2

    :cond_9
    move p1, v13

    .line 1969
    :goto_2
    invoke-static {p1, v13, v13, v1}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    return p1

    .line 1922
    :pswitch_b
    iget-object p1, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-eqz p1, :cond_b

    .line 1923
    invoke-virtual {p1, v5, v11}, Lcom/hz/core/PlayerBag;->get(IS)I

    move-result p1

    if-gez p1, :cond_a

    move p1, v13

    .line 1929
    :cond_a
    invoke-virtual {p0, p1, v11}, Lcom/hz/actor/Player;->addWeaponSkillDamageOrDur(II)I

    move-result p1

    goto :goto_3

    :cond_b
    move p1, v13

    .line 1931
    :goto_3
    invoke-static {p1, v13, v13, v1}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    return p1

    .line 1912
    :pswitch_c
    iget-object p1, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez p1, :cond_c

    return v0

    .line 1916
    :cond_c
    invoke-virtual {p1, v9, v12}, Lcom/hz/core/PlayerBag;->get(IS)I

    move-result p1

    return p1

    .line 1902
    :pswitch_d
    iget-object p1, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez p1, :cond_d

    return v0

    .line 1906
    :cond_d
    invoke-virtual {p1, v9, v11}, Lcom/hz/core/PlayerBag;->get(IS)I

    move-result p1

    return p1

    :pswitch_e
    const/16 p1, 0x46

    return p1

    .line 2284
    :pswitch_f
    iget p1, p0, Lcom/hz/actor/Player;->argo:I

    return p1

    .line 2281
    :pswitch_10
    iget p1, p0, Lcom/hz/actor/Player;->recovery:I

    return p1

    .line 2234
    :pswitch_11
    iget v2, p0, Lcom/hz/actor/Player;->mana_recovery:I

    const/4 v6, 0x0

    const/16 v7, 0x7fff

    const/4 v1, 0x0

    const/16 v3, 0x4e

    const/16 v4, 0x30

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    .line 2228
    :pswitch_12
    iget v2, p0, Lcom/hz/actor/Player;->heal_recovery:I

    const/4 v6, 0x0

    const/16 v7, 0x7fff

    const/4 v1, 0x0

    const/16 v3, 0x4d

    const/16 v4, 0x2f

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    .line 2185
    :pswitch_13
    invoke-virtual {p0, v12}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    invoke-virtual {p0, v9}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    mul-int/2addr v0, v7

    add-int v2, p1, v0

    .line 2186
    iget v3, p0, Lcom/hz/actor/Player;->magic_penetration:I

    const/4 v7, 0x0

    const/16 v8, 0x7fff

    const/16 v4, 0x4b

    const/16 v5, 0x2d

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    .line 2222
    :pswitch_14
    iget v2, p0, Lcom/hz/actor/Player;->mana_absorption:I

    const/4 v6, 0x0

    const/16 v7, 0x3e8

    const/4 v1, 0x0

    const/16 v3, 0x4a

    const/16 v4, 0x2c

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    .line 2216
    :pswitch_15
    iget v2, p0, Lcom/hz/actor/Player;->life_absorption:I

    const/4 v6, 0x0

    const/16 v7, 0x3e8

    const/4 v1, 0x0

    const/16 v3, 0x49

    const/16 v4, 0x2b

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    .line 2210
    :pswitch_16
    iget v2, p0, Lcom/hz/actor/Player;->magic_back:I

    const/4 v6, 0x0

    const/16 v7, 0x7fff

    const/4 v1, 0x0

    const/16 v3, 0x48

    const/16 v4, 0x2a

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    .line 2204
    :pswitch_17
    iget v2, p0, Lcom/hz/actor/Player;->back:I

    const/4 v6, 0x0

    const/16 v7, 0x7fff

    const/4 v1, 0x0

    const/16 v3, 0x47

    const/16 v4, 0x29

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    .line 2197
    :pswitch_18
    invoke-virtual {p0, v9}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    mul-int/2addr p1, v7

    invoke-virtual {p0, v12}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    mul-int/2addr v0, v8

    add-int v2, p1, v0

    .line 2198
    iget v3, p0, Lcom/hz/actor/Player;->def_field:I

    const/4 v7, 0x0

    const/16 v8, 0x7fff

    const/16 v4, 0x46

    const/16 v5, 0x28

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    .line 2191
    :pswitch_19
    invoke-virtual {p0, v12}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    mul-int/2addr p1, v7

    invoke-virtual {p0, v9}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    add-int/2addr p1, v0

    div-int/lit8 v1, p1, 0xa

    .line 2192
    iget v2, p0, Lcom/hz/actor/Player;->insight:I

    const/4 v6, 0x0

    const/16 v7, 0x7fff

    const/16 v3, 0x44

    const/16 v4, 0x26

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    .line 2179
    :pswitch_1a
    invoke-virtual {p0, v11}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    invoke-virtual {p0, v6}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    mul-int/2addr v0, v8

    add-int v2, p1, v0

    .line 2180
    iget v3, p0, Lcom/hz/actor/Player;->brkArmor:I

    const/4 v7, 0x0

    const/16 v8, 0x7fff

    const/16 v4, 0x45

    const/16 v5, 0x27

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    .line 2173
    :pswitch_1b
    invoke-virtual {p0, v11}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    div-int/lit8 v7, p1, 0x5

    .line 2174
    iget v8, p0, Lcom/hz/actor/Player;->block:I

    const/4 v12, 0x0

    const/16 v13, 0x7fff

    const/16 v9, 0x43

    const/16 v10, 0x25

    const/4 v11, 0x1

    move-object v6, p0

    invoke-virtual/range {v6 .. v13}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    .line 2167
    :pswitch_1c
    invoke-virtual {p0, v4}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    mul-int/2addr p1, v7

    invoke-virtual {p0, v6}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    add-int/2addr p1, v0

    div-int/lit8 v1, p1, 0xa

    .line 2168
    iget v2, p0, Lcom/hz/actor/Player;->tough:I

    const/4 v6, 0x0

    const v7, 0xf4240

    const/16 v3, 0x41

    const/16 v4, 0x23

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    .line 2161
    :pswitch_1d
    invoke-virtual {p0, v12}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    mul-int/2addr p1, v8

    invoke-virtual {p0, v9}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    add-int/2addr p1, v0

    div-int/lit8 v1, p1, 0xa

    .line 2162
    iget v2, p0, Lcom/hz/actor/Player;->wil:I

    const/4 v6, 0x0

    const v7, 0xf4240

    const/16 v3, 0x40

    const/16 v4, 0x22

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    .line 2158
    :pswitch_1e
    iget p1, p0, Lcom/hz/actor/Player;->exp_up:I

    return p1

    .line 2153
    :pswitch_1f
    iget v2, p0, Lcom/hz/actor/Player;->forceHit:I

    const/4 v6, 0x0

    const/16 v7, 0x46

    const/16 v1, 0x1e

    const/16 v3, 0x4c

    const/16 v4, 0x2e

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    .line 2144
    :pswitch_20
    iget-short v2, p0, Lcom/hz/actor/Player;->critical:S

    const/4 v6, 0x0

    const/16 v7, 0x7fff

    const/4 v1, 0x0

    const/16 v3, 0x39

    const/16 v4, 0x1b

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    .line 2136
    :pswitch_21
    iget v2, p0, Lcom/hz/actor/Player;->hitMagic:I

    const/16 v6, 0x14

    const/16 v7, 0x7fff

    const/16 v1, 0x64

    const/16 v3, 0x38

    const/16 v4, 0x1a

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    .line 2100
    :pswitch_22
    iget-object p1, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-eqz p1, :cond_11

    const/4 v0, 0x4

    .line 2102
    invoke-virtual {p1, v0, v11}, Lcom/hz/core/PlayerBag;->get(IS)I

    move-result p1

    if-gez p1, :cond_e

    goto :goto_4

    :cond_e
    move v13, p1

    .line 2107
    :goto_4
    iget-object p1, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {p1, v0, v12}, Lcom/hz/core/PlayerBag;->get(IS)I

    move-result p1

    if-lez p1, :cond_10

    if-lez v13, :cond_f

    if-ge p1, v13, :cond_10

    :cond_f
    move v13, p1

    .line 2125
    :cond_10
    :try_start_0
    invoke-virtual {p0, v11}, Lcom/hz/actor/Player;->get(I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    div-int/2addr p1, v5

    add-int/2addr v13, p1

    goto :goto_5

    :catchall_0
    move-exception p1

    throw p1

    :cond_11
    :goto_5
    move v1, v13

    .line 2127
    iget v2, p0, Lcom/hz/actor/Player;->hitrate:I

    const/4 v6, 0x0

    const/16 v7, 0x7fff

    const/16 v3, 0x36

    const/16 v4, 0x18

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    .line 2092
    :pswitch_23
    invoke-virtual {p0, v11}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    invoke-virtual {p0, v12}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    add-int/2addr p1, v0

    mul-int/2addr p1, v12

    div-int/lit8 v1, p1, 0x19

    .line 2093
    iget v2, p0, Lcom/hz/actor/Player;->dodge:I

    const/4 v6, 0x0

    const/16 v7, 0x7fff

    const/16 v3, 0x37

    const/16 v4, 0x19

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    .line 2083
    :pswitch_24
    invoke-virtual {p0, v12}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    mul-int/2addr p1, v7

    invoke-virtual {p0, v9}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    add-int/2addr p1, v0

    mul-int/2addr p1, v7

    .line 2084
    iget-object v0, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-eqz v0, :cond_12

    .line 2085
    invoke-virtual {v0, v8}, Lcom/hz/core/PlayerBag;->get(I)I

    move-result v0

    add-int/2addr p1, v0

    :cond_12
    move v1, p1

    .line 2087
    iget v2, p0, Lcom/hz/actor/Player;->def_magic:I

    const/4 v6, 0x0

    const v7, 0xffff

    const/16 v3, 0x3f

    const/16 v4, 0x21

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    .line 2073
    :pswitch_25
    invoke-virtual {p0, v4}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    mul-int/2addr p1, v11

    .line 2074
    iget-object v0, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-eqz v0, :cond_13

    .line 2075
    invoke-virtual {v0, v7}, Lcom/hz/core/PlayerBag;->get(I)I

    move-result v0

    add-int/2addr p1, v0

    :cond_13
    move v1, p1

    .line 2077
    iget v2, p0, Lcom/hz/actor/Player;->def_agi:I

    const/4 v6, 0x0

    const v7, 0xffff

    const/16 v3, 0x3e

    const/16 v4, 0x20

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    .line 2063
    :pswitch_26
    invoke-virtual {p0, v4}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    mul-int/2addr p1, v11

    .line 2064
    iget-object v0, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-eqz v0, :cond_14

    .line 2065
    invoke-virtual {v0, v10}, Lcom/hz/core/PlayerBag;->get(I)I

    move-result v0

    add-int/2addr p1, v0

    :cond_14
    move v1, p1

    .line 2067
    iget v2, p0, Lcom/hz/actor/Player;->def_str:I

    const/4 v6, 0x0

    const v7, 0xffff

    const/16 v3, 0x3d

    const/16 v4, 0x1f

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    .line 2056
    :pswitch_27
    invoke-virtual {p0, v9}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    mul-int/2addr p1, v8

    invoke-virtual {p0, v12}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    mul-int/2addr v0, v7

    add-int/2addr p1, v0

    const/16 v0, 0x2c

    invoke-virtual {p0, v0}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x384

    mul-int/2addr p1, v0

    div-int/lit16 v1, p1, 0x3e8

    .line 2057
    iget v2, p0, Lcom/hz/actor/Player;->atk_magic:I

    const/4 v6, 0x0

    const v7, 0xf4240

    const/16 v3, 0x3c

    const/16 v4, 0x1e

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    .line 2049
    :pswitch_28
    invoke-virtual {p0, v6}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    mul-int/2addr p1, v5

    invoke-virtual {p0, v11}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    mul-int/2addr v0, v5

    add-int v2, p1, v0

    .line 2050
    iget v3, p0, Lcom/hz/actor/Player;->atk_agi:I

    const v8, 0xf4240

    const/4 v9, 0x1

    const/16 v4, 0x3b

    const/16 v5, 0x1d

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/hz/actor/Player;->getPowerValue(IIIIBIIZ)I

    move-result p1

    return p1

    .line 2042
    :pswitch_29
    invoke-virtual {p0, v11}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    mul-int/2addr p1, v8

    invoke-virtual {p0, v6}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    mul-int/2addr v0, v5

    add-int v2, p1, v0

    .line 2043
    iget v3, p0, Lcom/hz/actor/Player;->atk_str:I

    const v8, 0xf4240

    const/4 v9, 0x1

    const/16 v4, 0x3a

    const/16 v5, 0x1c

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/hz/actor/Player;->getPowerValue(IIIIBIIZ)I

    move-result p1

    return p1

    .line 2019
    :pswitch_2a
    invoke-virtual {p0}, Lcom/hz/actor/Player;->getEquipWeaponType()I

    move-result p1

    const/16 v0, -0x191

    if-ne p1, v0, :cond_15

    const/16 v0, 0x7f

    .line 2025
    invoke-virtual {p0, v10, v0}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result v1

    add-int/2addr v1, v10

    .line 2026
    invoke-virtual {p0, v0, v10}, Lcom/hz/actor/Player;->getBagEquipPowerValue(IZ)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_6

    :cond_15
    const/16 v0, 0x4d

    .line 2032
    invoke-virtual {p0, v0}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    const/16 v1, 0x4e

    invoke-virtual {p0, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v1

    add-int/2addr v1, v0

    .line 2036
    :goto_6
    invoke-virtual {p0, v1, p1}, Lcom/hz/actor/Player;->addWeaponSkillAtkTime(II)I

    move-result p1

    .line 2037
    iget-byte v0, p0, Lcom/hz/actor/Player;->atk_time:B

    invoke-static {p1, v0, v10, v3}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    return p1

    :pswitch_2b
    const/16 p1, 0x4a

    .line 1986
    invoke-virtual {p0, p1}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    const/16 v0, 0x4c

    .line 1987
    invoke-virtual {p0, v0}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    if-le v0, p1, :cond_16

    move p1, v0

    :cond_16
    return p1

    :pswitch_2c
    const/16 p1, 0x49

    .line 1949
    invoke-virtual {p0, p1}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    .line 1950
    invoke-virtual {p0, v0}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    if-le v0, p1, :cond_17

    move p1, v0

    :cond_17
    return p1

    .line 1891
    :pswitch_2d
    iget-object p1, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez p1, :cond_18

    return v13

    .line 1896
    :cond_18
    invoke-virtual {p1, v11}, Lcom/hz/core/PlayerBag;->get(I)I

    move-result p1

    return p1

    .line 1883
    :pswitch_2e
    invoke-virtual {p0, v11}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    mul-int/2addr p1, v8

    invoke-virtual {p0, v12}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0xf

    div-int/2addr v0, v12

    add-int v2, p1, v0

    .line 1884
    iget v3, p0, Lcom/hz/actor/Player;->speed:I

    const/4 v7, 0x0

    const v8, 0xf4240

    const/16 v4, 0x35

    const/16 v5, 0x17

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    .line 1875
    :pswitch_2f
    invoke-virtual {p0, v2}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    invoke-virtual {p0, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v1

    add-int/2addr p1, v1

    .line 1877
    invoke-virtual {p0, v9}, Lcom/hz/actor/Player;->get(I)I

    move-result v1

    mul-int/2addr v1, v0

    div-int/2addr v1, v12

    invoke-virtual {p0, v12}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x23

    div-int/2addr v0, v12

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x32

    sub-int/2addr p1, v10

    mul-int/2addr p1, v12

    add-int v3, v1, p1

    .line 1878
    iget v4, p0, Lcom/hz/actor/Player;->mpMax:I

    const/4 v8, 0x1

    const v9, 0x98967f

    const/16 v5, 0xd

    const/16 v6, 0xe

    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    .line 1867
    :pswitch_30
    invoke-virtual {p0, v2}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    invoke-virtual {p0, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    add-int/2addr p1, v0

    .line 1869
    invoke-virtual {p0, v4}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x41

    div-int/2addr v0, v12

    invoke-virtual {p0, v6}, Lcom/hz/actor/Player;->get(I)I

    move-result v1

    mul-int/2addr v1, v8

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x64

    sub-int/2addr p1, v10

    mul-int/lit8 p1, p1, 0x28

    add-int v2, v0, p1

    .line 1870
    iget v3, p0, Lcom/hz/actor/Player;->hpMax:I

    const/4 v7, 0x1

    const v8, 0x98967f

    const/16 v4, 0xb

    const/16 v5, 0xc

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    .line 1864
    :pswitch_31
    iget p1, p0, Lcom/hz/actor/Player;->partnerId:I

    return p1

    .line 1862
    :pswitch_32
    iget p1, p0, Lcom/hz/actor/Player;->totalOnline:I

    return p1

    .line 1860
    :pswitch_33
    iget p1, p0, Lcom/hz/actor/Player;->Pklosecount:I

    return p1

    .line 1858
    :pswitch_34
    iget p1, p0, Lcom/hz/actor/Player;->Pkwincount:I

    return p1

    .line 1856
    :pswitch_35
    iget p1, p0, Lcom/hz/actor/Player;->killCount:I

    return p1

    .line 1854
    :pswitch_36
    iget p1, p0, Lcom/hz/actor/Player;->cityId:I

    return p1

    .line 1852
    :pswitch_37
    iget p1, p0, Lcom/hz/actor/Player;->countryHonor:I

    return p1

    .line 1850
    :pswitch_38
    iget-byte p1, p0, Lcom/hz/actor/Player;->numStroe:B

    return p1

    .line 1848
    :pswitch_39
    iget p1, p0, Lcom/hz/actor/Player;->money3:I

    return p1

    .line 1846
    :pswitch_3a
    iget p1, p0, Lcom/hz/actor/Player;->money2:I

    return p1

    .line 1844
    :pswitch_3b
    iget p1, p0, Lcom/hz/actor/Player;->money1:I

    return p1

    .line 1839
    :pswitch_3c
    iget-short v1, p0, Lcom/hz/actor/Player;->wis:S

    const/4 v5, 0x0

    const/16 v6, 0x7fff

    const/16 v2, 0x9

    const/16 v3, 0xa

    const/4 v4, 0x1

    move-object v0, p0

    .line 1840
    invoke-direct/range {v0 .. v6}, Lcom/hz/actor/Player;->getBaseValue(IIIBII)I

    move-result p1

    return p1

    .line 1833
    :pswitch_3d
    iget-short v1, p0, Lcom/hz/actor/Player;->ilt:S

    const/4 v5, 0x0

    const/16 v6, 0x7fff

    const/4 v2, 0x7

    const/16 v3, 0x8

    const/4 v4, 0x1

    move-object v0, p0

    .line 1834
    invoke-direct/range {v0 .. v6}, Lcom/hz/actor/Player;->getBaseValue(IIIBII)I

    move-result p1

    return p1

    .line 1827
    :pswitch_3e
    iget-short v1, p0, Lcom/hz/actor/Player;->agi:S

    const/4 v5, 0x0

    const/16 v6, 0x7fff

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x1

    move-object v0, p0

    .line 1828
    invoke-direct/range {v0 .. v6}, Lcom/hz/actor/Player;->getBaseValue(IIIBII)I

    move-result p1

    return p1

    .line 1821
    :pswitch_3f
    iget-short v1, p0, Lcom/hz/actor/Player;->con:S

    const/4 v5, 0x0

    const/16 v6, 0x7fff

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x1

    move-object v0, p0

    .line 1822
    invoke-direct/range {v0 .. v6}, Lcom/hz/actor/Player;->getBaseValue(IIIBII)I

    move-result p1

    return p1

    .line 1815
    :pswitch_40
    iget-short v1, p0, Lcom/hz/actor/Player;->str:S

    const/4 v5, 0x0

    const/16 v6, 0x7fff

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x1

    move-object v0, p0

    .line 1816
    invoke-direct/range {v0 .. v6}, Lcom/hz/actor/Player;->getBaseValue(IIIBII)I

    move-result p1

    return p1

    .line 1809
    :pswitch_41
    iget p1, p0, Lcom/hz/actor/Player;->sp:I

    return p1

    .line 1807
    :pswitch_42
    iget-short p1, p0, Lcom/hz/actor/Player;->cp:S

    return p1

    .line 1804
    :pswitch_43
    iget p1, p0, Lcom/hz/actor/Player;->mp:I

    return p1

    .line 1801
    :pswitch_44
    iget p1, p0, Lcom/hz/actor/Player;->hp:I

    return p1

    .line 1797
    :pswitch_45
    iget p1, p0, Lcom/hz/actor/Player;->expMax:I

    return p1

    .line 1793
    :pswitch_46
    iget p1, p0, Lcom/hz/actor/Player;->exp:I

    return p1

    .line 1799
    :cond_19
    iget p1, p0, Lcom/hz/actor/Player;->expMax2:I

    return p1

    .line 1795
    :cond_1a
    iget p1, p0, Lcom/hz/actor/Player;->exp2:I

    return p1

    .line 1805
    :cond_1b
    iget p1, p0, Lcom/hz/actor/Player;->mpDisplay:I

    return p1

    .line 1802
    :cond_1c
    iget p1, p0, Lcom/hz/actor/Player;->hpDisplay:I

    return p1

    .line 2276
    :cond_1d
    iget v2, p0, Lcom/hz/actor/Player;->keepout_atk_time:I

    const/4 v6, 0x0

    const/16 v7, 0x64

    const/4 v1, 0x0

    const/16 v3, 0xb2

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    .line 1812
    :cond_1e
    iget p1, p0, Lcom/hz/actor/Player;->combatPoint:I

    return p1

    .line 1791
    :cond_1f
    iget p1, p0, Lcom/hz/actor/Player;->integral:I

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1d
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x33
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
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x47
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xc8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getAttackRangeAnime()I
    .locals 2

    .line 875
    invoke-virtual {p0}, Lcom/hz/actor/Player;->getEquipWeaponType()I

    move-result v0

    const/16 v1, 0x15

    if-eq v0, v1, :cond_1

    const/16 v1, 0x16

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/16 v0, 0x515

    return v0
.end method

.method public getAttackType(Lcom/hz/core/Skill;)B
    .locals 1

    if-eqz p1, :cond_0

    .line 2612
    sget-object v0, Lcom/hz/core/Skill;->DUMMY_SKILL:Lcom/hz/core/Skill;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    .line 2613
    invoke-virtual {p1, v0}, Lcom/hz/core/Skill;->get(I)I

    move-result p1

    :goto_0
    int-to-byte p1, p1

    return p1

    :cond_0
    const/16 p1, 0x20

    .line 2616
    invoke-virtual {p0, p1}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    goto :goto_0
.end method

.method public getAttakAnimePos()B
    .locals 2

    .line 857
    invoke-virtual {p0}, Lcom/hz/actor/Player;->getEquipWeaponType()I

    move-result v0

    const/16 v1, 0x15

    if-eq v0, v1, :cond_1

    const/16 v1, 0x16

    if-eq v0, v1, :cond_1

    const/16 v1, 0x17

    if-eq v0, v1, :cond_1

    const/16 v1, 0x13

    if-eq v0, v1, :cond_1

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1

    const/16 v1, 0x23

    if-eq v0, v1, :cond_1

    const/16 v1, 0x24

    if-eq v0, v1, :cond_1

    const/16 v1, 0x27

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public getAutoSkillCount()I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 971
    :goto_0
    iget-object v2, p0, Lcom/hz/actor/Player;->autoSkillID:[S

    array-length v3, v2

    if-ge v0, v3, :cond_1

    .line 972
    aget-short v2, v2, v0

    if-lez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public getBagAllEquip()Ljava/util/Vector;
    .locals 1

    .line 3890
    iget-object v0, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3893
    :cond_0
    invoke-virtual {v0}, Lcom/hz/core/PlayerBag;->getAllEquip()Ljava/util/Vector;

    move-result-object v0

    return-object v0
.end method

.method public getBagEquipPowerValue(I)I
    .locals 1

    const/4 v0, 0x0

    .line 2620
    invoke-virtual {p0, p1, v0}, Lcom/hz/actor/Player;->getBagEquipPowerValue(IZ)I

    move-result p1

    return p1
.end method

.method public getBagEquipPowerValue(IZ)I
    .locals 6

    .line 2624
    iget-object v0, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2627
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hz/core/PlayerBag;->getEquipPowerValue(I)I

    move-result v0

    .line 2630
    iget-object v2, p0, Lcom/hz/actor/Player;->itemSetData:[S

    if-eqz v2, :cond_3

    .line 2638
    :goto_0
    iget-object v2, p0, Lcom/hz/actor/Player;->itemSetData:[S

    array-length v3, v2

    if-ge v1, v3, :cond_3

    add-int/lit8 v3, v1, 0x1

    .line 2639
    aget-short v4, v2, v1

    add-int/lit8 v5, v1, 0x2

    .line 2640
    aget-short v3, v2, v3

    add-int/lit8 v1, v1, 0x3

    .line 2641
    aget-short v2, v2, v5

    if-eq v3, p1, :cond_1

    goto :goto_0

    .line 2647
    :cond_1
    invoke-static {v4}, Lcom/hz/actor/Player;->getItemSetID(I)I

    move-result v3

    .line 2648
    invoke-static {v4}, Lcom/hz/actor/Player;->getItemSetNum(I)I

    move-result v4

    .line 2651
    iget-object v5, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {v5, v3}, Lcom/hz/core/PlayerBag;->getEquipItemSetNum(I)I

    move-result v3

    if-ge v3, v4, :cond_2

    goto :goto_0

    :cond_2
    add-int/2addr v0, v2

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    if-ne p2, v1, :cond_4

    .line 2660
    invoke-virtual {p0, p1}, Lcom/hz/actor/Player;->getPowerValueByBuffer(I)I

    move-result p1

    add-int/2addr v0, p1

    :cond_4
    return v0
.end method

.method public getCountryBuffer(I)I
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 3978
    :cond_1
    :goto_0
    iget-byte p1, p0, Lcom/hz/actor/Player;->countrypowerValue:B

    return p1
.end method

.method public getEquipWeaponType()I
    .locals 7

    .line 2573
    iget-object v0, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    const/16 v1, -0x191

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x2

    .line 2578
    new-array v2, v0, [B

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_4

    .line 2582
    iget-object v4, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    aget-byte v5, v2, v3

    invoke-virtual {v4, v5}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    .line 2589
    :cond_1
    iget-short v5, v4, Lcom/hz/core/Item;->durability:S

    if-gtz v5, :cond_2

    goto :goto_1

    .line 2594
    :cond_2
    iget-byte v5, v4, Lcom/hz/core/Item;->type:B

    const/16 v6, 0x18

    if-ne v5, v6, :cond_3

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2598
    :cond_3
    iget-byte v0, v4, Lcom/hz/core/Item;->type:B

    return v0

    :cond_4
    return v1

    nop

    :array_0
    .array-data 1
        0x8t
        0xat
    .end array-data
.end method

.method public getFreeSkillIndex(I)I
    .locals 2

    .line 2801
    iget-object v0, p0, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-gtz p1, :cond_1

    return v1

    .line 2810
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hz/actor/Player;->getSkillByID(I)Lcom/hz/core/Skill;

    const/4 p1, 0x1

    return p1
.end method

.method public getFreeTalentIndex(I)I
    .locals 2

    .line 4034
    iget-object v0, p0, Lcom/hz/actor/Player;->talentList:Ljava/util/Vector;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-gtz p1, :cond_1

    return v1

    .line 4043
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hz/actor/Player;->getTalentByID(I)Lcom/hz/core/Talent;

    const/4 p1, 0x1

    return p1
.end method

.method public getItemNumByIdInBag(I)I
    .locals 1

    .line 3814
    iget-object v0, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3818
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hz/core/PlayerBag;->getItemNumByID(I)I

    move-result p1

    return p1
.end method

.method public getMasterFlag()Ljava/lang/String;
    .locals 2

    .line 1202
    iget-byte v0, p0, Lcom/hz/actor/Player;->masterFlag:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1203
    const-string v0, "S\u01b0 ph\u1ee5"

    return-object v0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 1206
    const-string/jumbo v0, "\u0110\u1ec7 t\u1eed"

    return-object v0

    .line 1209
    :cond_1
    const-string v0, "Kh\u00f4ng"

    return-object v0
.end method

.method public getMissionById(S)Lcom/hz/core/Mission;
    .locals 4

    .line 317
    iget-object v0, p0, Lcom/hz/actor/Player;->missionList:[Lcom/hz/core/Mission;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    .line 322
    :goto_0
    iget-object v2, p0, Lcom/hz/actor/Player;->missionList:[Lcom/hz/core/Mission;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    .line 323
    aget-object v2, v2, v0

    if-eqz v2, :cond_1

    .line 324
    invoke-virtual {v2}, Lcom/hz/core/Mission;->getId()S

    move-result v3

    if-ne v3, p1, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public getMissionHaveItemDesc(ILjava/lang/StringBuffer;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 302
    :goto_0
    iget-object v1, p0, Lcom/hz/actor/Player;->missionList:[Lcom/hz/core/Mission;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 304
    aget-object v1, v1, v0

    if-nez v1, :cond_1

    goto :goto_1

    .line 309
    :cond_1
    invoke-virtual {v1, p1, p2}, Lcom/hz/core/Mission;->updateHaveItemDesc(ILjava/lang/StringBuffer;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public getOld(I)I
    .locals 9

    const/16 v0, 0x1d

    const/16 v1, 0x6a

    const/16 v2, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p1, v0, :cond_0

    .line 1776
    invoke-super {p0, p1}, Lcom/hz/actor/Model;->get(I)I

    move-result p1

    return p1

    .line 1768
    :cond_0
    invoke-virtual {p0, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    const/16 v0, 0x9

    .line 1770
    invoke-virtual {p0, v0}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4b

    div-int/2addr v0, v2

    invoke-virtual {p0, v2}, Lcom/hz/actor/Player;->get(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x23

    div-int/2addr v1, v2

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x32

    add-int/lit8 p1, p1, -0x1

    mul-int/2addr p1, v2

    add-int v2, v0, p1

    .line 1771
    iget v3, p0, Lcom/hz/actor/Player;->mpMax:I

    const/4 v7, 0x1

    const v8, 0x98967f

    const/16 v4, 0xd

    const/16 v5, 0xe

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1

    .line 1760
    :cond_1
    invoke-virtual {p0, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    const/4 v0, 0x7

    .line 1762
    invoke-virtual {p0, v0}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x41

    div-int/2addr v0, v2

    const/4 v1, 0x6

    invoke-virtual {p0, v1}, Lcom/hz/actor/Player;->get(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x64

    add-int/lit8 p1, p1, -0x1

    mul-int/lit8 p1, p1, 0x28

    add-int v2, v0, p1

    .line 1763
    iget v3, p0, Lcom/hz/actor/Player;->hpMax:I

    const/4 v7, 0x1

    const v8, 0x98967f

    const/16 v4, 0xb

    const/16 v5, 0xc

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lcom/hz/actor/Player;->getPowerValue(IIIIBII)I

    move-result p1

    return p1
.end method

.method public getPKWin()Ljava/lang/String;
    .locals 4

    .line 1194
    iget v0, p0, Lcom/hz/actor/Player;->Pkwincount:I

    iget v1, p0, Lcom/hz/actor/Player;->Pklosecount:I

    add-int/2addr v0, v1

    if-gtz v0, :cond_0

    .line 1195
    const-string v0, "0%"

    return-object v0

    .line 1197
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/hz/actor/Player;->Pkwincount:I

    mul-int/lit8 v2, v1, 0x64

    iget v3, p0, Lcom/hz/actor/Player;->Pklosecount:I

    add-int/2addr v1, v3

    div-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPowerValue(IIIIBII)I
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    .line 2740
    invoke-direct/range {v0 .. v8}, Lcom/hz/actor/Player;->getPowerValue(IIIIBIIZ)I

    move-result v0

    return v0
.end method

.method public getPowerValueByBuffer(I)I
    .locals 5

    .line 1159
    iget-short v0, p0, Lcom/hz/actor/Player;->power:S

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    .line 1160
    iget-short v0, p0, Lcom/hz/actor/Player;->powerValue:S

    goto :goto_0

    :cond_0
    move v0, v1

    .line 1164
    :goto_0
    iget-object v2, p0, Lcom/hz/actor/Player;->titleInfos:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/core/TitleInfo;

    .line 1165
    invoke-virtual {v3}, Lcom/hz/core/TitleInfo;->getPower()Ljava/lang/Short;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Short;->shortValue()S

    move-result v4

    if-ne v4, p1, :cond_1

    .line 1166
    invoke-virtual {v3}, Lcom/hz/core/TitleInfo;->getPowervalue()Ljava/lang/Short;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Short;->shortValue()S

    move-result v3

    add-int/2addr v0, v3

    goto :goto_1

    :cond_2
    move v2, v1

    .line 1171
    :goto_2
    iget-object v3, p0, Lcom/hz/actor/Player;->fightPowerList:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 1172
    iget-object v3, p0, Lcom/hz/actor/Player;->fightPowerList:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [S

    .line 1173
    aget-short v4, v3, v1

    if-ne v4, p1, :cond_3

    const/4 v4, 0x1

    .line 1174
    aget-short v3, v3, v4

    add-int/2addr v0, v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 1179
    :cond_4
    invoke-virtual {p0, p1}, Lcom/hz/actor/Player;->getCountryBuffer(I)I

    move-result p1

    add-int/2addr v0, p1

    return v0
.end method

.method public getSkillByID(I)Lcom/hz/core/Skill;
    .locals 4

    .line 3019
    iget-object v0, p0, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    .line 3023
    :goto_0
    iget-object v2, p0, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 3024
    iget-object v2, p0, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/Skill;

    if-nez v2, :cond_1

    goto :goto_1

    .line 3029
    :cond_1
    iget v3, v2, Lcom/hz/core/Skill;->id:I

    if-ne v3, p1, :cond_2

    return-object v2

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public getSkillIndexByID(I)I
    .locals 3

    .line 3038
    iget-object v0, p0, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    .line 3041
    :goto_0
    iget-object v2, p0, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 3042
    iget-object v2, p0, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/Skill;

    if-nez v2, :cond_1

    goto :goto_1

    .line 3046
    :cond_1
    iget v2, v2, Lcom/hz/core/Skill;->id:I

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public getSkillLevelByID(I)I
    .locals 1

    .line 3060
    invoke-virtual {p0, p1}, Lcom/hz/actor/Player;->getSkillByID(I)Lcom/hz/core/Skill;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3064
    :cond_0
    iget-byte v0, p1, Lcom/hz/core/Skill;->level:B

    iget-byte p1, p1, Lcom/hz/core/Skill;->addLevel:B

    sub-int/2addr v0, p1

    return v0
.end method

.method public getSkillPowerValue(II)I
    .locals 4

    const/4 v0, 0x0

    if-gtz p2, :cond_0

    return v0

    .line 2308
    :cond_0
    iget-object v1, p0, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    move v1, v0

    .line 2313
    :goto_0
    iget-object v2, p0, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v0, v2, :cond_4

    .line 2315
    iget-object v2, p0, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/Skill;

    if-eqz v2, :cond_3

    .line 2316
    iget-byte v3, v2, Lcom/hz/core/Skill;->type:B

    if-eq v3, p1, :cond_2

    goto :goto_1

    .line 2320
    :cond_2
    invoke-virtual {v2, p2}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result v2

    add-int/2addr v1, v2

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    :goto_2
    return v0
.end method

.method public getTalentByID(I)Lcom/hz/core/Talent;
    .locals 4

    .line 4057
    iget-object v0, p0, Lcom/hz/actor/Player;->talentList:Ljava/util/Vector;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    .line 4061
    :goto_0
    iget-object v2, p0, Lcom/hz/actor/Player;->talentList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 4062
    iget-object v2, p0, Lcom/hz/actor/Player;->talentList:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/Talent;

    if-nez v2, :cond_1

    goto :goto_1

    .line 4067
    :cond_1
    iget-short v3, v2, Lcom/hz/core/Talent;->rankid:S

    if-ne v3, p1, :cond_2

    return-object v2

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public getbuffer(B)Lcom/hz/core/Buffer;
    .locals 4

    .line 643
    iget-object v0, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return-object v1

    .line 647
    :cond_0
    iget-object v0, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_4

    .line 649
    iget-object v2, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/Buffer;

    if-nez v2, :cond_1

    goto :goto_1

    .line 655
    :cond_1
    invoke-virtual {v2}, Lcom/hz/core/Buffer;->getStatus()B

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 659
    :cond_2
    invoke-virtual {v2}, Lcom/hz/core/Buffer;->getStatus()B

    move-result v3

    if-ne v3, p1, :cond_3

    return-object v2

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public isAutoMove()Z
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/hz/actor/Player;->autoMoveControlList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isAutoSkill(I)I
    .locals 3

    const/4 v0, 0x0

    .line 954
    :goto_0
    iget-object v1, p0, Lcom/hz/actor/Player;->autoSkillID:[S

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 955
    aget-short v1, v1, v0

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public isBattleStatus(J)Z
    .locals 2

    .line 347
    iget-wide v0, p0, Lcom/hz/actor/Player;->bStatus:J

    and-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isDead()Z
    .locals 1

    .line 395
    iget v0, p0, Lcom/hz/actor/Player;->hp:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isDeadDelay()Z
    .locals 2

    const/16 v0, 0x1d

    .line 399
    invoke-static {v0}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x20000000

    invoke-virtual {p0, v0}, Lcom/hz/actor/Player;->isTabStatus(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isDeadNoWithDelay()Z
    .locals 1

    .line 403
    invoke-virtual {p0}, Lcom/hz/actor/Player;->isDead()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hz/actor/Player;->isDeadDelay()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isEquipItemByIdInEquip(I)Z
    .locals 1

    .line 3826
    iget-object v0, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3830
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hz/core/PlayerBag;->isEquipItemByIdInEquip(I)Z

    move-result p1

    return p1
.end method

.method public isHasCountrypower()Z
    .locals 1

    .line 1114
    iget-byte v0, p0, Lcom/hz/actor/Player;->countrypowerValue:B

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isHaveCanNotReliveBuffer()Z
    .locals 4

    .line 3946
    iget-object v0, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3950
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    :goto_0
    if-ltz v0, :cond_3

    .line 3951
    iget-object v3, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    invoke-virtual {v3, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/core/Buffer;

    if-nez v3, :cond_1

    goto :goto_1

    .line 3957
    :cond_1
    invoke-virtual {v3}, Lcom/hz/core/Buffer;->isCannotReliveStatus()Z

    move-result v3

    if-eqz v3, :cond_2

    return v2

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public isMaster()Z
    .locals 2

    .line 1215
    iget-byte v0, p0, Lcom/hz/actor/Player;->masterFlag:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isPower()Z
    .locals 2

    .line 1105
    iget-short v0, p0, Lcom/hz/actor/Player;->power:S

    const/16 v1, 0xff

    if-eq v0, v1, :cond_1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public learnSkill(Lcom/hz/core/Skill;)I
    .locals 4

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    .line 2837
    :cond_0
    iget-object v1, p0, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    if-nez v1, :cond_1

    return v0

    .line 2842
    :cond_1
    iget v0, p1, Lcom/hz/core/Skill;->id:I

    invoke-virtual {p0, v0}, Lcom/hz/actor/Player;->getFreeSkillIndex(I)I

    move-result v0

    if-gez v0, :cond_2

    const/4 p1, -0x3

    return p1

    .line 2847
    :cond_2
    iget-object v0, p0, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    .line 2848
    iget-object v0, p0, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return v1

    :cond_3
    const/4 v0, 0x0

    .line 2854
    :goto_0
    iget-object v2, p0, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v0, v2, :cond_6

    .line 2856
    iget-object v2, p0, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/Skill;

    if-nez v2, :cond_4

    goto :goto_1

    .line 2861
    :cond_4
    iget v2, v2, Lcom/hz/core/Skill;->id:I

    iget v3, p1, Lcom/hz/core/Skill;->id:I

    if-eq v2, v3, :cond_5

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2875
    :cond_5
    iget-object v2, p0, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->removeElementAt(I)V

    .line 2876
    iget-object v2, p0, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    invoke-virtual {v2, p1, v0}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    return v1

    .line 2881
    :cond_6
    iget-object v0, p0, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return v1
.end method

.method public learnTalent(Lcom/hz/core/Talent;)I
    .locals 4

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    .line 3992
    :cond_0
    iget-object v1, p0, Lcom/hz/actor/Player;->talentList:Ljava/util/Vector;

    if-nez v1, :cond_1

    return v0

    .line 3997
    :cond_1
    iget-short v0, p1, Lcom/hz/core/Talent;->rankid:S

    invoke-virtual {p0, v0}, Lcom/hz/actor/Player;->getFreeTalentIndex(I)I

    move-result v0

    if-gez v0, :cond_2

    const/4 p1, -0x3

    return p1

    .line 4002
    :cond_2
    iget-object v0, p0, Lcom/hz/actor/Player;->talentList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    .line 4003
    iget-object v0, p0, Lcom/hz/actor/Player;->talentList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return v1

    :cond_3
    const/4 v0, 0x0

    .line 4009
    :goto_0
    iget-object v2, p0, Lcom/hz/actor/Player;->talentList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v0, v2, :cond_6

    .line 4011
    iget-object v2, p0, Lcom/hz/actor/Player;->talentList:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/Talent;

    if-nez v2, :cond_4

    goto :goto_1

    .line 4016
    :cond_4
    iget-short v2, v2, Lcom/hz/core/Talent;->rankid:S

    iget-short v3, p1, Lcom/hz/core/Talent;->rankid:S

    if-eq v2, v3, :cond_5

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4021
    :cond_5
    iget-object v2, p0, Lcom/hz/actor/Player;->talentList:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->removeElementAt(I)V

    .line 4022
    iget-object v2, p0, Lcom/hz/actor/Player;->talentList:Ljava/util/Vector;

    invoke-virtual {v2, p1, v0}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    return v1

    .line 4027
    :cond_6
    iget-object v0, p0, Lcom/hz/actor/Player;->talentList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return v1
.end method

.method public logic()V
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/hz/actor/Player;->autoMoveControlList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 119
    iget-object v0, p0, Lcom/hz/actor/Player;->playerSprite:Lcom/hz/sprite/GameSprite;

    if-eqz v0, :cond_0

    .line 120
    iget-object v0, p0, Lcom/hz/actor/Player;->playerSprite:Lcom/hz/sprite/GameSprite;

    invoke-virtual {v0}, Lcom/hz/sprite/GameSprite;->action()V

    .line 123
    :cond_0
    invoke-static {}, Lcom/hz/ui/UIHandler;->hasUI()Z

    move-result v0

    if-nez v0, :cond_1

    .line 124
    iget-object v0, p0, Lcom/hz/actor/Player;->autoMoveControlList:Ljava/util/Vector;

    invoke-virtual {p0, v0}, Lcom/hz/actor/Player;->excuteControlList(Ljava/util/Vector;)V

    :cond_1
    return-void

    .line 129
    :cond_2
    invoke-super {p0}, Lcom/hz/actor/Model;->logic()V

    return-void
.end method

.method public removeBufferByStatus(B)V
    .locals 4

    .line 741
    iget-object v0, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    if-nez v0, :cond_0

    return-void

    .line 744
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_3

    .line 745
    iget-object v2, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/Buffer;

    if-nez v2, :cond_1

    goto :goto_1

    .line 750
    :cond_1
    invoke-virtual {v2, p1}, Lcom/hz/core/Buffer;->isSameStatusType(B)Z

    move-result v3

    if-ne v3, v1, :cond_2

    .line 754
    invoke-virtual {v2, p0}, Lcom/hz/core/Buffer;->destroy(Lcom/hz/actor/Player;)V

    .line 755
    iget-object v3, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    .line 757
    invoke-virtual {v2}, Lcom/hz/core/Buffer;->getStatus()B

    move-result v2

    invoke-static {v2}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/hz/actor/Player;->clearBattleStatus(J)V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public removeSkill(Lcom/hz/core/Skill;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 2960
    :cond_0
    iget-object v0, p0, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 2964
    :goto_0
    iget-object v1, p0, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 2965
    iget-object v1, p0, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/core/Skill;

    if-nez v1, :cond_2

    goto :goto_1

    .line 2970
    :cond_2
    iget v2, v1, Lcom/hz/core/Skill;->id:I

    iget v3, p1, Lcom/hz/core/Skill;->id:I

    if-ne v2, v3, :cond_4

    iget-byte v2, v1, Lcom/hz/core/Skill;->level:B

    iget-byte v3, p1, Lcom/hz/core/Skill;->level:B

    if-ne v2, v3, :cond_4

    .line 2972
    iget p1, v1, Lcom/hz/core/Skill;->id:I

    invoke-virtual {p0, p1}, Lcom/hz/actor/Player;->isAutoSkill(I)I

    move-result p1

    if-ltz p1, :cond_3

    .line 2973
    iget p1, v1, Lcom/hz/core/Skill;->id:I

    invoke-virtual {p0, p1}, Lcom/hz/actor/Player;->setAutoSkillInvalid(I)I

    .line 2975
    :cond_3
    iget-object p1, p0, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    invoke-virtual {p1, v0}, Ljava/util/Vector;->removeElementAt(I)V

    return-void

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method public removeSkillSure(Lcom/hz/core/Skill;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 2991
    :cond_0
    iget-object v0, p0, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 2995
    :goto_0
    iget-object v1, p0, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 2996
    iget-object v1, p0, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/core/Skill;

    if-nez v1, :cond_2

    goto :goto_1

    .line 3001
    :cond_2
    iget v2, v1, Lcom/hz/core/Skill;->id:I

    iget v3, p1, Lcom/hz/core/Skill;->id:I

    if-ne v2, v3, :cond_4

    .line 3003
    iget p1, v1, Lcom/hz/core/Skill;->id:I

    invoke-virtual {p0, p1}, Lcom/hz/actor/Player;->isAutoSkill(I)I

    move-result p1

    if-ltz p1, :cond_3

    .line 3004
    iget p1, v1, Lcom/hz/core/Skill;->id:I

    invoke-virtual {p0, p1}, Lcom/hz/actor/Player;->setAutoSkillInvalid(I)I

    .line 3006
    :cond_3
    iget-object p1, p0, Lcom/hz/actor/Player;->skillList:Ljava/util/Vector;

    invoke-virtual {p1, v0}, Ljava/util/Vector;->removeElementAt(I)V

    return-void

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method public resetBattleBuffer()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 477
    iput-wide v0, p0, Lcom/hz/actor/Player;->bStatus:J

    const/4 v0, 0x0

    .line 480
    iput-object v0, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    const/4 v0, 0x0

    .line 482
    iput v0, p0, Lcom/hz/actor/Player;->argo:I

    .line 484
    iput v0, p0, Lcom/hz/actor/Player;->hpMax:I

    .line 485
    iput v0, p0, Lcom/hz/actor/Player;->mpMax:I

    .line 486
    iput v0, p0, Lcom/hz/actor/Player;->speed:I

    .line 488
    iput v0, p0, Lcom/hz/actor/Player;->atk_str:I

    .line 489
    iput v0, p0, Lcom/hz/actor/Player;->atk_agi:I

    .line 490
    iput v0, p0, Lcom/hz/actor/Player;->atk_magic:I

    .line 492
    iput-byte v0, p0, Lcom/hz/actor/Player;->atk_time:B

    .line 494
    iput v0, p0, Lcom/hz/actor/Player;->def_str:I

    .line 495
    iput v0, p0, Lcom/hz/actor/Player;->def_agi:I

    .line 496
    iput v0, p0, Lcom/hz/actor/Player;->def_magic:I

    .line 498
    iput v0, p0, Lcom/hz/actor/Player;->dodge:I

    .line 499
    iput v0, p0, Lcom/hz/actor/Player;->hitrate:I

    .line 500
    iput v0, p0, Lcom/hz/actor/Player;->hitMagic:I

    .line 501
    iput-short v0, p0, Lcom/hz/actor/Player;->critical:S

    .line 502
    iput v0, p0, Lcom/hz/actor/Player;->forceHit:I

    .line 504
    iput v0, p0, Lcom/hz/actor/Player;->wil:I

    .line 505
    iput v0, p0, Lcom/hz/actor/Player;->tough:I

    .line 506
    iput v0, p0, Lcom/hz/actor/Player;->block:I

    .line 507
    iput v0, p0, Lcom/hz/actor/Player;->brkArmor:I

    .line 508
    iput v0, p0, Lcom/hz/actor/Player;->insight:I

    .line 509
    iput v0, p0, Lcom/hz/actor/Player;->def_field:I

    .line 510
    iput v0, p0, Lcom/hz/actor/Player;->back:I

    .line 511
    iput v0, p0, Lcom/hz/actor/Player;->magic_back:I

    .line 512
    iput v0, p0, Lcom/hz/actor/Player;->life_absorption:I

    .line 513
    iput v0, p0, Lcom/hz/actor/Player;->mana_absorption:I

    .line 514
    iput v0, p0, Lcom/hz/actor/Player;->magic_penetration:I

    .line 515
    iput v0, p0, Lcom/hz/actor/Player;->heal_recovery:I

    .line 516
    iput v0, p0, Lcom/hz/actor/Player;->mana_recovery:I

    .line 517
    iput v0, p0, Lcom/hz/actor/Player;->recovery:I

    .line 518
    iput v0, p0, Lcom/hz/actor/Player;->keepout_atk_time:I

    const/high16 v1, 0x8000000

    .line 520
    invoke-virtual {p0, v0, v1}, Lcom/hz/actor/Player;->setTabStatus(ZI)V

    const/high16 v1, 0x10000000

    .line 521
    invoke-virtual {p0, v0, v1}, Lcom/hz/actor/Player;->setTabStatus(ZI)V

    const/high16 v1, 0x20000000

    .line 522
    invoke-virtual {p0, v0, v1}, Lcom/hz/actor/Player;->setTabStatus(ZI)V

    return-void
.end method

.method public resumeHPMP()V
    .locals 1

    const/16 v0, 0x1d

    .line 3099
    invoke-virtual {p0, v0}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    iput v0, p0, Lcom/hz/actor/Player;->hp:I

    const/16 v0, 0x1e

    .line 3100
    invoke-virtual {p0, v0}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    iput v0, p0, Lcom/hz/actor/Player;->mp:I

    return-void
.end method

.method public runBufferList(Z)Ljava/util/Vector;
    .locals 8

    .line 770
    iget-object v0, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 774
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 776
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 777
    :goto_0
    iget-object v4, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    if-ge v3, v4, :cond_7

    .line 778
    iget-object v4, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hz/core/Buffer;

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    const/4 v5, 0x1

    if-ne p1, v5, :cond_5

    .line 784
    invoke-virtual {v4, p0, v0}, Lcom/hz/core/Buffer;->run(Lcom/hz/actor/Player;Ljava/util/Vector;)V

    .line 787
    iget-object v6, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    if-nez v6, :cond_2

    return-object v0

    .line 793
    :cond_2
    invoke-virtual {v4}, Lcom/hz/core/Buffer;->isClearStatusBitBuffer()Z

    move-result v6

    if-ne v6, v5, :cond_6

    add-int/lit8 v5, v3, 0x1

    .line 795
    :goto_1
    iget-object v6, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    move-result v6

    if-ge v5, v6, :cond_6

    .line 797
    iget-object v6, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    invoke-virtual {v6, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hz/core/Buffer;

    if-nez v6, :cond_3

    goto :goto_2

    .line 802
    :cond_3
    invoke-virtual {v4}, Lcom/hz/core/Buffer;->getAddValue()I

    move-result v7

    int-to-byte v7, v7

    invoke-virtual {v6, v7}, Lcom/hz/core/Buffer;->isSameStatusType(B)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 804
    invoke-virtual {v6}, Lcom/hz/core/Buffer;->finish()V

    .line 805
    invoke-virtual {v1, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 814
    :cond_5
    invoke-virtual {v4}, Lcom/hz/core/Buffer;->getLastTime()I

    move-result v5

    if-gtz v5, :cond_6

    .line 815
    invoke-virtual {v1, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 821
    :cond_7
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result p1

    if-gtz p1, :cond_8

    return-object v0

    :cond_8
    move v3, v2

    :goto_4
    if-ge v3, p1, :cond_9

    .line 829
    invoke-virtual {v1, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hz/core/Buffer;

    .line 830
    invoke-virtual {v4, p0}, Lcom/hz/core/Buffer;->destroy(Lcom/hz/actor/Player;)V

    .line 831
    iget-object v5, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    invoke-virtual {v5, v4}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    .line 832
    invoke-virtual {v4}, Lcom/hz/core/Buffer;->getStatus()B

    move-result v4

    invoke-static {v4}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/hz/actor/Player;->clearBattleStatus(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 838
    :cond_9
    :goto_5
    iget-object p1, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    if-ge v2, p1, :cond_b

    .line 839
    iget-object p1, p0, Lcom/hz/actor/Player;->battleBufferList:Ljava/util/Vector;

    invoke-virtual {p1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/Buffer;

    if-nez p1, :cond_a

    goto :goto_6

    .line 843
    :cond_a
    invoke-virtual {p1}, Lcom/hz/core/Buffer;->getStatus()B

    move-result p1

    invoke-static {p1}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/hz/actor/Player;->setBattleStatus(J)Z

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_b
    return-object v0
.end method

.method public setAutoSkillActive(I)I
    .locals 3

    .line 896
    iget-object v0, p0, Lcom/hz/actor/Player;->autoSkillID:[S

    if-nez v0, :cond_0

    const/4 p1, -0x2

    return p1

    :cond_0
    const/4 v0, 0x0

    .line 900
    :goto_0
    iget-object v1, p0, Lcom/hz/actor/Player;->autoSkillID:[S

    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 901
    aget-short v2, v1, v0

    if-nez v2, :cond_1

    int-to-short p1, p1

    .line 903
    aput-short p1, v1, v0

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public setAutoSkillInvalid(I)I
    .locals 7

    .line 917
    iget-object v0, p0, Lcom/hz/actor/Player;->autoSkillID:[S

    if-nez v0, :cond_0

    const/4 p1, -0x2

    return p1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    move v2, v0

    move v3, v2

    .line 924
    :goto_0
    iget-object v4, p0, Lcom/hz/actor/Player;->autoSkillID:[S

    array-length v5, v4

    if-ge v2, v5, :cond_4

    .line 925
    aget-short v5, v4, v2

    const/4 v6, 0x1

    if-ne v5, p1, :cond_1

    .line 930
    aput-short v0, v4, v2

    move v1, v2

    move v3, v6

    :cond_1
    if-ne v3, v6, :cond_3

    .line 935
    array-length v5, v4

    sub-int/2addr v5, v6

    if-ge v2, v5, :cond_2

    add-int/lit8 v5, v2, 0x1

    .line 936
    aget-short v5, v4, v5

    aput-short v5, v4, v2

    goto :goto_1

    .line 940
    :cond_2
    aput-short v0, v4, v2

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method public setBag(Lcom/hz/core/PlayerBag;)V
    .locals 0

    .line 3804
    iput-object p1, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    return-void
.end method

.method public setBattleStatus(J)Z
    .locals 2

    .line 340
    iget-wide v0, p0, Lcom/hz/actor/Player;->bStatus:J

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/hz/actor/Player;->bStatus:J

    const/4 p1, 0x1

    return p1
.end method

.method public setMoneyByType(II)V
    .locals 1

    const/4 v0, 0x0

    .line 1376
    invoke-virtual {p0, p1, p2, v0}, Lcom/hz/actor/Player;->setMoneyByType(IILjava/lang/StringBuffer;)V

    return-void
.end method

.method public setMoneyByType(IILjava/lang/StringBuffer;)V
    .locals 3

    .line 1380
    const-string v0, "\n"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 1394
    :pswitch_0
    iget p1, p0, Lcom/hz/actor/Player;->money3:I

    if-eq p1, p2, :cond_0

    if-eqz p3, :cond_0

    .line 1395
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "B\u1ea1c"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/hz/actor/Player;->money3:I

    sub-int v2, p2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0xc45712

    invoke-static {v1, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1397
    :cond_0
    iput p2, p0, Lcom/hz/actor/Player;->money3:I

    goto :goto_0

    .line 1388
    :pswitch_1
    iget p1, p0, Lcom/hz/actor/Player;->money2:I

    if-eq p1, p2, :cond_1

    if-eqz p3, :cond_1

    .line 1389
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "L\u00e1"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/hz/actor/Player;->money2:I

    sub-int v2, p2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x9acaff

    invoke-static {v1, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1391
    :cond_1
    iput p2, p0, Lcom/hz/actor/Player;->money2:I

    goto :goto_0

    .line 1382
    :pswitch_2
    iget p1, p0, Lcom/hz/actor/Player;->money1:I

    if-eq p1, p2, :cond_2

    if-eqz p3, :cond_2

    .line 1383
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "KNB"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/hz/actor/Player;->money1:I

    sub-int v2, p2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0xffff00

    invoke-static {v1, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1385
    :cond_2
    iput p2, p0, Lcom/hz/actor/Player;->money1:I

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public submitMission(Lcom/hz/core/Mission;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 252
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hz/actor/Player;->deleteMission(Lcom/hz/core/Mission;)Z

    return-void
.end method

.method public updateAllKillMission([I[ILjava/lang/StringBuffer;)V
    .locals 6

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 260
    array-length v0, p1

    array-length v1, p2

    if-eq v0, v1, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 267
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_3

    .line 269
    aget v2, p1, v1

    move v3, v0

    .line 271
    :goto_1
    iget-object v4, p0, Lcom/hz/actor/Player;->missionList:[Lcom/hz/core/Mission;

    array-length v5, v4

    if-ge v3, v5, :cond_2

    .line 273
    aget-object v4, v4, v3

    if-nez v4, :cond_1

    goto :goto_2

    .line 284
    :cond_1
    aget v5, p2, v1

    invoke-virtual {v4, v2, v5, p3}, Lcom/hz/core/Mission;->updateKillMission(IILjava/lang/StringBuffer;)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    return-void
.end method

.method public updateAndRefreshIcon()V
    .locals 1

    .line 3120
    invoke-virtual {p0}, Lcom/hz/actor/Player;->clearMemberHideStatus()V

    const/4 v0, 0x0

    .line 3121
    invoke-virtual {p0, v0}, Lcom/hz/actor/Player;->updateIcon(Z)V

    .line 3122
    invoke-virtual {p0}, Lcom/hz/actor/Player;->refreshWorldSprite()V

    return-void
.end method

.method public updateFace(Lcom/hz/core/Item;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 3437
    :cond_0
    iget-short p1, p1, Lcom/hz/core/Item;->icon:S

    if-gtz p1, :cond_1

    return-void

    .line 3442
    :cond_1
    iget-wide v0, p0, Lcom/hz/actor/Player;->icon1:J

    const-wide/32 v2, -0x1e001

    and-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hz/actor/Player;->icon1:J

    .line 3443
    iget-wide v0, p0, Lcom/hz/actor/Player;->icon1:J

    const-wide v2, -0x800000001L

    and-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hz/actor/Player;->icon1:J

    add-int/lit16 p1, p1, -0x3e8

    int-to-long v0, p1

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    const-wide/16 v4, 0x8

    .line 3448
    div-long/2addr v0, v4

    add-long/2addr v0, v2

    .line 3449
    iget-wide v4, p0, Lcom/hz/actor/Player;->icon1:J

    const-wide/16 v6, 0xf

    and-long/2addr v6, v0

    const/16 p1, 0xd

    shl-long/2addr v6, p1

    or-long/2addr v4, v6

    iput-wide v4, p0, Lcom/hz/actor/Player;->icon1:J

    const/16 p1, 0xf

    .line 3452
    invoke-static {p1}, Lcom/hz/common/Tool;->getBitNum(I)I

    move-result p1

    shr-long/2addr v0, p1

    .line 3453
    iget-wide v4, p0, Lcom/hz/actor/Player;->icon1:J

    and-long/2addr v0, v2

    const/16 p1, 0x23

    shl-long/2addr v0, p1

    or-long/2addr v0, v4

    iput-wide v0, p0, Lcom/hz/actor/Player;->icon1:J

    :cond_2
    return-void
.end method

.method public updateHair(Lcom/hz/core/Item;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 3407
    :cond_0
    iget-short p1, p1, Lcom/hz/core/Item;->icon:S

    if-gtz p1, :cond_1

    return-void

    .line 3412
    :cond_1
    iget-wide v0, p0, Lcom/hz/actor/Player;->icon1:J

    const-wide/16 v2, -0x781

    and-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hz/actor/Player;->icon1:J

    .line 3413
    iget-wide v0, p0, Lcom/hz/actor/Player;->icon1:J

    const-wide/16 v2, -0x1801

    and-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hz/actor/Player;->icon1:J

    .line 3414
    iget-wide v0, p0, Lcom/hz/actor/Player;->icon1:J

    const-wide v2, -0x700000001L

    and-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hz/actor/Player;->icon1:J

    int-to-long v0, p1

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    const-wide/16 v4, 0x8

    .line 3419
    div-long v6, v0, v4

    add-long/2addr v6, v2

    .line 3420
    rem-long/2addr v0, v4

    .line 3421
    iget-wide v2, p0, Lcom/hz/actor/Player;->icon1:J

    const-wide/16 v4, 0xf

    and-long/2addr v4, v6

    const/4 p1, 0x7

    shl-long/2addr v4, p1

    or-long/2addr v2, v4

    iput-wide v2, p0, Lcom/hz/actor/Player;->icon1:J

    .line 3422
    iget-wide v2, p0, Lcom/hz/actor/Player;->icon1:J

    const-wide/16 v4, 0x3

    and-long/2addr v0, v4

    const/16 p1, 0xb

    shl-long/2addr v0, p1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hz/actor/Player;->icon1:J

    const/16 p1, 0xf

    .line 3425
    invoke-static {p1}, Lcom/hz/common/Tool;->getBitNum(I)I

    move-result p1

    shr-long v0, v6, p1

    .line 3426
    iget-wide v2, p0, Lcom/hz/actor/Player;->icon1:J

    const-wide/16 v4, 0x7

    and-long/2addr v0, v4

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/hz/actor/Player;->icon1:J

    :cond_2
    return-void
.end method

.method public updateIcon(Z)V
    .locals 37

    move-object/from16 v0, p0

    .line 3460
    iget-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 3479
    iget-wide v1, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide/32 v3, -0x60001

    and-long/2addr v1, v3

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3480
    iget-wide v1, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide/32 v3, -0x180001

    and-long/2addr v1, v3

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3481
    iget-wide v1, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide v3, -0xf000000001L

    and-long/2addr v1, v3

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3482
    iget-wide v1, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide/32 v3, -0x600001

    and-long/2addr v1, v3

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3483
    iget-wide v1, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide/32 v3, -0x1800001

    and-long/2addr v1, v3

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3484
    iget-wide v1, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide v3, -0xf0000000001L

    and-long/2addr v1, v3

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3485
    iget-wide v1, v0, Lcom/hz/actor/Player;->icon1:J

    invoke-static {v1, v2}, Lcom/hz/actor/Player;->setHandAndFeet(J)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3492
    :cond_1
    iget-wide v1, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide/32 v3, -0x3e000001

    and-long/2addr v1, v3

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3493
    iget-wide v1, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide v3, -0xc0000001L

    and-long/2addr v1, v3

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3494
    iget-wide v1, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide v3, -0x300000000001L

    and-long/2addr v1, v3

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3496
    iget-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v1

    const/16 v2, 0x1f

    const-wide/16 v3, 0x4

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x3

    const-wide/16 v9, 0x1

    if-eqz v1, :cond_2

    .line 3497
    iget-short v11, v1, Lcom/hz/core/Item;->icon:S

    if-lez v11, :cond_2

    .line 3498
    iget-short v1, v1, Lcom/hz/core/Item;->icon:S

    add-int/lit16 v1, v1, -0x2710

    int-to-long v11, v1

    cmp-long v1, v11, v5

    if-lez v1, :cond_2

    sub-long/2addr v11, v9

    .line 3501
    div-long v13, v11, v3

    add-long/2addr v13, v9

    .line 3502
    rem-long/2addr v11, v3

    .line 3503
    iget-wide v3, v0, Lcom/hz/actor/Player;->icon1:J

    const-wide/16 v17, 0x1f

    and-long v17, v13, v17

    const/16 v1, 0x19

    shl-long v17, v17, v1

    or-long v3, v3, v17

    iput-wide v3, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3504
    iget-wide v3, v0, Lcom/hz/actor/Player;->icon1:J

    and-long/2addr v11, v7

    const/16 v1, 0x1e

    shl-long/2addr v11, v1

    or-long/2addr v3, v11

    iput-wide v3, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3507
    invoke-static {v2}, Lcom/hz/common/Tool;->getBitNum(I)I

    move-result v1

    shr-long v3, v13, v1

    .line 3508
    iget-wide v11, v0, Lcom/hz/actor/Player;->icon1:J

    and-long/2addr v3, v7

    const/16 v1, 0x2c

    shl-long/2addr v3, v1

    or-long/2addr v3, v11

    iput-wide v3, v0, Lcom/hz/actor/Player;->icon1:J

    .line 3520
    :cond_2
    iget-wide v3, v0, Lcom/hz/actor/Player;->icon2:J

    const-wide/16 v11, -0x10

    and-long/2addr v3, v11

    iput-wide v3, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3521
    iget-wide v3, v0, Lcom/hz/actor/Player;->icon2:J

    const-wide/16 v13, -0x31

    and-long/2addr v3, v13

    iput-wide v3, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3522
    iget-wide v3, v0, Lcom/hz/actor/Player;->icon2:J

    const-wide v17, -0x80000001L

    and-long v3, v3, v17

    iput-wide v3, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3523
    iget-wide v3, v0, Lcom/hz/actor/Player;->icon2:J

    const-wide v19, -0x3000000001L

    and-long v3, v3, v19

    iput-wide v3, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3525
    iget-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    const/16 v3, 0xd

    invoke-virtual {v1, v3}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v1

    const/16 v3, 0x24

    const/4 v4, 0x4

    const-wide/16 v19, 0xf

    const-wide/16 v21, 0x8

    const/16 v15, 0xf

    if-eqz v1, :cond_3

    .line 3526
    iget-short v13, v1, Lcom/hz/core/Item;->icon:S

    if-lez v13, :cond_3

    .line 3527
    iget-short v1, v1, Lcom/hz/core/Item;->icon:S

    add-int/lit16 v1, v1, -0xfa0

    int-to-long v13, v1

    cmp-long v1, v13, v5

    if-lez v1, :cond_3

    sub-long/2addr v13, v9

    .line 3530
    div-long v27, v13, v21

    add-long v27, v27, v9

    .line 3531
    rem-long v13, v13, v21

    .line 3532
    iget-wide v11, v0, Lcom/hz/actor/Player;->icon2:J

    and-long v29, v27, v19

    or-long v11, v11, v29

    iput-wide v11, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3533
    iget-wide v11, v0, Lcom/hz/actor/Player;->icon2:J

    and-long/2addr v13, v7

    shl-long/2addr v13, v4

    or-long/2addr v11, v13

    iput-wide v11, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3536
    invoke-static {v15}, Lcom/hz/common/Tool;->getBitNum(I)I

    move-result v1

    shr-long v11, v27, v1

    .line 3537
    iget-wide v13, v0, Lcom/hz/actor/Player;->icon2:J

    and-long/2addr v11, v9

    shl-long/2addr v11, v2

    or-long/2addr v11, v13

    iput-wide v11, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3540
    invoke-static {v15}, Lcom/hz/common/Tool;->getBitNum(I)I

    move-result v1

    int-to-long v11, v1

    add-long/2addr v11, v9

    long-to-int v1, v11

    shr-long v11, v27, v1

    .line 3541
    iget-wide v13, v0, Lcom/hz/actor/Player;->icon2:J

    and-long/2addr v11, v7

    shl-long/2addr v11, v3

    or-long/2addr v11, v13

    iput-wide v11, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3549
    :cond_3
    iget-wide v11, v0, Lcom/hz/actor/Player;->icon2:J

    const-wide/32 v13, -0x70000001

    and-long/2addr v11, v13

    iput-wide v11, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3553
    iget-wide v11, v0, Lcom/hz/actor/Player;->icon2:J

    const-wide/16 v13, -0x3fc1

    and-long/2addr v11, v13

    iput-wide v11, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3554
    iget-wide v11, v0, Lcom/hz/actor/Player;->icon2:J

    const-wide/32 v13, -0xc001

    and-long/2addr v11, v13

    iput-wide v11, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3555
    iget-wide v11, v0, Lcom/hz/actor/Player;->icon2:J

    const-wide v13, -0x300000001L

    and-long/2addr v11, v13

    iput-wide v11, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3558
    iget-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    const/16 v11, 0x8

    invoke-virtual {v1, v11}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v1

    const/16 v11, 0xe

    const/4 v12, 0x6

    const-wide/16 v27, 0xff

    const/16 v16, 0x20

    const/16 v3, 0x7530

    if-eqz v1, :cond_6

    .line 3559
    iget-short v2, v1, Lcom/hz/core/Item;->icon:S

    if-lez v2, :cond_6

    .line 3562
    iget-short v2, v1, Lcom/hz/core/Item;->icon:S

    if-le v2, v3, :cond_4

    .line 3563
    iget-short v2, v1, Lcom/hz/core/Item;->icon:S

    sub-int/2addr v2, v3

    goto :goto_0

    .line 3565
    :cond_4
    iget-short v2, v1, Lcom/hz/core/Item;->icon:S

    add-int/lit16 v2, v2, -0x1f40

    :goto_0
    int-to-long v13, v2

    cmp-long v2, v13, v5

    if-lez v2, :cond_6

    sub-long/2addr v13, v9

    const-wide/16 v23, 0x4

    .line 3570
    div-long v31, v13, v23

    add-long v33, v31, v9

    .line 3571
    rem-long v13, v13, v23

    .line 3574
    iget-short v2, v1, Lcom/hz/core/Item;->icon:S

    if-le v2, v3, :cond_5

    const-wide/16 v33, 0x1f5

    add-long v33, v31, v33

    .line 3578
    :cond_5
    iget-wide v9, v0, Lcom/hz/actor/Player;->icon2:J

    and-long v35, v33, v27

    shl-long v35, v35, v12

    or-long v9, v9, v35

    iput-wide v9, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3579
    iget-wide v9, v0, Lcom/hz/actor/Player;->icon2:J

    and-long/2addr v13, v7

    shl-long/2addr v13, v11

    or-long/2addr v9, v13

    iput-wide v9, v0, Lcom/hz/actor/Player;->icon2:J

    const/16 v2, 0xff

    .line 3582
    invoke-static {v2}, Lcom/hz/common/Tool;->getBitNum(I)I

    move-result v2

    shr-long v9, v33, v2

    .line 3583
    iget-wide v13, v0, Lcom/hz/actor/Player;->icon2:J

    and-long/2addr v9, v7

    shl-long v9, v9, v16

    or-long/2addr v9, v13

    iput-wide v9, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3590
    invoke-virtual {v1}, Lcom/hz/core/Item;->getWeaponFlashType()I

    move-result v1

    int-to-long v1, v1

    goto :goto_1

    :cond_6
    move-wide v1, v5

    .line 3595
    :goto_1
    iget-wide v9, v0, Lcom/hz/actor/Player;->icon2:J

    const-wide/32 v13, -0xff0001

    and-long/2addr v9, v13

    iput-wide v9, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3596
    iget-wide v9, v0, Lcom/hz/actor/Player;->icon2:J

    const-wide/32 v13, -0x3000001

    and-long/2addr v9, v13

    iput-wide v9, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3597
    iget-wide v9, v0, Lcom/hz/actor/Player;->icon2:J

    const-wide v13, -0xc00000001L

    and-long/2addr v9, v13

    iput-wide v9, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3599
    iget-object v9, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    const/16 v10, 0xa

    invoke-virtual {v9, v10}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v9

    if-eqz v9, :cond_9

    .line 3600
    iget-short v10, v9, Lcom/hz/core/Item;->icon:S

    if-lez v10, :cond_9

    .line 3603
    iget-short v10, v9, Lcom/hz/core/Item;->icon:S

    if-le v10, v3, :cond_7

    .line 3604
    iget-short v10, v9, Lcom/hz/core/Item;->icon:S

    sub-int/2addr v10, v3

    goto :goto_2

    .line 3606
    :cond_7
    iget-short v10, v9, Lcom/hz/core/Item;->icon:S

    add-int/lit16 v10, v10, -0x1f40

    :goto_2
    int-to-long v13, v10

    cmp-long v10, v13, v5

    if-lez v10, :cond_9

    const-wide/16 v31, 0x1

    sub-long v13, v13, v31

    const-wide/16 v23, 0x4

    .line 3611
    div-long v33, v13, v23

    add-long v35, v33, v31

    .line 3612
    rem-long v13, v13, v23

    .line 3615
    iget-short v10, v9, Lcom/hz/core/Item;->icon:S

    if-le v10, v3, :cond_8

    const-wide/16 v35, 0x1f5

    add-long v35, v33, v35

    .line 3619
    :cond_8
    iget-wide v11, v0, Lcom/hz/actor/Player;->icon2:J

    and-long v27, v35, v27

    const/16 v33, 0x10

    shl-long v27, v27, v33

    or-long v11, v11, v27

    iput-wide v11, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3620
    iget-wide v11, v0, Lcom/hz/actor/Player;->icon2:J

    and-long/2addr v13, v7

    const/16 v27, 0x18

    shl-long v13, v13, v27

    or-long/2addr v11, v13

    iput-wide v11, v0, Lcom/hz/actor/Player;->icon2:J

    const/16 v11, 0xff

    .line 3623
    invoke-static {v11}, Lcom/hz/common/Tool;->getBitNum(I)I

    move-result v11

    shr-long v11, v35, v11

    .line 3624
    iget-wide v13, v0, Lcom/hz/actor/Player;->icon2:J

    and-long/2addr v11, v7

    const/16 v27, 0x22

    shl-long v11, v11, v27

    or-long/2addr v11, v13

    iput-wide v11, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3631
    invoke-virtual {v9}, Lcom/hz/core/Item;->getWeaponFlashType()I

    move-result v9

    if-lez v9, :cond_9

    int-to-long v11, v9

    cmp-long v9, v11, v1

    if-lez v9, :cond_9

    move-wide v1, v11

    :cond_9
    cmp-long v9, v1, v5

    const/16 v11, 0x1c

    if-lez v9, :cond_a

    .line 3640
    iget-wide v12, v0, Lcom/hz/actor/Player;->icon2:J

    const-wide/16 v27, 0x7

    and-long v1, v1, v27

    shl-long/2addr v1, v11

    or-long/2addr v1, v12

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon2:J

    .line 3651
    :cond_a
    iget-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/16 v12, -0x10

    and-long/2addr v1, v12

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3652
    iget-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/16 v12, -0x31

    and-long/2addr v1, v12

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3653
    iget-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/32 v12, -0x10000001

    and-long/2addr v1, v12

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3654
    iget-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide v12, -0x300000001L

    and-long/2addr v1, v12

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3656
    iget-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {v1, v4}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 3657
    iget-short v2, v1, Lcom/hz/core/Item;->icon:S

    if-lez v2, :cond_b

    .line 3658
    iget-short v1, v1, Lcom/hz/core/Item;->icon:S

    add-int/lit16 v1, v1, -0x1388

    int-to-long v1, v1

    cmp-long v9, v1, v5

    if-lez v9, :cond_b

    const-wide/16 v12, 0x1

    sub-long/2addr v1, v12

    const-wide/16 v23, 0x4

    .line 3661
    div-long v25, v1, v23

    add-long v25, v25, v12

    .line 3662
    rem-long v1, v1, v23

    .line 3663
    iget-wide v12, v0, Lcom/hz/actor/Player;->icon3:J

    and-long v27, v25, v19

    or-long v12, v12, v27

    iput-wide v12, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3664
    iget-wide v12, v0, Lcom/hz/actor/Player;->icon3:J

    and-long/2addr v1, v7

    shl-long/2addr v1, v4

    or-long/2addr v1, v12

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3667
    invoke-static {v15}, Lcom/hz/common/Tool;->getBitNum(I)I

    move-result v1

    shr-long v1, v25, v1

    .line 3668
    iget-wide v12, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/16 v27, 0x1

    and-long v1, v1, v27

    shl-long/2addr v1, v11

    or-long/2addr v1, v12

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3671
    invoke-static {v15}, Lcom/hz/common/Tool;->getBitNum(I)I

    move-result v1

    int-to-long v1, v1

    add-long v1, v1, v27

    long-to-int v1, v1

    shr-long v1, v25, v1

    .line 3672
    iget-wide v11, v0, Lcom/hz/actor/Player;->icon3:J

    and-long/2addr v1, v7

    shl-long v1, v1, v16

    or-long/2addr v1, v11

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3681
    :cond_b
    iget-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/16 v11, -0xfc1

    and-long/2addr v1, v11

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3682
    iget-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/16 v11, -0x3001

    and-long/2addr v1, v11

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3683
    iget-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide v11, -0x400000001L

    and-long/2addr v1, v11

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3685
    iget-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v1

    const/16 v2, 0xc

    if-eqz v1, :cond_c

    .line 3686
    iget-short v4, v1, Lcom/hz/core/Item;->icon:S

    if-lez v4, :cond_c

    .line 3687
    iget-short v1, v1, Lcom/hz/core/Item;->icon:S

    add-int/lit16 v1, v1, -0x1770

    int-to-long v11, v1

    cmp-long v1, v11, v5

    if-lez v1, :cond_c

    const-wide/16 v13, 0x1

    sub-long/2addr v11, v13

    .line 3690
    div-long v25, v11, v21

    add-long v25, v25, v13

    .line 3691
    rem-long v11, v11, v21

    .line 3692
    iget-wide v13, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/16 v27, 0x3f

    and-long v27, v25, v27

    const/4 v1, 0x6

    shl-long v9, v27, v1

    or-long/2addr v9, v13

    iput-wide v9, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3693
    iget-wide v9, v0, Lcom/hz/actor/Player;->icon3:J

    and-long/2addr v11, v7

    shl-long/2addr v11, v2

    or-long/2addr v9, v11

    iput-wide v9, v0, Lcom/hz/actor/Player;->icon3:J

    const/16 v1, 0x3f

    .line 3696
    invoke-static {v1}, Lcom/hz/common/Tool;->getBitNum(I)I

    move-result v1

    shr-long v9, v25, v1

    .line 3697
    iget-wide v11, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/16 v13, 0x1

    and-long/2addr v9, v13

    const/16 v1, 0x22

    shl-long/2addr v9, v1

    or-long/2addr v9, v11

    iput-wide v9, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3706
    :cond_c
    iget-wide v9, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/32 v11, -0xfc001

    and-long/2addr v9, v11

    iput-wide v9, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3707
    iget-wide v9, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/32 v11, -0x300001

    and-long/2addr v9, v11

    iput-wide v9, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3708
    iget-wide v9, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide v11, -0x800000001L

    and-long/2addr v9, v11

    iput-wide v9, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3710
    iget-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {v1, v2}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 3711
    iget-short v2, v1, Lcom/hz/core/Item;->icon:S

    if-lez v2, :cond_d

    .line 3712
    iget-short v1, v1, Lcom/hz/core/Item;->icon:S

    add-int/lit16 v1, v1, -0x1b58

    int-to-long v1, v1

    cmp-long v4, v1, v5

    if-lez v4, :cond_d

    const-wide/16 v9, 0x1

    sub-long/2addr v1, v9

    .line 3715
    div-long v11, v1, v21

    add-long/2addr v11, v9

    .line 3716
    rem-long v1, v1, v21

    .line 3717
    iget-wide v9, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/16 v13, 0x3f

    and-long/2addr v13, v11

    const/16 v3, 0xe

    shl-long v3, v13, v3

    or-long/2addr v3, v9

    iput-wide v3, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3718
    iget-wide v3, v0, Lcom/hz/actor/Player;->icon3:J

    and-long/2addr v1, v7

    const/16 v9, 0x14

    shl-long/2addr v1, v9

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    const/16 v1, 0x3f

    .line 3721
    invoke-static {v1}, Lcom/hz/common/Tool;->getBitNum(I)I

    move-result v1

    shr-long v1, v11, v1

    .line 3722
    iget-wide v3, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/16 v9, 0x1

    and-long/2addr v1, v9

    const/16 v9, 0x23

    shl-long/2addr v1, v9

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3731
    :cond_d
    iget-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/32 v3, -0x3c00001

    and-long/2addr v1, v3

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3732
    iget-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/32 v3, -0xc000001

    and-long/2addr v1, v3

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3733
    iget-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/32 v3, -0x20000001

    and-long/2addr v1, v3

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3734
    iget-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    and-long v1, v1, v17

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3735
    iget-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide v3, -0x1000000001L

    and-long/2addr v1, v3

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3737
    iget-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    invoke-virtual {v1, v15}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 3738
    iget-short v2, v1, Lcom/hz/core/Item;->icon:S

    if-lez v2, :cond_f

    .line 3741
    invoke-virtual {v1}, Lcom/hz/core/Item;->isTimeItem()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_e

    invoke-virtual {v1}, Lcom/hz/core/Item;->isExpired()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_e

    goto :goto_3

    .line 3746
    :cond_e
    iget-short v1, v1, Lcom/hz/core/Item;->icon:S

    add-int/lit16 v1, v1, -0x36b0

    int-to-long v1, v1

    cmp-long v3, v1, v5

    if-lez v3, :cond_f

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    const-wide/16 v5, 0x4

    .line 3749
    div-long v9, v1, v5

    add-long/2addr v9, v3

    .line 3750
    rem-long/2addr v1, v5

    .line 3751
    iget-wide v3, v0, Lcom/hz/actor/Player;->icon3:J

    and-long v5, v9, v19

    const/16 v11, 0x16

    shl-long/2addr v5, v11

    or-long/2addr v3, v5

    iput-wide v3, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3752
    iget-wide v3, v0, Lcom/hz/actor/Player;->icon3:J

    and-long/2addr v1, v7

    const/16 v5, 0x1a

    shl-long/2addr v1, v5

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3756
    invoke-static {v15}, Lcom/hz/common/Tool;->getBitNum(I)I

    move-result v1

    shr-long v1, v9, v1

    .line 3757
    iget-wide v3, v0, Lcom/hz/actor/Player;->icon3:J

    const-wide/16 v5, 0x1

    and-long/2addr v1, v5

    const/16 v7, 0x1d

    shl-long/2addr v1, v7

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3760
    invoke-static {v15}, Lcom/hz/common/Tool;->getBitNum(I)I

    move-result v1

    int-to-long v1, v1

    add-long/2addr v1, v5

    long-to-int v1, v1

    shr-long v1, v9, v1

    .line 3761
    iget-wide v3, v0, Lcom/hz/actor/Player;->icon3:J

    and-long/2addr v1, v5

    const/16 v7, 0x1f

    shl-long/2addr v1, v7

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3764
    invoke-static {v15}, Lcom/hz/common/Tool;->getBitNum(I)I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x2

    add-long/2addr v1, v3

    long-to-int v1, v1

    shr-long v1, v9, v1

    .line 3765
    iget-wide v3, v0, Lcom/hz/actor/Player;->icon3:J

    and-long/2addr v1, v5

    const/16 v5, 0x24

    shl-long/2addr v1, v5

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/hz/actor/Player;->icon3:J

    .line 3780
    :cond_f
    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/hz/actor/Player;->updateIconByFashion()V

    return-void
.end method
