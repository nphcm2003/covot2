.class public Lcom/hz/net/OutPut;
.super Ljava/lang/Object;
.source "OutPut.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static sendSize:I


# instance fields
.field private msgs:Ljava/util/Vector;

.field private out:Ljava/io/DataOutputStream;

.field private runing:Z

.field private server:Lcom/hz/net/SocketServer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/io/DataOutputStream;Lcom/hz/net/SocketServer;)V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/hz/net/OutPut;->out:Ljava/io/DataOutputStream;

    .line 20
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/net/OutPut;->msgs:Ljava/util/Vector;

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/hz/net/OutPut;->runing:Z

    .line 26
    iput-object p1, p0, Lcom/hz/net/OutPut;->out:Ljava/io/DataOutputStream;

    .line 27
    iput-object p2, p0, Lcom/hz/net/OutPut;->server:Lcom/hz/net/SocketServer;

    .line 28
    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public addMsg([B)V
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/hz/net/OutPut;->msgs:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 44
    monitor-enter p0

    .line 45
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 46
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public isRuning()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lcom/hz/net/OutPut;->runing:Z

    return v0
.end method

.method public run()V
    .locals 3

    .line 51
    :goto_0
    iget-boolean v0, p0, Lcom/hz/net/OutPut;->runing:Z

    if-eqz v0, :cond_2

    .line 53
    iget-object v0, p0, Lcom/hz/net/OutPut;->msgs:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 54
    iget-object v0, p0, Lcom/hz/net/OutPut;->msgs:Ljava/util/Vector;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 55
    iget-object v2, p0, Lcom/hz/net/OutPut;->msgs:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->removeElementAt(I)V

    .line 57
    :try_start_0
    iget-object v1, p0, Lcom/hz/net/OutPut;->out:Ljava/io/DataOutputStream;

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->write([B)V

    .line 58
    iget-object v1, p0, Lcom/hz/net/OutPut;->out:Ljava/io/DataOutputStream;

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    .line 59
    sget v1, Lcom/hz/net/OutPut;->sendSize:I

    array-length v0, v0

    add-int/2addr v1, v0

    sput v1, Lcom/hz/net/OutPut;->sendSize:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 68
    :catch_0
    iget-object v0, p0, Lcom/hz/net/OutPut;->server:Lcom/hz/net/SocketServer;

    invoke-virtual {v0}, Lcom/hz/net/SocketServer;->stopNetwork()V

    goto :goto_1

    .line 73
    :cond_0
    monitor-enter p0

    .line 74
    :try_start_1
    iget-boolean v0, p0, Lcom/hz/net/OutPut;->runing:Z

    if-nez v0, :cond_1

    .line 75
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 79
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    :catch_1
    :try_start_3
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    .line 97
    :cond_2
    :goto_1
    :try_start_4
    iget-object v0, p0, Lcom/hz/net/OutPut;->out:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/hz/net/OutPut;->runing:Z

    .line 37
    monitor-enter p0

    .line 38
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 39
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
