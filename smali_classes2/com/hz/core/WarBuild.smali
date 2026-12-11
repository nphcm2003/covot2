.class public Lcom/hz/core/WarBuild;
.super Ljava/lang/Object;
.source "WarBuild.java"


# instance fields
.field public armyNum:B

.field public buildHP:S

.field public final buildHPMax:S

.field public buildInfo:Ljava/lang/String;

.field public buildLevel:B

.field public buildName:Ljava/lang/String;

.field public buildPos:B

.field public enemyPower1:S

.field public enemyPower2:S

.field public enemyPowerValue1:S

.field public enemyPowerValue2:S

.field public nextWarBuild:Lcom/hz/core/WarBuild;

.field public playerNum:B

.field public power1:S

.field public power2:S

.field public powerValue1:S

.field public powerValue2:S

.field public reqArmyValue:I

.field public reqBookNum:B

.field public reqCampLevel:B

.field public reqIron:I

.field public reqLand:I

.field public reqMoney1:I

.field public reqMoney3:I

.field public reqProsperity:I

.field public reqStone:I

.field public reqWood:I


# direct methods
.method public constructor <init>(BS)V
    .locals 0

    .line 62
    invoke-direct {p0, p1, p2, p2}, Lcom/hz/core/WarBuild;-><init>(BSS)V

    return-void
.end method

.method public constructor <init>(BSS)V
    .locals 1

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-byte p1, p0, Lcom/hz/core/WarBuild;->buildPos:B

    const/4 v0, 0x1

    .line 67
    invoke-static {p1, v0}, Lcom/hz/core/CountryWar;->getBuildName(IZ)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hz/core/WarBuild;->buildName:Ljava/lang/String;

    .line 68
    iput-short p2, p0, Lcom/hz/core/WarBuild;->buildHP:S

    .line 69
    iput-short p3, p0, Lcom/hz/core/WarBuild;->buildHPMax:S

    return-void
.end method

