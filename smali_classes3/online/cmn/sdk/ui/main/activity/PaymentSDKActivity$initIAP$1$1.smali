.class public final Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initIAP$1$1;
.super Ljava/lang/Object;
.source "PaymentSDKActivity.kt"

# interfaces
.implements Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->initIAP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "online/cmn/sdk/ui/main/activity/PaymentSDKActivity$initIAP$1$1",
        "Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;",
        "onPaymentReady",
        "",
        "onPaymentSuccess",
        "purchase",
        "Lcom/android/billingclient/api/Purchase;",
        "onPaymentConnectionErrors",
        "responseCode",
        "",
        "onPaymentFailed",
        "message",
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

    iput-object p1, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initIAP$1$1;->this$0:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPaymentConnectionErrors(I)V
    .locals 4

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 157
    iget-object p1, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initIAP$1$1;->this$0:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    invoke-static {p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->access$callAPIRefreshUser(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)V

    goto :goto_0

    .line 159
    :cond_0
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initIAP$1$1;->this$0:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    sget v1, Lonline/cmn/sdk/R$string;->connection_errors_payment:I

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "responseCode: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->access$onPaymentFail(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onPaymentFailed(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initIAP$1$1;->this$0:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    invoke-static {v0, p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->access$onPaymentFail(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Ljava/lang/String;)V

    return-void
.end method

.method public onPaymentReady()V
    .locals 1

    .line 143
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initIAP$1$1;->this$0:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    invoke-static {v0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->access$callAPIRefreshUser(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)V

    return-void
.end method

.method public onPaymentSuccess(Lcom/android/billingclient/api/Purchase;)V
    .locals 7

    const-string v0, "purchase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    iget-object v1, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initIAP$1$1;->this$0:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    .line 147
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getOriginalJson()Ljava/lang/String;

    move-result-object v2

    const-string v0, "getOriginalJson(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getOrderId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 149
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getSignature()Ljava/lang/String;

    move-result-object v4

    const-string v0, "getSignature(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v5

    const-string p1, "getPurchaseToken(...)"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    const-string v6, ""

    .line 146
    invoke-static/range {v1 .. v6}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->access$callAPIGetChargeToGame(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
