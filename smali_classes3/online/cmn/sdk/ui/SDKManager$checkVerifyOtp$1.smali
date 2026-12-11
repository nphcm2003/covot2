.class final Lonline/cmn/sdk/ui/SDKManager$checkVerifyOtp$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SDKManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/ui/SDKManager;->checkVerifyOtp(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;ZLonline/cmn/sdk/ui/SDKManager$AuthCallback;)V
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
    value = "SMAP\nSDKManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SDKManager.kt\nonline/cmn/sdk/ui/SDKManager$checkVerifyOtp$1\n+ 2 AppMessageSDK.kt\nonline/cmn/sdk/utils/AppMessageSDKKt\n*L\n1#1,807:1\n299#2,2:808\n*S KotlinDebug\n*F\n+ 1 SDKManager.kt\nonline/cmn/sdk/ui/SDKManager$checkVerifyOtp$1\n*L\n525#1:808,2\n*E\n"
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
    c = "online.cmn.sdk.ui.SDKManager$checkVerifyOtp$1"
    f = "SDKManager.kt"
    i = {}
    l = {
        0x20a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $appContext:Landroid/content/Context;

.field final synthetic $isVerifyInSDK:Z

.field final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;ZLandroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Z",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lonline/cmn/sdk/ui/SDKManager$checkVerifyOtp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lonline/cmn/sdk/ui/SDKManager$checkVerifyOtp$1;->$appContext:Landroid/content/Context;

    iput-object p2, p0, Lonline/cmn/sdk/ui/SDKManager$checkVerifyOtp$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean p3, p0, Lonline/cmn/sdk/ui/SDKManager$checkVerifyOtp$1;->$isVerifyInSDK:Z

    iput-object p4, p0, Lonline/cmn/sdk/ui/SDKManager$checkVerifyOtp$1;->$activity:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lonline/cmn/sdk/ui/SDKManager$checkVerifyOtp$1;

    iget-object v1, p0, Lonline/cmn/sdk/ui/SDKManager$checkVerifyOtp$1;->$appContext:Landroid/content/Context;

    iget-object v2, p0, Lonline/cmn/sdk/ui/SDKManager$checkVerifyOtp$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v3, p0, Lonline/cmn/sdk/ui/SDKManager$checkVerifyOtp$1;->$isVerifyInSDK:Z

    iget-object v4, p0, Lonline/cmn/sdk/ui/SDKManager$checkVerifyOtp$1;->$activity:Landroid/app/Activity;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lonline/cmn/sdk/ui/SDKManager$checkVerifyOtp$1;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;ZLandroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lonline/cmn/sdk/ui/SDKManager$checkVerifyOtp$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lonline/cmn/sdk/ui/SDKManager$checkVerifyOtp$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/ui/SDKManager$checkVerifyOtp$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lonline/cmn/sdk/ui/SDKManager$checkVerifyOtp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 521
    iget v1, p0, Lonline/cmn/sdk/ui/SDKManager$checkVerifyOtp$1;->label:I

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

    .line 522
    sget-object p1, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK;->INSTANCE:Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK;

    iget-object v1, p0, Lonline/cmn/sdk/ui/SDKManager$checkVerifyOtp$1;->$appContext:Landroid/content/Context;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lonline/cmn/sdk/ui/SDKManager$checkVerifyOtp$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lonline/cmn/sdk/ui/SDKManager$checkVerifyOtp$1;->label:I

    invoke-virtual {p1, v1, v3, v4}, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK;->requestCheckVerifyOTP(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 521
    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 523
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/SDKManager;->getAuthCallback$sdk_release()Lonline/cmn/sdk/ui/SDKManager$AuthCallback;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lonline/cmn/sdk/ui/SDKManager$AuthCallback;->onCheckVerifyOTP(ILjava/lang/String;)V

    .line 524
    :cond_3
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lonline/cmn/sdk/ui/SDKManager$checkVerifyOtp$1;->$isVerifyInSDK:Z

    if-eqz v0, :cond_4

    .line 525
    iget-object v2, p0, Lonline/cmn/sdk/ui/SDKManager$checkVerifyOtp$1;->$activity:Landroid/app/Activity;

    iget-object v0, p0, Lonline/cmn/sdk/ui/SDKManager$checkVerifyOtp$1;->$appContext:Landroid/content/Context;

    .line 808
    new-instance v9, Lonline/cmn/sdk/utils/AppMessage$ShowMessage;

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lonline/cmn/sdk/utils/AppMessage$ShowMessage;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lonline/cmn/sdk/utils/AppMessage$EventMessage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 526
    sget v1, Lonline/cmn/sdk/R$string;->notification:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lonline/cmn/sdk/utils/AppMessage$ShowMessage;->setTitle(Ljava/lang/String;)V

    .line 527
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v9, p1}, Lonline/cmn/sdk/utils/AppMessage$ShowMessage;->setMessage(Ljava/lang/String;)V

    .line 528
    new-instance p1, Lonline/cmn/sdk/ui/SDKManager$checkVerifyOtp$1$1$1;

    invoke-direct {p1, v0}, Lonline/cmn/sdk/ui/SDKManager$checkVerifyOtp$1$1$1;-><init>(Landroid/content/Context;)V

    check-cast p1, Lonline/cmn/sdk/utils/AppMessage$EventMessage;

    invoke-virtual {v9, p1}, Lonline/cmn/sdk/utils/AppMessage$ShowMessage;->setListener(Lonline/cmn/sdk/utils/AppMessage$EventMessage;)V

    .line 808
    invoke-virtual {v9}, Lonline/cmn/sdk/utils/AppMessage$ShowMessage;->show()V

    .line 539
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
