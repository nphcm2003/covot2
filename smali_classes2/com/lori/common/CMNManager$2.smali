.class Lcom/lori/common/CMNManager$2;
.super Ljava/lang/Object;
.source "CMNManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lori/common/CMNManager;->FeedbackApp(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lori/common/CMNManager;

.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method public static synthetic $r8$lambda$HvlDu-pxp5TMZePBs6jR9I0kc18(Lcom/lori/common/CMNManager$2;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lori/common/CMNManager$2;->lambda$run$0(ZLjava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lcom/lori/common/CMNManager;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 146
    iput-object p1, p0, Lcom/lori/common/CMNManager$2;->this$0:Lcom/lori/common/CMNManager;

    iput-object p2, p0, Lcom/lori/common/CMNManager$2;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$run$0(ZLjava/lang/String;)V
    .locals 3

    .line 148
    iget-object v0, p0, Lcom/lori/common/CMNManager$2;->this$0:Lcom/lori/common/CMNManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u8c37\u6b4c\u597d\u8bc4,b="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", s="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lori/common/CMNManager;->Log(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 148
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    iget-object v1, p0, Lcom/lori/common/CMNManager$2;->val$activity:Landroid/app/Activity;

    new-instance v2, Lcom/lori/common/CMNManager$2$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/lori/common/CMNManager$2$$ExternalSyntheticLambda0;-><init>(Lcom/lori/common/CMNManager$2;)V

    invoke-virtual {v0, v1, v2}, Lonline/cmn/sdk/ui/SDKManager;->feedbackApp(Landroid/app/Activity;Lonline/cmn/sdk/ui/SDKManager$FeedbackAppCallback;)V

    return-void
.end method
