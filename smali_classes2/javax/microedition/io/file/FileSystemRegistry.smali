.class public Ljavax/microedition/io/file/FileSystemRegistry;
.super Ljava/lang/Object;
.source "FileSystemRegistry.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addFileSystemListener(Ljavax/microedition/io/file/FileSystemListener;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static listRoots()Ljava/util/Enumeration;
    .locals 5

    const/4 v0, 0x0

    .line 24
    :try_start_0
    invoke-static {}, Ljava/io/File;->listRoots()[Ljava/io/File;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    return-object v0

    .line 34
    :cond_0
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    const/4 v0, 0x0

    .line 38
    :goto_0
    array-length v3, v1

    if-lt v0, v3, :cond_1

    .line 49
    invoke-virtual {v2}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    move-result-object v0

    return-object v0

    .line 40
    :cond_1
    aget-object v3, v1, v0

    .line 41
    move-object v4, v3

    check-cast v4, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 44
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/SecurityException;->printStackTrace()V

    return-object v0
.end method

.method public static removeFileSystemListener(Ljavax/microedition/io/file/FileSystemListener;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
