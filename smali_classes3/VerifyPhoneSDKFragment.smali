.class public final LVerifyPhoneSDKFragment;
.super Lonline/cmn/sdk/ui/base/BaseFragmentSDK;
.source "VerifyPhoneSDKFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVerifyPhoneSDKFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lonline/cmn/sdk/ui/base/BaseFragmentSDK<",
        "Lonline/cmn/sdk/databinding/FragmentVerifyPhoneSdkBinding;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVerifyPhoneSDKFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerifyPhoneSDKFragment.kt\nVerifyPhoneSDKFragment\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 AppMessageSDK.kt\nonline/cmn/sdk/utils/AppMessageSDKKt\n*L\n1#1,187:1\n54#2,3:188\n1#3:191\n299#4,2:192\n*S KotlinDebug\n*F\n+ 1 VerifyPhoneSDKFragment.kt\nVerifyPhoneSDKFragment\n*L\n36#1:188,3\n175#1:192,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 #2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001c\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0014H\u0002J\u0008\u0010\u001a\u001a\u00020\u0014H\u0002J\u0008\u0010\u001b\u001a\u00020\u0014H\u0002J\u0008\u0010\u001c\u001a\u00020\u0014H\u0002J\u0008\u0010\u001d\u001a\u00020\u0014H\u0002J\u0018\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0002R\u001b\u0010\u0005\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R.\u0010\r\u001a\u001c\u0012\u0004\u0012\u00020\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00020\u000e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006$"
    }
    d2 = {
        "LVerifyPhoneSDKFragment;",
        "Lonline/cmn/sdk/ui/base/BaseFragmentSDK;",
        "Lonline/cmn/sdk/databinding/FragmentVerifyPhoneSdkBinding;",
        "<init>",
        "()V",
        "postGetUserByAccessTokenVM",
        "Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;",
        "getPostGetUserByAccessTokenVM",
        "()Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;",
        "postGetUserByAccessTokenVM$delegate",
        "Lkotlin/Lazy;",
        "isVerificationRequired",
        "",
        "bindingInflater",
        "Lkotlin/Function3;",
        "Landroid/view/LayoutInflater;",
        "Landroid/view/ViewGroup;",
        "getBindingInflater",
        "()Lkotlin/jvm/functions/Function3;",
        "initValue",
        "",
        "view",
        "Landroid/view/View;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "callAPIRefreshUser",
        "initAPI",
        "callApiCheckVerifyStatus",
        "handleShowVerify",
        "handlePhoneVerification",
        "showVerify",
        "user",
        "Lonline/cmn/sdk/data/model/UserModel;",
        "verifyPhoneData",
        "Lonline/cmn/sdk/data/model/DataVerifyModel;",
        "Companion",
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
.field public static final Companion:LVerifyPhoneSDKFragment$Companion;


# instance fields
.field private isVerificationRequired:Z

.field private final postGetUserByAccessTokenVM$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$Mw2wgkrhH16fUHISoU1afeQ1ODo(LVerifyPhoneSDKFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LVerifyPhoneSDKFragment;->initAPI$lambda$0$1(LVerifyPhoneSDKFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$My1_Se-ZzT0NayshLm4jJ7T_JQ0(LVerifyPhoneSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LVerifyPhoneSDKFragment;->initAPI$lambda$0$0(LVerifyPhoneSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Rjg4C9IQwZlzEfcNDQM0fduUDWQ(LVerifyPhoneSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 0

    invoke-static {p0, p1}, LVerifyPhoneSDKFragment;->initAPI$lambda$0(LVerifyPhoneSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Sacb9x5zIKh3e8ICO7I7NkVdfEQ(LVerifyPhoneSDKFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, LVerifyPhoneSDKFragment;->initValue$lambda$0(LVerifyPhoneSDKFragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVerifyPhoneSDKFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LVerifyPhoneSDKFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LVerifyPhoneSDKFragment;->Companion:LVerifyPhoneSDKFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 35
    invoke-direct {p0}, Lonline/cmn/sdk/ui/base/BaseFragmentSDK;-><init>()V

    .line 36
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 190
    new-instance v1, LVerifyPhoneSDKFragment$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, LVerifyPhoneSDKFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 36
    iput-object v0, p0, LVerifyPhoneSDKFragment;->postGetUserByAccessTokenVM$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMainSDKActivity(LVerifyPhoneSDKFragment;)Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;
    .locals 0

    .line 35
    invoke-virtual {p0}, LVerifyPhoneSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handlePhoneVerification(LVerifyPhoneSDKFragment;)V
    .locals 0

    .line 35
    invoke-direct {p0}, LVerifyPhoneSDKFragment;->handlePhoneVerification()V

    return-void
.end method

.method public static final synthetic access$setVerificationRequired$p(LVerifyPhoneSDKFragment;Z)V
    .locals 0

    .line 35
    iput-boolean p1, p0, LVerifyPhoneSDKFragment;->isVerificationRequired:Z

    return-void
.end method

.method private final callAPIRefreshUser()V
    .locals 22

    .line 72
    invoke-virtual/range {p0 .. p0}, LVerifyPhoneSDKFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 73
    invoke-virtual/range {p0 .. p0}, LVerifyPhoneSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 75
    invoke-virtual/range {p0 .. p0}, LVerifyPhoneSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v2

    invoke-virtual {v2}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 76
    sget-object v3, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/DateTimeUtilsSDK;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v4}, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->formatTimeToNumber(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    .line 77
    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getMyDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    .line 78
    new-instance v4, Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;

    move-object v5, v4

    .line 79
    sget-object v6, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v6}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v6

    .line 80
    sget-object v7, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v7}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v7

    .line 81
    sget-object v8, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v8}, Lonline/cmn/sdk/ui/SDKManager;->getVersionNameGame()Ljava/lang/String;

    move-result-object v8

    .line 82
    sget-object v9, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v9}, Lonline/cmn/sdk/ui/SDKManager;->getPackageNameGame()Ljava/lang/String;

    move-result-object v9

    .line 83
    invoke-virtual {v2}, Lonline/cmn/sdk/data/model/ConfigModel;->getDomainApi()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lonline/cmn/sdk/data/model/ConfigModel;->getUrlGetUserToken()Ljava/lang/String;

    move-result-object v2

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 84
    sget v2, Lonline/cmn/sdk/R$string;->APP_KEY:I

    move-object/from16 v14, p0

    invoke-virtual {v14, v2}, LVerifyPhoneSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    const-string v12, "getString(...)"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/UserModel;->getAccessToken()Ljava/lang/String;

    move-result-object v12

    .line 87
    invoke-static {}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getLocalIpAddress()Ljava/lang/String;

    move-result-object v15

    .line 90
    sget-object v2, Lonline/cmn/sdk/utils/HashUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/HashUtilsSDK;

    .line 92
    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/UserModel;->getAccessToken()Ljava/lang/String;

    move-result-object v1

    .line 90
    invoke-virtual {v2, v0, v1, v3}, Lonline/cmn/sdk/utils/HashUtilsSDK;->getHashCodeGetUser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 95
    sget-object v0, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->getSessionDataCPCode()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x100

    const/16 v21, 0x0

    const/4 v0, 0x0

    move-object v14, v0

    .line 78
    const-string v16, "android"

    invoke-direct/range {v5 .. v21}, Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    invoke-direct/range {p0 .. p0}, LVerifyPhoneSDKFragment;->getPostGetUserByAccessTokenVM()Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;

    move-result-object v0

    invoke-virtual {v0, v4}, Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;->callAPI(Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;)Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;

    :cond_0
    return-void
.end method

.method private final callApiCheckVerifyStatus()V
    .locals 7

    .line 127
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, LVerifyPhoneSDKFragment$callApiCheckVerifyStatus$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, LVerifyPhoneSDKFragment$callApiCheckVerifyStatus$1;-><init>(LVerifyPhoneSDKFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final getPostGetUserByAccessTokenVM()Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;
    .locals 1

    .line 36
    iget-object v0, p0, LVerifyPhoneSDKFragment;->postGetUserByAccessTokenVM$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;

    return-object v0
.end method

.method private final handlePhoneVerification()V
    .locals 4

    .line 149
    const-string v0, "[SDK_LOG_ERROR]"

    .line 150
    :try_start_0
    invoke-virtual {p0}, LVerifyPhoneSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 152
    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/UserModel;->getVerifyPhoneData()Lonline/cmn/sdk/data/model/DataVerifyModel;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 153
    invoke-virtual {v2}, Lonline/cmn/sdk/data/model/DataVerifyModel;->isVerify()I

    move-result v3

    if-eqz v3, :cond_0

    .line 154
    invoke-direct {p0, v1, v2}, LVerifyPhoneSDKFragment;->showVerify(Lonline/cmn/sdk/data/model/UserModel;Lonline/cmn/sdk/data/model/DataVerifyModel;)V

    goto :goto_0

    .line 156
    :cond_0
    invoke-virtual {p0}, LVerifyPhoneSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->finish()V

    goto :goto_0

    .line 158
    :cond_1
    move-object v1, p0

    check-cast v1, LVerifyPhoneSDKFragment;

    .line 159
    const-string v1, "[SDK_LOG_DEBUG]"

    const-string v2, "data verify null"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    invoke-virtual {p0}, LVerifyPhoneSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->finish()V

    goto :goto_0

    .line 162
    :cond_2
    move-object v1, p0

    check-cast v1, LVerifyPhoneSDKFragment;

    .line 163
    const-string v1, "user null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    invoke-virtual {p0}, LVerifyPhoneSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 167
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    invoke-virtual {p0}, LVerifyPhoneSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->finish()V

    :goto_0
    return-void
.end method

.method private final handleShowVerify()V
    .locals 3

    .line 138
    invoke-virtual {p0}, LVerifyPhoneSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 139
    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/UserModel;->getVerifyPhoneData()Lonline/cmn/sdk/data/model/DataVerifyModel;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 140
    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/DataVerifyModel;->isVerify()I

    move-result v2

    if-eqz v2, :cond_0

    .line 141
    invoke-direct {p0, v0, v1}, LVerifyPhoneSDKFragment;->showVerify(Lonline/cmn/sdk/data/model/UserModel;Lonline/cmn/sdk/data/model/DataVerifyModel;)V

    goto :goto_0

    .line 143
    :cond_0
    invoke-virtual {p0}, LVerifyPhoneSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final initAPI()V
    .locals 3

    .line 104
    invoke-direct {p0}, LVerifyPhoneSDKFragment;->getPostGetUserByAccessTokenVM()Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;->getResponse()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, LVerifyPhoneSDKFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, LVerifyPhoneSDKFragment$$ExternalSyntheticLambda0;-><init>(LVerifyPhoneSDKFragment;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final initAPI$lambda$0(LVerifyPhoneSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 2

    .line 105
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getStatus()I

    move-result v0

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_1

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 119
    :cond_0
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "message: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[SDK_LOG_ERROR]"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    invoke-virtual {p0}, LVerifyPhoneSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p0

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->finish()V

    goto :goto_0

    .line 109
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, LVerifyPhoneSDKFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, LVerifyPhoneSDKFragment$$ExternalSyntheticLambda1;-><init>(LVerifyPhoneSDKFragment;)V

    new-instance v1, LVerifyPhoneSDKFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, LVerifyPhoneSDKFragment$$ExternalSyntheticLambda2;-><init>(LVerifyPhoneSDKFragment;)V

    invoke-static {p1, v0, v1}, Lonline/cmn/sdk/data/network/utils_network/ResourceKt;->getResponse(Lonline/cmn/sdk/data/network/utils_network/Resource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method

.method private static final initAPI$lambda$0$0(LVerifyPhoneSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 1

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-virtual {p0}, LVerifyPhoneSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/data/model/UserModel;

    invoke-virtual {v0, p1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->storeUser(Lonline/cmn/sdk/data/model/UserModel;)V

    .line 112
    invoke-direct {p0}, LVerifyPhoneSDKFragment;->handlePhoneVerification()V

    .line 113
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initAPI$lambda$0$1(LVerifyPhoneSDKFragment;)Lkotlin/Unit;
    .locals 2

    .line 114
    const-string v0, "[SDK_LOG_ERROR]"

    const-string v1, "user: null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    invoke-virtual {p0}, LVerifyPhoneSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p0

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->finish()V

    .line 116
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initValue$lambda$0(LVerifyPhoneSDKFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bundle"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    const-string p1, "keyResultAction"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 56
    const-string p2, "SET_DATA_VERIFY"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 57
    invoke-virtual {p0}, LVerifyPhoneSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->hideShowScreen(Z)V

    .line 60
    iget-boolean p1, p0, LVerifyPhoneSDKFragment;->isVerificationRequired:Z

    if-eqz p1, :cond_0

    .line 62
    invoke-direct {p0}, LVerifyPhoneSDKFragment;->callApiCheckVerifyStatus()V

    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0}, LVerifyPhoneSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p0

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final showVerify(Lonline/cmn/sdk/data/model/UserModel;Lonline/cmn/sdk/data/model/DataVerifyModel;)V
    .locals 11

    .line 173
    invoke-virtual {p2}, Lonline/cmn/sdk/data/model/DataVerifyModel;->getMessage()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-string v2, "getString(...)"

    if-nez v1, :cond_0

    sget v0, Lonline/cmn/sdk/R$string;->please_update_phone_number:I

    invoke-virtual {p0, v0}, LVerifyPhoneSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 174
    sget-object v1, Lonline/cmn/sdk/data/manager/WebViewManager;->INSTANCE:Lonline/cmn/sdk/data/manager/WebViewManager;

    invoke-virtual {p0}, LVerifyPhoneSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v3

    invoke-virtual {v3}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getApplicationContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lonline/cmn/sdk/data/model/DataVerifyModel;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/UserModel;->getAccessToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, v4, p1}, Lonline/cmn/sdk/data/manager/WebViewManager;->getMergedUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 175
    invoke-virtual {p0}, LVerifyPhoneSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/app/Activity;

    .line 192
    new-instance v1, Lonline/cmn/sdk/utils/AppMessage$ShowMessage;

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lonline/cmn/sdk/utils/AppMessage$ShowMessage;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lonline/cmn/sdk/utils/AppMessage$EventMessage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    sget v3, Lonline/cmn/sdk/R$string;->notification:I

    invoke-virtual {p0, v3}, LVerifyPhoneSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lonline/cmn/sdk/utils/AppMessage$ShowMessage;->setTitle(Ljava/lang/String;)V

    .line 177
    invoke-virtual {v1, v0}, Lonline/cmn/sdk/utils/AppMessage$ShowMessage;->setMessage(Ljava/lang/String;)V

    .line 178
    new-instance v0, LVerifyPhoneSDKFragment$showVerify$1$1;

    invoke-direct {v0, p0, p2, p1}, LVerifyPhoneSDKFragment$showVerify$1$1;-><init>(LVerifyPhoneSDKFragment;Lonline/cmn/sdk/data/model/DataVerifyModel;Ljava/lang/String;)V

    check-cast v0, Lonline/cmn/sdk/utils/AppMessage$EventMessage;

    invoke-virtual {v1, v0}, Lonline/cmn/sdk/utils/AppMessage$ShowMessage;->setListener(Lonline/cmn/sdk/utils/AppMessage$EventMessage;)V

    .line 192
    invoke-virtual {v1}, Lonline/cmn/sdk/utils/AppMessage$ShowMessage;->show()V

    return-void
.end method


# virtual methods
.method public getBindingInflater()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Boolean;",
            "Lonline/cmn/sdk/databinding/FragmentVerifyPhoneSdkBinding;",
            ">;"
        }
    .end annotation

    .line 46
    sget-object v0, LVerifyPhoneSDKFragment$bindingInflater$1;->INSTANCE:LVerifyPhoneSDKFragment$bindingInflater$1;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public initValue(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 49
    invoke-virtual {p0}, LVerifyPhoneSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->hideShowScreen(Z)V

    .line 50
    invoke-direct {p0}, LVerifyPhoneSDKFragment;->initAPI()V

    .line 51
    invoke-direct {p0}, LVerifyPhoneSDKFragment;->handlePhoneVerification()V

    .line 53
    invoke-virtual {p0}, LVerifyPhoneSDKFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LVerifyPhoneSDKFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, LVerifyPhoneSDKFragment$$ExternalSyntheticLambda3;-><init>(LVerifyPhoneSDKFragment;)V

    const-string v1, "WEBVIEW_RESULT_TO_FRAGMENT"

    invoke-virtual {p1, v1, p2, v0}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    return-void
.end method
