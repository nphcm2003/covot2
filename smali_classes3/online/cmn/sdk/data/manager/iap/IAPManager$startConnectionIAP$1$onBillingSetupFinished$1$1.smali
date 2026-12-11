.class final Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "IAPManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1;->onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIAPManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IAPManager.kt\nonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,232:1\n1869#2,2:233\n*S KotlinDebug\n*F\n+ 1 IAPManager.kt\nonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1\n*L\n61#1:233,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "online.cmn.sdk.data.manager.iap.IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1"
    f = "IAPManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x3f
    }
    m = "invokeSuspend"
    n = {
        "$this$forEach$iv",
        "element$iv",
        "it",
        "$i$f$forEach",
        "$i$a$-forEach-IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1$1"
    }
    s = {
        "L$0",
        "L$3",
        "L$4",
        "I$0",
        "I$1"
    }
    v = 0x1
.end annotation


# instance fields
.field final synthetic $purchases:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lonline/cmn/sdk/data/manager/iap/IAPManager;


# direct methods
.method constructor <init>(Ljava/util/List;Lonline/cmn/sdk/data/manager/iap/IAPManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;",
            "Lonline/cmn/sdk/data/manager/iap/IAPManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1;->$purchases:Ljava/util/List;

    iput-object p2, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1;->this$0:Lonline/cmn/sdk/data/manager/iap/IAPManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1;

    iget-object v0, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1;->$purchases:Ljava/util/List;

    iget-object v1, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1;->this$0:Lonline/cmn/sdk/data/manager/iap/IAPManager;

    invoke-direct {p1, v0, v1, p2}, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1;-><init>(Ljava/util/List;Lonline/cmn/sdk/data/manager/iap/IAPManager;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 59
    iget v1, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1;->label:I

    const/4 v2, 0x0

    const-string v3, "getString(...)"

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget v1, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1;->I$0:I

    iget-object v5, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/android/billingclient/api/Purchase;

    iget-object v6, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lonline/cmn/sdk/data/manager/iap/IAPManager;

    iget-object v8, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    :try_start_1
    iget-object p1, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1;->$purchases:Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1;->this$0:Lonline/cmn/sdk/data/manager/iap/IAPManager;

    .line 233
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v8, p1

    move-object v7, v1

    move v1, v2

    move-object v6, v5

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/android/billingclient/api/Purchase;

    .line 62
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7, v5}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->access$isPurchaseSignatureValid(Lonline/cmn/sdk/data/manager/iap/IAPManager;Lcom/android/billingclient/api/Purchase;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 63
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getPurchaseToken(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1;->L$2:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1;->L$3:Ljava/lang/Object;

    iput-object v5, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1;->L$4:Ljava/lang/Object;

    iput v1, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1;->I$0:I

    iput v2, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1;->I$1:I

    iput v4, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1;->label:I

    invoke-static {v7, v9, p0}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->access$consume(Lonline/cmn/sdk/data/manager/iap/IAPManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 64
    :cond_2
    :goto_1
    invoke-virtual {v7}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->getListener()Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;

    move-result-object p1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v5}, Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;->onPaymentSuccess(Lcom/android/billingclient/api/Purchase;)V

    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {v7}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->getListener()Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;

    move-result-object p1

    invoke-virtual {v7}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->getActivity()Landroid/app/Activity;

    move-result-object v5

    sget v9, Lonline/cmn/sdk/R$string;->purchase_signature_not_validity:I

    invoke-virtual {v5, v9}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v5}, Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;->onPaymentFailed(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 70
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1;->this$0:Lonline/cmn/sdk/data/manager/iap/IAPManager;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->getListener()Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager$startConnectionIAP$1$onBillingSetupFinished$1$1;->this$0:Lonline/cmn/sdk/data/manager/iap/IAPManager;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->getActivity()Landroid/app/Activity;

    move-result-object p1

    sget v1, Lonline/cmn/sdk/R$string;->payment_failed:I

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v0, p1}, Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;->onPaymentFailed(Ljava/lang/String;)V

    .line 72
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
