.class public Lcom/hz/net/Input;
.super Ljava/lang/Object;
.source "Input.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static getSize:I


# instance fields
.field private in:Ljava/io/DataInputStream;

.field reSize:I

.field private runing:Z

.field private server:Lcom/hz/net/SocketServer;

.field private size:I

.field private type:S

.field private final zipMsgType:[S


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/io/DataInputStream;Lcom/hz/net/SocketServer;)V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-short v0, p0, Lcom/hz/net/Input;->type:S

    .line 21
    iput v0, p0, Lcom/hz/net/Input;->size:I

    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lcom/hz/net/Input;->runing:Z

    .line 45
    new-array v1, v0, [S

    iput-object v1, p0, Lcom/hz/net/Input;->zipMsgType:[S

    .line 48
    iput v0, p0, Lcom/hz/net/Input;->reSize:I

    .line 29
    iput-object p1, p0, Lcom/hz/net/Input;->in:Ljava/io/DataInputStream;

    .line 30
    iput-object p2, p0, Lcom/hz/net/Input;->server:Lcom/hz/net/SocketServer;

    .line 31
    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public isRuning()Z
    .locals 1

    .line 35
    iget-boolean v0, p0, Lcom/hz/net/Input;->runing:Z

    return v0
.end method

.method public run()V
    .locals 5

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x4

    .line 51
    :try_start_0
    iget-boolean v2, p0, Lcom/hz/net/Input;->runing:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/hz/net/Input;->in:Ljava/io/DataInputStream;

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    iput v2, p0, Lcom/hz/net/Input;->size:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    const v3, 0xffff

    and-int/2addr v2, v3

    .line 52
    iput v2, p0, Lcom/hz/net/Input;->size:I

    .line 53
    iget-object v2, p0, Lcom/hz/net/Input;->in:Ljava/io/DataInputStream;

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    iput-short v2, p0, Lcom/hz/net/Input;->type:S

    move v2, v0

    .line 57
    :goto_1
    iget-object v3, p0, Lcom/hz/net/Input;->zipMsgType:[S

    array-length v4, v3

    if-ge v2, v4, :cond_1

    .line 58
    iget-short v4, p0, Lcom/hz/net/Input;->type:S

    aget-short v3, v3, v2

    if-ne v4, v3, :cond_0

    .line 60
    iget-object v2, p0, Lcom/hz/net/Input;->in:Ljava/io/DataInputStream;

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readByte()B

    .line 62
    iget v2, p0, Lcom/hz/net/Input;->size:I

    add-int/lit8 v2, v2, -0x5

    new-array v2, v2, [B

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_2

    .line 68
    iget v2, p0, Lcom/hz/net/Input;->size:I

    sub-int/2addr v2, v1

    new-array v2, v2, [B

    .line 73
    :cond_2
    iget-object v3, p0, Lcom/hz/net/Input;->in:Ljava/io/DataInputStream;

    invoke-virtual {v3, v2}, Ljava/io/DataInputStream;->read([B)I

    move-result v3

    iput v3, p0, Lcom/hz/net/Input;->reSize:I

    .line 74
    array-length v4, v2

    if-eq v3, v4, :cond_3

    .line 76
    :goto_3
    iget v3, p0, Lcom/hz/net/Input;->reSize:I

    array-length v4, v2

    if-ge v3, v4, :cond_3

    add-int/lit8 v4, v3, 0x1

    .line 77
    iput v4, p0, Lcom/hz/net/Input;->reSize:I

    iget-object v4, p0, Lcom/hz/net/Input;->in:Ljava/io/DataInputStream;

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    aput-byte v4, v2, v3

    goto :goto_3

    .line 81
    :cond_3
    new-instance v3, Lcom/hz/net/Message;

    iget-short v4, p0, Lcom/hz/net/Input;->type:S

    invoke-direct {v3, v4, v2}, Lcom/hz/net/Message;-><init>(I[B)V

    .line 85
    invoke-static {v3}, Lcom/hz/main/MsgHandler;->addMessage(Lcom/hz/net/Message;)V

    .line 88
    sget v2, Lcom/hz/net/Input;->getSize:I

    iget v3, p0, Lcom/hz/net/Input;->size:I

    add-int/2addr v2, v3

    sput v2, Lcom/hz/net/Input;->getSize:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 92
    const-string/jumbo v3, "~~~~\u7f51\u7edc\u6545\u969c,\u6536\u6d88\u606f\u65f6\u51fa\u73b0\u9519\u8bef~~~~"

    invoke-static {v3}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 93
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 95
    iget-boolean v2, p0, Lcom/hz/net/Input;->runing:Z

    if-eqz v2, :cond_4

    .line 96
    iget-object v2, p0, Lcom/hz/net/Input;->server:Lcom/hz/net/SocketServer;

    invoke-virtual {v2}, Lcom/hz/net/SocketServer;->stopNetwork()V

    .line 98
    iget-object v2, p0, Lcom/hz/net/Input;->server:Lcom/hz/net/SocketServer;

    invoke-virtual {v2, v1}, Lcom/hz/net/SocketServer;->isSetting(B)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x2

    .line 99
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->toNetWorkError(I)V

    .line 113
    :cond_4
    :try_start_1
    iget-object v1, p0, Lcom/hz/net/Input;->in:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 120
    :catch_1
    iput-boolean v0, p0, Lcom/hz/net/Input;->runing:Z

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/hz/net/Input;->runing:Z

    return-void
.end method
