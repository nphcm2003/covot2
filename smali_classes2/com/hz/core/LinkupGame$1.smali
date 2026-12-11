.class Lcom/hz/core/LinkupGame$1;
.super Ljava/lang/Object;
.source "LinkupGame.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hz/core/LinkupGame;->drawLinkedLine(Ljava/util/List;Ljavax/microedition/lcdui/Graphics;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hz/core/LinkupGame;


# direct methods
.method constructor <init>(Lcom/hz/core/LinkupGame;)V
    .locals 0

    .line 702
    iput-object p1, p0, Lcom/hz/core/LinkupGame$1;->this$0:Lcom/hz/core/LinkupGame;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-wide/16 v0, 0xc8

    .line 705
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 706
    iget-object v0, p0, Lcom/hz/core/LinkupGame$1;->this$0:Lcom/hz/core/LinkupGame;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hz/core/LinkupGame;->pointList:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 708
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_0
    return-void
.end method
