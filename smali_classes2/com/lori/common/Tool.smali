.class public Lcom/lori/common/Tool;
.super Ljava/lang/Object;
.source "Tool.java"


# static fields
.field private static final DATABASE_NAME:Ljava/lang/String; = "sjad.db"

.field public static final JIFENG_CHARGE:I = 0x321

.field public static final JIFENG_PAY:I = 0x320

.field public static final PHOTO_MAX_HEIGHT:I = 0xf0

.field public static final PHOTO_MAX_WIDTH:I = 0x140

.field public static final QQ_LOGIN_RESULT:I = 0x2bc

.field public static final QQ_PAY_QB:I = 0x2bd

.field public static final QQ_PAY_QBCARD:I = 0x2be

.field public static final QQ_PAY_SMS:I = 0x2c0

.field public static final QQ_PAY_SZF:I = 0x2bf

.field public static final SELECT_PICTURE_FROM_CAMERA:I = 0x258

.field public static final SELECT_PICTURE_FROM_FILE:I = 0x25d

.field public static final TAB:Ljava/lang/String; = "WORLD"

.field private static final TABLE_CPID:Ljava/lang/String; = "adcpid"

.field private static final TABLE_DESC:Ljava/lang/String; = "addesc"

.field private static final TABLE_ID:Ljava/lang/String; = "_id"

.field private static final TABLE_IMG:Ljava/lang/String; = "imgdata"

.field private static final TABLE_NAME:Ljava/lang/String; = "table1"

.field private static final TABLE_SCREEN:Ljava/lang/String; = "adscreen"

.field private static final TABLE_TYPE:Ljava/lang/String; = "adtype"

.field private static final TABLE_URL:Ljava/lang/String; = "adurl"

.field public static final UC_LOGIN:I = 0x384

.field public static cameraLister:Lcom/lori/common/CameraListener;

.field public static cameraPhotoFileName:Ljava/lang/String;

.field public static cameraPhotoPath:Ljava/lang/String;

.field public static filePath:Ljava/lang/String;

.field public static gameListener:Lcom/lori/common/GameListener;

.field public static isconnect:Z

.field private static mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;

.field static manager:Landroid/net/ConnectivityManager;

