.class public final Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK;
.super Ljava/lang/Object;
.source "IAPTrackingManagerSDK.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIAPTrackingManagerSDK.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IAPTrackingManagerSDK.kt\nonline/cmn/sdk/data/manager/IAPTrackingManagerSDK\n+ 2 AppFuncSDK.kt\nonline/cmn/sdk/utils/AppFuncSDKKt\n*L\n1#1,90:1\n181#2,3:91\n*S KotlinDebug\n*F\n+ 1 IAPTrackingManagerSDK.kt\nonline/cmn/sdk/data/manager/IAPTrackingManagerSDK\n*L\n39#1:91,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0086@\u00a2\u0006\u0002\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK;",
        "",
        "<init>",
        "()V",
        "postIAPTracking",
        "",
        "application",
        "Landroid/app/Application;",
        "itemChargeToGame",
        "Lonline/cmn/sdk/data/model/ChargeToGameModel;",
        "(Landroid/app/Application;Lonline/cmn/sdk/data/model/ChargeToGameModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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


# static fields
.field public static final INSTANCE:Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK;

    invoke-direct {v0}, Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK;-><init>()V

    sput-object v0, Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK;->INSTANCE:Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic postIAPTracking$default(Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK;Landroid/app/Application;Lonline/cmn/sdk/data/model/ChargeToGameModel;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 25
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK;->postIAPTracking(Landroid/app/Application;Lonline/cmn/sdk/data/model/ChargeToGameModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final postIAPTracking(Landroid/app/Application;Lonline/cmn/sdk/data/model/ChargeToGameModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lonline/cmn/sdk/data/model/ChargeToGameModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 25
    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {v1, v2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x0

    .line 27
    :try_start_0
    new-instance v4, Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    invoke-direct {v4, v5}, Lonline/cmn/sdk/data/manager/UserManagerSDK;-><init>(Landroid/content/Context;)V

    .line 28
    invoke-virtual {v4}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 29
    sget-object v5, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/DateTimeUtilsSDK;

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-virtual {v5, v6}, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->formatTimeToNumber(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v19

    .line 30
    invoke-static {}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getLocalIpAddress()Ljava/lang/String;

    move-result-object v15

    .line 31
    sget-object v5, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v5}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v5

    invoke-virtual {v5}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->getSessionChargeToGame()Ljava/util/List;

    move-result-object v5

    .line 32
    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    .line 34
    invoke-virtual {v4}, Lonline/cmn/sdk/data/model/ConfigModel;->getDomainApi()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lonline/cmn/sdk/data/model/ConfigModel;->getUrlIAPTrack()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 35
    sget-object v6, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v6}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v6

    .line 36
    sget-object v7, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v7}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v13

    .line 37
    sget-object v7, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v7}, Lonline/cmn/sdk/ui/SDKManager;->getVersionNameGame()Ljava/lang/String;

    move-result-object v14

    .line 38
    sget-object v7, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v7}, Lonline/cmn/sdk/ui/SDKManager;->getPackageNameGame()Ljava/lang/String;

    move-result-object v16

    if-eqz p2, :cond_0

    .line 41
    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 42
    :cond_0
    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v7, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 39
    :goto_0
    const-string v7, "ifIsNotNull(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    sget-object v7, Lonline/cmn/sdk/utils/HashUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/HashUtilsSDK;

    .line 44
    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    .line 45
    move-object v9, v0

    check-cast v9, Landroid/content/Context;

    invoke-static {v9}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getMyDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    .line 46
    const-string v10, "android"

    move-object v11, v15

    move-object/from16 v12, v19

    .line 43
    invoke-virtual/range {v7 .. v12}, Lonline/cmn/sdk/utils/HashUtilsSDK;->getHashCodeIAPTrack(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 50
    sget v7, Lonline/cmn/sdk/R$string;->APP_KEY:I

    invoke-virtual {v0, v7}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v7, "getString(...)"

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    sget-object v7, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v7}, Lonline/cmn/sdk/ui/SDKManager;->getVersionNameSDK()Ljava/lang/String;

    move-result-object v17

    .line 54
    sget-object v7, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v7}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v7

    invoke-virtual {v7}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->getSessionDataCPCode()Ljava/lang/String;

    move-result-object v21

    .line 55
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getMyDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 33
    new-instance v11, Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;

    .line 53
    const-string v18, "android"

    move-object v7, v11

    move-object v8, v6

    move-object v9, v13

    move-object v10, v14

    move-object v6, v11

    move-object/from16 v11, v16

    move-object v13, v12

    move-object v12, v4

    move-object/from16 v14, v17

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    .line 33
    invoke-direct/range {v7 .. v21}, Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v0, Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK$postIAPTracking$2$1$1;

    const/4 v4, 0x0

    invoke-direct {v0, v6, v2, v4}, Lonline/cmn/sdk/data/manager/IAPTrackingManagerSDK$postIAPTracking$2$1$1;-><init>(Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    goto :goto_1

    .line 82
    :cond_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    if-nez v0, :cond_3

    .line 85
    :cond_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 87
    :catch_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 25
    :cond_3
    :goto_2
    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_4

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    return-object v0
.end method
