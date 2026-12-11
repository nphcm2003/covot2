.class public Ljavax/microedition/io/file/FileConnectionImpl;
.super Ljava/lang/Object;
.source "FileConnectionImpl.java"

# interfaces
.implements Ljavax/microedition/io/file/FileConnection;


# instance fields
.field dis:Ljava/io/DataInputStream;

.field dos:Ljava/io/DataOutputStream;

.field file:Ljava/io/File;

.field is:Ljava/io/InputStream;

.field os:Ljava/io/OutputStream;

.field url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Ljavax/microedition/io/file/FileConnectionImpl;->url:Ljava/lang/String;

    const/4 p2, 0x7

    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 17
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    iput-object p2, p0, Ljavax/microedition/io/file/FileConnectionImpl;->file:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public availableSize()J
    .locals 2

    .line 23
    invoke-virtual {p0}, Ljavax/microedition/io/file/FileConnectionImpl;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 24
    new-instance v1, Landroid/os/StatFs;

    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result v0

    .line 26
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    move-result v1

    mul-int/2addr v0, v1

    int-to-long v0, v0

    return-wide v0
.end method

.method public canRead()Z
    .locals 1

    .line 32
    iget-object v0, p0, Ljavax/microedition/io/file/FileConnectionImpl;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    return v0
.end method

.method public canWrite()Z
    .locals 1

    .line 37
    iget-object v0, p0, Ljavax/microedition/io/file/FileConnectionImpl;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    return v0
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 44
    iget-object v0, p0, Ljavax/microedition/io/file/FileConnectionImpl;->dos:Ljava/io/DataOutputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 46
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V

    .line 47
    iput-object v1, p0, Ljavax/microedition/io/file/FileConnectionImpl;->dos:Ljava/io/DataOutputStream;

    .line 49
    :cond_0
    iget-object v0, p0, Ljavax/microedition/io/file/FileConnectionImpl;->dis:Ljava/io/DataInputStream;

    if-eqz v0, :cond_1

    .line 51
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V

    .line 52
    iput-object v1, p0, Ljavax/microedition/io/file/FileConnectionImpl;->dis:Ljava/io/DataInputStream;

    .line 54
    :cond_1
    iget-object v0, p0, Ljavax/microedition/io/file/FileConnectionImpl;->os:Ljava/io/OutputStream;

    if-eqz v0, :cond_2

    .line 56
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 57
    iput-object v1, p0, Ljavax/microedition/io/file/FileConnectionImpl;->os:Ljava/io/OutputStream;

    .line 59
    :cond_2
    iget-object v0, p0, Ljavax/microedition/io/file/FileConnectionImpl;->is:Ljava/io/InputStream;

    if-eqz v0, :cond_3

    .line 61
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 62
    iput-object v1, p0, Ljavax/microedition/io/file/FileConnectionImpl;->is:Ljava/io/InputStream;

    :cond_3
    return-void
.end method

.method public create()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69
    iget-object v0, p0, Ljavax/microedition/io/file/FileConnectionImpl;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    return-void
.end method

.method public delete()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 75
    iget-object v0, p0, Ljavax/microedition/io/file/FileConnectionImpl;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public directorySize(Z)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public exists()Z
    .locals 1

    .line 86
    iget-object v0, p0, Ljavax/microedition/io/file/FileConnectionImpl;->file:Ljava/io/File;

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

    .line 92
    iget-object v0, p0, Ljavax/microedition/io/file/FileConnectionImpl;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    .line 97
    iget-object v0, p0, Ljavax/microedition/io/file/FileConnectionImpl;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2f

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 3

    .line 109
    iget-object v0, p0, Ljavax/microedition/io/file/FileConnectionImpl;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2f

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 115
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getURL()Ljava/lang/String;
    .locals 1

    .line 121
    iget-object v0, p0, Ljavax/microedition/io/file/FileConnectionImpl;->url:Ljava/lang/String;

    return-object v0
.end method

.method public isDirectory()Z
    .locals 1

    .line 126
    iget-object v0, p0, Ljavax/microedition/io/file/FileConnectionImpl;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    return v0
.end method

.method public isHidden()Z
    .locals 1

    .line 131
    invoke-virtual {p0}, Ljavax/microedition/io/file/FileConnectionImpl;->isHidden()Z

    move-result v0

    return v0
.end method

