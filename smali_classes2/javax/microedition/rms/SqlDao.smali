.class public Ljavax/microedition/rms/SqlDao;
.super Ljava/lang/Object;
.source "SqlDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljavax/microedition/rms/SqlDao$RecordStoreSqliteOpenHelper;
    }
.end annotation


# static fields
.field public static final COLUMNNAME_RECORDSTORE_NAME:Ljava/lang/String; = "name"

.field public static final COLUMNNAME_RECORDSTORE_NEXTID:Ljava/lang/String; = "nextId"

.field public static final COLUMNNAME_RECORDSTORE_NUMBER_OF_RECORDS:Ljava/lang/String; = "number_of_records"

.field public static final COLUMNNAME_RECORDSTORE_RECORDSTORE_PK:Ljava/lang/String; = "recordstore_pk"

.field public static final COLUMNNAME_RECORDSTORE_SIZE:Ljava/lang/String; = "current_size"

.field public static final COLUMNNAME_RECORDSTORE_VERSION:Ljava/lang/String; = "version"

.field public static final COLUMNNAME_RECORD_DATA:Ljava/lang/String; = "bytes"

.field public static final COLUMNNAME_RECORD_RECORDNUMBER:Ljava/lang/String; = "record_number"

.field public static final COLUMNNAME_RECORD_RECORDSTORE_FK:Ljava/lang/String; = "recordstore_fk"

.field public static final COLUMNNAME_RECORD_RECORD_PK:Ljava/lang/String; = "record_pk"

.field public static final TABLENAME_RECORD:Ljava/lang/String; = "record"

.field public static final TABLENAME_RECORDSTORE:Ljava/lang/String; = "recordstore"

.field private static database:Landroid/database/sqlite/SQLiteDatabase;

.field private static instance:Ljavax/microedition/rms/SqlDao;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    invoke-direct {p0}, Ljavax/microedition/rms/SqlDao;->init()V

    return-void
.end method

