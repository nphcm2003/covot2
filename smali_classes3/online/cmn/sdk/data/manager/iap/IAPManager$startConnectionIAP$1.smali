.class public final Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1;
.super Ljava/lang/Object;
.source "IAPManager.kt"

# interfaces
.implements Lcom/android/billingclient/api/BillingClientStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/data/manager/iap/IAPManager;->startConnectionIAP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "online/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1",
        "Lcom/android/billingclient/api/BillingClientStateListener;",
        "onBillingSetupFinished",
        "",
        "billingResult",
        "Lcom/android/billingclient/api/BillingResult;",
        "onBillingServiceDisconnected",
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
.field final synthetic this$0:Lonline/cmn/sdk/data/manager/iap/IAPManager;


# direct methods
.method public static synthetic $r8$lambda$ThmoFfTREuhkKgjzfyooXKavqWY(Lonline/cmn/sdk/data/manager/iap/IAPManager;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1;->onBillingSetupFinished$lambda$0(Lonline/cmn/sdk/data/manager/iap/IAPManager;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void
.end method

.method constructor <init>(Lonline/cmn/sdk/data/manager/iap/IAPManager;)V
    .locals 0

    iput-object p1, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1;->this$0:Lonline/cmn/sdk/data/manager/iap/IAPManager;

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onBillingSetupFinished$lambda$0(Lonline/cmn/sdk/data/manager/iap/IAPManager;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 6

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "purchases"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 59
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance p1, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1;

    const/4 v1, 0x0

    invoke-direct {p1, p2, p0, v1}, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1;-><init>(Ljava/util/List;Lonline/cmn/sdk/data/manager/iap/IAPManager;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {p0}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->getListener()Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;

    move-result-object p0

    invoke-interface {p0}, Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;->onPaymentReady()V

    :goto_0
    return-void
.end method


# virtual methods
.method public onBillingServiceDisconnected()V
    .locals 2

    .line 89
    const-string v0, "[SDK_LOG_ERROR]"

    const-string v1, "onBillingServiceDisconnected"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
    .locals 4

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    if-nez v0, :cond_1

    .line 55
    iget-object p1, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1;->this$0:Lonline/cmn/sdk/data/manager/iap/IAPManager;

    invoke-static {p1}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->access$getBillingClient$p(Lonline/cmn/sdk/data/manager/iap/IAPManager;)Lcom/android/billingclient/api/BillingClient;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "billingClient"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 56
    :cond_0
    invoke-static {}, Lcom/android/billingclient/api/QueryPurchasesParams;->newBuilder()Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    move-result-object v0

    const-string v1, "inapp"

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->build()Lcom/android/billingclient/api/QueryPurchasesParams;

    move-result-object v0

    .line 55
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1;->this$0:Lonline/cmn/sdk/data/manager/iap/IAPManager;

    new-instance v2, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$$ExternalSyntheticLambda0;-><init>(Lonline/cmn/sdk/data/manager/iap/IAPManager;)V

    invoke-virtual {p1, v0, v2}, Lcom/android/billingclient/api/BillingClient;->queryPurchasesAsync(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V

    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 79
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1;->this$0:Lonline/cmn/sdk/data/manager/iap/IAPManager;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->getListener()Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    invoke-interface {v0, p1}, Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;->onPaymentConnectionErrors(I)V

    goto :goto_0

    .line 81
    :cond_2
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1;->this$0:Lonline/cmn/sdk/data/manager/iap/IAPManager;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->getListener()Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    iget-object v1, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1;->this$0:Lonline/cmn/sdk/data/manager/iap/IAPManager;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->getActivity()Landroid/app/Activity;

    move-result-object v1

    .line 82
    sget v2, Lonline/cmn/sdk/R$string;->connection_errors_payment:I

    .line 81
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "responseCode: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;->onPaymentFailed(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
