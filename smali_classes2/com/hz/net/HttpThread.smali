.class public Lcom/hz/net/HttpThread;
.super Ljava/lang/Object;
.source "HttpThread.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final TYPE_NONE:B = -0x1t

.field private static final TYPE_OPEN_CONNECT:B = 0x0t

.field private static final TYPE_SEND_REQUEST:B = 0x1t

.field private static sendHttpThread:Lcom/hz/net/HttpThread;


# instance fields
.field private isRunning:Z

.field request:Lcom/hz/net/HttpRequest;

.field serverInfo:Lcom/hz/main/ServerInfo;

.field private sleeping:Z

.field type:B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 20
    iput-byte v0, p0, Lcom/hz/net/HttpThread;->type:B

    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/hz/net/HttpThread;->isRunning:Z

    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/hz/net/HttpThread;->sleeping:Z

    return-void
.end method

.method public static addHttpSend(Lcom/hz/net/HttpRequest;)Z
    .locals 3

    .line 60
    sget-object v0, Lcom/hz/net/HttpThread;->sendHttpThread:Lcom/hz/net/HttpThread;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 61
    new-instance v0, Lcom/hz/net/HttpThread;

    invoke-direct {v0}, Lcom/hz/net/HttpThread;-><init>()V

    sput-object v0, Lcom/hz/net/HttpThread;->sendHttpThread:Lcom/hz/net/HttpThread;

    .line 62
    iput-object p0, v0, Lcom/hz/net/HttpThread;->request:Lcom/hz/net/HttpRequest;

    .line 63
    iput-byte v1, v0, Lcom/hz/net/HttpThread;->type:B

    .line 64
    new-instance p0, Ljava/lang/Thread;

    sget-object v0, Lcom/hz/net/HttpThread;->sendHttpThread:Lcom/hz/net/HttpThread;

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 65
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 70
    :cond_0
    iget-object v2, v0, Lcom/hz/net/HttpThread;->request:Lcom/hz/net/HttpRequest;

    if-eqz v2, :cond_1

    const/4 p0, 0x0

    return p0

    .line 74
    :cond_1
    iput-object p0, v0, Lcom/hz/net/HttpThread;->request:Lcom/hz/net/HttpRequest;

    .line 75
    invoke-virtual {v0}, Lcom/hz/net/HttpThread;->notifyMe()V

    :goto_0
    return v1
.end method

.method public static addOpenConnect(Lcom/hz/main/ServerInfo;)V
    .locals 1

    .line 47
    new-instance v0, Lcom/hz/net/HttpThread;

    invoke-direct {v0}, Lcom/hz/net/HttpThread;-><init>()V

    .line 48
    iput-object p0, v0, Lcom/hz/net/HttpThread;->serverInfo:Lcom/hz/main/ServerInfo;

    const/4 p0, 0x0

    .line 49
    iput-byte p0, v0, Lcom/hz/net/HttpThread;->type:B

    .line 50
    new-instance p0, Ljava/lang/Thread;

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 51
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static closeHttpThread()V
    .locals 2

    .line 35
    sget-object v0, Lcom/hz/net/HttpThread;->sendHttpThread:Lcom/hz/net/HttpThread;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 36
    iput-boolean v1, v0, Lcom/hz/net/HttpThread;->isRunning:Z

    .line 37
    invoke-virtual {v0}, Lcom/hz/net/HttpThread;->notifyMe()V

    :cond_0
    return-void
.end method

