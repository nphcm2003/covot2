.class final Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPIServiceLiveData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseService.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt;->callAPIServiceLiveData(Lkotlin/jvm/functions/Function1;J)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/lifecycle/LiveDataScope<",
        "Lonline/cmn/sdk/data/network/utils_network/Resource<",
        "TRESPONSE;>;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00020\u00050\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "RESPONSE",
        "Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;",
        "Landroidx/lifecycle/LiveDataScope;",
        "Lonline/cmn/sdk/data/network/utils_network/Resource;"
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
    c = "online.cmn.sdk.data.network.utils_network.BaseServiceKt$callAPIServiceLiveData$1"
    f = "BaseService.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3
    }
    l = {
        0x38,
        0x39,
        0x3a,
        0x3a
    }
    m = "invokeSuspend"
    n = {
        "$this$liveData",
        "$this$liveData",
        "$this$liveData",
        "$this$liveData"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$0"
    }
    v = 0x1
.end annotation


# instance fields
.field final synthetic $block:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lonline/cmn/sdk/data/network/utils_network/BaseService<",
            "TRESPONSE;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $delay:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lonline/cmn/sdk/data/network/utils_network/BaseService<",
            "TRESPONSE;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPIServiceLiveData$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPIServiceLiveData$1;->$delay:J

    iput-object p3, p0, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPIServiceLiveData$1;->$block:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v0, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPIServiceLiveData$1;

    iget-wide v1, p0, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPIServiceLiveData$1;->$delay:J

    iget-object v3, p0, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPIServiceLiveData$1;->$block:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, v3, p2}, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPIServiceLiveData$1;-><init>(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPIServiceLiveData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Landroidx/lifecycle/LiveDataScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveDataScope<",
            "Lonline/cmn/sdk/data/network/utils_network/Resource<",
            "TRESPONSE;>;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPIServiceLiveData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPIServiceLiveData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPIServiceLiveData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/lifecycle/LiveDataScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPIServiceLiveData$1;->invoke(Landroidx/lifecycle/LiveDataScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPIServiceLiveData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveDataScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 55
    iget v2, p0, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPIServiceLiveData$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v2, p0, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPIServiceLiveData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LiveDataScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    sget-object p1, Lonline/cmn/sdk/data/network/utils_network/Resource;->Companion:Lonline/cmn/sdk/data/network/utils_network/Resource$Companion;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource$Companion;->loading()Lonline/cmn/sdk/data/network/utils_network/Resource;

    move-result-object p1

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput-object v0, p0, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPIServiceLiveData$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPIServiceLiveData$1;->label:I

    invoke-interface {v0, p1, v2}, Landroidx/lifecycle/LiveDataScope;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 57
    :cond_5
    :goto_0
    iget-wide v6, p0, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPIServiceLiveData$1;->$delay:J

    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput-object v0, p0, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPIServiceLiveData$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPIServiceLiveData$1;->label:I

    invoke-static {v6, v7, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 58
    :cond_6
    :goto_1
    iget-object p1, p0, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPIServiceLiveData$1;->$block:Lkotlin/jvm/functions/Function1;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPIServiceLiveData$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPIServiceLiveData$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPIServiceLiveData$1;->label:I

    invoke-static {p1, v2}, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt;->access$networkCallLiveData(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object v2, v0

    .line 55
    :goto_2
    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    .line 58
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPIServiceLiveData$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPIServiceLiveData$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPIServiceLiveData$1;->label:I

    invoke-interface {v2, p1, v4}, Landroidx/lifecycle/LiveDataScope;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 59
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
