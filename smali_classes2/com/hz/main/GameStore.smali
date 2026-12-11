.class public Lcom/hz/main/GameStore;
.super Ljava/lang/Object;
.source "GameStore.java"


# static fields
.field public static final GUIDE_CARD_SCREENSHOT:I = 0x4

.field public static final GUIDE_INTO_CITY:I = 0x1

.field public static final GUIDE_PLAYER:I = 0x2

.field public static RECORD_STORE:Ljava/lang/String; = "sjol"

.field private static final REC_SYSTEM:B = 0x0t

.field private static gameSetting:I = 0x0

.field private static guideSetting:I = 0x0

.field public static isFirstInstance:Z = false

.field public static newGameIP:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getGameSetting()I
    .locals 1

    .line 50
    sget v0, Lcom/hz/main/GameStore;->gameSetting:I

    return v0
.end method

.method public static getLoginSetting()I
    .locals 5

    const/4 v0, 0x0

    const/16 v1, 0x12

    :goto_0
    const/16 v2, 0x1e

    if-gt v1, v2, :cond_1

    const/4 v2, 0x1

    shl-int v3, v2, v1

    .line 85
    sget v4, Lcom/hz/main/GameStore;->gameSetting:I

    invoke-static {v3, v4}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result v4

    if-ne v4, v2, :cond_0

    or-int/2addr v0, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static isGameSetting(I)Z
    .locals 1

    .line 57
    sget v0, Lcom/hz/main/GameStore;->gameSetting:I

    invoke-static {p0, v0}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result p0

    return p0
.end method

.method public static isGuideSetting(I)Z
    .locals 1

    .line 39
    sget v0, Lcom/hz/main/GameStore;->guideSetting:I

    invoke-static {p0, v0}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result p0

    return p0
.end method