.method public isOpen()Z
    .locals 2

    .line 137
    iget-object v0, p0, Ljavax/microedition/io/file/FileConnectionImpl;->dis:Ljava/io/DataInputStream;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 141
    :cond_0
    iget-object v0, p0, Ljavax/microedition/io/file/FileConnectionImpl;->dos:Ljava/io/DataOutputStream;

    if-eqz v0, :cond_1

    return v1

    .line 145
    :cond_1
    iget-object v0, p0, Ljavax/microedition/io/file/FileConnectionImpl;->is:Ljava/io/InputStream;

    if-eqz v0, :cond_2

    return v1

    .line 149
    :cond_2
    iget-object v0, p0, Ljavax/microedition/io/file/FileConnectionImpl;->os:Ljava/io/OutputStream;

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public lastModified()J
    .locals 2

    .line 158
    iget-object v0, p0, Ljavax/microedition/io/file/FileConnectionImpl;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    return-wide v0
.end method

.method public list()Ljava/util/Enumeration;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 164
    iget-object v0, p0, Ljavax/microedition/io/file/FileConnectionImpl;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    .line 165
    array-length v1, v0

    .line 166
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2, v1}, Ljava/util/Vector;-><init>(I)V

    const/4 v1, 0x0

    .line 170
    :goto_0
    array-length v3, v0

    if-ge v1, v3, :cond_0

    .line 173
    aget-object v3, v0, v1

    .line 174
    invoke-virtual {v2, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 178
    :cond_0
    invoke-virtual {v2}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    move-result-object v0

    return-object v0
.end method

.method public list(Ljava/lang/String;Z)Ljava/util/Enumeration;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public mkdir()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 192
    iget-object v0, p0, Ljavax/microedition/io/file/FileConnectionImpl;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    return-void
.end method

.method public openDataInputStream()Ljava/io/DataInputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 198
    invoke-virtual {p0}, Ljavax/microedition/io/file/FileConnectionImpl;->openInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 199
    new-instance v1, Ljava/io/DataInputStream;

    invoke-direct {v1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 200
    iput-object v1, p0, Ljavax/microedition/io/file/FileConnectionImpl;->dis:Ljava/io/DataInputStream;

    return-object v1
.end method

.method public openDataOutputStream()Ljava/io/DataOutputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 207
    invoke-virtual {p0}, Ljavax/microedition/io/file/FileConnectionImpl;->openOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    .line 208
    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 209
    iput-object v1, p0, Ljavax/microedition/io/file/FileConnectionImpl;->dos:Ljava/io/DataOutputStream;

    return-object v1
.end method

.method public openInputStream()Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 216
    iget-object v0, p0, Ljavax/microedition/io/file/FileConnectionImpl;->file:Ljava/io/File;

    .line 217
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 218
    iput-object v1, p0, Ljavax/microedition/io/file/FileConnectionImpl;->is:Ljava/io/InputStream;

    return-object v1
.end method

.method public openOutputStream()Ljava/io/OutputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 225
    iget-object v0, p0, Ljavax/microedition/io/file/FileConnectionImpl;->file:Ljava/io/File;

    .line 226
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 227
    iput-object v1, p0, Ljavax/microedition/io/file/FileConnectionImpl;->os:Ljava/io/OutputStream;

    return-object v1
.end method

.method public openOutputStream(J)Ljava/io/OutputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 234
    iget-object v0, p0, Ljavax/microedition/io/file/FileConnectionImpl;->file:Ljava/io/File;

    .line 235
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string/jumbo v2, "rw"

    invoke-direct {v1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 236
    invoke-virtual {v1, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 237
    new-instance p1, Ljavax/microedition/io/file/RandomAccessFileOutputStream;

    invoke-direct {p1, v1}, Ljavax/microedition/io/file/RandomAccessFileOutputStream;-><init>(Ljava/io/RandomAccessFile;)V

    .line 238
    iput-object p1, p0, Ljavax/microedition/io/file/FileConnectionImpl;->os:Ljava/io/OutputStream;

    return-object p1
.end method

.method public rename(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 245
    invoke-virtual {p0}, Ljavax/microedition/io/file/FileConnectionImpl;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 246
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    iget-object p1, p0, Ljavax/microedition/io/file/FileConnectionImpl;->file:Ljava/io/File;

    invoke-virtual {p1, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    return-void
.end method

.method public setFileConnection(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public setHidden(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public setReadable(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public setWritable(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public totalSize()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public truncate(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public usedSize()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
