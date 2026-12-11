.class public Lcom/lori/android/io/file/AndroidFileConnection;
.super Ljava/lang/Object;
.source "AndroidFileConnection.java"

# interfaces
.implements Ljavax/microedition/io/file/FileConnection;


# static fields
.field private static final SPECIAL_CHARACTERS:Ljava/lang/String; = "*.^?[]\\"


# instance fields
.field private file:Ljava/io/File;

.field private open:Z


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/lori/android/io/file/AndroidFileConnection;->file:Ljava/io/File;

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/lori/android/io/file/AndroidFileConnection;->open:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 21
    invoke-static {p1}, Lcom/lori/android/io/file/AndroidFileConnection;->getFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lori/android/io/file/AndroidFileConnection;-><init>(Ljava/io/File;)V

    return-void
.end method

.method private static final escape(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 27
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 35
    const-string v3, "*.^?[]\\"

    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ltz v3, :cond_0

    .line 36
    const-string v3, "\\"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getDirectorySize(Ljava/io/File;Z)J
    .locals 6

    .line 49
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    .line 50
    array-length v0, p1

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    .line 54
    aget-object v4, p1, v3

    .line 55
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_0

    if-eqz p2, :cond_1

    .line 59
    invoke-direct {p0, v4, p2}, Lcom/lori/android/io/file/AndroidFileConnection;->getDirectorySize(Ljava/io/File;Z)J

    const-wide/16 v4, 0xa

    goto :goto_1

    .line 64
    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->length()J

    const-wide/16 v4, 0xd

    :goto_1
    add-long/2addr v1, v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-wide v1
.end method

.method public static final getFile(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 74
    invoke-static {p0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p0

    .line 75
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    return-object v0
.end method

.method public static final getParentDirectory(Ljava/io/File;)Ljava/io/File;
    .locals 3

    .line 81
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    .line 82
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 85
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 86
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v0, v2

    .line 88
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 90
    :cond_0
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    .line 95
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 96
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 99
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 101
    :goto_0
    check-cast v0, Ljava/io/File;

    return-object v0
.end method


# virtual methods
.method public availableSize()J
    .locals 2

    const-wide/32 v0, 0xffff

    return-wide v0
.end method

.method public canRead()Z
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/lori/android/io/file/AndroidFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    return v0
.end method

.method public canWrite()Z
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/lori/android/io/file/AndroidFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    return v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 122
    iput-boolean v0, p0, Lcom/lori/android/io/file/AndroidFileConnection;->open:Z

    return-void
.end method

.method public create()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 128
    iget-object v0, p0, Lcom/lori/android/io/file/AndroidFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 129
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "file creation failed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public delete()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 137
    iget-object v0, p0, Lcom/lori/android/io/file/AndroidFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 138
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "file deletion failed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public directorySize(Z)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 146
    iget-object v0, p0, Lcom/lori/android/io/file/AndroidFileConnection;->file:Ljava/io/File;

    .line 147
    invoke-direct {p0, v0, p1}, Lcom/lori/android/io/file/AndroidFileConnection;->getDirectorySize(Ljava/io/File;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public exists()Z
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/lori/android/io/file/AndroidFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method

.method public fileSize()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 158
    iget-object v0, p0, Lcom/lori/android/io/file/AndroidFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/lori/android/io/file/AndroidFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/lori/android/io/file/AndroidFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getURL()Ljava/lang/String;
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/lori/android/io/file/AndroidFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isDirectory()Z
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/lori/android/io/file/AndroidFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    return v0
.end method

.method public isHidden()Z
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/lori/android/io/file/AndroidFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isHidden()Z

    move-result v0

    return v0
.end method

.method public isOpen()Z
    .locals 1

    .line 188
    iget-boolean v0, p0, Lcom/lori/android/io/file/AndroidFileConnection;->open:Z

    return v0
.end method

.method public lastModified()J
    .locals 2

    .line 193
    iget-object v0, p0, Lcom/lori/android/io/file/AndroidFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    return-wide v0
.end method

.method public list()Ljava/util/Enumeration;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 199
    invoke-virtual {p0, v0, v1}, Lcom/lori/android/io/file/AndroidFileConnection;->list(Ljava/lang/String;Z)Ljava/util/Enumeration;

    move-result-object v0

    return-object v0
.end method

.method public list(Ljava/lang/String;Z)Ljava/util/Enumeration;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 211
    const-string p2, "\\*"

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 212
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    .line 213
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 p1, 0x0

    .line 217
    :goto_0
    array-length v1, p2

    if-lt p1, v1, :cond_0

    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    goto :goto_1

    .line 220
    :cond_0
    aget-object v1, p2, p1

    invoke-static {v1}, Lcom/lori/android/io/file/AndroidFileConnection;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-lez p1, :cond_1

    .line 222
    const-string v2, "*"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 223
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 229
    :cond_2
    const-string p1, ".*"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    .line 232
    :goto_1
    iget-object p2, p0, Lcom/lori/android/io/file/AndroidFileConnection;->file:Ljava/io/File;

    .line 235
    new-instance v0, Lcom/lori/android/io/file/AndroidFileConnection$1;

    invoke-direct {v0, p0, p1}, Lcom/lori/android/io/file/AndroidFileConnection$1;-><init>(Lcom/lori/android/io/file/AndroidFileConnection;Ljava/util/regex/Pattern;)V

    .line 245
    invoke-virtual {p2, v0}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 246
    new-instance p2, Ljava/util/Vector;

    invoke-direct {p2, p1}, Ljava/util/Vector;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    move-result-object p1

    return-object p1
.end method

.method public mkdir()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 252
    iget-object v0, p0, Lcom/lori/android/io/file/AndroidFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 253
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string/jumbo v1, "unable to create directory"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public openDataInputStream()Ljava/io/DataInputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 261
    invoke-virtual {p0}, Lcom/lori/android/io/file/AndroidFileConnection;->openInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 262
    new-instance v1, Ljava/io/DataInputStream;

    invoke-direct {v1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v1
.end method

.method public openDataOutputStream()Ljava/io/DataOutputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 268
    invoke-virtual {p0}, Lcom/lori/android/io/file/AndroidFileConnection;->openOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    .line 269
    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    return-object v1
.end method

.method public openInputStream()Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 275
    iget-object v0, p0, Lcom/lori/android/io/file/AndroidFileConnection;->file:Ljava/io/File;

    .line 276
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object v1
.end method

.method public openOutputStream()Ljava/io/OutputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 282
    invoke-virtual {p0, v0, v1}, Lcom/lori/android/io/file/AndroidFileConnection;->openOutputStream(J)Ljava/io/OutputStream;

    move-result-object v0

    return-object v0
.end method

.method public openOutputStream(J)Ljava/io/OutputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 295
    :cond_0
    iget-object v0, p0, Lcom/lori/android/io/file/AndroidFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    const-wide/16 v0, 0x6

    cmp-long p1, p1, v0

    if-gez p1, :cond_1

    const/4 p1, 0x1

    .line 301
    :goto_0
    iget-object p2, p0, Lcom/lori/android/io/file/AndroidFileConnection;->file:Ljava/io/File;

    .line 302
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    return-object v0

    .line 299
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "offsets not supported"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public rename(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 308
    iget-object v0, p0, Lcom/lori/android/io/file/AndroidFileConnection;->file:Ljava/io/File;

    invoke-static {v0}, Lcom/lori/android/io/file/AndroidFileConnection;->getParentDirectory(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    .line 309
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 310
    iget-object p1, p0, Lcom/lori/android/io/file/AndroidFileConnection;->file:Ljava/io/File;

    invoke-virtual {p1, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    return-void
.end method

.method public setFileConnection(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 316
    const-string v0, ".."

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 318
    iget-object p1, p0, Lcom/lori/android/io/file/AndroidFileConnection;->file:Ljava/io/File;

    invoke-static {p1}, Lcom/lori/android/io/file/AndroidFileConnection;->getParentDirectory(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 321
    iput-object p1, p0, Lcom/lori/android/io/file/AndroidFileConnection;->file:Ljava/io/File;

    goto :goto_0

    .line 320
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo v0, "no parent dir"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 324
    :cond_1
    iget-object v0, p0, Lcom/lori/android/io/file/AndroidFileConnection;->file:Ljava/io/File;

    .line 325
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 326
    iput-object v1, p0, Lcom/lori/android/io/file/AndroidFileConnection;->file:Ljava/io/File;

    :goto_0
    return-void
.end method

.method public setHidden(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 333
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo v0, "unsupported"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setReadable(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 339
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo v0, "unsupported"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setWritable(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 345
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo v0, "unsupported"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public totalSize()J
    .locals 2

    .line 350
    iget-object v0, p0, Lcom/lori/android/io/file/AndroidFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public truncate(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 356
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "unsupported"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public usedSize()J
    .locals 2

    .line 361
    iget-object v0, p0, Lcom/lori/android/io/file/AndroidFileConnection;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method
