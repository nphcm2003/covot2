.class public Lcom/hz/core/AniResourceSave;
.super Ljava/lang/Object;
.source "AniResourceSave.java"


# static fields
.field public static final ANIRESOURCESAVE_ANI_PATH:Ljava/lang/String; = "sjolani/"

.field public static isHasGetNewAniResource:Z = false

.field public static isJavaSupport:Z = false

.field public static strAniFilePath:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doCheckHasFold(Z)V
    .locals 3

    .line 61
    invoke-static {}, Ljavax/microedition/io/file/FileSystemRegistry;->listRoots()Ljava/util/Enumeration;

    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 63
    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 67
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "file:///"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "sjolani/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 73
    :try_start_0
    invoke-static {v0, v1}, Ljavax/microedition/io/Connector;->open(Ljava/lang/String;I)Ljavax/microedition/io/Connection;

    move-result-object v1

    check-cast v1, Ljavax/microedition/io/file/FileConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_1

    .line 75
    :try_start_1
    invoke-interface {v1}, Ljavax/microedition/io/file/FileConnection;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 81
    invoke-static {v0}, Lcom/hz/core/AniResourceSave;->doDelDirFiles(Ljava/lang/String;)V

    .line 84
    :cond_1
    invoke-interface {v1}, Ljavax/microedition/io/file/FileConnection;->exists()Z

    move-result p0

    if-nez p0, :cond_2

    .line 86
    invoke-interface {v1}, Ljavax/microedition/io/file/FileConnection;->mkdir()V

    .line 89
    :cond_2
    sput-object v0, Lcom/hz/core/AniResourceSave;->strAniFilePath:Ljava/lang/String;

    .line 91
    invoke-interface {v1}, Ljavax/microedition/io/file/FileConnection;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_4

    .line 99
    invoke-interface {v1}, Ljavax/microedition/io/file/FileConnection;->isOpen()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 101
    :try_start_2
    invoke-interface {v1}, Ljavax/microedition/io/file/FileConnection;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v2, v1

    goto :goto_0

    :catch_0
    move-object v2, v1

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_0
    if-eqz v2, :cond_3

    .line 99
    invoke-interface {v2}, Ljavax/microedition/io/file/FileConnection;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 101
    :try_start_3
    invoke-interface {v2}, Ljavax/microedition/io/file/FileConnection;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 108
    :catch_1
    :cond_3
    throw p0

    :catch_2
    :goto_1
    if-eqz v2, :cond_4

    .line 99
    invoke-interface {v2}, Ljavax/microedition/io/file/FileConnection;->isOpen()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 101
    :try_start_4
    invoke-interface {v2}, Ljavax/microedition/io/file/FileConnection;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_4
    :goto_2
    return-void
.end method