.method private final doHttpOpen(Ljava/lang/String;)Z
    .locals 2

    .line 169
    const-string v0, "Th\u1eed k\u1ebft n\u1ed1i 2, h\u00e3y \u0111\u1ee3i..."

    sput-object v0, Lcom/hz/main/MsgHandler;->loadingText:Ljava/lang/String;

    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/hz/main/MsgHandler;->waitingStartTime:J

    .line 172
    invoke-static {}, Lcom/hz/main/MsgHandler;->createCheckHttpMsg()Lcom/hz/net/Message;

    move-result-object v0

    .line 177
    invoke-static {p1, v0}, Lcom/hz/main/MsgHandler;->getHttpSendURL(Ljava/lang/String;Lcom/hz/net/Message;)Lcom/hz/net/HttpRequest;

    move-result-object p1

    const/4 v0, 0x1

    .line 180
    sput-boolean v0, Lcom/hz/net/HttpConnector;->proxy:Z

    const/16 v1, 0x8

    .line 181
    invoke-virtual {p1, v0, v1}, Lcom/hz/net/HttpRequest;->setTabStatus(ZI)V

    .line 192
    iput-object p1, p0, Lcom/hz/net/HttpThread;->request:Lcom/hz/net/HttpRequest;

    .line 193
    invoke-direct {p0, v0}, Lcom/hz/net/HttpThread;->doHttpRequest(Z)Z

    .line 195
    iget p1, p1, Lcom/hz/net/HttpRequest;->responseCode:I

    const/16 v1, 0xc8

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final doHttpRequest(Z)Z
    .locals 4

    .line 205
    iget-object v0, p0, Lcom/hz/net/HttpThread;->request:Lcom/hz/net/HttpRequest;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 209
    :cond_0
    invoke-direct {p0}, Lcom/hz/net/HttpThread;->sendRequest()V

    .line 212
    iget-object v0, p0, Lcom/hz/net/HttpThread;->request:Lcom/hz/net/HttpRequest;

    iget v0, v0, Lcom/hz/net/HttpRequest;->responseCode:I

    const/16 v2, 0xc8

    if-ne v0, v2, :cond_1

    .line 213
    invoke-static {}, Lcom/hz/net/HttpConnector;->setConnSucess()V

    goto :goto_1

    .line 216
    :cond_1
    sget-boolean v0, Lcom/hz/net/HttpConnector;->isConnSucess:Z

    if-nez v0, :cond_4

    if-ne p1, v1, :cond_2

    .line 223
    sget-object p1, Lcom/hz/main/MsgHandler;->socketConn:Lcom/hz/net/SocketServer;

    if-eqz p1, :cond_2

    goto :goto_1

    .line 230
    :cond_2
    invoke-static {}, Lcom/hz/net/HttpConnector;->changeProxy()V

    .line 231
    sget-boolean p1, Lcom/hz/net/HttpConnector;->proxy:Z

    if-eqz p1, :cond_3

    const-string p1, "M\u1edf"

    goto :goto_0

    :cond_3
    const-string/jumbo p1, "\u0110\u00f3ng"

    .line 232
    :goto_0
    const-string/jumbo v0, "\u0110\u1ed5i \u0111\u1ea1i di\u1ec7n (%U), h\u00e3y \u0111\u1ee3i..."

    invoke-static {v0, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/hz/main/MsgHandler;->loadingText:Ljava/lang/String;

    .line 233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/hz/main/MsgHandler;->waitingStartTime:J

    .line 234
    invoke-direct {p0}, Lcom/hz/net/HttpThread;->sendRequest()V

    .line 238
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/hz/net/HttpThread;->request:Lcom/hz/net/HttpRequest;

    const/4 v0, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/hz/net/HttpRequest;->setTabStatus(ZI)V

    const/4 p1, 0x0

    .line 239
    iput-object p1, p0, Lcom/hz/net/HttpThread;->request:Lcom/hz/net/HttpRequest;

    return v1
.end method

.method private final doOpenConnect()Z
    .locals 3

    .line 141
    iget-object v0, p0, Lcom/hz/net/HttpThread;->serverInfo:Lcom/hz/main/ServerInfo;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 150
    :cond_0
    sget-object v0, Lcom/hz/main/MsgHandler;->socketConn:Lcom/hz/net/SocketServer;

    if-eqz v0, :cond_1

    return v1

    .line 154
    :cond_1
    iget-object v0, p0, Lcom/hz/net/HttpThread;->serverInfo:Lcom/hz/main/ServerInfo;

    iget-object v0, v0, Lcom/hz/main/ServerInfo;->httpUrl:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/hz/net/HttpThread;->doHttpOpen(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    .line 156
    iget-object v0, p0, Lcom/hz/net/HttpThread;->serverInfo:Lcom/hz/main/ServerInfo;

    iput-byte v1, v0, Lcom/hz/main/ServerInfo;->connResult:B

    goto :goto_0

    .line 158
    :cond_2
    iget-object v0, p0, Lcom/hz/net/HttpThread;->serverInfo:Lcom/hz/main/ServerInfo;

    const/4 v2, 0x2

    iput-byte v2, v0, Lcom/hz/main/ServerInfo;->connResult:B

    :goto_0
    const/4 v0, 0x0

    .line 160
    iput-object v0, p0, Lcom/hz/net/HttpThread;->serverInfo:Lcom/hz/main/ServerInfo;

    return v1
.end method

.method private final logicSendRequest()V
    .locals 2

    .line 102
    :goto_0
    iget-boolean v0, p0, Lcom/hz/net/HttpThread;->isRunning:Z

    if-eqz v0, :cond_3

    .line 104
    monitor-enter p0

    .line 106
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/hz/net/HttpThread;->request:Lcom/hz/net/HttpRequest;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 110
    :try_start_1
    iput-boolean v0, p0, Lcom/hz/net/HttpThread;->sleeping:Z

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 112
    iput-boolean v1, p0, Lcom/hz/net/HttpThread;->sleeping:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    :catch_0
    :try_start_2
    iget-boolean v0, p0, Lcom/hz/net/HttpThread;->isRunning:Z

    if-nez v0, :cond_0

    .line 119
    monitor-exit p0

    goto :goto_1

    .line 122
    :cond_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_2

    goto :goto_0

    .line 128
    :cond_2
    invoke-direct {p0, v1}, Lcom/hz/net/HttpThread;->doHttpRequest(Z)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 122
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_3
    :goto_1
    return-void
.end method

.method private final sendRequest()V
    .locals 2

    .line 246
    iget-object v0, p0, Lcom/hz/net/HttpThread;->request:Lcom/hz/net/HttpRequest;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    .line 250
    invoke-virtual {v0, v1}, Lcom/hz/net/HttpRequest;->isTabStatus(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 251
    iget-object v0, p0, Lcom/hz/net/HttpThread;->request:Lcom/hz/net/HttpRequest;

    iget-object v1, v0, Lcom/hz/net/HttpRequest;->postData:[B

    invoke-static {v0, v1}, Lcom/hz/net/HttpConnector;->postHttpRequest(Lcom/hz/net/HttpRequest;[B)V

    goto :goto_0

    .line 255
    :cond_1
    iget-object v0, p0, Lcom/hz/net/HttpThread;->request:Lcom/hz/net/HttpRequest;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hz/net/HttpConnector;->sendHttpRequest(Lcom/hz/net/HttpRequest;Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public declared-synchronized notifyMe()V
    .locals 1

    monitor-enter p0

    .line 30
    :try_start_0
    iget-boolean v0, p0, Lcom/hz/net/HttpThread;->sleeping:Z

    if-eqz v0, :cond_0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public run()V
    .locals 2

    .line 82
    iget-byte v0, p0, Lcom/hz/net/HttpThread;->type:B

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 95
    :cond_0
    invoke-direct {p0}, Lcom/hz/net/HttpThread;->logicSendRequest()V

    goto :goto_0

    .line 85
    :cond_1
    :try_start_0
    invoke-direct {p0}, Lcom/hz/net/HttpThread;->doOpenConnect()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method
