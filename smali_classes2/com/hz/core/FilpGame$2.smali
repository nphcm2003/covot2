.class Lcom/hz/core/FilpGame$2;
.super Ljava/lang/Object;
.source "FilpGame.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hz/core/FilpGame;->CheakPicPanel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hz/core/FilpGame;


# direct methods
.method constructor <init>(Lcom/hz/core/FilpGame;)V
    .locals 0

    .line 581
    iput-object p1, p0, Lcom/hz/core/FilpGame$2;->this$0:Lcom/hz/core/FilpGame;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-wide/16 v0, 0x1f4

    .line 584
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 585
    iget-object v0, p0, Lcom/hz/core/FilpGame$2;->this$0:Lcom/hz/core/FilpGame;

    iget-object v0, v0, Lcom/hz/core/FilpGame;->firstPoint:Lcom/hz/core/PicPanel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hz/core/PicPanel;->setShowFilp(Z)V

    .line 586
    iget-object v0, p0, Lcom/hz/core/FilpGame$2;->this$0:Lcom/hz/core/FilpGame;

    iget-object v0, v0, Lcom/hz/core/FilpGame;->secondPoint:Lcom/hz/core/PicPanel;

    invoke-virtual {v0, v1}, Lcom/hz/core/PicPanel;->setShowFilp(Z)V

    .line 587
    iget-object v0, p0, Lcom/hz/core/FilpGame$2;->this$0:Lcom/hz/core/FilpGame;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hz/core/FilpGame;->firstPoint:Lcom/hz/core/PicPanel;

    .line 588
    iget-object v0, p0, Lcom/hz/core/FilpGame$2;->this$0:Lcom/hz/core/FilpGame;

    iput-object v1, v0, Lcom/hz/core/FilpGame;->secondPoint:Lcom/hz/core/PicPanel;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 590
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_0
    return-void
.end method
