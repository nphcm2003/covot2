.class final Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "IAPManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/data/manager/iap/IAPManager;->callIAP(Ljava/lang/String;)V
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
    value = "SMAP\nIAPManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IAPManager.kt\nonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,232:1\n1869#2,2:233\n*S KotlinDebug\n*F\n+ 1 IAPManager.kt\nonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1\n*L\n134#1:233,2\n*E\n"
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
    c = "online.cmn.sdk.data.manager.iap.IAPManager$callIAP$1"
    f = "IAPManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x6f,
        0x80,
        0x88
    }
    m = "invokeSuspend"
    n = {
        "billingResult",
        "productList",
        "params",
        "billingResult",
        "productList",
        "params",
        "productDetails",
        "productDetailsParamsList",
        "billingFlowParams",
        "billingResult",
        "productList",
        "params",
        "productDetails",
        "productDetailsParamsList",
        "billingFlowParams",
        "purchases",
        "$this$forEach$iv",
        "element$iv",
        "it",
        "$i$f$forEach",
        "$i$a$-forEach-IAPManager$callIAP$1$1"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$10",
        "L$11",
        "I$0",
        "I$1"
    }
    v = 0x1
.end annotation


# instance fields
.field final synthetic $productID:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lonline/cmn/sdk/data/manager/iap/IAPManager;


