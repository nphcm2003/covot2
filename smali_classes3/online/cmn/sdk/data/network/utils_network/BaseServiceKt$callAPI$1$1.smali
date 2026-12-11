.class final Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPI$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseService.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPI$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lonline/cmn/sdk/data/network/utils_network/Resource<",
        "TRESPONSE;>;",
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0005H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "RESPONSE",
        "Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;",
        "it",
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
    c = "online.cmn.sdk.data.network.utils_network.BaseServiceKt$callAPI$1$1"
    f = "BaseService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $listener:Lonline/cmn/sdk/data/network/utils_network/EventCallAPI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lonline/cmn/sdk/data/network/utils_network/EventCallAPI<",
            "TRESPONSE;>;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lonline/cmn/sdk/data/network/utils_network/EventCallAPI;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonline/cmn/sdk/data/network/utils_network/EventCallAPI<",
            "TRESPONSE;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPI$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPI$1$1;->$listener:Lonline/cmn/sdk/data/network/utils_network/EventCallAPI;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPI$1$1;

    iget-object v1, p0, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPI$1$1;->$listener:Lonline/cmn/sdk/data/network/utils_network/EventCallAPI;

    invoke-direct {v0, v1, p2}, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPI$1$1;-><init>(Lonline/cmn/sdk/data/network/utils_network/EventCallAPI;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPI$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lonline/cmn/sdk/data/network/utils_network/Resource;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPI$1$1;->invoke(Lonline/cmn/sdk/data/network/utils_network/Resource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lonline/cmn/sdk/data/network/utils_network/Resource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonline/cmn/sdk/data/network/utils_network/Resource<",
            "TRESPONSE;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPI$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPI$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPI$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPI$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lonline/cmn/sdk/data/network/utils_network/Resource;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 79
    iget v1, p0, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPI$1$1;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    iget-object p1, p0, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt$callAPI$1$1;->$listener:Lonline/cmn/sdk/data/network/utils_network/EventCallAPI;

    invoke-interface {p1, v0}, Lonline/cmn/sdk/data/network/utils_network/EventCallAPI;->onCollect(Lonline/cmn/sdk/data/network/utils_network/Resource;)V

    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 79
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
