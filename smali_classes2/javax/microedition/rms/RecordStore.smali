.class public Ljavax/microedition/rms/RecordStore;
.super Ljava/lang/Object;
.source "RecordStore.java"


# static fields
.field public static final AUTHMODE_ANY:I = 0x1

.field public static final AUTHMODE_PRIVATE:I

.field private static openedRecordStores:Ljava/util/HashMap;

.field private static sqlDao:Ljavax/microedition/rms/SqlDao;


# instance fields
.field private authMode:I

.field private lastModified:J

.field private listeners:Ljava/util/List;

.field private name:Ljava/lang/String;

.field private nextRecordID:I

.field private numRecords:I

.field private openCount:I

.field recordStorePk:J

.field private size:I

.field private sizeAvailable:J

.field private version:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 532
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ljavax/microedition/rms/RecordStore;->openedRecordStores:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x400000

    .line 9
    iput-wide v0, p0, Ljavax/microedition/rms/RecordStore;->sizeAvailable:J

    const/4 v0, 0x1

    .line 10
    iput v0, p0, Ljavax/microedition/rms/RecordStore;->nextRecordID:I

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Ljavax/microedition/rms/RecordStore;->openCount:I

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object v0, p0, Ljavax/microedition/rms/RecordStore;->listeners:Ljava/util/List;

    .line 14
    iput-object p1, p0, Ljavax/microedition/rms/RecordStore;->name:Ljava/lang/String;

    .line 15
    iput-wide p2, p0, Ljavax/microedition/rms/RecordStore;->recordStorePk:J

    return-void
.end method

.method private static cacheRecordStore(Ljava/lang/String;Ljavax/microedition/rms/RecordStore;)V
    .locals 1

    .line 20
    sget-object v0, Ljavax/microedition/rms/RecordStore;->openedRecordStores:Ljava/util/HashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget p0, p1, Ljavax/microedition/rms/RecordStore;->openCount:I

    add-int/lit8 p0, p0, 0x1

    iput p0, p1, Ljavax/microedition/rms/RecordStore;->openCount:I

    return-void
.end method

.method private closeChachedRecordStore()Z
    .locals 3

    .line 27
    iget v0, p0, Ljavax/microedition/rms/RecordStore;->openCount:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 28
    iput v0, p0, Ljavax/microedition/rms/RecordStore;->openCount:I

    if-lez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 35
    :cond_0
    iget-object v0, p0, Ljavax/microedition/rms/RecordStore;->name:Ljava/lang/String;

    .line 36
    sget-object v2, Ljavax/microedition/rms/RecordStore;->openedRecordStores:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method

