.class public Ljavax/microedition/rms/SqlRecordEnumeration;
.super Ljava/lang/Object;
.source "SqlRecordEnumeration.java"

# interfaces
.implements Ljavax/microedition/rms/RecordEnumeration;


# instance fields
.field private final comparator:Ljavax/microedition/rms/RecordComparator;

.field private destroyed:Z

.field private final filter:Ljavax/microedition/rms/RecordFilter;

.field private keepUpdated:Z

.field private lastRecordIndex:I

.field private recordIds:[I

.field private final recordStore:Ljavax/microedition/rms/RecordStore;

.field private sqlDao:Ljavax/microedition/rms/SqlDao;


# direct methods
.method public constructor <init>(Ljavax/microedition/rms/RecordStore;Ljavax/microedition/rms/RecordFilter;Ljavax/microedition/rms/RecordComparator;Z)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->destroyed:Z

    .line 11
    iput-object p1, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->recordStore:Ljavax/microedition/rms/RecordStore;

    .line 12
    iput-object p2, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->filter:Ljavax/microedition/rms/RecordFilter;

    .line 13
    iput-object p3, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->comparator:Ljavax/microedition/rms/RecordComparator;

    .line 14
    iput-boolean p4, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->keepUpdated:Z

    .line 15
    invoke-static {}, Ljavax/microedition/rms/SqlDao;->getInstance()Ljavax/microedition/rms/SqlDao;

    move-result-object p1

    .line 16
    iput-object p1, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->sqlDao:Ljavax/microedition/rms/SqlDao;

    .line 17
    invoke-virtual {p0}, Ljavax/microedition/rms/SqlRecordEnumeration;->rebuild()V

    return-void
.end method

.method private filter()V
    .locals 9

    .line 24
    iget-object v0, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->filter:Ljavax/microedition/rms/RecordFilter;

    if-nez v0, :cond_0

    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->recordIds:[I

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, -0x1

    if-ge v2, v0, :cond_2

    .line 33
    iget-object v5, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->recordIds:[I

    aget v5, v5, v2

    .line 34
    iget-object v6, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->sqlDao:Ljavax/microedition/rms/SqlDao;

    .line 35
    iget-object v7, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->recordStore:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {v7}, Ljavax/microedition/rms/RecordStore;->getPk()J

    move-result-wide v7

    .line 36
    invoke-virtual {v6, v7, v8, v5}, Ljavax/microedition/rms/SqlDao;->getRecord(JI)[B

    move-result-object v5

    .line 37
    iget-object v6, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->filter:Ljavax/microedition/rms/RecordFilter;

    invoke-interface {v6, v5}, Ljavax/microedition/rms/RecordFilter;->matches([B)Z

    move-result v5

    if-nez v5, :cond_1

    .line 39
    iget-object v5, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->recordIds:[I

    aput v4, v5, v2

    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-lez v3, :cond_5

    sub-int v2, v0, v3

    .line 46
    new-array v2, v2, [I

    move v3, v1

    :goto_1
    if-ge v1, v0, :cond_4

    .line 50
    iget-object v5, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->recordIds:[I

    aget v5, v5, v1

    if-eq v5, v4, :cond_3

    .line 53
    aput v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 58
    :cond_4
    iput-object v2, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->recordIds:[I

    :cond_5
    return-void
.end method

.method private isDestroyed()Z
    .locals 1

    .line 64
    iget-boolean v0, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->destroyed:Z

    return v0
.end method

.method private sort()V
    .locals 0

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    const/4 v0, 0x1

    .line 74
    iput-boolean v0, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->destroyed:Z

    return-void
.end method

.method public hasNextElement()Z
    .locals 3

    .line 79
    invoke-direct {p0}, Ljavax/microedition/rms/SqlRecordEnumeration;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 81
    iget v0, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->lastRecordIndex:I

    .line 82
    iget-object v1, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->recordIds:[I

    array-length v1, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2

    .line 80
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This RecordEnumeration instance is destroyed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public hasPreviousElement()Z
    .locals 2

    .line 93
    invoke-direct {p0}, Ljavax/microedition/rms/SqlRecordEnumeration;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 96
    iget v0, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->lastRecordIndex:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    .line 94
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This RecordEnumeration instance is destroyed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public isKeptUpdated()Z
    .locals 2

    .line 105
    invoke-direct {p0}, Ljavax/microedition/rms/SqlRecordEnumeration;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 108
    iget-boolean v0, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->keepUpdated:Z

    return v0

    .line 106
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This RecordEnumeration instance is destroyed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public keepUpdated(Z)V
    .locals 1

    .line 113
    invoke-direct {p0}, Ljavax/microedition/rms/SqlRecordEnumeration;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 118
    iput-boolean p1, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->keepUpdated:Z

    return-void

    .line 115
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This RecordEnumeration instance is destroyed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public nextRecord()[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/InvalidRecordIDException;,
            Ljavax/microedition/rms/RecordStoreNotOpenException;,
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    .line 126
    invoke-direct {p0}, Ljavax/microedition/rms/SqlRecordEnumeration;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    .line 128
    iget-object v0, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->recordStore:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {v0}, Ljavax/microedition/rms/RecordStore;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 131
    iget v0, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->lastRecordIndex:I

    add-int/lit8 v0, v0, 0x1

    .line 132
    iget-object v1, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->recordIds:[I

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 138
    iput v0, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->lastRecordIndex:I

    .line 139
    aget v0, v1, v0

    .line 140
    iget-object v1, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->sqlDao:Ljavax/microedition/rms/SqlDao;

    .line 141
    iget-object v2, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->recordStore:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {v2}, Ljavax/microedition/rms/RecordStore;->getPk()J

    move-result-wide v2

    .line 142
    invoke-virtual {v1, v2, v3, v0}, Ljavax/microedition/rms/SqlDao;->getRecord(JI)[B

    move-result-object v0

    return-object v0

    .line 135
    :cond_0
    new-instance v0, Ljavax/microedition/rms/InvalidRecordIDException;

    const-string v1, "The end of the enumeration is reached."

    invoke-direct {v0, v1}, Ljavax/microedition/rms/InvalidRecordIDException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 129
    :cond_1
    new-instance v0, Ljavax/microedition/rms/RecordStoreNotOpenException;

    const-string v1, "The record store which is enumerated is closed."

    invoke-direct {v0, v1}, Ljavax/microedition/rms/RecordStoreNotOpenException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 127
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This RecordEnumeration instance is destroyed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public nextRecordId()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/InvalidRecordIDException;
        }
    .end annotation

    .line 149
    invoke-direct {p0}, Ljavax/microedition/rms/SqlRecordEnumeration;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 151
    iget v0, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->lastRecordIndex:I

    add-int/lit8 v0, v0, 0x1

    .line 152
    iget-object v1, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->recordIds:[I

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 158
    iput v0, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->lastRecordIndex:I

    .line 159
    aget v0, v1, v0

    return v0

    .line 155
    :cond_0
    new-instance v0, Ljavax/microedition/rms/InvalidRecordIDException;

    const-string v1, "No more records in this enumeration."

    invoke-direct {v0, v1}, Ljavax/microedition/rms/InvalidRecordIDException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 150
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This RecordEnumeration instance is destroyed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public numRecords()I
    .locals 2

    .line 165
    invoke-direct {p0}, Ljavax/microedition/rms/SqlRecordEnumeration;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 168
    iget-object v0, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->recordIds:[I

    array-length v0, v0

    return v0

    .line 166
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This RecordEnumeration instance is destroyed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public previousRecord()[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/InvalidRecordIDException;,
            Ljavax/microedition/rms/RecordStoreNotOpenException;,
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    .line 174
    invoke-direct {p0}, Ljavax/microedition/rms/SqlRecordEnumeration;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    .line 176
    iget-object v0, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->recordStore:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {v0}, Ljavax/microedition/rms/RecordStore;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 179
    iget v0, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->lastRecordIndex:I

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    .line 185
    iput v0, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->lastRecordIndex:I

    .line 186
    iget-object v1, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->recordIds:[I

    aget v0, v1, v0

    .line 187
    iget-object v1, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->sqlDao:Ljavax/microedition/rms/SqlDao;

    .line 188
    iget-object v2, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->recordStore:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {v2}, Ljavax/microedition/rms/RecordStore;->getPk()J

    move-result-wide v2

    .line 189
    invoke-virtual {v1, v2, v3, v0}, Ljavax/microedition/rms/SqlDao;->getRecord(JI)[B

    move-result-object v0

    return-object v0

    .line 182
    :cond_0
    new-instance v0, Ljavax/microedition/rms/InvalidRecordIDException;

    const-string v1, "The start of the enumeration is reached."

    invoke-direct {v0, v1}, Ljavax/microedition/rms/InvalidRecordIDException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 177
    :cond_1
    new-instance v0, Ljavax/microedition/rms/RecordStoreNotOpenException;

    const-string v1, "The record store which is enumerated is closed."

    invoke-direct {v0, v1}, Ljavax/microedition/rms/RecordStoreNotOpenException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 175
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This RecordEnumeration instance is destroyed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public previousRecordId()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/InvalidRecordIDException;
        }
    .end annotation

    .line 196
    invoke-direct {p0}, Ljavax/microedition/rms/SqlRecordEnumeration;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 198
    iget v0, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->lastRecordIndex:I

    add-int/lit8 v1, v0, -0x1

    if-ltz v0, :cond_0

    .line 204
    iput v1, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->lastRecordIndex:I

    .line 205
    iget-object v0, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->recordIds:[I

    aget v0, v0, v1

    return v0

    .line 201
    :cond_0
    new-instance v0, Ljavax/microedition/rms/InvalidRecordIDException;

    const-string v1, "The start of the enumeration is reached."

    invoke-direct {v0, v1}, Ljavax/microedition/rms/InvalidRecordIDException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 197
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This RecordEnumeration instance is destroyed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public rebuild()V
    .locals 3

    .line 211
    invoke-direct {p0}, Ljavax/microedition/rms/SqlRecordEnumeration;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 216
    invoke-virtual {p0}, Ljavax/microedition/rms/SqlRecordEnumeration;->reset()V

    .line 217
    iget-object v0, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->sqlDao:Ljavax/microedition/rms/SqlDao;

    .line 218
    iget-object v1, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->recordStore:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {v1}, Ljavax/microedition/rms/RecordStore;->getPk()J

    move-result-wide v1

    .line 219
    invoke-virtual {v0, v1, v2}, Ljavax/microedition/rms/SqlDao;->getRecordIdsForRecordStore(J)[I

    move-result-object v0

    .line 220
    iput-object v0, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->recordIds:[I

    .line 221
    invoke-direct {p0}, Ljavax/microedition/rms/SqlRecordEnumeration;->filter()V

    .line 222
    invoke-direct {p0}, Ljavax/microedition/rms/SqlRecordEnumeration;->sort()V

    return-void

    .line 213
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This RecordEnumeration instance is destroyed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public reset()V
    .locals 2

    .line 229
    invoke-direct {p0}, Ljavax/microedition/rms/SqlRecordEnumeration;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    .line 234
    iput v0, p0, Ljavax/microedition/rms/SqlRecordEnumeration;->lastRecordIndex:I

    return-void

    .line 231
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This RecordEnumeration instance is destroyed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