.method public static formBytesToList(Lcom/hz/net/Message;Z)Lcom/hz/core/WarBuild;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 85
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 86
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 87
    new-instance v2, Lcom/hz/core/WarBuild;

    int-to-short v1, v1

    invoke-direct {v2, v0, v1}, Lcom/hz/core/WarBuild;-><init>(BS)V

    const/4 v1, 0x0

    .line 88
    invoke-static {v0, v1}, Lcom/hz/core/CountryWar;->getBuildName(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/hz/core/WarBuild;->buildName:Ljava/lang/String;

    .line 89
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, v2, Lcom/hz/core/WarBuild;->buildLevel:B

    .line 90
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/hz/core/WarBuild;->buildInfo:Ljava/lang/String;

    .line 91
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    int-to-short v0, v0

    iput-short v0, v2, Lcom/hz/core/WarBuild;->power1:S

    .line 92
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, v2, Lcom/hz/core/WarBuild;->powerValue1:S

    .line 93
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    and-int/2addr v0, v1

    int-to-short v0, v0

    iput-short v0, v2, Lcom/hz/core/WarBuild;->power2:S

    .line 94
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, v2, Lcom/hz/core/WarBuild;->powerValue2:S

    .line 95
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    and-int/2addr v0, v1

    int-to-short v0, v0

    iput-short v0, v2, Lcom/hz/core/WarBuild;->enemyPower1:S

    .line 96
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, v2, Lcom/hz/core/WarBuild;->enemyPowerValue1:S

    .line 97
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    and-int/2addr v0, v1

    int-to-short v0, v0

    iput-short v0, v2, Lcom/hz/core/WarBuild;->enemyPower2:S

    .line 98
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, v2, Lcom/hz/core/WarBuild;->enemyPowerValue2:S

    if-nez p1, :cond_1

    return-object v2

    .line 105
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    iput p1, v2, Lcom/hz/core/WarBuild;->reqMoney1:I

    .line 106
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    iput p1, v2, Lcom/hz/core/WarBuild;->reqMoney3:I

    .line 107
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    iput p1, v2, Lcom/hz/core/WarBuild;->reqIron:I

    .line 108
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    iput p1, v2, Lcom/hz/core/WarBuild;->reqWood:I

    .line 109
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    iput p1, v2, Lcom/hz/core/WarBuild;->reqStone:I

    .line 110
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p1

    iput-byte p1, v2, Lcom/hz/core/WarBuild;->reqBookNum:B

    .line 111
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    iput p1, v2, Lcom/hz/core/WarBuild;->reqArmyValue:I

    .line 112
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    iput p1, v2, Lcom/hz/core/WarBuild;->reqProsperity:I

    .line 113
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p1

    iput-byte p1, v2, Lcom/hz/core/WarBuild;->reqCampLevel:B

    .line 114
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    iput p0, v2, Lcom/hz/core/WarBuild;->reqLand:I

    return-object v2
.end method


# virtual methods
.method public clearArmyNum()V
    .locals 1

    const/4 v0, 0x0

    .line 247
    iput-byte v0, p0, Lcom/hz/core/WarBuild;->armyNum:B

    .line 248
    iput-byte v0, p0, Lcom/hz/core/WarBuild;->playerNum:B

    return-void
.end method

.method public doUpdateLevel()V
    .locals 2

    .line 124
    iget-object v0, p0, Lcom/hz/core/WarBuild;->nextWarBuild:Lcom/hz/core/WarBuild;

    if-nez v0, :cond_0

    return-void

    .line 128
    :cond_0
    iget-byte v1, v0, Lcom/hz/core/WarBuild;->buildPos:B

    iput-byte v1, p0, Lcom/hz/core/WarBuild;->buildPos:B

    .line 129
    iget-short v1, v0, Lcom/hz/core/WarBuild;->buildHP:S

    iput-short v1, p0, Lcom/hz/core/WarBuild;->buildHP:S

    .line 130
    iget-byte v1, v0, Lcom/hz/core/WarBuild;->buildLevel:B

    iput-byte v1, p0, Lcom/hz/core/WarBuild;->buildLevel:B

    .line 131
    iget-object v1, v0, Lcom/hz/core/WarBuild;->buildInfo:Ljava/lang/String;

    iput-object v1, p0, Lcom/hz/core/WarBuild;->buildInfo:Ljava/lang/String;

    .line 132
    iget-short v1, v0, Lcom/hz/core/WarBuild;->power1:S

    iput-short v1, p0, Lcom/hz/core/WarBuild;->power1:S

    .line 133
    iget-short v1, v0, Lcom/hz/core/WarBuild;->powerValue1:S

    iput-short v1, p0, Lcom/hz/core/WarBuild;->powerValue1:S

    .line 134
    iget-short v1, v0, Lcom/hz/core/WarBuild;->power2:S

    iput-short v1, p0, Lcom/hz/core/WarBuild;->power2:S

    .line 135
    iget-short v1, v0, Lcom/hz/core/WarBuild;->powerValue2:S

    iput-short v1, p0, Lcom/hz/core/WarBuild;->powerValue2:S

    .line 136
    iget-short v1, v0, Lcom/hz/core/WarBuild;->enemyPower1:S

    iput-short v1, p0, Lcom/hz/core/WarBuild;->enemyPower1:S

    .line 137
    iget-short v1, v0, Lcom/hz/core/WarBuild;->enemyPowerValue1:S

    iput-short v1, p0, Lcom/hz/core/WarBuild;->enemyPowerValue1:S

    .line 138
    iget-short v1, v0, Lcom/hz/core/WarBuild;->enemyPower2:S

    iput-short v1, p0, Lcom/hz/core/WarBuild;->enemyPower2:S

    .line 139
    iget-short v0, v0, Lcom/hz/core/WarBuild;->enemyPowerValue2:S

    iput-short v0, p0, Lcom/hz/core/WarBuild;->enemyPowerValue2:S

    const/4 v0, 0x0

    .line 141
    iput-object v0, p0, Lcom/hz/core/WarBuild;->nextWarBuild:Lcom/hz/core/WarBuild;

    return-void
.end method

.method public exeDeductUpdateLevel(Lcom/hz/core/Country;)V
    .locals 0

    return-void
.end method

.method public getArmyBuildInfo(Z)Ljava/lang/String;
    .locals 14

    .line 169
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hz/core/WarBuild;->getBuildName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v4, p0, Lcom/hz/core/WarBuild;->buildHP:S

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "%U  \u0110\u1ed9 b\u1ec1n: %U"

    invoke-static {v3, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0xffff00

    invoke-static {v2, v3}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 175
    iget-short v1, p0, Lcom/hz/core/WarBuild;->power1:S

    const v3, 0xff00

    const-string v5, "  "

    if-eqz v1, :cond_0

    iget-short v1, p0, Lcom/hz/core/WarBuild;->powerValue1:S

    if-eqz v1, :cond_0

    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v6, p0, Lcom/hz/core/WarBuild;->power1:S

    iget-short v7, p0, Lcom/hz/core/WarBuild;->powerValue1:S

    invoke-static {v6, v7}, Lcom/hz/core/Define;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v4

    .line 178
    :goto_0
    iget-short v6, p0, Lcom/hz/core/WarBuild;->power2:S

    if-eqz v6, :cond_1

    iget-short v6, p0, Lcom/hz/core/WarBuild;->powerValue2:S

    if-eqz v6, :cond_1

    .line 179
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lcom/hz/core/WarBuild;->power2:S

    iget-short v7, p0, Lcom/hz/core/WarBuild;->powerValue2:S

    invoke-static {v1, v7}, Lcom/hz/core/Define;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 181
    :cond_1
    invoke-static {v1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 182
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Hi\u1ec7u \u1ee9ng \u0111\u1ed1i v\u1edbi b\u00ean m\u00ecnh : %U"

    invoke-static {v3, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 186
    :cond_2
    iget-short v1, p0, Lcom/hz/core/WarBuild;->enemyPower1:S

    const/high16 v3, 0xff0000

    if-eqz v1, :cond_3

    iget-short v1, p0, Lcom/hz/core/WarBuild;->enemyPowerValue1:S

    if-eqz v1, :cond_3

    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v6, p0, Lcom/hz/core/WarBuild;->enemyPower1:S

    iget-short v7, p0, Lcom/hz/core/WarBuild;->enemyPowerValue1:S

    invoke-static {v6, v7}, Lcom/hz/core/Define;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v4

    .line 189
    :goto_1
    iget-short v6, p0, Lcom/hz/core/WarBuild;->enemyPower2:S

    if-eqz v6, :cond_4

    iget-short v6, p0, Lcom/hz/core/WarBuild;->enemyPowerValue2:S

    if-eqz v6, :cond_4

    .line 190
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lcom/hz/core/WarBuild;->enemyPower2:S

    iget-short v7, p0, Lcom/hz/core/WarBuild;->enemyPowerValue2:S

    invoke-static {v1, v7}, Lcom/hz/core/Define;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 192
    :cond_4
    invoke-static {v1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 193
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Hi\u1ec7u \u1ee9ng \u0111\u1ed1i v\u1edbi b\u00ean \u0111\u1ecbch : %U"

    invoke-static {v3, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 196
    :cond_5
    iget-object v1, p0, Lcom/hz/core/WarBuild;->buildInfo:Ljava/lang/String;

    invoke-static {v1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 197
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hz/core/WarBuild;->buildInfo:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Mi\u00eau t\u1ea3: %U"

    invoke-static {v3, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_6
    if-nez p1, :cond_7

    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 216
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "KNB"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/hz/core/WarBuild;->reqMoney1:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nB\u1ea1c"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hz/core/WarBuild;->reqMoney3:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/hz/core/WarBuild;->reqIron:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/hz/core/WarBuild;->reqWood:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/hz/core/WarBuild;->reqStone:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lcom/hz/core/WarBuild;->reqBookNum:B

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/hz/core/WarBuild;->reqArmyValue:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/hz/core/WarBuild;->reqProsperity:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lcom/hz/core/WarBuild;->reqCampLevel:B

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/hz/core/WarBuild;->reqLand:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    filled-new-array/range {v5 .. v13}, [Ljava/lang/String;

    move-result-object p1

    const-string v1, "Th\u0103ng c\u1ea5p c\u1ea7n: \n%US\u1eaft: %U\nG\u1ed7: %U\n\u0110\u00e1: %U\nCh\u1ec9 L\u1ec7nh Th\u01b0: %U\nQu\u00e2n l\u1ef1c: %U\nPh\u1ed3n vinh: %U\nC\u1ea5p qu\u00e2n doanh: %U\n\u0110\u1ea5t: %U\n"

    invoke-static {v1, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 219
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getArmyNumInfo()Ljava/lang/String;
    .locals 2

    .line 242
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lcom/hz/core/WarBuild;->armyNum:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/hz/core/WarBuild;->playerNum:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBuildName()Ljava/lang/String;
    .locals 4

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hz/core/WarBuild;->buildName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xb1

    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v3, p0, Lcom/hz/core/WarBuild;->buildLevel:B

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHPInfo()Ljava/lang/String;
    .locals 2

    .line 234
    invoke-virtual {p0}, Lcom/hz/core/WarBuild;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 235
    const-string/jumbo v0, "\u0110\u00e3 ph\u00e1 h\u1ee7y"

    return-object v0

    .line 237
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v1, p0, Lcom/hz/core/WarBuild;->buildHP:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInfo()Ljava/lang/String;
    .locals 7

    .line 262
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 263
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v2, p0, Lcom/hz/core/WarBuild;->buildLevel:B

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v4, p0, Lcom/hz/core/WarBuild;->buildHP:S

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v5, p0, Lcom/hz/core/WarBuild;->armyNum:B

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v6, p0, Lcom/hz/core/WarBuild;->playerNum:B

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v3, v4, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "(C\u1ea5p %U)\n\u0110\u1ed9 b\u1ec1n: %U\nQu\u00e2n \u0111\u1ed9i: %U\nL\u00ednh: %U\n"

    invoke-static {v2, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 269
    sget-object v1, Lcom/hz/main/GameCanvas;->countryWar:Lcom/hz/core/CountryWar;

    invoke-virtual {p0, v1}, Lcom/hz/core/WarBuild;->getPowerDesc(Lcom/hz/core/CountryWar;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 270
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPowerDesc(Lcom/hz/core/CountryWar;)Ljava/lang/String;
    .locals 8

    .line 280
    const-string v0, ""

    if-nez p1, :cond_0

    return-object v0

    .line 284
    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 285
    iget-short v2, p0, Lcom/hz/core/WarBuild;->power1:S

    const-string v3, "  "

    const v4, 0xff00

    const/high16 v5, 0xff0000

    if-eqz v2, :cond_2

    iget-short v2, p0, Lcom/hz/core/WarBuild;->powerValue1:S

    if-eqz v2, :cond_2

    .line 286
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v6, p0, Lcom/hz/core/WarBuild;->power1:S

    iget-short v7, p0, Lcom/hz/core/WarBuild;->powerValue1:S

    invoke-static {v6, v7}, Lcom/hz/core/Define;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v6

    .line 287
    iget-short v7, p0, Lcom/hz/core/WarBuild;->powerValue1:S

    if-lez v7, :cond_1

    move v7, v4

    goto :goto_0

    :cond_1
    move v7, v5

    .line 286
    :goto_0
    invoke-static {v6, v7}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 289
    :cond_2
    iget-short v2, p0, Lcom/hz/core/WarBuild;->power2:S

    if-eqz v2, :cond_4

    iget-short v2, p0, Lcom/hz/core/WarBuild;->powerValue2:S

    if-eqz v2, :cond_4

    .line 290
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v6, p0, Lcom/hz/core/WarBuild;->power2:S

    iget-short v7, p0, Lcom/hz/core/WarBuild;->powerValue2:S

    invoke-static {v6, v7}, Lcom/hz/core/Define;->getPowerDesc(IS)Ljava/lang/String;

    move-result-object v6

    .line 291
    iget-short v7, p0, Lcom/hz/core/WarBuild;->powerValue2:S

    if-lez v7, :cond_3

    goto :goto_1

    :cond_3
    move v4, v5

    .line 290
    :goto_1
    invoke-static {v6, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 294
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    return-object v0

    .line 298
    :cond_5
    iget-byte v0, p0, Lcom/hz/core/WarBuild;->buildPos:B

    invoke-virtual {p1, v0}, Lcom/hz/core/CountryWar;->isEnemyBuildPos(I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 299
    const-string/jumbo p1, "\u0110\u1ecbch"

    goto :goto_2

    :cond_6
    const-string p1, "Ta"

    .line 302
    :goto_2
    iget-byte v0, p0, Lcom/hz/core/WarBuild;->buildPos:B

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hz/core/CountryWar;->getBuildName(IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v0, v1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "D\u01b0\u1edbi %U %U, %U c\u1ee7a mi"

    invoke-static {v0, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public isCanUpdate()Z
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/hz/core/WarBuild;->nextWarBuild:Lcom/hz/core/WarBuild;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isDestroy()Z
    .locals 1

    .line 229
    iget-short v0, p0, Lcom/hz/core/WarBuild;->buildHP:S

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setArmyNum(BB)V
    .locals 0

    .line 253
    iput-byte p1, p0, Lcom/hz/core/WarBuild;->armyNum:B

    .line 254
    iput-byte p2, p0, Lcom/hz/core/WarBuild;->playerNum:B

    return-void
.end method