.method public static loadRecord(Ljava/lang/String;I)[B
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 240
    :try_start_0
    invoke-static {p0, v0}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 241
    :try_start_1
    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result v2

    if-eqz v2, :cond_1

    if-lt p1, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr p1, v0

    .line 245
    invoke-virtual {p0, p1}, Ljavax/microedition/rms/RecordStore;->getRecord(I)[B

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 249
    invoke-static {p0}, Lcom/hz/main/GameStore;->safeCloseRecord(Ljavax/microedition/rms/RecordStore;)V

    return-object p1

    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/hz/main/GameStore;->safeCloseRecord(Ljavax/microedition/rms/RecordStore;)V

    return-object v1

    :catchall_0
    move-exception p1

    move-object v1, p0

    goto :goto_1

    :catchall_1
    move-exception p1

    :goto_1
    invoke-static {v1}, Lcom/hz/main/GameStore;->safeCloseRecord(Ljavax/microedition/rms/RecordStore;)V

    .line 250
    throw p1

    :catch_0
    move-object p0, v1

    .line 249
    :catch_1
    invoke-static {p0}, Lcom/hz/main/GameStore;->safeCloseRecord(Ljavax/microedition/rms/RecordStore;)V

    return-object v1
.end method

.method public static readSystem()V
    .locals 5

    const/4 v0, 0x0

    .line 103
    :try_start_0
    sget-object v1, Lcom/hz/main/GameStore;->RECORD_STORE:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hz/main/GameStore;->loadRecord(Ljava/lang/String;I)[B

    move-result-object v1

    if-eqz v1, :cond_0

    .line 105
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 106
    :try_start_1
    new-instance v1, Ljava/io/DataInputStream;

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    :try_start_2
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/main/GameWorld;->username:Ljava/lang/String;

    .line 109
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    sput-boolean v0, Lcom/hz/main/GameWorld;->isSave:Z

    .line 110
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    sput-boolean v0, Lcom/hz/main/GameWorld;->isAgree:Z

    .line 111
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/main/GameWorld;->password:Ljava/lang/String;

    .line 113
    sget-object v0, Lcom/hz/main/GameWorld;->username:Ljava/lang/String;

    sput-object v0, Lcom/hz/main/GameWorld;->tempUsername:Ljava/lang/String;

    .line 114
    sget-object v0, Lcom/hz/main/GameWorld;->password:Ljava/lang/String;

    sput-object v0, Lcom/hz/main/GameWorld;->tempPassword:Ljava/lang/String;

    .line 117
    invoke-static {v1}, Lcom/hz/main/ServerInfo;->loadRMS(Ljava/io/DataInputStream;)V

    .line 119
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    sput-boolean v0, Lcom/hz/net/HttpConnector;->proxy:Z

    .line 121
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    sput v0, Lcom/hz/main/GameWorld;->lastPlayerID:I

    .line 123
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    sput v0, Lcom/hz/main/GameStore;->gameSetting:I

    .line 125
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    sput v0, Lcom/hz/main/GameStore;->guideSetting:I

    .line 127
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/main/GameStore;->newGameIP:Ljava/lang/String;

    .line 129
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    sput-boolean v0, Lcom/hz/main/GameStore;->isFirstInstance:Z

    .line 130
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    sput-boolean v0, Lcom/hz/core/Notice;->isCloseNotice:Z

    .line 131
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3

    sput-wide v3, Lcom/hz/core/Notice;->saveTime:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    move-object v0, v2

    goto :goto_1

    :catch_1
    move-object v1, v0

    goto :goto_0

    :catch_2
    :cond_0
    move-object v1, v0

    .line 140
    :goto_1
    invoke-static {v1}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 141
    invoke-static {v0}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    return-void
.end method

.method private static final safeCloseRecord(Ljavax/microedition/rms/RecordStore;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 283
    :try_start_0
    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static saveRecord(Ljava/lang/String;I[B)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 262
    :try_start_0
    invoke-static {p0, v0}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 263
    :try_start_1
    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result v2

    if-gt v2, p1, :cond_1

    :goto_0
    if-ge v2, p1, :cond_0

    .line 266
    invoke-virtual {p0, v1, v0, v0}, Ljavax/microedition/rms/RecordStore;->addRecord([BII)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 269
    :cond_0
    array-length p1, p2

    invoke-virtual {p0, p2, v0, p1}, Ljavax/microedition/rms/RecordStore;->addRecord([BII)I

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 272
    array-length v1, p2

    invoke-virtual {p0, p1, p2, v0, v1}, Ljavax/microedition/rms/RecordStore;->setRecord(I[BII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-object v1, p0

    :catch_1
    move-object p0, v1

    .line 277
    :goto_1
    invoke-static {p0}, Lcom/hz/main/GameStore;->safeCloseRecord(Ljavax/microedition/rms/RecordStore;)V

    return-void
.end method

.method public static saveSetting()V
    .locals 1

    .line 63
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 68
    :cond_0
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getSetting()I

    move-result v0

    sput v0, Lcom/hz/main/GameStore;->gameSetting:I

    .line 69
    invoke-static {}, Lcom/hz/main/GameStore;->saveSystem()V

    return-void
.end method

.method public static saveSystem()V
    .locals 5

    const/4 v0, 0x0

    .line 194
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 195
    :try_start_1
    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 197
    :try_start_2
    sget-object v0, Lcom/hz/main/GameWorld;->username:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 199
    sget-boolean v0, Lcom/hz/main/GameWorld;->isSave:Z

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 200
    sget-boolean v0, Lcom/hz/main/GameWorld;->isAgree:Z

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 201
    sget-boolean v0, Lcom/hz/main/GameWorld;->isSave:Z

    if-eqz v0, :cond_0

    .line 202
    sget-object v0, Lcom/hz/main/GameWorld;->password:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    goto :goto_0

    .line 204
    :cond_0
    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 208
    :goto_0
    invoke-static {v2}, Lcom/hz/main/ServerInfo;->saveRMS(Ljava/io/DataOutputStream;)V

    .line 210
    sget-boolean v0, Lcom/hz/net/HttpConnector;->proxy:Z

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 212
    sget v0, Lcom/hz/main/GameWorld;->lastPlayerID:I

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 214
    sget v0, Lcom/hz/main/GameStore;->gameSetting:I

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 216
    sget v0, Lcom/hz/main/GameStore;->guideSetting:I

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 218
    sget-object v0, Lcom/hz/main/GameStore;->newGameIP:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 220
    sget-boolean v0, Lcom/hz/main/GameStore;->isFirstInstance:Z

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 221
    sget-boolean v0, Lcom/hz/core/Notice;->isCloseNotice:Z

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 222
    sget-wide v3, Lcom/hz/core/Notice;->saveTime:J

    invoke-virtual {v2, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 224
    sget-object v0, Lcom/hz/main/GameStore;->RECORD_STORE:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v0, v4, v3}, Lcom/hz/main/GameStore;->saveRecord(Ljava/lang/String;I[B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_0
    move-object v2, v0

    :catch_1
    move-object v0, v1

    goto :goto_1

    :catch_2
    move-object v2, v0

    :goto_1
    move-object v1, v0

    .line 227
    :goto_2
    invoke-static {v2}, Lcom/hz/common/Tool;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    .line 228
    invoke-static {v1}, Lcom/hz/common/Tool;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    return-void
.end method

.method public static setGameSetting(I)V
    .locals 0

    .line 53
    sput p0, Lcom/hz/main/GameStore;->gameSetting:I

    return-void
.end method

.method public static setGuideSetting(ZI)V
    .locals 1

    .line 36
    sget v0, Lcom/hz/main/GameStore;->guideSetting:I

    invoke-static {p0, p1, v0}, Lcom/hz/common/Tool;->setBit(ZII)I

    move-result p0

    sput p0, Lcom/hz/main/GameStore;->guideSetting:I

    return-void
.end method
