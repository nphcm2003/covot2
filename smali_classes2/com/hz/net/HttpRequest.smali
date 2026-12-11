.class public Lcom/hz/net/HttpRequest;
.super Ljava/lang/Object;
.source "HttpRequest.java"


# static fields
.field public static final CONN_CONNECTION_ERROR:B = 0x63t

.field public static final CONN_GETREADY:B = 0x67t

.field public static final IS_ABANDOMED:I = 0x1

.field public static final IS_POST:I = 0x2

.field public static final IS_RESPONSE_RECEIVED:I = 0x4

.field public static final IS_SHORT_TIME_OUT:I = 0x8

.field public static final IS_UC_REQUEST:I = 0x10


# instance fields
.field private intValue1:I

.field public postData:[B

.field public response:[B

.field public responseCode:I

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x67

    .line 43
    iput v0, p0, Lcom/hz/net/HttpRequest;->responseCode:I

    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lcom/hz/net/HttpRequest;->response:[B

    .line 49
    iput-object v0, p0, Lcom/hz/net/HttpRequest;->postData:[B

    .line 53
    iput-object p1, p0, Lcom/hz/net/HttpRequest;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public isTabStatus(I)Z
    .locals 1

    .line 33
    iget v0, p0, Lcom/hz/net/HttpRequest;->intValue1:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public parse()[Lcom/hz/net/Message;
    .locals 8

    .line 124
    iget-object v0, p0, Lcom/hz/net/HttpRequest;->response:[B

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 128
    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v2, p0, Lcom/hz/net/HttpRequest;->response:[B

    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 129
    new-instance v2, Ljava/io/DataInputStream;

    invoke-direct {v2, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 133
    :try_start_0
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    if-ltz v0, :cond_1

    .line 136
    sput v0, Lcom/hz/main/MsgHandler;->timeStamp:I

    .line 146
    :cond_1
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    .line 147
    new-array v3, v0, [Lcom/hz/net/Message;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_4

    .line 152
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    const v6, 0xffff

    and-int/2addr v5, v6

    .line 153
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v6

    add-int/lit8 v5, v5, -0x4

    if-gez v5, :cond_2

    goto :goto_1

    .line 167
    :cond_2
    new-array v7, v5, [B

    if-lez v5, :cond_3

    .line 169
    invoke-virtual {v2, v7}, Ljava/io/DataInputStream;->readFully([B)V

    .line 172
    :cond_3
    new-instance v5, Lcom/hz/net/Message;

    invoke-direct {v5, v6, v7}, Lcom/hz/net/Message;-><init>(I[B)V

    .line 173
    aput-object v5, v3, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 210
    :cond_4
    invoke-static {v2}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-static {v2}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 211
    throw v0

    .line 210
    :catch_0
    invoke-static {v2}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    return-object v1
.end method

.method public parsePhoto()Lcom/hz/net/Message;
    .locals 5

    .line 73
    iget-object v0, p0, Lcom/hz/net/HttpRequest;->response:[B

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 77
    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v2, p0, Lcom/hz/net/HttpRequest;->response:[B

    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 78
    new-instance v2, Ljava/io/DataInputStream;

    invoke-direct {v2, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 82
    :try_start_0
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    .line 83
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, -0x4

    int-to-short v0, v0

    if-gez v0, :cond_1

    .line 114
    invoke-static {v2}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    return-object v1

    .line 97
    :cond_1
    :try_start_1
    new-array v4, v0, [B

    if-lez v0, :cond_2

    .line 99
    invoke-virtual {v2, v4}, Ljava/io/DataInputStream;->readFully([B)V

    .line 102
    :cond_2
    new-instance v0, Lcom/hz/net/Message;

    invoke-direct {v0, v3, v4}, Lcom/hz/net/Message;-><init>(I[B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    invoke-static {v2}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v2}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 115
    throw v0

    .line 114
    :catch_0
    invoke-static {v2}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    return-object v1
.end method

.method public setPostData([B)V
    .locals 1

    const/4 v0, 0x2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 59
    invoke-virtual {p0, p1, v0}, Lcom/hz/net/HttpRequest;->setTabStatus(ZI)V

    return-void

    .line 63
    :cond_0
    iput-object p1, p0, Lcom/hz/net/HttpRequest;->postData:[B

    const/4 p1, 0x1

    .line 64
    invoke-virtual {p0, p1, v0}, Lcom/hz/net/HttpRequest;->setTabStatus(ZI)V

    return-void
.end method

.method public setTabStatus(ZI)V
    .locals 0

    if-eqz p1, :cond_0

    .line 26
    iget p1, p0, Lcom/hz/net/HttpRequest;->intValue1:I

    or-int/2addr p1, p2

    iput p1, p0, Lcom/hz/net/HttpRequest;->intValue1:I

    goto :goto_0

    .line 29
    :cond_0
    iget p1, p0, Lcom/hz/net/HttpRequest;->intValue1:I

    not-int p2, p2

    and-int/2addr p1, p2

    iput p1, p0, Lcom/hz/net/HttpRequest;->intValue1:I

    :goto_0
    return-void
.end method
