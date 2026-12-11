.class Lcom/lori/common/CMNManager$1;
.super Ljava/lang/Object;
.source "CMNManager.java"

# interfaces
.implements Lonline/cmn/sdk/ui/SDKManager$AuthCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lori/common/CMNManager;->SwitchAccount(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lori/common/CMNManager;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/lori/common/CMNManager;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 103
    iput-object p1, p0, Lcom/lori/common/CMNManager$1;->this$0:Lcom/lori/common/CMNManager;

    iput-object p2, p0, Lcom/lori/common/CMNManager$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckVerifyOTP(ILjava/lang/String;)V
    .locals 0

    .line 106
    invoke-static {p0, p1, p2}, Lonline/cmn/sdk/ui/SDKManager$AuthCallback$-CC;->$default$onCheckVerifyOTP(Lonline/cmn/sdk/ui/SDKManager$AuthCallback;ILjava/lang/String;)V

    return-void
.end method

.method public onLoginFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onLoginSuccess(Lonline/cmn/sdk/data/model/UserModel;)V
    .locals 0

    return-void
.end method

.method public onLogoutResult(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 117
    iget-object p1, p0, Lcom/lori/common/CMNManager$1;->this$0:Lcom/lori/common/CMNManager;

    invoke-virtual {p1}, Lcom/lori/common/CMNManager;->doClearToken()V

    .line 118
    iget-object p1, p0, Lcom/lori/common/CMNManager$1;->this$0:Lcom/lori/common/CMNManager;

    iget-object v0, p0, Lcom/lori/common/CMNManager$1;->val$context:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/lori/common/CMNManager;->Login(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onNeedVerifyPhone(I)V
    .locals 3

    .line 111
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    sget-object v1, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    sget-object v2, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    invoke-virtual {v0, v1, v2, p1}, Lonline/cmn/sdk/ui/SDKManager;->verifyPhone(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;I)V

    return-void
.end method