# direct methods
.method constructor <init>(Lonline/cmn/sdk/data/manager/iap/IAPManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonline/cmn/sdk/data/manager/iap/IAPManager;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->this$0:Lonline/cmn/sdk/data/manager/iap/IAPManager;

    iput-object p2, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->$productID:Ljava/lang/String;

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

    new-instance p1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;

    iget-object v0, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->this$0:Lonline/cmn/sdk/data/manager/iap/IAPManager;

    iget-object v1, p0, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->$productID:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;-><init>(Lonline/cmn/sdk/data/manager/iap/IAPManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 96
    iget v2, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, "getString(...)"

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->I$0:I

    iget-object v4, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$11:Ljava/lang/Object;

    check-cast v4, Lcom/android/billingclient/api/Purchase;

    iget-object v5, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$9:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v8, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$8:Ljava/lang/Object;

    check-cast v8, Lonline/cmn/sdk/data/manager/iap/IAPManager;

    iget-object v9, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v10, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lcom/android/billingclient/api/BillingFlowParams;

    iget-object v12, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    iget-object v15, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v3, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/android/billingclient/api/BillingResult;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v4

    move-object/from16 v16, v7

    const/4 v4, 0x3

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/android/billingclient/api/BillingFlowParams;

    iget-object v3, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    iget-object v8, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/android/billingclient/api/BillingResult;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, v9

    move-object v9, v8

    move-object v8, v5

    move-object v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_1

    :cond_2
    iget-object v2, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    iget-object v3, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/android/billingclient/api/BillingResult;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v8, v3

    move-object v9, v5

    move-object/from16 v5, p1

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    iget-object v2, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->this$0:Lonline/cmn/sdk/data/manager/iap/IAPManager;

    invoke-static {v2}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->access$getBillingClient$p(Lonline/cmn/sdk/data/manager/iap/IAPManager;)Lcom/android/billingclient/api/BillingClient;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, "billingClient"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_4
    const-string v3, "fff"

    invoke-virtual {v2, v3}, Lcom/android/billingclient/api/BillingClient;->isFeatureSupported(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v2

    const-string v3, "isFeatureSupported(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    :try_start_3
    invoke-virtual {v2}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v3

    if-nez v3, :cond_e

    .line 103
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v3

    .line 104
    iget-object v8, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->$productID:Ljava/lang/String;

    invoke-virtual {v3, v8}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductId(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v3

    .line 105
    const-string v8, "inapp"

    invoke-virtual {v3, v8}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v3

    .line 106
    invoke-virtual {v3}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    move-result-object v3

    .line 102
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 109
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    move-result-object v8

    invoke-virtual {v8, v3}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->setProductList(Ljava/util/List;)Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    move-result-object v8

    const-string v9, "setProductList(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    iget-object v9, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->this$0:Lonline/cmn/sdk/data/manager/iap/IAPManager;

    move-object v10, v1

    check-cast v10, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$2:Ljava/lang/Object;

    iput v5, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->label:I

    invoke-static {v9, v8, v10}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->access$queryProductDetails(Lonline/cmn/sdk/data/manager/iap/IAPManager;Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_5

    return-object v0

    :cond_5
    move-object v9, v2

    move-object v2, v8

    move-object v8, v3

    .line 96
    :goto_0
    move-object v3, v5

    check-cast v3, Ljava/util/List;

    .line 113
    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto/16 :goto_6

    .line 118
    :cond_6
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    move-result-object v5

    .line 119
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/billingclient/api/ProductDetails;

    invoke-virtual {v5, v10}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->setProductDetails(Lcom/android/billingclient/api/ProductDetails;)Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    move-result-object v5

    .line 120
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    move-result-object v5

    .line 117
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 122
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object v10

    .line 123
    invoke-virtual {v10, v5}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setProductDetailsParamsList(Ljava/util/List;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object v10

    .line 124
    invoke-virtual {v10}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams;

    move-result-object v10

    const-string v11, "build(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    iget-object v11, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->this$0:Lonline/cmn/sdk/data/manager/iap/IAPManager;

    invoke-virtual {v11}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->getActivity()Landroid/app/Activity;

    move-result-object v12

    move-object v13, v1

    check-cast v13, Lkotlin/coroutines/Continuation;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$2:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$3:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$4:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$5:Ljava/lang/Object;

    iput v4, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->label:I

    invoke-static {v11, v12, v10, v13}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->access$startPurchaseFlow(Lonline/cmn/sdk/data/manager/iap/IAPManager;Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_7

    return-object v0

    :cond_7
    move-object/from16 v18, v8

    move-object v8, v2

    move-object v2, v10

    move-object v10, v9

    move-object/from16 v9, v18

    move-object/from16 v19, v5

    move-object v5, v3

    move-object/from16 v3, v19

    :goto_1
    check-cast v4, Lonline/cmn/sdk/data/manager/iap/IAPManager$PurchaseResult;

    invoke-virtual {v4}, Lonline/cmn/sdk/data/manager/iap/IAPManager$PurchaseResult;->getPurchases()Ljava/util/List;

    move-result-object v4

    .line 131
    move-object v11, v4

    check-cast v11, Ljava/util/Collection;

    if-eqz v11, :cond_b

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_8

    goto/16 :goto_5

    .line 134
    :cond_8
    move-object v11, v4

    check-cast v11, Ljava/lang/Iterable;

    iget-object v12, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->this$0:Lonline/cmn/sdk/data/manager/iap/IAPManager;

    .line 233
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v14, v8

    move-object v15, v9

    move-object v9, v11

    move-object v8, v12

    move-object v11, v2

    move-object v12, v3

    move v2, v6

    move-object v3, v10

    move-object v10, v4

    move-object/from16 v18, v13

    move-object v13, v5

    move-object/from16 v5, v18

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/android/billingclient/api/Purchase;

    .line 135
    invoke-static {v8, v6}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->access$isPurchaseSignatureValid(Lonline/cmn/sdk/data/manager/iap/IAPManager;Lcom/android/billingclient/api/Purchase;)Z

    move-result v16
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v16, :cond_a

    move-object/from16 v16, v7

    .line 136
    :try_start_4
    invoke-virtual {v6}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v17, v0

    const-string v0, "getPurchaseToken(...)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$0:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$1:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$2:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$3:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$4:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$5:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$6:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$7:Ljava/lang/Object;

    iput-object v8, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$8:Ljava/lang/Object;

    iput-object v5, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$9:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$10:Ljava/lang/Object;

    iput-object v6, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->L$11:Ljava/lang/Object;

    iput v2, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->I$0:I

    const/4 v0, 0x0

    iput v0, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->I$1:I

    const/4 v4, 0x3

    iput v4, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->label:I

    invoke-static {v8, v7, v1}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->access$consume(Lonline/cmn/sdk/data/manager/iap/IAPManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, v17

    if-ne v7, v0, :cond_9

    return-object v0

    .line 137
    :cond_9
    :goto_3
    invoke-virtual {v8}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->getListener()Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;

    move-result-object v7

    invoke-interface {v7, v6}, Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;->onPaymentSuccess(Lcom/android/billingclient/api/Purchase;)V

    move-object/from16 v7, v16

    goto :goto_4

    :catch_1
    move-exception v0

    move-object/from16 v7, v16

    goto :goto_7

    :cond_a
    move-object/from16 v16, v7

    const/4 v4, 0x3

    .line 139
    invoke-virtual {v8}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->getListener()Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;

    move-result-object v6

    invoke-virtual {v8}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->getActivity()Landroid/app/Activity;

    move-result-object v7

    sget v4, Lonline/cmn/sdk/R$string;->purchase_signature_not_validity:I

    invoke-virtual {v7, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object/from16 v7, v16

    :try_start_5
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v4}, Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;->onPaymentFailed(Ljava/lang/String;)V

    :goto_4
    const/4 v6, 0x0

    goto/16 :goto_2

    .line 132
    :cond_b
    :goto_5
    iget-object v0, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->this$0:Lonline/cmn/sdk/data/manager/iap/IAPManager;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->getListener()Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;

    move-result-object v0

    iget-object v2, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->this$0:Lonline/cmn/sdk/data/manager/iap/IAPManager;

    invoke-virtual {v2}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->getActivity()Landroid/app/Activity;

    move-result-object v2

    sget v3, Lonline/cmn/sdk/R$string;->payment_failed:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;->onPaymentFailed(Ljava/lang/String;)V

    goto :goto_8

    .line 114
    :cond_c
    :goto_6
    iget-object v0, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->this$0:Lonline/cmn/sdk/data/manager/iap/IAPManager;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->getListener()Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;

    move-result-object v0

    iget-object v2, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->this$0:Lonline/cmn/sdk/data/manager/iap/IAPManager;

    invoke-virtual {v2}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->getActivity()Landroid/app/Activity;

    move-result-object v2

    sget v3, Lonline/cmn/sdk/R$string;->no_matching_packages_found:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;->onPaymentFailed(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_8

    .line 146
    :goto_7
    iget-object v2, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->this$0:Lonline/cmn/sdk/data/manager/iap/IAPManager;

    invoke-virtual {v2}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->getListener()Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    iget-object v0, v1, Lonline/cmn/sdk/data/manager/iap/IAPManager$callIAP$1;->this$0:Lonline/cmn/sdk/data/manager/iap/IAPManager;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->getActivity()Landroid/app/Activity;

    move-result-object v0

    sget v3, Lonline/cmn/sdk/R$string;->payment_failed:I

    invoke-virtual {v0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v2, v0}, Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;->onPaymentFailed(Ljava/lang/String;)V

    .line 148
    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
