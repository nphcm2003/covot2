.class public final Lonline/cmn/sdk/data/manager/iap/IAPManager;
.super Ljava/lang/Object;
.source "IAPManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;,
        Lonline/cmn/sdk/data/manager/iap/IAPManager$PurchaseResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0002,-B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0006\u0010\u0019\u001a\u00020\u0016J\u000e\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u0005J\u0010\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u001c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\"0!2\u0006\u0010#\u001a\u00020$H\u0082@\u00a2\u0006\u0002\u0010%J\u001e\u0010&\u001a\u00020\u00142\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010#\u001a\u00020\'H\u0082@\u00a2\u0006\u0002\u0010(J\u0016\u0010)\u001a\u00020\u00052\u0006\u0010*\u001a\u00020\u0005H\u0082@\u00a2\u0006\u0002\u0010+R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Lonline/cmn/sdk/data/manager/iap/IAPManager;",
        "",
        "activity",
        "Landroid/app/Activity;",
        "base64Key",
        "",
        "listener",
        "Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;",
        "<init>",
        "(Landroid/app/Activity;Ljava/lang/String;Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;)V",
        "getActivity",
        "()Landroid/app/Activity;",
        "getBase64Key",
        "()Ljava/lang/String;",
        "getListener",
        "()Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;",
        "billingClient",
        "Lcom/android/billingclient/api/BillingClient;",
        "purchaseChannel",
        "Lkotlinx/coroutines/channels/Channel;",
        "Lonline/cmn/sdk/data/manager/iap/IAPManager$PurchaseResult;",
        "setupBillingClient",
        "",
        "context",
        "Landroid/content/Context;",
        "startConnectionIAP",
        "callIAP",
        "productID",
        "isPurchaseSignatureValid",
        "",
        "purchase",
        "Lcom/android/billingclient/api/Purchase;",
        "queryProductDetails",
        "",
        "Lcom/android/billingclient/api/ProductDetails;",
        "params",
        "Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;",
        "(Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startPurchaseFlow",
        "Lcom/android/billingclient/api/BillingFlowParams;",
        "(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "consume",
        "purchaseToken",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "PurchaseResult",
        "EventIAPManager",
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
.field private final activity:Landroid/app/Activity;

.field private final base64Key:Ljava/lang/String;

.field private billingClient:Lcom/android/billingclient/api/BillingClient;

.field private final listener:Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;

