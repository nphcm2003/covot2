.class public Lcom/lori/android/io/AndroidURLConnection;
.super Ljava/lang/Object;
.source "AndroidURLConnection.java"

# interfaces
.implements Ljavax/microedition/io/HttpConnection;
.implements Ljavax/microedition/io/OutputConnection;
.implements Ljavax/microedition/io/InputConnection;
.implements Ljavax/microedition/io/Connection;


# instance fields
.field protected connected:Z

.field protected connection:Ljava/net/HttpURLConnection;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 14
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/lori/android/io/AndroidURLConnection;-><init>(Ljava/net/URL;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/HttpURLConnection;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connected:Z

    .line 20
    iput-object p1, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connected:Z

    .line 28
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    .line 29
    iput-object p1, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    const/16 v0, 0x4e20

    .line 30
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 31
    iget-object p1, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    const v0, 0x9c40

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 32
    iget-object p1, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_1

    .line 45
    instance-of v1, v0, Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_0

    .line 46
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_0
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    :cond_1
    return-void
.end method

.method public getDate()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 54
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_1

    .line 56
    iget-boolean v1, p0, Lcom/lori/android/io/AndroidURLConnection;->connected:Z

    if-nez v1, :cond_0

    .line 58
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connected:Z

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getDate()J

    move-result-wide v0

    return-wide v0

    .line 55
    :cond_1
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public getEncoding()Ljava/lang/String;
    .locals 1

    .line 69
    :try_start_0
    const-string v0, "content-encoding"

    invoke-virtual {p0, v0}, Lcom/lori/android/io/AndroidURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 75
    :goto_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getExpiration()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 81
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_1

    .line 83
    iget-boolean v1, p0, Lcom/lori/android/io/AndroidURLConnection;->connected:Z

    if-nez v1, :cond_0

    .line 85
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connected:Z

    .line 88
    :cond_0
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getExpiration()J

    move-result-wide v0

    return-wide v0

    .line 82
    :cond_1
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public getFile()Ljava/lang/String;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->getFile()Ljava/lang/String;

    move-result-object v0

    .line 98
    :goto_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getHeaderField(I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 104
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_1

    .line 106
    iget-boolean v1, p0, Lcom/lori/android/io/AndroidURLConnection;->connected:Z

    if-nez v1, :cond_0

    .line 108
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    const/4 v0, 0x1

    .line 109
    iput-boolean v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connected:Z

    .line 111
    :cond_0
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 105
    :cond_1
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method

.method public getHeaderField(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 117
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_1

    .line 119
    iget-boolean v1, p0, Lcom/lori/android/io/AndroidURLConnection;->connected:Z

    if-nez v1, :cond_0

    .line 121
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    const/4 v0, 0x1

    .line 122
    iput-boolean v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connected:Z

    .line 124
    :cond_0
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 118
    :cond_1
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method

.method public getHeaderFieldDate(Ljava/lang/String;J)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 130
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_1

    .line 132
    iget-boolean v1, p0, Lcom/lori/android/io/AndroidURLConnection;->connected:Z

    if-nez v1, :cond_0

    .line 134
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    const/4 v0, 0x1

    .line 135
    iput-boolean v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connected:Z

    .line 137
    :cond_0
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1, p2, p3}, Ljava/net/HttpURLConnection;->getHeaderFieldDate(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1

    .line 131
    :cond_1
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method

.method public getHeaderFieldInt(Ljava/lang/String;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 143
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_1

    .line 145
    iget-boolean v1, p0, Lcom/lori/android/io/AndroidURLConnection;->connected:Z

    if-nez v1, :cond_0

    .line 147
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    const/4 v0, 0x1

    .line 148
    iput-boolean v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connected:Z

    .line 150
    :cond_0
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1, p2}, Ljava/net/HttpURLConnection;->getHeaderFieldInt(Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 144
    :cond_1
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method

.method public getHeaderFieldKey(I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 156
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_1

    .line 158
    iget-boolean v1, p0, Lcom/lori/android/io/AndroidURLConnection;->connected:Z

    if-nez v1, :cond_0

    .line 160
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    const/4 v0, 0x1

    .line 161
    iput-boolean v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connected:Z

    .line 163
    :cond_0
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 157
    :cond_1
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 170
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    .line 172
    :cond_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    .line 173
    :goto_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getLastModified()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 179
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_1

    .line 181
    iget-boolean v1, p0, Lcom/lori/android/io/AndroidURLConnection;->connected:Z

    if-nez v1, :cond_0

    .line 183
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    const/4 v0, 0x1

    .line 184
    iput-boolean v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connected:Z

    .line 186
    :cond_0
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getLastModified()J

    move-result-wide v0

    return-wide v0

    .line 180
    :cond_1
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public getLength()J
    .locals 2

    .line 192
    :try_start_0
    const-string v0, "content-length"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lcom/lori/android/io/AndroidURLConnection;->getHeaderFieldInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v0, v0

    return-wide v0

    :catch_0
    const-wide/32 v0, 0xffff

    return-wide v0
.end method

.method public getPort()I
    .locals 3

    .line 203
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 209
    :cond_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    .line 210
    move-object v2, v0

    check-cast v2, Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/16 v0, 0x50

    :cond_1
    return v0
.end method

.method public getProtocol()Ljava/lang/String;
    .locals 1

    .line 222
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getQuery()Ljava/lang/String;
    .locals 1

    .line 227
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 229
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    .line 231
    :cond_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v0

    .line 232
    :goto_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getRef()Ljava/lang/String;
    .locals 1

    .line 237
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 239
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    .line 241
    :cond_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->getRef()Ljava/lang/String;

    move-result-object v0

    .line 242
    :goto_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getRequestMethod()Ljava/lang/String;
    .locals 3

    .line 248
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 254
    :cond_0
    instance-of v0, v0, Ljava/net/HttpURLConnection;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    instance-of v2, v0, Ljava/net/HttpURLConnection;

    if-eqz v2, :cond_1

    .line 256
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public getRequestProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 265
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 267
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    .line 269
    :cond_0
    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 270
    :goto_0
    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getResponseCode()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 276
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_2

    .line 279
    iget-boolean v1, p0, Lcom/lori/android/io/AndroidURLConnection;->connected:Z

    if-nez v1, :cond_0

    .line 282
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    const/4 v0, 0x1

    .line 284
    iput-boolean v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connected:Z

    .line 286
    :cond_0
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    instance-of v1, v0, Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_1

    .line 289
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    return v0

    .line 278
    :cond_2
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public getResponseMessage()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 298
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_2

    .line 301
    iget-boolean v1, p0, Lcom/lori/android/io/AndroidURLConnection;->connected:Z

    if-nez v1, :cond_0

    .line 304
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    const/4 v0, 0x1

    .line 306
    iput-boolean v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connected:Z

    .line 308
    :cond_0
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    instance-of v1, v0, Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_1

    .line 310
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    .line 300
    :cond_2
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 320
    :try_start_0
    const-string v0, "content-type"

    invoke-virtual {p0, v0}, Lcom/lori/android/io/AndroidURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 324
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 326
    :goto_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getURL()Ljava/lang/String;
    .locals 1

    .line 331
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 333
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    .line 335
    :cond_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    .line 336
    :goto_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public openDataInputStream()Ljava/io/DataInputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 342
    invoke-virtual {p0}, Lcom/lori/android/io/AndroidURLConnection;->openInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 343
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

    .line 349
    invoke-virtual {p0}, Lcom/lori/android/io/AndroidURLConnection;->openOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    .line 350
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

    .line 356
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 361
    iput-boolean v1, p0, Lcom/lori/android/io/AndroidURLConnection;->connected:Z

    .line 362
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0

    .line 358
    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public openOutputStream()Ljava/io/OutputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 369
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 374
    iput-boolean v1, p0, Lcom/lori/android/io/AndroidURLConnection;->connected:Z

    .line 375
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    return-object v0

    .line 371
    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public setConnectTimeout(I)V
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    return-void
.end method

.method public setRequestMethod(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 382
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_2

    .line 384
    const-string v0, "POST"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 385
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 386
    :cond_0
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    instance-of v1, v0, Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_1

    .line 387
    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 383
    :cond_2
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method

.method public setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393
    iget-object v0, p0, Lcom/lori/android/io/AndroidURLConnection;->connection:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/lori/android/io/AndroidURLConnection;->connected:Z

    if-nez v1, :cond_0

    .line 398
    invoke-virtual {v0, p1, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 395
    :cond_0
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method
