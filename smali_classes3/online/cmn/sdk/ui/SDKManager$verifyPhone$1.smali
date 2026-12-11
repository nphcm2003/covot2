.class final Lonline/cmn/sdk/ui/SDKManager$verifyPhone$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SDKManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/ui/SDKManager;->verifyPhone(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;I)V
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
    c = "online.cmn.sdk.ui.SDKManager$verifyPhone$1"
    f = "SDKManager.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x22b,
        0x22c
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "delayTime",
        "$this$launch",
        "delayTime"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "J$0"
    }
    v = 0x1
.end annotation


# instance fields
.field final synthetic $appContext:Landroid/content/Context;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field final synthetic $timeRepeat:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(ILandroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lonline/cmn/sdk/ui/SDKManager$verifyPhone$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lonline/cmn/sdk/ui/SDKManager$verifyPhone$1;->$timeRepeat:I

    iput-object p2, p0, Lonline/cmn/sdk/ui/SDKManager$verifyPhone$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lonline/cmn/sdk/ui/SDKManager$verifyPhone$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lonline/cmn/sdk/ui/SDKManager$verifyPhone$1;->$appContext:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v6, Lonline/cmn/sdk/ui/SDKManager$verifyPhone$1;

    iget v1, p0, Lonline/cmn/sdk/ui/SDKManager$verifyPhone$1;->$timeRepeat:I

    iget-object v2, p0, Lonline/cmn/sdk/ui/SDKManager$verifyPhone$1;->$context:Landroid/content/Context;

    iget-object v3, p0, Lonline/cmn/sdk/ui/SDKManager$verifyPhone$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, Lonline/cmn/sdk/ui/SDKManager$verifyPhone$1;->$appContext:Landroid/content/Context;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lonline/cmn/sdk/ui/SDKManager$verifyPhone$1;-><init>(ILandroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lonline/cmn/sdk/ui/SDKManager$verifyPhone$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlin/coroutines/Continuation;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lonline/cmn/sdk/ui/SDKManager$verifyPhone$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lonline/cmn/sdk/ui/SDKManager$verifyPhone$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/ui/SDKManager$verifyPhone$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lonline/cmn/sdk/ui/SDKManager$verifyPhone$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lonline/cmn/sdk/ui/SDKManager$verifyPhone$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 550
    iget v2, p0, Lonline/cmn/sdk/ui/SDKManager$verifyPhone$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-wide v5, p0, Lonline/cmn/sdk/ui/SDKManager$verifyPhone$1;->J$0:J

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 552
    :goto_0
    :try_start_2
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 553
    iget p1, p0, Lonline/cmn/sdk/ui/SDKManager$verifyPhone$1;->$timeRepeat:I

    int-to-long v5, p1

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-lez p1, :cond_7

    .line 555
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput-object v0, p0, Lonline/cmn/sdk/ui/SDKManager$verifyPhone$1;->L$0:Ljava/lang/Object;

    iput-wide v5, p0, Lonline/cmn/sdk/ui/SDKManager$verifyPhone$1;->J$0:J

    iput v4, p0, Lonline/cmn/sdk/ui/SDKManager$verifyPhone$1;->label:I

    invoke-static {v5, v6, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 556
    :cond_3
    :goto_1
    sget-object p1, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK;->INSTANCE:Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK;

    iget-object v2, p0, Lonline/cmn/sdk/ui/SDKManager$verifyPhone$1;->$context:Landroid/content/Context;

    iget-object v7, p0, Lonline/cmn/sdk/ui/SDKManager$verifyPhone$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput-object v0, p0, Lonline/cmn/sdk/ui/SDKManager$verifyPhone$1;->L$0:Ljava/lang/Object;

    iput-wide v5, p0, Lonline/cmn/sdk/ui/SDKManager$verifyPhone$1;->J$0:J

    iput v3, p0, Lonline/cmn/sdk/ui/SDKManager$verifyPhone$1;->label:I

    invoke-virtual {p1, v2, v7, v8}, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK;->callAPICheckVerifyStatus(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-nez v2, :cond_5

    .line 558
    const-string p1, "D\u1eebng Poller (!isNeedVerify)."

    invoke-static {p1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->logMsg(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    if-gtz p1, :cond_6

    .line 562
    const-string p1, "D\u1eebng Poller (timeRp <= 0)."

    invoke-static {p1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->logMsg(Ljava/lang/String;)V

    goto :goto_4

    .line 565
    :cond_6
    const-string p1, "Ch\u01b0a verify."

    invoke-static {p1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->logMsg(Ljava/lang/String;)V

    .line 566
    sget-object p1, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    iget-object v2, p0, Lonline/cmn/sdk/ui/SDKManager$verifyPhone$1;->$appContext:Landroid/content/Context;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v2}, Lonline/cmn/sdk/ui/SDKManager;->access$showPopupVerify(Lonline/cmn/sdk/ui/SDKManager;Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    .line 570
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "[SDK_LOG_ERROR]"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 572
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
