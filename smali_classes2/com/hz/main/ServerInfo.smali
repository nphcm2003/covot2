.class public Lcom/hz/main/ServerInfo;
.super Ljava/lang/Object;
.source "ServerInfo.java"


# static fields
.field public static final CONN_FAILD:B = 0x2t

.field public static final CONN_NONE:B = 0x0t

.field public static final CONN_SUCESS:B = 0x1t

.field public static final HTTP_START_TIME:J = 0x2ee0L

.field public static final SERVER_STATE_BUSYNESS:B = 0x1t

.field public static final SERVER_STATE_CLOSE:B = 0x6t

.field public static final SERVER_STATE_FREE:B = 0x0t

.field public static final SERVER_STATE_FULL:B = 0x3t

.field public static final SERVER_STATE_HOT:B = 0x2t

.field public static final SERVER_STATE_MIX:B = 0x7t

.field public static final SERVER_STATE_NEW:B = 0x8t

.field public static final SERVER_STATE_STOP:B = 0x4t

.field public static final SERVER_STATE_TEST:B = 0x5t

.field public static final TYPE_SERVER_AREA:B = 0x0t

.field public static final TYPE_SERVER_LINE:B = 0x1t

.field public static gameAreaList:Ljava/util/Vector; = null

.field public static lastLoginAreaId:S = -0x1s

.field public static lastLoginAreaName:Ljava/lang/String; = ""

.field public static lastLoginLineId:S = -0x1s

.field public static lastLoginLineName:Ljava/lang/String; = ""


# instance fields
.field public actorCount:B

.field areaServer:Lcom/hz/main/ServerInfo;

.field public connResult:B

.field public httpConnStartTime:J

.field public httpUrl:Ljava/lang/String;

.field public id:S

.field public isNeedSpecialCode:Z

.field lineList:Ljava/util/Vector;

.field public name:Ljava/lang/String;

.field public sockUrl:Ljava/lang/String;

.field public state:B

.field public stateStr:Ljava/lang/String;

.field public tag:Ljava/lang/String;

.field private type:B

.field public wapSocketUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 28
    iput-byte v0, p0, Lcom/hz/main/ServerInfo;->connResult:B

    .line 88
    iput-byte v0, p0, Lcom/hz/main/ServerInfo;->type:B

    const/4 v1, -0x1

    .line 101
    iput-short v1, p0, Lcom/hz/main/ServerInfo;->id:S

    .line 102
    const-string v1, ""

    iput-object v1, p0, Lcom/hz/main/ServerInfo;->name:Ljava/lang/String;

    .line 104
    iput-object v1, p0, Lcom/hz/main/ServerInfo;->stateStr:Ljava/lang/String;

    .line 107
    iput-boolean v0, p0, Lcom/hz/main/ServerInfo;->isNeedSpecialCode:Z

    .line 109
    iput-object v1, p0, Lcom/hz/main/ServerInfo;->tag:Ljava/lang/String;

    .line 110
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/main/ServerInfo;->lineList:Ljava/util/Vector;

    .line 130
    iput-object v1, p0, Lcom/hz/main/ServerInfo;->sockUrl:Ljava/lang/String;

    .line 131
    iput-object v1, p0, Lcom/hz/main/ServerInfo;->wapSocketUrl:Ljava/lang/String;

    .line 132
    iput-object v1, p0, Lcom/hz/main/ServerInfo;->httpUrl:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(B)V
    .locals 2

    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 28
    iput-byte v0, p0, Lcom/hz/main/ServerInfo;->connResult:B

    .line 88
    iput-byte v0, p0, Lcom/hz/main/ServerInfo;->type:B

    const/4 v1, -0x1

    .line 101
    iput-short v1, p0, Lcom/hz/main/ServerInfo;->id:S

    .line 102
    const-string v1, ""

    iput-object v1, p0, Lcom/hz/main/ServerInfo;->name:Ljava/lang/String;

    .line 104
    iput-object v1, p0, Lcom/hz/main/ServerInfo;->stateStr:Ljava/lang/String;

    .line 107
    iput-boolean v0, p0, Lcom/hz/main/ServerInfo;->isNeedSpecialCode:Z

    .line 109
    iput-object v1, p0, Lcom/hz/main/ServerInfo;->tag:Ljava/lang/String;

    .line 110
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/main/ServerInfo;->lineList:Ljava/util/Vector;

    .line 130
    iput-object v1, p0, Lcom/hz/main/ServerInfo;->sockUrl:Ljava/lang/String;

    .line 131
    iput-object v1, p0, Lcom/hz/main/ServerInfo;->wapSocketUrl:Ljava/lang/String;

    .line 132
    iput-object v1, p0, Lcom/hz/main/ServerInfo;->httpUrl:Ljava/lang/String;

    .line 180
    iput-byte p1, p0, Lcom/hz/main/ServerInfo;->type:B

    return-void
