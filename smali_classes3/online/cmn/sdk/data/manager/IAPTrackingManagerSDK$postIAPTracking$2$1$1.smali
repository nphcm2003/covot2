.class final Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK$postIAPTracking$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "IAPTrackingManagerSDK.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK;->postIAPTracking(Landroid/app/Application;Lonline/cmn/sdk/data/model/ChargeToGameModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    value = "SMAP\nIAPTrackingManagerSDK.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IAPTrackingManagerSDK.kt\nonline/cmn/sdk/data/manager/IAPTrackingManagerSDK$postIAPTracking$2$1$1\n+ 2 Merge.kt\nkotlinx/coroutines/flow/FlowKt__MergeKt\n*L\n1#1,90:1\n193#2:91\n*S KotlinDebug\n*F\n+ 1 IAPTrackingManagerSDK.kt\nonline/cmn/sdk/data/manager/IAPTrackingManagerSDK$postIAPTracking$2$1$1\n*L\n60#1:91\n*E\n"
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
    c = "online.cmn.sdk.data.manager.IAPTrackingManagerSDK$postIAPTracking$2$1$1"
    f = "IAPTrackingManagerSDK.kt"
    i = {}
    l = {
        0x40
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $continuation:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dataPostAPI:Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;

.field label:I


# direct methods
.method constructor <init>(Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK$postIAPTracking$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK$postIAPTracking$2$1$1;->$dataPostAPI:Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;

    iput-object p2, p0, Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK$postIAPTracking$2$1$1;->$continuation:Lkotlin/coroutines/Continuation;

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

    new-instance p1, Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK$postIAPTracking$2$1$1;

    iget-object v0, p0, Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK$postIAPTracking$2$1$1;->$dataPostAPI:Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;

    iget-object v1, p0, Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK$postIAPTracking$2$1$1;->$continuation:Lkotlin/coroutines/Continuation;

    invoke-direct {p1, v0, v1, p2}, Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK$postIAPTracking$2$1$1;-><init>(Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK$postIAPTracking$2$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK$postIAPTracking$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK$postIAPTracking$2$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK$postIAPTracking$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 58
    iget v1, p0, Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK$postIAPTracking$2$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK$postIAPTracking$2$1$1$1;

    iget-object v1, p0, Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK$postIAPTracking$2$1$1;->$dataPostAPI:Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK$postIAPTracking$2$1$1$1;-><init>(Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    const-wide/16 v4, 0x0

    invoke-static {p1, v4, v5}, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt;->callAPIServiceFlow(Lkotlin/jvm/functions/Function1;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 59
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 91
    new-instance v1, Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK$postIAPTracking$2$1$1$invokeSuspend$$inlined$flatMapLatest$1;

    invoke-direct {v1, v3}, Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK$postIAPTracking$2$1$1$invokeSuspend$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 64
    new-instance v1, Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK$postIAPTracking$2$1$1$3;

    iget-object v4, p0, Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK$postIAPTracking$2$1$1;->$continuation:Lkotlin/coroutines/Continuation;

    invoke-direct {v1, v4, v3}, Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK$postIAPTracking$2$1$1$3;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK$postIAPTracking$2$1$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 80
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