.method public static deleteRecordStore(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreException;,
            Ljavax/microedition/rms/RecordStoreNotFoundException;
        }
    .end annotation

    .line 44
    invoke-static {p0}, Ljavax/microedition/rms/RecordStore;->getOpenedRecordStoreFromCache(Ljava/lang/String;)Ljavax/microedition/rms/RecordStore;

    move-result-object v0

    if-nez v0, :cond_0

    .line 50
    sget-object v0, Ljavax/microedition/rms/RecordStore;->sqlDao:Ljavax/microedition/rms/SqlDao;

    invoke-virtual {v0, p0}, Ljavax/microedition/rms/SqlDao;->deleteRecordStore(Ljava/lang/String;)V

    return-void

    .line 46
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The record store \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' is not closed."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 47
    new-instance v0, Ljavax/microedition/rms/RecordStoreException;

    invoke-direct {v0, p0}, Ljavax/microedition/rms/RecordStoreException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private fireRecordAddedEvent(I)V
    .locals 3

    .line 57
    iget-object v0, p0, Ljavax/microedition/rms/RecordStore;->listeners:Ljava/util/List;

    .line 58
    monitor-enter v0

    .line 61
    :try_start_0
    iget-object v1, p0, Ljavax/microedition/rms/RecordStore;->listeners:Ljava/util/List;

    .line 62
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 65
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 68
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/microedition/rms/RecordListener;

    invoke-interface {v2, p0, p1}, Ljavax/microedition/rms/RecordListener;->recordAdded(Ljavax/microedition/rms/RecordStore;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 71
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 73
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private fireRecordChangedEvent(I)V
    .locals 3

    .line 79
    iget-object v0, p0, Ljavax/microedition/rms/RecordStore;->listeners:Ljava/util/List;

    .line 80
    monitor-enter v0

    .line 83
    :try_start_0
    iget-object v1, p0, Ljavax/microedition/rms/RecordStore;->listeners:Ljava/util/List;

    .line 84
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 87
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 90
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/microedition/rms/RecordListener;

    invoke-interface {v2, p0, p1}, Ljavax/microedition/rms/RecordListener;->recordChanged(Ljavax/microedition/rms/RecordStore;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 93
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 95
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private fireRecordDeletedEvent(I)V
    .locals 3

    .line 101
    iget-object v0, p0, Ljavax/microedition/rms/RecordStore;->listeners:Ljava/util/List;

    .line 102
    monitor-enter v0

    .line 105
    :try_start_0
    iget-object v1, p0, Ljavax/microedition/rms/RecordStore;->listeners:Ljava/util/List;

    .line 106
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 109
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 112
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/microedition/rms/RecordListener;

    invoke-interface {v2, p0, p1}, Ljavax/microedition/rms/RecordListener;->recordDeleted(Ljavax/microedition/rms/RecordStore;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 115
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 117
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private static getOpenedRecordStoreFromCache(Ljava/lang/String;)Ljavax/microedition/rms/RecordStore;
    .locals 1

    .line 122
    sget-object v0, Ljavax/microedition/rms/RecordStore;->openedRecordStores:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/microedition/rms/RecordStore;

    return-object p0
.end method

.method private static init()V
    .locals 1

    .line 127
    sget-object v0, Ljavax/microedition/rms/RecordStore;->sqlDao:Ljavax/microedition/rms/SqlDao;

    if-nez v0, :cond_0

    .line 128
    invoke-static {}, Ljavax/microedition/rms/SqlDao;->getInstance()Ljavax/microedition/rms/SqlDao;

    move-result-object v0

    sput-object v0, Ljavax/microedition/rms/RecordStore;->sqlDao:Ljavax/microedition/rms/SqlDao;

    :cond_0
    return-void
.end method

.method public static listRecordStores()[Ljava/lang/String;
    .locals 2

    .line 133
    invoke-static {}, Ljavax/microedition/rms/RecordStore;->init()V

    .line 134
    sget-object v0, Ljavax/microedition/rms/RecordStore;->sqlDao:Ljavax/microedition/rms/SqlDao;

    invoke-virtual {v0}, Ljavax/microedition/rms/SqlDao;->listRecordStores()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 137
    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static openRecordStore(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljavax/microedition/rms/RecordStore;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreException;,
            Ljavax/microedition/rms/RecordStoreNotFoundException;
        }
    .end annotation

    const/4 p1, 0x1

    .line 147
    invoke-static {p0, p1}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object p0

    return-object p0
.end method

.method public static openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreException;,
            Ljavax/microedition/rms/RecordStoreFullException;,
            Ljavax/microedition/rms/RecordStoreNotFoundException;
        }
    .end annotation

    .line 154
    invoke-static {}, Ljavax/microedition/rms/RecordStore;->init()V

    if-eqz p0, :cond_5

    .line 157
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x20

    if-gt v0, v1, :cond_4

    .line 160
    invoke-static {p0}, Ljavax/microedition/rms/RecordStore;->openRecordStoreFromCache(Ljava/lang/String;)Ljavax/microedition/rms/RecordStore;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 167
    :cond_0
    sget-object v0, Ljavax/microedition/rms/RecordStore;->sqlDao:Ljavax/microedition/rms/SqlDao;

    invoke-virtual {v0, p0}, Ljavax/microedition/rms/SqlDao;->getRecordStore(Ljava/lang/String;)Ljavax/microedition/rms/RecordStore;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 170
    invoke-static {p0, v0}, Ljavax/microedition/rms/RecordStore;->cacheRecordStore(Ljava/lang/String;Ljavax/microedition/rms/RecordStore;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    .line 180
    sget-object p1, Ljavax/microedition/rms/RecordStore;->sqlDao:Ljavax/microedition/rms/SqlDao;

    invoke-virtual {p1, p0}, Ljavax/microedition/rms/SqlDao;->createRecordStore(Ljava/lang/String;)Ljavax/microedition/rms/RecordStore;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 186
    invoke-static {p0, v0}, Ljavax/microedition/rms/RecordStore;->cacheRecordStore(Ljava/lang/String;Ljavax/microedition/rms/RecordStore;)V

    :goto_0
    return-object v0

    .line 183
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Could not create record store with name \'"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'. Reason: The method \'SqlDao.createRecordStore\' returned null although it is not allowed to do so."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 184
    new-instance p1, Ljavax/microedition/rms/RecordStoreException;

    invoke-direct {p1, p0}, Ljavax/microedition/rms/RecordStoreException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 176
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "No record store with name \'"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' found."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 177
    new-instance p1, Ljavax/microedition/rms/RecordStoreNotFoundException;

    invoke-direct {p1, p0}, Ljavax/microedition/rms/RecordStoreNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 158
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Parameter \'recordStoreName\' must have a length between 1 and 32."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 156
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Parameter \'recordStoreName\' must not be null or empty."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static openRecordStore(Ljava/lang/String;ZIZ)Ljavax/microedition/rms/RecordStore;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreException;,
            Ljavax/microedition/rms/RecordStoreFullException;,
            Ljavax/microedition/rms/RecordStoreNotFoundException;
        }
    .end annotation

    .line 196
    invoke-static {p0, p1}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object p0

    return-object p0
.end method

.method private static openRecordStoreFromCache(Ljava/lang/String;)Ljavax/microedition/rms/RecordStore;
    .locals 1

    .line 201
    sget-object v0, Ljavax/microedition/rms/RecordStore;->openedRecordStores:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/microedition/rms/RecordStore;

    if-eqz p0, :cond_0

    .line 204
    iget v0, p0, Ljavax/microedition/rms/RecordStore;->openCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljavax/microedition/rms/RecordStore;->openCount:I

    :cond_0
    return-object p0
.end method

.method private updateRecordStoreInstance(Ljavax/microedition/rms/RecordStore;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    .line 212
    iget-object v0, p1, Ljavax/microedition/rms/RecordStore;->name:Ljava/lang/String;

    .line 213
    iput-object v0, p0, Ljavax/microedition/rms/RecordStore;->name:Ljava/lang/String;

    .line 214
    iget v0, p1, Ljavax/microedition/rms/RecordStore;->nextRecordID:I

    .line 215
    iput v0, p0, Ljavax/microedition/rms/RecordStore;->nextRecordID:I

    .line 216
    iget v0, p1, Ljavax/microedition/rms/RecordStore;->numRecords:I

    .line 217
    iput v0, p0, Ljavax/microedition/rms/RecordStore;->numRecords:I

    .line 218
    iget v0, p1, Ljavax/microedition/rms/RecordStore;->size:I

    .line 219
    iput v0, p0, Ljavax/microedition/rms/RecordStore;->size:I

    .line 220
    iget v0, p1, Ljavax/microedition/rms/RecordStore;->version:I

    .line 221
    iput v0, p0, Ljavax/microedition/rms/RecordStore;->version:I

    .line 222
    iget-wide v0, p1, Ljavax/microedition/rms/RecordStore;->recordStorePk:J

    .line 223
    iput-wide v0, p0, Ljavax/microedition/rms/RecordStore;->recordStorePk:J

    .line 224
    iget p1, p1, Ljavax/microedition/rms/RecordStore;->authMode:I

    .line 225
    iput p1, p0, Ljavax/microedition/rms/RecordStore;->authMode:I

    return-void
.end method


# virtual methods
.method public addRecord([BII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreNotOpenException;,
            Ljavax/microedition/rms/RecordStoreException;,
            Ljavax/microedition/rms/RecordStoreFullException;
        }
    .end annotation

    .line 236
    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->isClosed()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 239
    new-array p1, v0, [B

    .line 240
    :cond_0
    array-length v1, p1

    const-string v2, "The offset \'"

    const-string v3, "\'"

    if-eqz v1, :cond_2

    .line 242
    array-length v1, p1

    if-ge p2, v1, :cond_1

    goto :goto_0

    .line 245
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "\' is beyond the size of the data array of \'"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    array-length p1, p1

    .line 247
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 248
    new-instance p2, Ljavax/microedition/rms/RecordStoreException;

    invoke-direct {p2, p1}, Ljavax/microedition/rms/RecordStoreException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 251
    :cond_2
    :goto_0
    const-string v1, "\' must not be negative."

    if-ltz p3, :cond_5

    if-ltz p2, :cond_4

    add-int v1, p2, p3

    .line 262
    array-length v2, p1

    if-gt v1, v2, :cond_3

    .line 269
    new-array v1, p3, [B

    .line 270
    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 271
    sget-object p1, Ljavax/microedition/rms/RecordStore;->sqlDao:Ljavax/microedition/rms/SqlDao;

    .line 272
    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->getPk()J

    move-result-wide p2

    .line 273
    invoke-virtual {p1, p2, p3, v1}, Ljavax/microedition/rms/SqlDao;->addRecord(J[B)I

    move-result p1

    .line 274
    sget-object p2, Ljavax/microedition/rms/RecordStore;->sqlDao:Ljavax/microedition/rms/SqlDao;

    .line 275
    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->getPk()J

    move-result-wide v0

    .line 276
    invoke-virtual {p2, v0, v1}, Ljavax/microedition/rms/SqlDao;->getRecordStore(J)Ljavax/microedition/rms/RecordStore;

    move-result-object p2

    .line 277
    invoke-direct {p0, p2}, Ljavax/microedition/rms/RecordStore;->updateRecordStoreInstance(Ljavax/microedition/rms/RecordStore;)V

    .line 278
    invoke-direct {p0, p1}, Ljavax/microedition/rms/RecordStore;->fireRecordAddedEvent(I)V

    return p1

    .line 265
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "The Parameter numBytes with value \'"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "\' exceeds the number of available bytes if counted from offset \'"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 266
    new-instance p2, Ljavax/microedition/rms/RecordStoreException;

    invoke-direct {p2, p1}, Ljavax/microedition/rms/RecordStoreException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 258
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 259
    new-instance p2, Ljavax/microedition/rms/RecordStoreException;

    invoke-direct {p2, p1}, Ljavax/microedition/rms/RecordStoreException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 253
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "The number of bytes \'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 254
    new-instance p2, Ljavax/microedition/rms/RecordStoreException;

    invoke-direct {p2, p1}, Ljavax/microedition/rms/RecordStoreException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 237
    :cond_6
    new-instance p1, Ljavax/microedition/rms/RecordStoreNotOpenException;

    const-string p2, "The record store is not open because it was closed. This RecordStore object is invalid and will stay so."

    invoke-direct {p1, p2}, Ljavax/microedition/rms/RecordStoreNotOpenException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addRecordListener(Ljavax/microedition/rms/RecordListener;)V
    .locals 2

    .line 285
    iget-object v0, p0, Ljavax/microedition/rms/RecordStore;->listeners:Ljava/util/List;

    .line 287
    monitor-enter v0

    .line 288
    :try_start_0
    iget-object v1, p0, Ljavax/microedition/rms/RecordStore;->listeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 291
    iget-object v1, p0, Ljavax/microedition/rms/RecordStore;->listeners:Ljava/util/List;

    .line 292
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 294
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public closeRecordStore()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreNotOpenException;,
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    .line 301
    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Ljavax/microedition/rms/RecordStore;->closeChachedRecordStore()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 304
    :cond_0
    iget-object v0, p0, Ljavax/microedition/rms/RecordStore;->listeners:Ljava/util/List;

    .line 305
    monitor-enter v0

    .line 308
    :try_start_0
    iget-object v1, p0, Ljavax/microedition/rms/RecordStore;->listeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 310
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 312
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    :goto_2
    return-void
.end method

.method public deleteRecord(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreNotOpenException;,
            Ljavax/microedition/rms/InvalidRecordIDException;,
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    .line 319
    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1

    if-ltz p1, :cond_0

    .line 326
    sget-object v0, Ljavax/microedition/rms/RecordStore;->sqlDao:Ljavax/microedition/rms/SqlDao;

    .line 327
    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->getPk()J

    move-result-wide v1

    .line 328
    invoke-virtual {v0, v1, v2, p1}, Ljavax/microedition/rms/SqlDao;->removeRecord(JI)V

    .line 329
    sget-object v0, Ljavax/microedition/rms/RecordStore;->sqlDao:Ljavax/microedition/rms/SqlDao;

    .line 330
    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->getPk()J

    move-result-wide v1

    .line 331
    invoke-virtual {v0, v1, v2}, Ljavax/microedition/rms/SqlDao;->getRecordStore(J)Ljavax/microedition/rms/RecordStore;

    move-result-object v0

    .line 332
    invoke-direct {p0, v0}, Ljavax/microedition/rms/RecordStore;->updateRecordStoreInstance(Ljavax/microedition/rms/RecordStore;)V

    .line 333
    invoke-direct {p0, p1}, Ljavax/microedition/rms/RecordStore;->fireRecordDeletedEvent(I)V

    return-void

    .line 323
    :cond_0
    new-instance p1, Ljavax/microedition/rms/InvalidRecordIDException;

    invoke-direct {p1}, Ljavax/microedition/rms/InvalidRecordIDException;-><init>()V

    throw p1

    .line 320
    :cond_1
    new-instance p1, Ljavax/microedition/rms/RecordStoreNotOpenException;

    invoke-direct {p1}, Ljavax/microedition/rms/RecordStoreNotOpenException;-><init>()V

    throw p1
.end method

.method public enumerateRecords(Ljavax/microedition/rms/RecordFilter;Ljavax/microedition/rms/RecordComparator;Z)Ljavax/microedition/rms/RecordEnumeration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreNotOpenException;
        }
    .end annotation

    .line 342
    new-instance v0, Ljavax/microedition/rms/SqlRecordEnumeration;

    invoke-direct {v0, p0, p1, p2, p3}, Ljavax/microedition/rms/SqlRecordEnumeration;-><init>(Ljavax/microedition/rms/RecordStore;Ljavax/microedition/rms/RecordFilter;Ljavax/microedition/rms/RecordComparator;Z)V

    return-object v0
.end method

.method public getLastModified()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreNotOpenException;
        }
    .end annotation

    .line 348
    iget-wide v0, p0, Ljavax/microedition/rms/RecordStore;->lastModified:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreNotOpenException;
        }
    .end annotation

    .line 354
    iget-object v0, p0, Ljavax/microedition/rms/RecordStore;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNextRecordID()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreNotOpenException;,
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    .line 360
    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 363
    iget v0, p0, Ljavax/microedition/rms/RecordStore;->nextRecordID:I

    return v0

    .line 361
    :cond_0
    new-instance v0, Ljavax/microedition/rms/RecordStoreNotOpenException;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljavax/microedition/rms/RecordStoreNotOpenException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getNumRecords()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreNotOpenException;
        }
    .end annotation

    .line 369
    iget v0, p0, Ljavax/microedition/rms/RecordStore;->numRecords:I

    return v0
.end method

.method protected getPk()J
    .locals 2

    .line 374
    iget-wide v0, p0, Ljavax/microedition/rms/RecordStore;->recordStorePk:J

    return-wide v0
.end method

.method public getRecord(I[BI)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreNotOpenException;,
            Ljavax/microedition/rms/InvalidRecordIDException;,
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    .line 380
    invoke-virtual {p0, p1}, Ljavax/microedition/rms/RecordStore;->getRecord(I)[B

    move-result-object p1

    .line 381
    array-length v0, p1

    const/4 v1, 0x0

    .line 382
    invoke-static {p1, v1, p2, p3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 383
    array-length p1, p1

    sub-int/2addr p1, p3

    return p1
.end method

.method public getRecord(I)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreNotOpenException;,
            Ljavax/microedition/rms/InvalidRecordIDException;,
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    .line 390
    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1

    if-ltz p1, :cond_0

    .line 397
    sget-object v0, Ljavax/microedition/rms/RecordStore;->sqlDao:Ljavax/microedition/rms/SqlDao;

    .line 398
    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->getPk()J

    move-result-wide v1

    .line 399
    invoke-virtual {v0, v1, v2, p1}, Ljavax/microedition/rms/SqlDao;->getRecord(JI)[B

    move-result-object p1

    return-object p1

    .line 394
    :cond_0
    new-instance p1, Ljavax/microedition/rms/InvalidRecordIDException;

    invoke-direct {p1}, Ljavax/microedition/rms/InvalidRecordIDException;-><init>()V

    throw p1

    .line 391
    :cond_1
    new-instance p1, Ljavax/microedition/rms/RecordStoreNotOpenException;

    invoke-direct {p1}, Ljavax/microedition/rms/RecordStoreNotOpenException;-><init>()V

    throw p1
.end method

.method public getRecordSize(I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreNotOpenException;,
            Ljavax/microedition/rms/InvalidRecordIDException;,
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    .line 408
    invoke-virtual {p0, p1}, Ljavax/microedition/rms/RecordStore;->getRecord(I)[B

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 414
    :cond_0
    array-length p1, p1

    return p1
.end method

.method public getSize()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreNotOpenException;
        }
    .end annotation

    .line 421
    iget v0, p0, Ljavax/microedition/rms/RecordStore;->size:I

    return v0
.end method

.method public getSizeAvailable()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreNotOpenException;
        }
    .end annotation

    .line 428
    iget-wide v0, p0, Ljavax/microedition/rms/RecordStore;->sizeAvailable:J

    long-to-int v0, v0

    return v0
.end method

.method public getVersion()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreNotOpenException;
        }
    .end annotation

    .line 441
    iget v0, p0, Ljavax/microedition/rms/RecordStore;->version:I

    return v0
.end method

.method protected isClosed()Z
    .locals 1

    .line 450
    monitor-enter p0

    .line 451
    :try_start_0
    iget v0, p0, Ljavax/microedition/rms/RecordStore;->openCount:I

    if-gtz v0, :cond_0

    .line 453
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    .line 455
    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 456
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public removeRecordListener(Ljavax/microedition/rms/RecordListener;)V
    .locals 2

    .line 461
    iget-object v0, p0, Ljavax/microedition/rms/RecordStore;->listeners:Ljava/util/List;

    .line 462
    monitor-enter v0

    .line 463
    :try_start_0
    iget-object v1, p0, Ljavax/microedition/rms/RecordStore;->listeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 466
    iget-object v1, p0, Ljavax/microedition/rms/RecordStore;->listeners:Ljava/util/List;

    .line 467
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 469
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setMode(IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    return-void
.end method

.method setNextId(I)V
    .locals 0

    .line 488
    iput p1, p0, Ljavax/microedition/rms/RecordStore;->nextRecordID:I

    return-void
.end method

.method setNumberOfRecords(I)V
    .locals 0

    .line 493
    iput p1, p0, Ljavax/microedition/rms/RecordStore;->numRecords:I

    return-void
.end method

.method public setRecord(I[BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreNotOpenException;,
            Ljavax/microedition/rms/InvalidRecordIDException;,
            Ljavax/microedition/rms/RecordStoreException;,
            Ljavax/microedition/rms/RecordStoreFullException;
        }
    .end annotation

    .line 501
    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->isClosed()Z

    move-result v0

    if-nez v0, :cond_2

    if-ltz p1, :cond_1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 506
    new-array p2, v0, [B

    .line 507
    :cond_0
    new-array v1, p4, [B

    .line 508
    invoke-static {p2, p3, v1, v0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 509
    sget-object p2, Ljavax/microedition/rms/RecordStore;->sqlDao:Ljavax/microedition/rms/SqlDao;

    .line 510
    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->getPk()J

    move-result-wide p3

    .line 511
    invoke-virtual {p2, p3, p4, p1, v1}, Ljavax/microedition/rms/SqlDao;->setRecord(JI[B)V

    .line 512
    sget-object p2, Ljavax/microedition/rms/RecordStore;->sqlDao:Ljavax/microedition/rms/SqlDao;

    .line 514
    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->getPk()J

    .line 515
    invoke-virtual {p2, p3, p4}, Ljavax/microedition/rms/SqlDao;->getRecordStore(J)Ljavax/microedition/rms/RecordStore;

    move-result-object p2

    .line 516
    invoke-direct {p0, p2}, Ljavax/microedition/rms/RecordStore;->updateRecordStoreInstance(Ljavax/microedition/rms/RecordStore;)V

    .line 517
    invoke-direct {p0, p1}, Ljavax/microedition/rms/RecordStore;->fireRecordChangedEvent(I)V

    return-void

    .line 504
    :cond_1
    new-instance p1, Ljavax/microedition/rms/InvalidRecordIDException;

    const-string p2, "The parameter \'recordId\' must not be negative."

    invoke-direct {p1, p2}, Ljavax/microedition/rms/InvalidRecordIDException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 502
    :cond_2
    new-instance p1, Ljavax/microedition/rms/RecordStoreNotOpenException;

    invoke-direct {p1}, Ljavax/microedition/rms/RecordStoreNotOpenException;-><init>()V

    throw p1
.end method

.method setSize(I)V
    .locals 0

    .line 522
    iput p1, p0, Ljavax/microedition/rms/RecordStore;->size:I

    return-void
.end method

.method setVersion(I)V
    .locals 0

    .line 527
    iput p1, p0, Ljavax/microedition/rms/RecordStore;->version:I

    return-void
.end method
