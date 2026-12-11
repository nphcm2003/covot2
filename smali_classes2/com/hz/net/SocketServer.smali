.class public Lcom/hz/net/SocketServer;
.super Ljava/lang/Object;
.source "SocketServer.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final IS_CLIENT_DO_CLOSE:B = 0x4t

.field protected static final IS_CONN_END:B = 0x1t

.field protected static final IS_THREAD_CLOSE:B = 0x2t


# instance fields
.field private conServer:Ljavax/microedition/io/SocketConnection;

.field private in:Lcom/hz/net/Input;

.field private out:Lcom/hz/net/OutPut;

.field protected setting:B

.field public thread:Ljava/lang/Thread;

.field public url:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/hz/net/SocketServer;->out:Lcom/hz/net/OutPut;

    .line 33
    iput-object v0, p0, Lcom/hz/net/SocketServer;->in:Lcom/hz/net/Input;

    .line 35
    iput-object v0, p0, Lcom/hz/net/SocketServer;->conServer:Ljavax/microedition/io/SocketConnection;

    .line 39
    iput-object p1, p0, Lcom/hz/net/SocketServer;->url:Ljava/lang/String;

    return-void
.end method

.method private connectTo(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 59
    iput-object p1, p0, Lcom/hz/net/SocketServer;->url:Ljava/lang/String;

    .line 60
    invoke-static {p1}, Ljavax/microedition/io/Connector;->open(Ljava/lang/String;)Ljavax/microedition/io/Connection;

    move-result-object p1

    check-cast p1, Ljavax/microedition/io/SocketConnection;

    iput-object p1, p0, Lcom/hz/net/SocketServer;->conServer:Ljavax/microedition/io/SocketConnection;

    .line 67
    new-instance p1, Lcom/hz/net/OutPut;

    iget-object v0, p0, Lcom/hz/net/SocketServer;->conServer:Ljavax/microedition/io/SocketConnection;

    invoke-interface {v0}, Ljavax/microedition/io/SocketConnection;->openDataOutputStream()Ljava/io/DataOutputStream;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/hz/net/OutPut;-><init>(Ljava/io/DataOutputStream;Lcom/hz/net/SocketServer;)V

    iput-object p1, p0, Lcom/hz/net/SocketServer;->out:Lcom/hz/net/OutPut;

    .line 68
    new-instance p1, Lcom/hz/net/Input;

    iget-object v0, p0, Lcom/hz/net/SocketServer;->conServer:Ljavax/microedition/io/SocketConnection;

    invoke-interface {v0}, Ljavax/microedition/io/SocketConnection;->openDataInputStream()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/hz/net/Input;-><init>(Ljava/io/DataInputStream;Lcom/hz/net/SocketServer;)V

    iput-object p1, p0, Lcom/hz/net/SocketServer;->in:Lcom/hz/net/Input;

    return-void
.end method

.method public static getSocketServer(Ljava/lang/String;)Lcom/hz/net/SocketServer;
    .locals 1

    .line 90
    new-instance v0, Lcom/hz/net/SocketServer;

    invoke-direct {v0, p0}, Lcom/hz/net/SocketServer;-><init>(Ljava/lang/String;)V

    .line 91
    new-instance p0, Ljava/lang/Thread;

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object p0, v0, Lcom/hz/net/SocketServer;->thread:Ljava/lang/Thread;

    .line 92
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-object v0
.end method


# virtual methods
.method public isConnectEnd()Z
    .locals 1

    const/4 v0, 0x1

    .line 153
    invoke-virtual {p0, v0}, Lcom/hz/net/SocketServer;->isSetting(B)Z

    move-result v0

    return v0
.end method

.method public isNetOk()Z
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/hz/net/SocketServer;->out:Lcom/hz/net/OutPut;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hz/net/OutPut;->isRuning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hz/net/SocketServer;->in:Lcom/hz/net/Input;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hz/net/Input;->isRuning()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSetting(B)Z
    .locals 1

    .line 23
    iget-byte v0, p0, Lcom/hz/net/SocketServer;->setting:B

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public run()V
    .locals 2

    .line 125
    :try_start_0
    iget-object v0, p0, Lcom/hz/net/SocketServer;->url:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/hz/net/SocketServer;->connectTo(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 132
    :catch_0
    invoke-virtual {p0}, Lcom/hz/net/SocketServer;->stopNetwork()V

    :goto_0
    const/4 v0, 0x1

    .line 135
    invoke-virtual {p0, v0, v0}, Lcom/hz/net/SocketServer;->setSetting(ZB)V

    const/4 v1, 0x2

    .line 137
    invoke-virtual {p0, v1}, Lcom/hz/net/SocketServer;->isSetting(B)Z

    move-result v1

    if-ne v1, v0, :cond_0

    .line 143
    :try_start_1
    invoke-virtual {p0}, Lcom/hz/net/SocketServer;->stopNetwork()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    return-void
.end method

.method public safeCloseThread()V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    .line 105
    :try_start_0
    invoke-virtual {p0, v1, v0}, Lcom/hz/net/SocketServer;->setSetting(ZB)V

    .line 107
    invoke-virtual {p0}, Lcom/hz/net/SocketServer;->stopNetwork()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    :catch_0
    invoke-virtual {p0, v1, v1}, Lcom/hz/net/SocketServer;->setSetting(ZB)V

    return-void
.end method

.method public sendMessage(Lcom/hz/net/Message;)Z
    .locals 2

    .line 163
    iget-object v0, p0, Lcom/hz/net/SocketServer;->out:Lcom/hz/net/OutPut;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 170
    :cond_0
    invoke-virtual {p1}, Lcom/hz/net/Message;->getDataBytes()[B

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    return v0

    .line 179
    :cond_1
    iget-object v1, p0, Lcom/hz/net/SocketServer;->out:Lcom/hz/net/OutPut;

    invoke-virtual {v1, p1}, Lcom/hz/net/OutPut;->addMsg([B)V

    return v0
.end method

.method public setSetting(ZB)V
    .locals 1

    .line 27
    iget-byte v0, p0, Lcom/hz/net/SocketServer;->setting:B

    invoke-static {p1, p2, v0}, Lcom/hz/common/Tool;->setBit(ZII)I

    move-result p1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/hz/net/SocketServer;->setting:B

    return-void
.end method

.method public stopNetwork()V
    .locals 2

    .line 192
    iget-object v0, p0, Lcom/hz/net/SocketServer;->out:Lcom/hz/net/OutPut;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 193
    invoke-virtual {v0}, Lcom/hz/net/OutPut;->stop()V

    .line 194
    iput-object v1, p0, Lcom/hz/net/SocketServer;->out:Lcom/hz/net/OutPut;

    .line 196
    :cond_0
    iget-object v0, p0, Lcom/hz/net/SocketServer;->in:Lcom/hz/net/Input;

    if-eqz v0, :cond_1

    .line 197
    invoke-virtual {v0}, Lcom/hz/net/Input;->stop()V

    .line 198
    iput-object v1, p0, Lcom/hz/net/SocketServer;->in:Lcom/hz/net/Input;

    .line 200
    :cond_1
    iget-object v0, p0, Lcom/hz/net/SocketServer;->conServer:Ljavax/microedition/io/SocketConnection;

    if-eqz v0, :cond_2

    .line 202
    :try_start_0
    invoke-interface {v0}, Ljavax/microedition/io/SocketConnection;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    :catch_0
    iput-object v1, p0, Lcom/hz/net/SocketServer;->conServer:Ljavax/microedition/io/SocketConnection;

    :cond_2
    return-void
.end method