.field private static shotBitmap:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 377
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/DCIM/Camera/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lori/common/Tool;->filePath:Ljava/lang/String;

    const/4 v0, 0x0

    .line 499
    sput-object v0, Lcom/lori/common/Tool;->mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v0, 0x1

    .line 698
    sput-boolean v0, Lcom/lori/common/Tool;->isconnect:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static GetNetIp()Ljava/lang/String;
    .locals 5

    .line 873
    :try_start_0
    new-instance v0, Ljava/net/URL;

    const-string v1, "http://www.ip.cn/"

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 874
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    .line 875
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 876
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_3

    .line 879
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 880
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    const-string/jumbo v3, "utf-8"

    invoke-direct {v2, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 881
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 883
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 885
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 886
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    const-string/jumbo v3, "\u5f53"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_0

    goto :goto_0

    .line 897
    :cond_0
    const-string/jumbo v4, "\u6765"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0xc

    add-int/lit8 v4, v4, -0xd

    .line 900
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 901
    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_2

    goto :goto_0

    .line 907
    :cond_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v0

    .line 915
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception v0

    .line 912
    invoke-virtual {v0}, Ljava/net/MalformedURLException;->printStackTrace()V

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static compressImage(Landroid/content/Context;Landroid/net/Uri;)[B
    .locals 4

    const-string v0, "compressImage() "

    const/4 v1, 0x0

    .line 143
    :try_start_0
    invoke-static {p1}, Lcom/lori/common/Tool;->getSizeOpt(Landroid/net/Uri;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    .line 145
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    .line 146
    invoke-static {p0, v1, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 147
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    if-nez p1, :cond_0

    return-object v1

    .line 154
    :cond_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 155
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x50

    invoke-virtual {p1, v2, v3, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 156
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    .line 161
    :cond_1
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, p0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 166
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v1
.end method

.method public static delDataTable()V
    .locals 4

    .line 569
    sget-object v0, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    if-eqz v0, :cond_0

    .line 570
    sget-object v0, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    sget-object v1, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string/jumbo v3, "sjad.db"

    invoke-virtual {v0, v3, v1, v2}, Lcom/lori/app/PipActivity;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    sput-object v0, Lcom/lori/common/Tool;->mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 573
    :cond_0
    sget-object v0, Lcom/lori/common/Tool;->mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_3

    .line 576
    const-string v1, "drop table table1"

    .line 580
    :try_start_0
    const-string/jumbo v2, "table1"

    invoke-static {v0, v2}, Lcom/lori/common/Tool;->tabbleIsExist(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 581
    sget-object v0, Lcom/lori/common/Tool;->mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 587
    :cond_1
    sget-object v0, Lcom/lori/common/Tool;->mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_3

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/lori/common/Tool;->mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v1, :cond_2

    .line 588
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 590
    :cond_2
    throw v0

    .line 587
    :catch_0
    sget-object v0, Lcom/lori/common/Tool;->mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_3

    .line 588
    :goto_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_3
    return-void
.end method

.method public static distoryBitmap(Ljavax/microedition/lcdui/Image;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 319
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 320
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method public static doCheckHasFold(Z)Ljava/lang/String;
    .locals 3

    .line 962
    sget-object v0, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 966
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    invoke-virtual {v1}, Lcom/lori/app/PipActivity;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/sjolani/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 967
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_1

    .line 969
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 971
    invoke-static {v1}, Lcom/lori/common/Tool;->doDelFoldFiles(Ljava/io/File;)V

    .line 974
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_2

    .line 975
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 976
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Tool.doCheckHasFold()() \u6b64\u6587\u4ef6\u5939\u4e0d\u5b58\u5728\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0

    .line 978
    :cond_2
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Tool.doCheckHasFold()() \u6b64\u6587\u4ef6\u5939\u5b58\u5728\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public static doCheckNetWorking()Z
    .locals 4

    .line 724
    sget-object v0, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 755
    sget-object v0, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    invoke-static {v0}, Lcom/lori/common/Tool;->isConnect(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 756
    new-instance v0, Landroid/app/AlertDialog$Builder;

    sget-object v2, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string/jumbo v2, "\u7f51\u7edc\u9519\u8bef"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string/jumbo v2, "\u7f51\u7edc\u8fde\u63a5\u5931\u8d25\uff0c\u8bf7\u786e\u8ba4\u7f51\u7edc\u8fde\u63a5"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/lori/common/Tool$3;

    invoke-direct {v2}, Lcom/lori/common/Tool$3;-><init>()V

    const-string/jumbo v3, "\u786e\u5b9a"

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 769
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public static doDelFoldFiles(Ljava/io/File;)V
    .locals 4

    .line 988
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 991
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 992
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void

    .line 995
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 996
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 997
    array-length v1, v0

    if-nez v1, :cond_2

    goto :goto_1

    .line 1001
    :cond_2
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    .line 1002
    invoke-static {v3}, Lcom/lori/common/Tool;->doDelFoldFiles(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1004
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    goto :goto_2

    .line 998
    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_5
    :goto_2
    return-void
.end method

.method public static doGetDataFromFile(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    .line 1035
    const-string v1, ""

    if-ne p0, v1, :cond_0

    goto :goto_2

    .line 1039
    :cond_0
    sget-object v1, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    if-nez v1, :cond_1

    .line 1040
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string p1, "Tool.doGetDataFromFile() PipActivity.DEFAULT_ACTIVITY == null"

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-object v0

    .line 1047
    :cond_1
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_2

    return-object v0

    .line 1053
    :cond_2
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 p1, 0x400

    .line 1057
    new-array p1, p1, [B

    .line 1060
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 1062
    :goto_0
    :try_start_1
    invoke-virtual {p0, p1}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x0

    .line 1064
    invoke-virtual {v1, p1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 1068
    :cond_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    .line 1070
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 1071
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_0
    move-exception p0

    .line 1074
    :try_start_2
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Tool.doGetDataFromFile() \u8bfb\u53d6\u6570\u636e\u51fa\u9519\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1076
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 1079
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Tool.doGetDataFromFile() \u8bfb\u53d6\u6587\u4ef6\u6d41\u51fa\u9519\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1080
    invoke-virtual {p0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    :goto_1
    return-object v0

    .line 1036
    :cond_4
    :goto_2
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string p1, "Tool.doGetDataFromFile() path=null"

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-object v0
.end method

.method public static doInitAd(II)Ljava/util/Vector;
    .locals 6

    const-string v0, " and adscreen = "

    const-string v1, "SELECT * FROM table1 where adtype = 0 and adcpid = "

    const/4 v2, 0x0

    .line 521
    :try_start_0
    sget-object v3, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    if-eqz v3, :cond_3

    .line 522
    sget-object v3, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    const-string/jumbo v4, "sjad.db"

    sget-object v5, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v2}, Lcom/lori/app/PipActivity;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    sput-object v3, Lcom/lori/common/Tool;->mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 524
    const-string/jumbo v4, "table1"

    invoke-static {v3, v4}, Lcom/lori/common/Tool;->tabbleIsExist(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 525
    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 528
    :try_start_1
    sget-object v4, Lcom/lori/common/Tool;->mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 531
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 533
    :cond_0
    const-string p1, "imgdata"

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p1

    .line 534
    const-string v0, "addesc"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 535
    const-string v1, "adurl"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 537
    const-string v2, "adtype"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 539
    array-length v4, p1

    if-lez v4, :cond_1

    .line 540
    new-instance v4, Lcom/lori/common/AndAdvertisement;

    invoke-direct {v4}, Lcom/lori/common/AndAdvertisement;-><init>()V

    .line 541
    iput-object p1, v4, Lcom/lori/common/AndAdvertisement;->adImgData:[B

    .line 542
    iput-object v0, v4, Lcom/lori/common/AndAdvertisement;->adDesc:Ljava/lang/String;

    .line 543
    iput-object v1, v4, Lcom/lori/common/AndAdvertisement;->adUrl:Ljava/lang/String;

    .line 544
    iput v2, v4, Lcom/lori/common/AndAdvertisement;->adtype:I

    .line 546
    invoke-virtual {v3, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 549
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_0

    :cond_2
    move-object v2, v3

    goto :goto_0

    :catch_0
    move-object v2, v3

    goto :goto_2

    .line 556
    :cond_3
    :goto_0
    sget-object p0, Lcom/lori/common/Tool;->mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz p0, :cond_5

    .line 557
    :goto_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    goto :goto_3

    :catchall_0
    move-exception p0

    .line 556
    sget-object p1, Lcom/lori/common/Tool;->mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz p1, :cond_4

    .line 557
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 559
    :cond_4
    throw p0

    .line 556
    :catch_1
    :goto_2
    sget-object p0, Lcom/lori/common/Tool;->mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    :goto_3
    return-object v2
.end method

.method public static doNetWorking()Z
    .locals 2

    .line 704
    sget-object v0, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    if-eqz v0, :cond_0

    .line 705
    sget-object v0, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    invoke-virtual {v0}, Lcom/lori/app/PipActivity;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/lori/common/Tool$2;

    invoke-direct {v1}, Lcom/lori/common/Tool$2;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 717
    :cond_0
    sget-boolean v0, Lcom/lori/common/Tool;->isconnect:Z

    return v0
.end method

.method public static doSaveDataToTable(Ljava/util/Vector;)V
    .locals 10

    .line 599
    invoke-static {}, Lcom/lori/common/Tool;->delDataTable()V

    if-eqz p0, :cond_6

    .line 601
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_2

    .line 605
    :cond_0
    sget-object v0, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 606
    sget-object v0, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    sget-object v2, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    const/4 v2, 0x0

    const-string/jumbo v3, "sjad.db"

    invoke-virtual {v0, v3, v1, v2}, Lcom/lori/app/PipActivity;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    sput-object v0, Lcom/lori/common/Tool;->mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 609
    :cond_1
    sget-object v0, Lcom/lori/common/Tool;->mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_6

    .line 622
    const-string v2, "CREATE TABLE IF NOT EXISTS table1 (_id INTEGER PRIMARY KEY,imgdata BLOB,addesc TEXT,adurl TEXT,adtype INTERGER,adcpid INTERGER,adscreen INTERGER)"

    .line 628
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 635
    :catch_0
    :try_start_1
    sget-object v0, Lcom/lori/common/Tool;->mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const-string/jumbo v2, "table1"

    invoke-static {v0, v2}, Lcom/lori/common/Tool;->tabbleIsExist(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v1

    .line 639
    :goto_0
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 640
    invoke-virtual {p0, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lori/common/AndAdvertisement;

    if-eqz v2, :cond_2

    .line 643
    const-string v3, "INSERT INTO table1(imgdata, addesc ,adurl ,adtype ,adcpid ,adscreen) values(?,?,?,?,?,?)"

    .line 644
    iget-object v4, v2, Lcom/lori/common/AndAdvertisement;->adImgData:[B

    iget-object v5, v2, Lcom/lori/common/AndAdvertisement;->adDesc:Ljava/lang/String;

    iget-object v6, v2, Lcom/lori/common/AndAdvertisement;->adUrl:Ljava/lang/String;

    iget v7, v2, Lcom/lori/common/AndAdvertisement;->adtype:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v8, v2, Lcom/lori/common/AndAdvertisement;->adcpid:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v2, v2, Lcom/lori/common/AndAdvertisement;->adscreen:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v9, 0x6

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v4, v9, v1

    const/4 v4, 0x1

    aput-object v5, v9, v4

    const/4 v4, 0x2

    aput-object v6, v9, v4

    const/4 v4, 0x3

    aput-object v7, v9, v4

    const/4 v4, 0x4

    aput-object v8, v9, v4

    const/4 v4, 0x5

    aput-object v2, v9, v4

    .line 645
    sget-object v2, Lcom/lori/common/Tool;->mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2, v3, v9}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 647
    const-string/jumbo v2, "sjad"

    const-string v3, "CreateTable iiiiiiii "

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 653
    :cond_3
    sget-object p0, Lcom/lori/common/Tool;->mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz p0, :cond_5

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object v0, Lcom/lori/common/Tool;->mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_4

    .line 654
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 656
    :cond_4
    throw p0

    .line 653
    :catch_1
    sget-object p0, Lcom/lori/common/Tool;->mSQLiteDatabase:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz p0, :cond_5

    .line 654
    :goto_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 659
    :cond_5
    const-string/jumbo p0, "testSeedDB"

    const-string v0, "CreateSeedTable"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_2
    return-void
.end method

.method public static doSavedataFile(Ljava/lang/String;[B)V
    .locals 1

    if-eqz p0, :cond_1

    .line 1013
    const-string v0, ""

    if-ne p0, v0, :cond_0

    goto :goto_0

    .line 1018
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1022
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1023
    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 1024
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->flush()V

    .line 1025
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 1027
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static dotakeScreenShot(Ljavax/microedition/lcdui/Image;II)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    .line 383
    const-string p0, ""

    return-object p0

    .line 386
    :cond_0
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v0

    .line 387
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    if-ge v0, p2, :cond_1

    move p2, v0

    :cond_1
    if-ge v1, p1, :cond_2

    move p1, v1

    .line 394
    :cond_2
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    sput-object p0, Lcom/lori/common/Tool;->shotBitmap:Landroid/graphics/Bitmap;

    .line 396
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string/jumbo p1, "yyyy-MM-dd_HH-mm-ss"

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p0, p1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 397
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance p2, Ljava/util/Date;

    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, p2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".jpg"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 399
    sget-object p1, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    invoke-virtual {p1}, Lcom/lori/app/PipActivity;->getHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/lori/common/Tool$1;

    invoke-direct {p2, p0}, Lcom/lori/common/Tool$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 406
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/lori/common/Tool;->filePath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static drawZoomImage(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIZ)V
    .locals 0

    .line 274
    invoke-virtual {p0, p1, p2, p3, p4}, Ljavax/microedition/lcdui/Graphics;->drawZoomImage(Ljavax/microedition/lcdui/Image;IIZ)V

    return-void
.end method

.method public static enterCamera(Lcom/lori/common/CameraListener;)Z
    .locals 3

    .line 101
    invoke-static {}, Lcom/lori/common/Tool;->isHasCameraPermissions()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 106
    :cond_0
    :try_start_0
    sput-object p0, Lcom/lori/common/Tool;->cameraLister:Lcom/lori/common/CameraListener;

    const/4 p0, 0x0

    .line 107
    sput-object p0, Lcom/lori/common/Tool;->cameraPhotoPath:Ljava/lang/String;

    .line 108
    sput-object p0, Lcom/lori/common/Tool;->cameraPhotoFileName:Ljava/lang/String;

    .line 110
    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 111
    sget-object v0, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    const/16 v2, 0x258

    invoke-virtual {v0, p0, v2}, Lcom/lori/app/PipActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return v1
.end method

.method public static enterPictureDir()Z
    .locals 3

    .line 126
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 127
    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    sget-object v1, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    const/16 v2, 0x25d

    invoke-virtual {v1, v0, v2}, Lcom/lori/app/PipActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public static getLocalIpAddress()Ljava/lang/String;
    .locals 1

    .line 856
    const-string v0, ""

    return-object v0
.end method

.method public static getLocalMacAddress()Ljava/lang/String;
    .locals 2

    .line 809
    sget-object v0, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    invoke-virtual {v0}, Lcom/lori/app/PipActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 810
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    .line 811
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getOptRatio(Ljava/io/InputStream;)D
    .locals 7

    .line 217
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 218
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 v1, 0x0

    .line 219
    invoke-static {p0, v1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 222
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 224
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 227
    :goto_0
    iget p0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 228
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/16 v1, 0xf0

    const/16 v2, 0x140

    if-le v0, p0, :cond_0

    goto :goto_1

    :cond_0
    move v6, v2

    move v2, v1

    move v1, v6

    .line 237
    :goto_1
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "compressImage() displayWidth = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", displayHeight="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 238
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "compressImage() optionWidth = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", optionHeight="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    if-gt p0, v1, :cond_1

    if-gt v0, v2, :cond_1

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    if-le p0, v0, :cond_2

    .line 250
    div-int/2addr p0, v1

    int-to-double v3, p0

    .line 252
    div-int/2addr v0, v2

    int-to-double v0, v0

    goto :goto_2

    .line 255
    :cond_2
    div-int/2addr v0, v1

    int-to-double v3, v0

    .line 257
    div-int/2addr p0, v2

    int-to-double v0, p0

    :goto_2
    cmpl-double p0, v3, v0

    if-eqz p0, :cond_3

    return-wide v3

    :cond_3
    return-wide v0
.end method

.method public static getPhone()Ljava/lang/String;
    .locals 1

    .line 831
    const-string v0, ""

    return-object v0
.end method

.method public static getPhoneModel()Ljava/lang/String;
    .locals 1

    .line 926
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    return-object v0
.end method

.method public static getPhoneStatus()Ljava/lang/String;
    .locals 1

    .line 935
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    return-object v0
.end method

.method public static getSizeOpt(Landroid/net/Uri;)Landroid/graphics/BitmapFactory$Options;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 174
    sget-object v0, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    invoke-virtual {v0}, Lcom/lori/app/PipActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 176
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    .line 177
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 179
    invoke-static {v1}, Lcom/lori/common/Tool;->getOptRatio(Ljava/io/InputStream;)D

    move-result-wide v3

    double-to-int v1, v3

    .line 181
    iput v1, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v1, 0x1

    .line 182
    iput-boolean v1, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 184
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    const/4 v4, 0x0

    .line 185
    invoke-static {v3, v4, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 186
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 192
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/16 v6, 0x140

    const/16 v7, 0xf0

    if-le v3, v5, :cond_0

    move v8, v7

    move v7, v6

    move v6, v8

    .line 200
    :cond_0
    :goto_0
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-gt v3, v6, :cond_1

    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gt v3, v7, :cond_1

    const/4 p0, 0x0

    .line 201
    iput-boolean p0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    return-object v2

    .line 205
    :cond_1
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    add-int/2addr v3, v1

    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 207
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    .line 208
    invoke-static {v3, v4, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 209
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_0
.end method

.method public static getgetDeviceId()Ljava/lang/String;
    .locals 2

    .line 821
    sget-object v0, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    invoke-virtual {v0}, Lcom/lori/app/PipActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "android_id"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static isConnect(Landroid/content/Context;)Z
    .locals 2

    .line 786
    :try_start_0
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_0

    .line 789
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 790
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 792
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object p0

    sget-object v0, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 799
    const-string v0, "error"

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 800
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isConnectAble()Z
    .locals 6

    .line 337
    sget-object v0, Lcom/lori/common/Tool;->manager:Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 338
    sget-object v0, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    const-string v2, "connectivity"

    invoke-virtual {v0, v2}, Lcom/lori/app/PipActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    sput-object v0, Lcom/lori/common/Tool;->manager:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    return v1

    .line 352
    :cond_0
    sget-object v0, Lcom/lori/common/Tool;->manager:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v0

    .line 354
    sget-object v2, Lcom/lori/common/Tool;->manager:Landroid/net/ConnectivityManager;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v2

    .line 355
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Tool.isConnectAble() isMobile="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " isWifi="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "WORLD"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    return v1

    :cond_1
    return v3
.end method

.method public static isHasCameraPermissions()Z
    .locals 4

    .line 1115
    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 1117
    invoke-static {}, Lcom/lori/app/Permissions/PermissionsManager;->getInstance()Lcom/lori/app/Permissions/PermissionsManager;

    move-result-object v1

    const-string v2, "Hi\u1ec7n t\u1ea1i b\u1ea1n ch\u01b0a c\u1ea5p quy\u1ec1n truy c\u1eadp m\u00e1y \u1ea3nh, quy\u1ec1n n\u00e0y d\u00f9ng cho ch\u1ee9c n\u0103ng album \u1ea3nh c\u1ee7a game, n\u1ebfu kh\u00f4ng s\u1ebd kh\u00f4ng th\u1ec3 th\u1ef1c hi\u1ec7n \u0111\u01b0\u1ee3c t\u00ednh n\u0103ng n\u00e0y\n"

    const/4 v3, 0x2

    invoke-virtual {v1, v0, v2, v3}, Lcom/lori/app/Permissions/PermissionsManager;->isHasPermissions([Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public static isHasStoragePermissions()Z
    .locals 4

    .line 1093
    const-string v0, "android.permission.READ_PHONE_STATE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 1100
    invoke-static {}, Lcom/lori/app/Permissions/PermissionsManager;->getInstance()Lcom/lori/app/Permissions/PermissionsManager;

    move-result-object v1

    const-string v2, "B\u1ea1n ch\u01b0a c\u1ea5p quy\u1ec1n l\u1ea5y v\u00e0 l\u01b0u tr\u1eef th\u00f4ng tin t\u1eeb \u0111i\u1ec7n tho\u1ea1i di d\u1ed9ng. Quy\u1ec1n n\u00e0y \u0111\u01b0\u1ee3c s\u1eed d\u1ee5ng cho m\u1ed9t s\u1ed1 t\u00e0i nguy\u00ean v\u00e0 ghi l\u1ea1i th\u00f4ng tin \u0111i\u1ec7n tho\u1ea1i di \u0111\u1ed9ng, n\u1ebfu kh\u00f4ng s\u1ebd kh\u00f4ng th\u1ec3 ch\u01a1i game b\u00ecnh th\u01b0\u1eddng"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Lcom/lori/app/Permissions/PermissionsManager;->isHasPermissions([Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public static microBlogShare(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method private static savePic(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 444
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 446
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 447
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 450
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 451
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 456
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 458
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 p2, 0x64

    invoke-virtual {p0, p1, p2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 459
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V

    .line 460
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 467
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 465
    invoke-virtual {p0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static setGameListener(Lcom/lori/common/GameListener;)V
    .locals 0

    .line 93
    sput-object p0, Lcom/lori/common/Tool;->gameListener:Lcom/lori/common/GameListener;

    return-void
.end method

.method public static setTextField(Ljavax/microedition/lcdui/TextField;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 372
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/TextField;->setThreadString(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static tabbleIsExist(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z
    .locals 3

    const-string/jumbo v0, "select count(*) as c from sqlite_master where type =\'table\' and name =\'"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    if-nez p1, :cond_1

    return v1

    .line 682
    :cond_1
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 683
    invoke-virtual {p0, p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    .line 684
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 685
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p0, :cond_2

    const/4 p0, 0x1

    move v1, p0

    :catch_0
    :cond_2
    return v1
.end method

.method public static takeScreenShot(Ljava/lang/String;)V
    .locals 5

    const-string v0, "ch\u1ee5p m\u00e0n h\u00ecnh th\u00e0nh c\u00f4ng(path:"

    .line 414
    :try_start_0
    sget-object v1, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    if-nez v1, :cond_0

    return-void

    .line 422
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "mounted"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 424
    sget-object v2, Lcom/lori/common/Tool;->shotBitmap:Landroid/graphics/Bitmap;

    sget-object v4, Lcom/lori/common/Tool;->filePath:Ljava/lang/String;

    invoke-static {v2, v4, p0}, Lcom/lori/common/Tool;->savePic(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 425
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/lori/common/Tool;->filePath:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 427
    :cond_1
    const-string p0, "Ch\u1ee5p m\u00e0n h\u00ecnh kh\u00f4ng th\u00e0nh c\u00f4ng"

    invoke-static {v1, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 430
    :cond_2
    const-string p0, "Xin g\u1eafn th\u1ebb SD tr\u01b0\u1edbc khi ch\u1ee5p m\u00e0n h\u00ecnh"

    invoke-static {v1, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    const/4 p0, 0x0

    .line 433
    sput-object p0, Lcom/lori/common/Tool;->shotBitmap:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 436
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public static zoomImage(Ljavax/microedition/lcdui/Image;IIZ)Ljavax/microedition/lcdui/Image;
    .locals 8

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 293
    :cond_0
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 297
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    .line 298
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    .line 299
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p0, p1

    int-to-float p1, v4

    div-float/2addr p0, p1

    int-to-float p1, p2

    int-to-float p2, v5

    div-float/2addr p1, p2

    if-eqz p3, :cond_3

    cmpl-float p2, p0, p1

    if-lez p2, :cond_2

    move p0, p1

    :cond_2
    cmpl-float p2, p1, p0

    if-lez p2, :cond_3

    move p1, p0

    .line 306
    :cond_3
    invoke-virtual {v6, p0, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    .line 307
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 309
    new-instance p1, Ljavax/microedition/lcdui/Image;

    invoke-direct {p1, p0}, Ljavax/microedition/lcdui/Image;-><init>(Landroid/graphics/Bitmap;)V

    return-object p1
.end method