.end method

.method public static createAreaInfo()Lcom/hz/main/ServerInfo;
    .locals 2

    .line 183
    new-instance v0, Lcom/hz/main/ServerInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hz/main/ServerInfo;-><init>(B)V

    return-object v0
.end method

.method public static createConnectInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/main/ServerInfo;
    .locals 2

    .line 190
    new-instance v0, Lcom/hz/main/ServerInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hz/main/ServerInfo;-><init>(B)V

    .line 191
    iput-object p0, v0, Lcom/hz/main/ServerInfo;->httpUrl:Ljava/lang/String;

    .line 192
    iput-object p1, v0, Lcom/hz/main/ServerInfo;->sockUrl:Ljava/lang/String;

    return-object v0
.end method

.method public static createLineInfo()Lcom/hz/main/ServerInfo;
    .locals 2

    .line 186
    new-instance v0, Lcom/hz/main/ServerInfo;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/hz/main/ServerInfo;-><init>(B)V

    return-object v0
.end method

.method public static fromAreaBytes(Lcom/hz/net/Message;)Lcom/hz/main/ServerInfo;
    .locals 2

    .line 207
    invoke-static {}, Lcom/hz/main/ServerInfo;->createAreaInfo()Lcom/hz/main/ServerInfo;

    move-result-object v0

    .line 209
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/main/ServerInfo;->id:S

    .line 210
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/main/ServerInfo;->name:Ljava/lang/String;

    .line 211
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/main/ServerInfo;->actorCount:B

    .line 212
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/main/ServerInfo;->state:B

    .line 213
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/main/ServerInfo;->stateStr:Ljava/lang/String;

    .line 214
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/main/ServerInfo;->tag:Ljava/lang/String;

    .line 215
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result p0

    iput-boolean p0, v0, Lcom/hz/main/ServerInfo;->isNeedSpecialCode:Z

    return-object v0
.end method

.method public static fromLineBytes(Lcom/hz/net/Message;)Lcom/hz/main/ServerInfo;
    .locals 2

    .line 221
    invoke-static {}, Lcom/hz/main/ServerInfo;->createLineInfo()Lcom/hz/main/ServerInfo;

    move-result-object v0

    .line 222
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    iput-short v1, v0, Lcom/hz/main/ServerInfo;->id:S

    .line 223
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/main/ServerInfo;->name:Ljava/lang/String;

    .line 224
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/main/ServerInfo;->sockUrl:Ljava/lang/String;

    .line 225
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/main/ServerInfo;->wapSocketUrl:Ljava/lang/String;

    .line 226
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/main/ServerInfo;->httpUrl:Ljava/lang/String;

    .line 227
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/main/ServerInfo;->state:B

    .line 228
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/hz/main/ServerInfo;->stateStr:Ljava/lang/String;

    return-object v0
.end method