.field private final purchaseChannel:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lonline/cmn/sdk/data/manager/iap/IAPManager$PurchaseResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$tJPvjL3Iapd2A3bq6itJskPViKA(Lonline/cmn/sdk/data/manager/iap/IAPManager;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->setupBillingClient$lambda$0(Lonline/cmn/sdk/data/manager/iap/IAPManager;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "base64Key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager;->base64Key:Ljava/lang/String;

    iput-object p3, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager;->listener:Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;

    const/4 p2, 0x0

    const/4 p3, 0x6

    const v0, 0x7fffffff

    .line 33
    invoke-static {v0, p2, p2, p3, p2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p2

    iput-object p2, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager;->purchaseChannel:Lkotlinx/coroutines/channels/Channel;

    .line 36
    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->setupBillingClient(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$consume(Lonline/cmn/sdk/data/manager/iap/IAPManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->consume(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBillingClient$p(Lonline/cmn/sdk/data/manager/iap/IAPManager;)Lcom/android/billingclient/api/BillingClient;
    .locals 0

    .line 26
    iget-object p0, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager;->billingClient:Lcom/android/billingclient/api/BillingClient;

    return-object p0
.end method

.method public static final synthetic access$isPurchaseSignatureValid(Lonline/cmn/sdk/data/manager/iap/IAPManager;Lcom/android/billingclient/api/Purchase;)Z
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->isPurchaseSignatureValid(Lcom/android/billingclient/api/Purchase;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$queryProductDetails(Lonline/cmn/sdk/data/manager/iap/IAPManager;Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->queryProductDetails(Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$startPurchaseFlow(Lonline/cmn/sdk/data/manager/iap/IAPManager;Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2, p3}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->startPurchaseFlow(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final consume(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 184
    invoke-static {}, Lcom/android/billingclient/api/ConsumeParams;->newBuilder()Lcom/android/billingclient/api/ConsumeParams$Builder;

    move-result-object v0

    .line 185
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/ConsumeParams$Builder;->setPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/ConsumeParams$Builder;

    move-result-object p1

    .line 186
    invoke-virtual {p1}, Lcom/android/billingclient/api/ConsumeParams$Builder;->build()Lcom/android/billingclient/api/ConsumeParams;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v1, v0

    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 188
    iget-object v2, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager;->billingClient:Lcom/android/billingclient/api/BillingClient;

    if-nez v2, :cond_0

    const-string v2, "billingClient"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    new-instance v3, Lonline/cmn/sdk/data/manager/iap/IAPManager$consume$2$1;

    invoke-direct {v3, v1, p0}, Lonline/cmn/sdk/data/manager/iap/IAPManager$consume$2$1;-><init>(Lkotlin/coroutines/Continuation;Lonline/cmn/sdk/data/manager/iap/IAPManager;)V

    check-cast v3, Lcom/android/billingclient/api/ConsumeResponseListener;

    invoke-virtual {v2, p1, v3}, Lcom/android/billingclient/api/BillingClient;->consumeAsync(Lcom/android/billingclient/api/ConsumeParams;Lcom/android/billingclient/api/ConsumeResponseListener;)V

    .line 187
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object p1
.end method

.method private final isPurchaseSignatureValid(Lcom/android/billingclient/api/Purchase;)Z
    .locals 4

    .line 155
    sget-object v0, Lonline/cmn/sdk/data/manager/iap/Security;->INSTANCE:Lonline/cmn/sdk/data/manager/iap/Security;

    iget-object v1, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager;->base64Key:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getOriginalJson()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getOriginalJson(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getSignature()Ljava/lang/String;

    move-result-object p1

    const-string v3, "getSignature(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, p1}, Lonline/cmn/sdk/data/manager/iap/Security;->verifyPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private final queryProductDetails(Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/ProductDetails;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 159
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v1, v0

    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 160
    iget-object v2, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager;->billingClient:Lcom/android/billingclient/api/BillingClient;

    if-nez v2, :cond_0

    const-string v2, "billingClient"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams;

    move-result-object p1

    new-instance v3, Lonline/cmn/sdk/data/manager/iap/IAPManager$queryProductDetails$2$1;

    invoke-direct {v3, v1, p0}, Lonline/cmn/sdk/data/manager/iap/IAPManager$queryProductDetails$2$1;-><init>(Lkotlin/coroutines/Continuation;Lonline/cmn/sdk/data/manager/iap/IAPManager;)V

    check-cast v3, Lcom/android/billingclient/api/ProductDetailsResponseListener;

    invoke-virtual {v2, p1, v3}, Lcom/android/billingclient/api/BillingClient;->queryProductDetailsAsync(Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V

    .line 159
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object p1
.end method

.method private final setupBillingClient(Landroid/content/Context;)V
    .locals 2

    .line 40
    invoke-static {}, Lcom/android/billingclient/api/PendingPurchasesParams;->newBuilder()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->enableOneTimeProducts()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->build()Lcom/android/billingclient/api/PendingPurchasesParams;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-static {p1}, Lcom/android/billingclient/api/BillingClient;->newBuilder(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p1

    .line 45
    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/BillingClient$Builder;->enablePendingPurchases(Lcom/android/billingclient/api/PendingPurchasesParams;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p1

    .line 46
    new-instance v0, Lonline/cmn/sdk/data/manager/iap/IAPManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lonline/cmn/sdk/data/manager/iap/IAPManager$$ExternalSyntheticLambda0;-><init>(Lonline/cmn/sdk/data/manager/iap/IAPManager;)V

    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/BillingClient$Builder;->setListener(Lcom/android/billingclient/api/PurchasesUpdatedListener;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingClient$Builder;->build()Lcom/android/billingclient/api/BillingClient;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager;->billingClient:Lcom/android/billingclient/api/BillingClient;

    return-void
.end method

.method private static final setupBillingClient$lambda$0(Lonline/cmn/sdk/data/manager/iap/IAPManager;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 1

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget-object p0, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager;->purchaseChannel:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lonline/cmn/sdk/data/manager/iap/IAPManager$PurchaseResult;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    invoke-direct {v0, p1, p2}, Lonline/cmn/sdk/data/manager/iap/IAPManager$PurchaseResult;-><init>(ILjava/util/List;)V

    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/Channel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final startPurchaseFlow(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/android/billingclient/api/BillingFlowParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lonline/cmn/sdk/data/manager/iap/IAPManager$PurchaseResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 179
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager;->billingClient:Lcom/android/billingclient/api/BillingClient;

    if-nez v0, :cond_0

    const-string v0, "billingClient"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/android/billingclient/api/BillingClient;->launchBillingFlow(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;

    .line 180
    iget-object p1, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager;->purchaseChannel:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {p1, p3}, Lkotlinx/coroutines/channels/Channel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final callIAP(Ljava/lang/String;)V
    .locals 7

    const-string v0, "productID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;-><init>(Lonline/cmn/sdk/data/manager/iap/IAPManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 26
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public final getBase64Key()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager;->base64Key:Ljava/lang/String;

    return-object v0
.end method

.method public final getListener()Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;
    .locals 1

    .line 26
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager;->listener:Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;

    return-object v0
.end method

.method public final startConnectionIAP()V
    .locals 2

    .line 52
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager;->billingClient:Lcom/android/billingclient/api/BillingClient;

    if-nez v0, :cond_0

    const-string v0, "billingClient"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1;

    invoke-direct {v1, p0}, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1;-><init>(Lonline/cmn/sdk/data/manager/iap/IAPManager;)V

    check-cast v1, Lcom/android/billingclient/api/BillingClientStateListener;

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V

    return-void
.end method
