.class public final Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initAPI$3$1$4;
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
        "online/cmn/sdk/ui/main/activity/PaymentSDKActivity$initAPI$3$1$4",
        "Lonline/cmn/sdk/utils/AppMessage$EventMessage;",
        "onClickConfirm",
        "",
        "onClickCancel",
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

    iput-object p1, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initAPI$3$1$4;->this$0:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    .line 314
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickCancel()V
    .locals 2

    .line 327
    invoke-static {p0}, Lonline/cmn/sdk/utils/AppMessage$EventMessage$-CC;->$default$onClickCancel(Lonline/cmn/sdk/utils/AppMessage$EventMessage;)V

    .line 328
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initAPI$3$1$4;->this$0:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    sget v1, Lonline/cmn/sdk/R$string;->payment_has_been_canceled:I

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->access$onPaymentFail(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Ljava/lang/String;)V

    return-void
.end method

.method public onClickConfirm()V
    .locals 6

    .line 316
    invoke-static {p0}, Lonline/cmn/sdk/utils/AppMessage$EventMessage$-CC;->$default$onClickConfirm(Lonline/cmn/sdk/utils/AppMessage$EventMessage;)V

    .line 317
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initAPI$3$1$4;->this$0:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    .line 318
    invoke-static {v0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->access$getDataPaymentModel$p(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)Lonline/cmn/sdk/data/model/DataPaymentModel;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getOrderId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 319
    iget-object v2, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initAPI$3$1$4;->this$0:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    invoke-static {v2}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->access$getDataPaymentModel$p(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)Lonline/cmn/sdk/data/model/DataPaymentModel;

    move-result-object v2

    invoke-virtual {v2}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getOrderId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 320
    iget-object v3, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initAPI$3$1$4;->this$0:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    invoke-static {v3}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->access$getDataPaymentModel$p(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)Lonline/cmn/sdk/data/model/DataPaymentModel;

    move-result-object v3

    invoke-virtual {v3}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getOrderId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 321
    iget-object v4, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initAPI$3$1$4;->this$0:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    invoke-static {v4}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->access$getDataPaymentModel$p(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)Lonline/cmn/sdk/data/model/DataPaymentModel;

    move-result-object v4

    invoke-virtual {v4}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getOrderId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 322
    const-string v5, "1"

    .line 317
    invoke-static/range {v0 .. v5}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->access$callAPIGetChargeToGame(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
