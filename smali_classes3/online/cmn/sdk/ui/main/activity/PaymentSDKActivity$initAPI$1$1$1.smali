.class public final Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initAPI$1$1$1;
.super Ljava/lang/Object;
.source "PaymentSDKActivity.kt"

# interfaces
.implements Lonline/cmn/sdk/utils/AppMessage$EventMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->initAPI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "online/cmn/sdk/ui/main/activity/PaymentSDKActivity$initAPI$1$1$1",
        "Lonline/cmn/sdk/utils/AppMessage$EventMessage;",
        "onClickCancel",
        "",
        "onClickConfirm",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;


# direct methods
.method constructor <init>(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)V
    .locals 0

    iput-object p1, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initAPI$1$1$1;->this$0:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickCancel()V
    .locals 2

    .line 216
    invoke-static {p0}, Lonline/cmn/sdk/utils/AppMessage$EventMessage$-CC;->$default$onClickCancel(Lonline/cmn/sdk/utils/AppMessage$EventMessage;)V

    .line 217
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initAPI$1$1$1;->this$0:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    sget v1, Lonline/cmn/sdk/R$string;->payment_has_been_canceled:I

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->access$onPaymentFail(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Ljava/lang/String;)V

    return-void
.end method

.method public onClickConfirm()V
    .locals 4

    .line 221
    invoke-static {p0}, Lonline/cmn/sdk/utils/AppMessage$EventMessage$-CC;->$default$onClickConfirm(Lonline/cmn/sdk/utils/AppMessage$EventMessage;)V

    .line 222
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initAPI$1$1$1;->this$0:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/UserModel;->getUserId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->access$setUserIdOld$p(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Ljava/lang/String;)V

    .line 223
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initAPI$1$1$1;->this$0:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    invoke-static {v0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->access$hideLoading(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)V

    .line 224
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initAPI$1$1$1;->this$0:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->logout()V

    .line 225
    sget-object v0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->Companion:Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$Companion;

    iget-object v1, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initAPI$1$1$1;->this$0:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    check-cast v1, Landroid/app/Activity;

    const-string v2, "keyScreenLogin"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$Companion;->startMainSDKActivity(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void
.end method
