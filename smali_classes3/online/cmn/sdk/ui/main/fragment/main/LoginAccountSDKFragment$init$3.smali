.class final Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LoginAccountSDKFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->init()V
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
    value = "SMAP\nLoginAccountSDKFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoginAccountSDKFragment.kt\nonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$3\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,406:1\n21#2:407\n23#2:411\n50#3:408\n55#3:410\n107#4:409\n*S KotlinDebug\n*F\n+ 1 LoginAccountSDKFragment.kt\nonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$3\n*L\n129#1:407\n129#1:411\n129#1:408\n129#1:410\n129#1:409\n*E\n"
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
    c = "online.cmn.sdk.ui.main.fragment.main.LoginAccountSDKFragment$init$3"
    f = "LoginAccountSDKFragment.kt"
    i = {}
    l = {
        0x82
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $valueDebugLeft:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $valueDebugRight:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$3;->$valueDebugRight:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p2, p0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$3;->$valueDebugLeft:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p3, p0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$3;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$3;

    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$3;->$valueDebugRight:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v1, p0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$3;->$valueDebugLeft:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v2, p0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$3;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;

    invoke-direct {p1, v0, v1, v2, p2}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$3;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 128
    iget v1, p0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$3;->label:I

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

    .line 129
    iget-object p1, p0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$3;->$valueDebugRight:Lkotlinx/coroutines/flow/MutableStateFlow;

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    iget-object v1, p0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$3;->$valueDebugLeft:Lkotlinx/coroutines/flow/MutableStateFlow;

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$3$1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$3$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 409
    new-instance v1, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$3$invokeSuspend$$inlined$filter$1;

    invoke-direct {v1, p1}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$3$invokeSuspend$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    .line 130
    new-instance p1, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$3$3;

    iget-object v3, p0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$3;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;

    invoke-direct {p1, v3}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$3$3;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;)V

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$3;->label:I

    invoke-interface {v1, p1, v3}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 133
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
