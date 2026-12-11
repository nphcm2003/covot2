.class public final Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initFragment$1;
.super Ljava/lang/Object;
.source "PaymentSDKActivity.kt"

# interfaces
.implements Lonline/cmn/sdk/data/manager/SDKFragmentController$EventFragment;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->initFragment()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "online/cmn/sdk/ui/main/activity/PaymentSDKActivity$initFragment$1",
        "Lonline/cmn/sdk/data/manager/SDKFragmentController$EventFragment;",
        "onSuccess",
        "",
        "amount",
        "",
        "onFailed",
        "message",
        "",
        "callAgain",
        "",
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

    iput-object p1, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initFragment$1;->this$0:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 189
    iget-object p1, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initFragment$1;->this$0:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    invoke-static {p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->access$refreshVM(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)V

    .line 190
    iget-object p1, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initFragment$1;->this$0:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    invoke-static {p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->access$callAPIRefreshUser(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)V

    goto :goto_0

    .line 192
    :cond_0
    iget-object p2, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initFragment$1;->this$0:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    invoke-static {p2, p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->access$onPaymentFail(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onSuccess(J)V
    .locals 15

    move-object v0, p0

    .line 179
    iget-object v1, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initFragment$1;->this$0:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    .line 180
    invoke-static {v1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->access$getDataPaymentModel$p(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)Lonline/cmn/sdk/data/model/DataPaymentModel;

    move-result-object v2

    invoke-virtual {v2}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getOrderId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 181
    iget-object v2, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initFragment$1;->this$0:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    invoke-static {v2}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->access$getDataPaymentModel$p(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)Lonline/cmn/sdk/data/model/DataPaymentModel;

    move-result-object v2

    invoke-virtual {v2}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getPackageId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 182
    iget-object v2, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initFragment$1;->this$0:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    invoke-static {v2}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->access$getDataPaymentModel$p(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)Lonline/cmn/sdk/data/model/DataPaymentModel;

    move-result-object v2

    invoke-virtual {v2}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getOtherData()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 179
    new-instance v2, Lonline/cmn/sdk/data/model/ChargeToGameResultModel;

    const/16 v13, 0x74

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, v2

    move-wide/from16 v7, p1

    invoke-direct/range {v3 .. v14}, Lonline/cmn/sdk/data/model/ChargeToGameResultModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->access$onPaymentSuccess(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/model/ChargeToGameResultModel;)V

    return-void
.end method