.method public static doDelDirFiles(Ljava/lang/String;)V
    .locals 4

    .line 473
    invoke-static {p0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 487
    :try_start_0
    invoke-static {p0, v0}, Ljavax/microedition/io/Connector;->open(Ljava/lang/String;I)Ljavax/microedition/io/Connection;

    move-result-object v0

    check-cast v0, Ljavax/microedition/io/file/FileConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 489
    :try_start_1
    invoke-interface {v0}, Ljavax/microedition/io/file/FileConnection;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 491
    invoke-interface {v0}, Ljavax/microedition/io/file/FileConnection;->canWrite()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 492
    invoke-interface {v0, v1}, Ljavax/microedition/io/file/FileConnection;->setReadable(Z)V

    .line 495
    :cond_1
    invoke-interface {v0}, Ljavax/microedition/io/file/FileConnection;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 496
    invoke-interface {v0}, Ljavax/microedition/io/file/FileConnection;->list()Ljava/util/Enumeration;

    move-result-object v1

    .line 497
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 498
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hz/core/AniResourceSave;->doDelDirFiles(Ljava/lang/String;)V

    goto :goto_0

    .line 503
    :cond_2
    invoke-interface {v0}, Ljavax/microedition/io/file/FileConnection;->delete()V

    .line 507
    :cond_3
    invoke-interface {v0}, Ljavax/microedition/io/file/FileConnection;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_5

    .line 515
    invoke-interface {v0}, Ljavax/microedition/io/file/FileConnection;->isOpen()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 517
    :try_start_2
    invoke-interface {v0}, Ljavax/microedition/io/file/FileConnection;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_3

    :catchall_0
    move-exception p0

    move-object v1, v0

    goto :goto_1

    :catch_0
    move-object v1, v0

    goto :goto_2

    :catchall_1
    move-exception p0

    :goto_1
    if-eqz v1, :cond_4

    .line 515
    invoke-interface {v1}, Ljavax/microedition/io/file/FileConnection;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 517
    :try_start_3
    invoke-interface {v1}, Ljavax/microedition/io/file/FileConnection;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 524
    :catch_1
    :cond_4
    throw p0

    :catch_2
    :goto_2
    if-eqz v1, :cond_5

    .line 515
    invoke-interface {v1}, Ljavax/microedition/io/file/FileConnection;->isOpen()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 517
    :try_start_4
    invoke-interface {v1}, Ljavax/microedition/io/file/FileConnection;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_5
    :goto_3
    return-void
.end method

.method public static doGetAniResourceFromBytes(Ljava/lang/String;)[B
    .locals 2

    .line 398
    sget-object v0, Lcom/hz/core/AniResourceSave;->strAniFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 462
    :cond_0
    sget-object v0, Lcom/hz/core/AniResourceSave;->strAniFilePath:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/lori/common/Tool;->doGetDataFromFile(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    .line 399
    :cond_1
    :goto_0
    sget-object v0, Lcom/hz/core/AniResourceSave;->strAniFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 400
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AniResourceSave.doGetAniResourceFromBytes() strAniFilePath="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/hz/core/AniResourceSave;->strAniFilePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 403
    :cond_2
    invoke-static {p0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 404
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AniResourceSave.doGetAniResourceFromBytes() fileName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static doGetAniResourceVersion(Ljavax/microedition/io/file/FileConnection;Ljava/lang/String;)I
    .locals 2

    .line 344
    invoke-static {p1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    .line 358
    :cond_0
    sget-object p0, Lcom/hz/core/AniResourceSave;->strAniFilePath:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/lori/common/Tool;->doGetDataFromFile(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 367
    :cond_1
    new-instance p1, Ljava/lang/String;

    array-length v1, p0

    invoke-direct {p1, p0, v0, v1}, Ljava/lang/String;-><init>([BII)V

    .line 369
    const-string p0, ","

    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    .line 370
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 371
    invoke-static {p0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 372
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :cond_2
    return v0
.end method

.method public static doGetNewAniResource()V
    .locals 11

    .line 129
    sget-boolean v0, Lcom/hz/core/AniResourceSave;->isHasGetNewAniResource:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 157
    invoke-static {v0}, Lcom/lori/common/Tool;->doCheckHasFold(Z)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/hz/core/AniResourceSave;->strAniFilePath:Ljava/lang/String;

    const/4 v1, 0x0

    .line 158
    const-string/jumbo v2, "version.txt"

    invoke-static {v1, v2}, Lcom/hz/core/AniResourceSave;->doGetAniResourceVersion(Ljavax/microedition/io/file/FileConnection;Ljava/lang/String;)I

    move-result v1

    .line 165
    new-instance v2, Lcom/hz/net/Message;

    const/16 v3, 0x2927

    invoke-direct {v2, v3}, Lcom/hz/net/Message;-><init>(I)V

    .line 167
    invoke-virtual {v2, v1}, Lcom/hz/net/Message;->putInt(I)V

    .line 169
    invoke-static {v2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    .line 173
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    .line 179
    :cond_2
    invoke-virtual {v2}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    .line 184
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    move v5, v0

    :goto_0
    if-ge v5, v3, :cond_3

    .line 189
    invoke-virtual {v2}, Lcom/hz/net/Message;->getInt()I

    move-result v6

    .line 194
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move v2, v0

    .line 198
    :goto_1
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v3

    const/4 v5, 0x1

    if-ge v2, v3, :cond_9

    .line 200
    invoke-virtual {v4, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_3

    .line 206
    :cond_4
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 211
    new-instance v6, Lcom/hz/net/Message;

    const/16 v7, 0x2926

    invoke-direct {v6, v7}, Lcom/hz/net/Message;-><init>(I)V

    .line 213
    invoke-virtual {v6, v1}, Lcom/hz/net/Message;->putInt(I)V

    .line 214
    invoke-virtual {v6, v3}, Lcom/hz/net/Message;->putInt(I)V

    .line 216
    invoke-static {v6}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v3

    if-nez v3, :cond_5

    return-void

    .line 220
    :cond_5
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v3

    if-nez v3, :cond_6

    return-void

    .line 225
    :cond_6
    invoke-virtual {v3}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v6

    if-eqz v6, :cond_8

    if-nez v2, :cond_7

    .line 239
    invoke-static {v5}, Lcom/lori/common/Tool;->doCheckHasFold(Z)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/hz/core/AniResourceSave;->strAniFilePath:Ljava/lang/String;

    .line 243
    :cond_7
    invoke-virtual {v3}, Lcom/hz/net/Message;->getShort()S

    move-result v5

    move v6, v0

    :goto_2
    if-ge v6, v5, :cond_8

    .line 248
    invoke-virtual {v3}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v7

    .line 249
    invoke-virtual {v3}, Lcom/hz/net/Message;->getBytes()[B

    move-result-object v8

    .line 257
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lcom/hz/core/AniResourceSave;->strAniFilePath:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lcom/lori/common/Tool;->doSavedataFile(Ljava/lang/String;[B)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 264
    :cond_9
    sput-boolean v5, Lcom/hz/core/AniResourceSave;->isHasGetNewAniResource:Z

    return-void
.end method

.method public static doSetFileData(Ljavax/microedition/io/file/FileConnection;Ljava/lang/String;[B)V
    .locals 0

    .line 281
    invoke-static {p1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    return-void
.end method
