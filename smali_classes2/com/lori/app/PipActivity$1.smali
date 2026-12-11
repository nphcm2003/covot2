.class Lcom/lori/app/PipActivity$1;
.super Ljava/lang/Thread;
.source "PipActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lori/app/PipActivity;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lori/app/PipActivity;


# direct methods
.method constructor <init>(Lcom/lori/app/PipActivity;)V
    .locals 0

    .line 197
    iput-object p1, p0, Lcom/lori/app/PipActivity$1;->this$0:Lcom/lori/app/PipActivity;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 199
    iget-object v0, p0, Lcom/lori/app/PipActivity$1;->this$0:Lcom/lori/app/PipActivity;

    invoke-static {v0}, Lcom/lori/app/PipActivity;->-$$Nest$mcreateMIDlet(Lcom/lori/app/PipActivity;)Ljavax/microedition/midlet/MIDlet;

    move-result-object v0

    .line 200
    iget-object v1, p0, Lcom/lori/app/PipActivity$1;->this$0:Lcom/lori/app/PipActivity;

    invoke-static {v1, v0}, Lcom/lori/app/PipActivity;->-$$Nest$fputmidlet(Lcom/lori/app/PipActivity;Ljavax/microedition/midlet/MIDlet;)V

    if-eqz v0, :cond_0

    .line 203
    :try_start_0
    invoke-virtual {v0}, Ljavax/microedition/midlet/MIDlet;->doStartApp()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 206
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
