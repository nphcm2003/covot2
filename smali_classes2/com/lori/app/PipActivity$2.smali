.class Lcom/lori/app/PipActivity$2;
.super Ljava/lang/Object;
.source "PipActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lori/app/PipActivity;->invokeAndWait(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lori/app/PipActivity;

.field final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/lori/app/PipActivity;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 546
    iput-object p1, p0, Lcom/lori/app/PipActivity$2;->this$0:Lcom/lori/app/PipActivity;

    iput-object p2, p0, Lcom/lori/app/PipActivity$2;->val$runnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 548
    iget-object v0, p0, Lcom/lori/app/PipActivity$2;->this$0:Lcom/lori/app/PipActivity;

    invoke-static {v0}, Lcom/lori/app/PipActivity;->-$$Nest$fgetlock(Lcom/lori/app/PipActivity;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 549
    :try_start_0
    iget-object v1, p0, Lcom/lori/app/PipActivity$2;->val$runnable:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 550
    iget-object v1, p0, Lcom/lori/app/PipActivity$2;->this$0:Lcom/lori/app/PipActivity;

    invoke-static {v1}, Lcom/lori/app/PipActivity;->-$$Nest$fgetlock(Lcom/lori/app/PipActivity;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 551
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
