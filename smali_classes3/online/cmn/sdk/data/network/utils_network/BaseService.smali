.class public final Lonline/cmn/sdk/data/network/utils_network/BaseService;
.super Ljava/lang/Object;
.source "BaseService.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RESPONSE:",
        "Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J6\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000f2 \u0008\u0002\u0010\u0010\u001a\u001a\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0007H\u0086@\u00a2\u0006\u0002\u0010\u0011R2\u0010\u0006\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0007X\u0086.\u00a2\u0006\u0010\n\u0002\u0010\r\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0012"
    }
    d2 = {
        "Lonline/cmn/sdk/data/network/utils_network/BaseService;",
        "RESPONSE",
        "Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;",
        "",
        "<init>",
        "()V",
        "requestFunc",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "getRequestFunc",
        "()Lkotlin/jvm/functions/Function1;",
        "setRequestFunc",
        "(Lkotlin/jvm/functions/Function1;)V",
        "Lkotlin/jvm/functions/Function1;",
        "apiCall",
        "Lonline/cmn/sdk/data/network/utils_network/Resource;",
        "request",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public requestFunc:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TRESPONSE;>;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic apiCall$default(Lonline/cmn/sdk/data/network/utils_network/BaseService;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 21
    :cond_0
    invoke-virtual {p0, p1, p2}, Lonline/cmn/sdk/data/network/utils_network/BaseService;->apiCall(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final apiCall(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TRESPONSE;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lonline/cmn/sdk/data/network/utils_network/Resource<",
            "TRESPONSE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lonline/cmn/sdk/data/network/utils_network/BaseService$apiCall$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lonline/cmn/sdk/data/network/utils_network/BaseService$apiCall$1;

    iget v1, v0, Lonline/cmn/sdk/data/network/utils_network/BaseService$apiCall$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lonline/cmn/sdk/data/network/utils_network/BaseService$apiCall$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lonline/cmn/sdk/data/network/utils_network/BaseService$apiCall$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lonline/cmn/sdk/data/network/utils_network/BaseService$apiCall$1;

    invoke-direct {v0, p0, p2}, Lonline/cmn/sdk/data/network/utils_network/BaseService$apiCall$1;-><init>(Lonline/cmn/sdk/data/network/utils_network/BaseService;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lonline/cmn/sdk/data/network/utils_network/BaseService$apiCall$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 21
    iget v2, v0, Lonline/cmn/sdk/data/network/utils_network/BaseService$apiCall$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lonline/cmn/sdk/data/network/utils_network/BaseService$apiCall$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lonline/cmn/sdk/data/network/utils_network/BaseService$apiCall$2;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p0, v4}, Lonline/cmn/sdk/data/network/utils_network/BaseService$apiCall$2;-><init>(Lkotlin/jvm/functions/Function1;Lonline/cmn/sdk/data/network/utils_network/BaseService;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lonline/cmn/sdk/data/network/utils_network/BaseService$apiCall$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lonline/cmn/sdk/data/network/utils_network/BaseService$apiCall$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 21
    :cond_3
    :goto_1
    check-cast p2, Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;

    .line 25
    invoke-static {p2}, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt;->access$safeResponse(Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;)Lonline/cmn/sdk/data/network/utils_network/Resource;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    invoke-static {p1}, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt;->access$getError(Ljava/lang/Throwable;)Lonline/cmn/sdk/data/network/utils_network/Resource;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method public final getRequestFunc()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-TRESPONSE;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lonline/cmn/sdk/data/network/utils_network/BaseService;->requestFunc:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "requestFunc"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setRequestFunc(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TRESPONSE;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lonline/cmn/sdk/data/network/utils_network/BaseService;->requestFunc:Lkotlin/jvm/functions/Function1;

    return-void
.end method