.method public static fromTouristBytes(Lcom/hz/net/Message;)Lcom/hz/main/ServerInfo;
    .locals 1

    .line 198
    invoke-static {p0}, Lcom/hz/main/ServerInfo;->fromAreaBytes(Lcom/hz/net/Message;)Lcom/hz/main/ServerInfo;

    move-result-object v0

    .line 199
    invoke-static {p0}, Lcom/hz/main/ServerInfo;->fromLineBytes(Lcom/hz/net/Message;)Lcom/hz/main/ServerInfo;

    move-result-object p0

    .line 200
    invoke-virtual {v0, p0}, Lcom/hz/main/ServerInfo;->addLine(Lcom/hz/main/ServerInfo;)V

    return-object v0
.end method

.method public static getLastLoginName()Ljava/lang/String;
    .locals 2

    .line 45
    sget-object v0, Lcom/hz/main/ServerInfo;->lastLoginAreaName:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 46
    const-string v0, "--"

    return-object v0

    .line 52
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u3010"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/hz/main/ServerInfo;->lastLoginAreaName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u3011"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getLastServerInfo()Lcom/hz/main/ServerInfo;
    .locals 8

    .line 58
    sget-object v0, Lcom/hz/main/ServerInfo;->gameAreaList:Ljava/util/Vector;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    .line 61
    :goto_0
    sget-object v3, Lcom/hz/main/ServerInfo;->gameAreaList:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v2, v3, :cond_7

    .line 62
    sget-object v3, Lcom/hz/main/ServerInfo;->gameAreaList:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/main/ServerInfo;

    if-nez v3, :cond_1

    goto :goto_3

    .line 66
    :cond_1
    iget-short v4, v3, Lcom/hz/main/ServerInfo;->id:S

    sget-short v5, Lcom/hz/main/ServerInfo;->lastLoginAreaId:S

    if-eq v4, v5, :cond_2

    goto :goto_3

    .line 69
    :cond_2
    iget-object v4, v3, Lcom/hz/main/ServerInfo;->lineList:Ljava/util/Vector;

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    move v4, v0

    .line 72
    :goto_1
    iget-object v5, v3, Lcom/hz/main/ServerInfo;->lineList:Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    .line 73
    iget-object v5, v3, Lcom/hz/main/ServerInfo;->lineList:Ljava/util/Vector;

    invoke-virtual {v5, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hz/main/ServerInfo;

    if-nez v5, :cond_4

    goto :goto_2

    .line 77
    :cond_4
    iget-short v6, v5, Lcom/hz/main/ServerInfo;->id:S

    sget-short v7, Lcom/hz/main/ServerInfo;->lastLoginLineId:S

    if-eq v6, v7, :cond_5

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    return-object v5

    :cond_6
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    return-object v1
.end method

.method public static loadRMS(Ljava/io/DataInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 169
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    sput-short v0, Lcom/hz/main/ServerInfo;->lastLoginAreaId:S

    .line 170
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/main/ServerInfo;->lastLoginAreaName:Ljava/lang/String;

    .line 171
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    sput-short v0, Lcom/hz/main/ServerInfo;->lastLoginLineId:S

    .line 172
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/hz/main/ServerInfo;->lastLoginLineName:Ljava/lang/String;

    return-void
.end method

.method public static saveRMS(Ljava/io/DataOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 163
    sget-short v0, Lcom/hz/main/ServerInfo;->lastLoginAreaId:S

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 164
    sget-object v0, Lcom/hz/main/ServerInfo;->lastLoginAreaName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 165
    sget-short v0, Lcom/hz/main/ServerInfo;->lastLoginLineId:S

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 166
    sget-object v0, Lcom/hz/main/ServerInfo;->lastLoginLineName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    return-void
.end method

.method public static setLastLogin(Lcom/hz/main/ServerInfo;)V
    .locals 2

    if-eqz p0, :cond_1

    .line 148
    iget-byte v0, p0, Lcom/hz/main/ServerInfo;->type:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 152
    :cond_0
    iget-object v0, p0, Lcom/hz/main/ServerInfo;->areaServer:Lcom/hz/main/ServerInfo;

    iget-short v1, v0, Lcom/hz/main/ServerInfo;->id:S

    sput-short v1, Lcom/hz/main/ServerInfo;->lastLoginAreaId:S

    .line 153
    iget-object v0, v0, Lcom/hz/main/ServerInfo;->name:Ljava/lang/String;

    sput-object v0, Lcom/hz/main/ServerInfo;->lastLoginAreaName:Ljava/lang/String;

    .line 154
    iget-short v0, p0, Lcom/hz/main/ServerInfo;->id:S

    sput-short v0, Lcom/hz/main/ServerInfo;->lastLoginLineId:S

    .line 155
    iget-object p0, p0, Lcom/hz/main/ServerInfo;->name:Ljava/lang/String;

    sput-object p0, Lcom/hz/main/ServerInfo;->lastLoginLineName:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public addLine(Lcom/hz/main/ServerInfo;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 246
    :cond_0
    iget-byte v0, p0, Lcom/hz/main/ServerInfo;->type:B

    if-eqz v0, :cond_1

    return-void

    .line 252
    :cond_1
    iput-object p0, p1, Lcom/hz/main/ServerInfo;->areaServer:Lcom/hz/main/ServerInfo;

    .line 253
    iget-object v0, p0, Lcom/hz/main/ServerInfo;->lineList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method public doSelectLineMenu()V
    .locals 7

    .line 286
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 287
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x4

    .line 289
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v1, 0x0

    .line 291
    :goto_0
    iget-object v3, p0, Lcom/hz/main/ServerInfo;->lineList:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 292
    iget-object v3, p0, Lcom/hz/main/ServerInfo;->lineList:Ljava/util/Vector;

    invoke-virtual {v3, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/main/ServerInfo;

    if-nez v3, :cond_0

    goto :goto_1

    .line 296
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v3, Lcom/hz/main/ServerInfo;->name:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/hz/main/ServerInfo;->getStatus()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 297
    invoke-virtual {v2, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 300
    :cond_1
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 301
    invoke-static {v1}, Lcom/hz/common/Utilities;->getMenuWidth([Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v3, v0, 0x14

    .line 304
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v4

    const/16 v5, 0x31

    const/4 v6, 0x0

    .line 303
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu2([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public equal(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 276
    instance-of v1, p1, Lcom/hz/main/ServerInfo;

    if-nez v1, :cond_0

    goto :goto_0

    .line 279
    :cond_0
    iget-short v1, p0, Lcom/hz/main/ServerInfo;->id:S

    check-cast p1, Lcom/hz/main/ServerInfo;

    iget-short p1, p1, Lcom/hz/main/ServerInfo;->id:S

    if-ne v1, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public getAreaServer()Lcom/hz/main/ServerInfo;
    .locals 1

    .line 135
    iget-byte v0, p0, Lcom/hz/main/ServerInfo;->type:B

    if-nez v0, :cond_0

    return-object p0

    .line 139
    :cond_0
    iget-object v0, p0, Lcom/hz/main/ServerInfo;->areaServer:Lcom/hz/main/ServerInfo;

    return-object v0
.end method

.method public getLineList()Ljava/util/Vector;
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/hz/main/ServerInfo;->lineList:Ljava/util/Vector;

    return-object v0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 1

    .line 261
    iget-object v0, p0, Lcom/hz/main/ServerInfo;->stateStr:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 262
    iget-object v0, p0, Lcom/hz/main/ServerInfo;->stateStr:Ljava/lang/String;

    return-object v0

    .line 264
    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 2

    .line 268
    iget-object v0, p0, Lcom/hz/main/ServerInfo;->tag:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 269
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u3010"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hz/main/ServerInfo;->tag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u3011"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 271
    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public isSingleLineArea()Z
    .locals 2

    .line 121
    iget-object v0, p0, Lcom/hz/main/ServerInfo;->lineList:Ljava/util/Vector;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method