.method private extractRecordStore(Landroid/database/Cursor;)Ljavax/microedition/rms/RecordStore;
    .locals 7

    .line 56
    monitor-enter p0

    .line 61
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 62
    const-string/jumbo v0, "recordstore_pk"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 63
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 64
    const-string/jumbo v1, "version"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 65
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 66
    const-string/jumbo v2, "nextId"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 67
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 68
    const-string/jumbo v3, "name"

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 69
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 70
    const-string/jumbo v4, "number_of_records"

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 71
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 72
    const-string v5, "current_size"

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 73
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    int-to-long v5, v0

    .line 75
    new-instance v0, Ljavax/microedition/rms/RecordStore;

    invoke-direct {v0, v3, v5, v6}, Ljavax/microedition/rms/RecordStore;-><init>(Ljava/lang/String;J)V

    .line 76
    invoke-virtual {v0, v1}, Ljavax/microedition/rms/RecordStore;->setVersion(I)V

    .line 77
    invoke-virtual {v0, v2}, Ljavax/microedition/rms/RecordStore;->setNextId(I)V

    .line 78
    invoke-virtual {v0, v4}, Ljavax/microedition/rms/RecordStore;->setNumberOfRecords(I)V

    .line 79
    invoke-virtual {v0, p1}, Ljavax/microedition/rms/RecordStore;->setSize(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    :try_start_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 84
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static getInstance()Ljavax/microedition/rms/SqlDao;
    .locals 1

    .line 90
    sget-object v0, Ljavax/microedition/rms/SqlDao;->instance:Ljavax/microedition/rms/SqlDao;

    if-nez v0, :cond_0

    .line 91
    new-instance v0, Ljavax/microedition/rms/SqlDao;

    invoke-direct {v0}, Ljavax/microedition/rms/SqlDao;-><init>()V

    sput-object v0, Ljavax/microedition/rms/SqlDao;->instance:Ljavax/microedition/rms/SqlDao;

    .line 92
    :cond_0
    sget-object v0, Ljavax/microedition/rms/SqlDao;->instance:Ljavax/microedition/rms/SqlDao;

    return-object v0
.end method

.method private init()V
    .locals 7

    .line 97
    sget-object v0, Ljavax/microedition/midlet/MIDlet;->DEFAULT_ACTIVITY:Landroid/app/Activity;

    check-cast v0, Lcom/lori/app/PipActivity;

    invoke-virtual {v0}, Lcom/lori/app/PipActivity;->getDefaultView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 99
    new-instance v0, Ljavax/microedition/rms/SqlDao$RecordStoreSqliteOpenHelper;

    const/4 v5, 0x0

    const/4 v6, 0x3

    const-string/jumbo v4, "recordstoredb"

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Ljavax/microedition/rms/SqlDao$RecordStoreSqliteOpenHelper;-><init>(Ljavax/microedition/rms/SqlDao;Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    invoke-virtual {v0}, Ljavax/microedition/rms/SqlDao$RecordStoreSqliteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    sput-object v0, Ljavax/microedition/rms/SqlDao;->database:Landroid/database/sqlite/SQLiteDatabase;

    return-void
.end method


# virtual methods
.method public addRecord(J[B)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    .line 109
    monitor-enter p0

    .line 112
    :try_start_0
    sget-object v0, Ljavax/microedition/rms/SqlDao;->database:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v8, 0x0

    .line 124
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 128
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    .line 129
    const-string/jumbo v1, "recordstore"

    const-string/jumbo v3, "recordstore_pk = ?"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 134
    const-string/jumbo v1, "version"

    .line 135
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 139
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 142
    const-string/jumbo v2, "nextId"

    .line 143
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 147
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 150
    const-string/jumbo v3, "number_of_records"

    .line 151
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 155
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 159
    const-string v4, "current_size"

    .line 160
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 164
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 204
    :catch_0
    :try_start_4
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 210
    :try_start_5
    const-string v5, "bytes"

    .line 212
    invoke-virtual {v0, v5, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 217
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 220
    const-string/jumbo v6, "record_number"

    .line 222
    invoke-virtual {v0, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 227
    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 230
    const-string/jumbo v6, "recordstore_fk"

    .line 232
    invoke-virtual {v0, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 234
    sget-object v5, Ljavax/microedition/rms/SqlDao;->database:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 235
    sget-object v5, Ljavax/microedition/rms/SqlDao;->database:Landroid/database/sqlite/SQLiteDatabase;

    .line 236
    const-string/jumbo v6, "record"

    .line 239
    invoke-virtual {v5, v6, v8, v0}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 240
    sget-object v5, Ljavax/microedition/rms/SqlDao;->database:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 241
    sget-object v5, Ljavax/microedition/rms/SqlDao;->database:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_5
    .catch Landroid/database/SQLException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 253
    :try_start_6
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v5, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 257
    array-length p3, p3

    add-int/2addr v4, p3

    .line 263
    new-instance p3, Ljava/lang/Integer;

    invoke-direct {p3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 266
    const-string/jumbo v1, "version"

    .line 268
    invoke-virtual {v0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270
    new-instance p3, Ljava/lang/Integer;

    invoke-direct {p3, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 272
    const-string/jumbo v1, "nextId"

    .line 274
    invoke-virtual {v0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 280
    new-instance p3, Ljava/lang/Integer;

    invoke-direct {p3, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 283
    const-string/jumbo v1, "number_of_records"

    .line 285
    invoke-virtual {v0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 290
    new-instance p3, Ljava/lang/Integer;

    invoke-direct {p3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 293
    const-string v1, "current_size"

    .line 295
    invoke-virtual {v0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 298
    sget-object p3, Ljavax/microedition/rms/SqlDao;->database:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 299
    sget-object p3, Ljavax/microedition/rms/SqlDao;->database:Landroid/database/sqlite/SQLiteDatabase;

    .line 301
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    .line 302
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 304
    const-string/jumbo p2, "recordstore"

    .line 306
    const-string/jumbo v1, "recordstore_pk= ?"

    .line 308
    invoke-virtual {p3, p2, v0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 309
    sget-object p1, Ljavax/microedition/rms/SqlDao;->database:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 310
    sget-object p1, Ljavax/microedition/rms/SqlDao;->database:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 318
    :try_start_7
    monitor-exit p0

    return v2

    :catch_1
    move-exception p1

    .line 314
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    .line 315
    new-instance p2, Ljavax/microedition/rms/RecordStoreException;

    invoke-direct {p2, p1}, Ljavax/microedition/rms/RecordStoreException;-><init>(Ljava/lang/String;)V

    throw p2

    :catch_2
    move-exception p1

    .line 245
    invoke-virtual {p1}, Landroid/database/SQLException;->toString()Ljava/lang/String;

    move-result-object p1

    .line 246
    new-instance p2, Ljavax/microedition/rms/RecordStoreException;

    invoke-direct {p2, p1}, Ljavax/microedition/rms/RecordStoreException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception p1

    move-object v8, v0

    goto :goto_1

    :catch_3
    move-exception p1

    move-object v8, v0

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :catch_4
    move-exception p1

    .line 167
    :goto_0
    :try_start_8
    new-instance p2, Ljavax/microedition/rms/RecordStoreException;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljavax/microedition/rms/RecordStoreException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 170
    :goto_1
    :try_start_9
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 174
    :catch_5
    :try_start_a
    throw p1

    :catchall_2
    move-exception p1

    .line 319
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw p1
.end method

.method public createRecordStore(Ljava/lang/String;)Ljavax/microedition/rms/RecordStore;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    const-string v0, "Could not insert record store row with name \'"

    const-string v1, "Could not insert record store row with name \'"

    .line 329
    monitor-enter p0

    if-eqz p1, :cond_1

    .line 338
    :try_start_0
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 339
    const-string/jumbo v3, "name"

    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    sget-object v3, Ljavax/microedition/rms/SqlDao;->database:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 342
    sget-object v3, Ljavax/microedition/rms/SqlDao;->database:Landroid/database/sqlite/SQLiteDatabase;

    const-string/jumbo v4, "recordstore"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v2}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v2

    .line 343
    sget-object v4, Ljavax/microedition/rms/SqlDao;->database:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 344
    sget-object v4, Ljavax/microedition/rms/SqlDao;->database:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    .line 347
    new-instance v0, Ljavax/microedition/rms/RecordStore;

    invoke-direct {v0, p1, v2, v3}, Ljavax/microedition/rms/RecordStore;-><init>(Ljava/lang/String;J)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 348
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    .line 351
    :cond_0
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'. Reason: The method \'SQLiteDatabase.insertOrThrow\' returned \'-1\' instead of throwing an exception."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 352
    new-instance v2, Ljavax/microedition/rms/RecordStoreException;

    invoke-direct {v2, v0}, Ljavax/microedition/rms/RecordStoreException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 356
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'. Reason: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 357
    new-instance v0, Ljavax/microedition/rms/RecordStoreException;

    invoke-direct {v0, p1}, Ljavax/microedition/rms/RecordStoreException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 332
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The parameter \'recordStoreName\' must not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 359
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public deleteRecordStore(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreNotFoundException;
        }
    .end annotation

    const-string v0, "Could not delete row in table \'recordstore\' with value \'"

    .line 369
    monitor-enter p0

    .line 371
    :try_start_0
    invoke-virtual {p0, p1}, Ljavax/microedition/rms/SqlDao;->getRecordStore(Ljava/lang/String;)Ljavax/microedition/rms/RecordStore;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 378
    :try_start_1
    sget-object v0, Ljavax/microedition/rms/SqlDao;->database:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 380
    sget-object v0, Ljavax/microedition/rms/SqlDao;->database:Landroid/database/sqlite/SQLiteDatabase;

    .line 382
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 383
    const-string/jumbo v2, "recordstore"

    const-string/jumbo v3, "name = ?"

    invoke-virtual {v0, v2, v3, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 385
    sget-object p1, Ljavax/microedition/rms/SqlDao;->database:Landroid/database/sqlite/SQLiteDatabase;

    .line 387
    iget-wide v0, v1, Ljavax/microedition/rms/RecordStore;->recordStorePk:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    .line 388
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 389
    const-string/jumbo v1, "record"

    const-string/jumbo v2, "recordstore_fk = ?"

    invoke-virtual {p1, v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 390
    sget-object p1, Ljavax/microedition/rms/SqlDao;->database:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 392
    sget-object p1, Ljavax/microedition/rms/SqlDao;->database:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 396
    :catch_0
    :try_start_2
    const-string p1, "SqlDao"

    const-string v0, "deleteRecordStore() ERROR!!!!!!!!!!!!!!"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 398
    :goto_0
    monitor-exit p0

    return-void

    .line 374
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 375
    new-instance v0, Ljavax/microedition/rms/RecordStoreNotFoundException;

    invoke-direct {v0, p1}, Ljavax/microedition/rms/RecordStoreNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception p1

    .line 398
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public destroy()V
    .locals 1

    .line 407
    monitor-enter p0

    .line 410
    :try_start_0
    sget-object v0, Ljavax/microedition/rms/SqlDao;->database:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 412
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 414
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getRecord(JI)[B
    .locals 9

    .line 423
    monitor-enter p0

    const/4 v0, 0x0

    .line 428
    :try_start_0
    sget-object v1, Ljavax/microedition/rms/SqlDao;->database:Landroid/database/sqlite/SQLiteDatabase;

    .line 430
    const-string v2, "bytes"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    int-to-long v4, p3

    .line 432
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p3

    .line 435
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    .line 436
    filled-new-array {p3, p1}, [Ljava/lang/String;

    move-result-object v5

    .line 437
    const-string/jumbo v2, "record"

    const-string/jumbo v4, "record_number=? AND recordstore_fk=?"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 438
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p2

    if-eqz p2, :cond_0

    .line 441
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 p2, 0x0

    .line 443
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v0, p2

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_3

    :catch_1
    move-exception p2

    move-object p1, v0

    .line 447
    :goto_0
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 452
    :cond_0
    :goto_1
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_4

    .line 457
    :catch_2
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-object v0

    :catchall_2
    move-exception p2

    move-object v0, p1

    .line 452
    :goto_3
    :try_start_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 456
    :catch_3
    :try_start_6
    throw p2

    .line 458
    :goto_4
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1
.end method

.method public getRecordIdsForRecordStore(J)[I
    .locals 10

    .line 467
    monitor-enter p0

    .line 470
    :try_start_0
    sget-object v0, Ljavax/microedition/rms/SqlDao;->database:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v8, 0x0

    .line 475
    :try_start_1
    const-string/jumbo v1, "record_number"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    .line 478
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    .line 479
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4

    .line 480
    const-string/jumbo v1, "record"

    const-string/jumbo v3, "recordstore_fk=?"

    const-string/jumbo v7, "record_number ASC"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 481
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 485
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 486
    new-array v8, p2, [I

    move v1, v0

    :goto_0
    if-lt v1, p2, :cond_0

    .line 490
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 504
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 507
    :catch_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-object v8

    .line 493
    :cond_0
    :try_start_5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    aput v2, v8, v1

    .line 494
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 498
    :cond_1
    new-array p2, v0, [I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 504
    :try_start_6
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception p2

    move-object v8, p1

    goto :goto_3

    :catch_1
    move-exception p2

    move-object v9, v8

    move-object v8, p1

    move-object p1, v9

    goto :goto_1

    :catchall_1
    move-exception p2

    goto :goto_3

    :catch_2
    move-exception p2

    move-object p1, v8

    .line 501
    :goto_1
    :try_start_7
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 504
    :try_start_8
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_3
    move-object p2, p1

    .line 509
    :catch_4
    :goto_2
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    return-object p2

    .line 504
    :goto_3
    :try_start_a
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 508
    :catch_5
    :try_start_b
    throw p2

    :catchall_2
    move-exception p1

    .line 510
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw p1
.end method

.method public getRecordSize()I
    .locals 1

    .line 519
    monitor-enter p0

    .line 520
    :try_start_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 521
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getRecordStore(J)Ljavax/microedition/rms/RecordStore;
    .locals 9

    .line 531
    monitor-enter p0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 539
    :try_start_0
    sget-object v1, Ljavax/microedition/rms/SqlDao;->database:Landroid/database/sqlite/SQLiteDatabase;

    .line 541
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 542
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    .line 543
    const-string/jumbo v2, "recordstore"

    const-string/jumbo v4, "recordstore_pk = ?"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 544
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p2

    if-eqz p2, :cond_0

    .line 546
    invoke-direct {p0, p1}, Ljavax/microedition/rms/SqlDao;->extractRecordStore(Landroid/database/Cursor;)Ljavax/microedition/rms/RecordStore;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 552
    :cond_0
    :goto_0
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_3

    :catch_1
    move-exception p2

    move-object p1, v0

    .line 549
    :goto_1
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    .line 558
    :catch_2
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-object v0

    :catchall_1
    move-exception p2

    move-object v0, p1

    .line 552
    :goto_3
    :try_start_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 556
    :catch_3
    :try_start_6
    throw p2

    .line 534
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The parameter \'recordStoreName\' must not have a negative value."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_2
    move-exception p1

    .line 559
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1
.end method

.method public getRecordStore(Ljava/lang/String;)Ljavax/microedition/rms/RecordStore;
    .locals 10

    .line 572
    monitor-enter p0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 580
    :try_start_0
    sget-object v1, Ljavax/microedition/rms/SqlDao;->database:Landroid/database/sqlite/SQLiteDatabase;

    .line 582
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    .line 583
    const-string/jumbo v2, "recordstore"

    const-string/jumbo v4, "name = ?"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 584
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-eqz v1, :cond_0

    .line 586
    invoke-direct {p0, p1}, Ljavax/microedition/rms/SqlDao;->extractRecordStore(Landroid/database/Cursor;)Ljavax/microedition/rms/RecordStore;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 592
    :cond_0
    :goto_0
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v9, v0

    move-object v0, p1

    move-object p1, v9

    goto :goto_3

    :catch_1
    move-exception v1

    move-object p1, v0

    .line 589
    :goto_1
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    .line 598
    :catch_2
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-object v0

    :catchall_1
    move-exception v0

    .line 592
    :goto_3
    :try_start_5
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 596
    :catch_3
    :try_start_6
    throw v0

    .line 575
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The parameter \'recordStoreName\' must not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_2
    move-exception p1

    .line 599
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1
.end method

.method public listRecordStores()[Ljava/lang/String;
    .locals 10

    .line 610
    monitor-enter p0

    const/4 v0, 0x0

    .line 615
    :try_start_0
    sget-object v1, Ljavax/microedition/rms/SqlDao;->database:Landroid/database/sqlite/SQLiteDatabase;

    .line 617
    const-string/jumbo v2, "name"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    .line 618
    const-string/jumbo v2, "recordstore"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 622
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    .line 623
    new-array v0, v2, [Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-lt v4, v2, :cond_0

    .line 643
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :cond_0
    const/4 v5, 0x1

    .line 631
    :try_start_3
    invoke-interface {v1, v5}, Landroid/database/Cursor;->move(I)Z

    .line 632
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 633
    aput-object v5, v0, v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v2

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto :goto_1

    :catchall_1
    move-exception v1

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto :goto_4

    :catch_1
    move-exception v2

    move-object v1, v0

    .line 639
    :goto_1
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 643
    :try_start_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_5

    :catch_2
    :goto_2
    move-object v0, v1

    .line 648
    :catch_3
    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    return-object v0

    .line 643
    :goto_4
    :try_start_7
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 647
    :catch_4
    :try_start_8
    throw v0

    .line 649
    :goto_5
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method public removeRecord(JI)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    .line 659
    monitor-enter p0

    .line 662
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljavax/microedition/rms/SqlDao;->getRecordStore(J)Ljavax/microedition/rms/RecordStore;

    move-result-object v0

    .line 664
    invoke-virtual {p0, p1, p2, p3}, Ljavax/microedition/rms/SqlDao;->getRecord(JI)[B

    move-result-object v1

    .line 665
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 666
    invoke-virtual {v0}, Ljavax/microedition/rms/RecordStore;->getSize()I

    move-result v3

    .line 667
    array-length v1, v1

    sub-int/2addr v3, v1

    .line 669
    invoke-virtual {v0}, Ljavax/microedition/rms/RecordStore;->getVersion()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 670
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 671
    const-string v3, "current_size"

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 672
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 673
    const-string/jumbo v0, "version"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 674
    sget-object v0, Ljavax/microedition/rms/SqlDao;->database:Landroid/database/sqlite/SQLiteDatabase;

    .line 676
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    .line 677
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 678
    const-string/jumbo v3, "recordstore"

    const-string/jumbo v4, "recordstore_pk= ?"

    invoke-virtual {v0, v3, v2, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 679
    sget-object v0, Ljavax/microedition/rms/SqlDao;->database:Landroid/database/sqlite/SQLiteDatabase;

    .line 681
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    .line 683
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    .line 684
    filled-new-array {p3, p1}, [Ljava/lang/String;

    move-result-object p1

    .line 685
    const-string/jumbo p2, "record"

    const-string/jumbo p3, "record_pk=? AND recordstore_fk=?"

    invoke-virtual {v0, p2, p3, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 687
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 689
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setRecord(JI[B)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/rms/RecordStoreException;
        }
    .end annotation

    .line 699
    monitor-enter p0

    .line 701
    :try_start_0
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 702
    const-string v1, "bytes"

    .line 704
    invoke-virtual {v0, v1, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 706
    sget-object v1, Ljavax/microedition/rms/SqlDao;->database:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 707
    sget-object v1, Ljavax/microedition/rms/SqlDao;->database:Landroid/database/sqlite/SQLiteDatabase;

    .line 709
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    .line 711
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    .line 712
    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    .line 714
    const-string/jumbo v3, "record"

    const-string/jumbo v4, "recordstore_fk= ? AND record_number=?"

    invoke-virtual {v1, v3, v0, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 715
    sget-object v1, Ljavax/microedition/rms/SqlDao;->database:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 716
    sget-object v1, Ljavax/microedition/rms/SqlDao;->database:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 718
    invoke-virtual {p0, p1, p2}, Ljavax/microedition/rms/SqlDao;->getRecordStore(J)Ljavax/microedition/rms/RecordStore;

    move-result-object v1

    .line 719
    invoke-virtual {p0, p1, p2, p3}, Ljavax/microedition/rms/SqlDao;->getRecord(JI)[B

    move-result-object p3

    .line 720
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    .line 721
    invoke-virtual {v1}, Ljavax/microedition/rms/RecordStore;->getSize()I

    move-result v2

    .line 722
    array-length p3, p3

    neg-int p3, p3

    add-int/2addr v2, p3

    .line 724
    array-length p3, p4

    add-int/2addr v2, p3

    .line 726
    invoke-virtual {v1}, Ljavax/microedition/rms/RecordStore;->getVersion()I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    .line 729
    new-instance p4, Ljava/lang/Integer;

    invoke-direct {p4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 730
    const-string v1, "current_size"

    invoke-virtual {v0, v1, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 731
    new-instance p4, Ljava/lang/Integer;

    invoke-direct {p4, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 732
    const-string/jumbo p3, "version"

    invoke-virtual {v0, p3, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 734
    sget-object p3, Ljavax/microedition/rms/SqlDao;->database:Landroid/database/sqlite/SQLiteDatabase;

    .line 736
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    .line 737
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 738
    const-string/jumbo p2, "recordstore"

    const-string/jumbo p4, "recordstore_pk= ?"

    invoke-virtual {p3, p2, v0, p4, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 744
    :try_start_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 741
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    .line 742
    new-instance p2, Ljavax/microedition/rms/RecordStoreException;

    invoke-direct {p2, p1}, Ljavax/microedition/rms/RecordStoreException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 744
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
