.class public final Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;
.super Lonline/cmn/sdk/ui/base/BaseFragmentSDK;
.source "EventSDKFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lonline/cmn/sdk/ui/base/BaseFragmentSDK<",
        "Lonline/cmn/sdk/databinding/FragmentEventBinding;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEventSDKFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EventSDKFragment.kt\nonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n+ 3 AppFuncSDK.kt\nonline/cmn/sdk/utils/AppFuncSDKKt\n+ 4 AppMessageSDK.kt\nonline/cmn/sdk/utils/AppMessageSDKKt\n*L\n1#1,345:1\n54#2,3:346\n54#2,3:349\n332#3:352\n303#4,2:353\n*S KotlinDebug\n*F\n+ 1 EventSDKFragment.kt\nonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment\n*L\n49#1:346,3\n50#1:349,3\n69#1:352\n91#1:353,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 72\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u00017B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001c\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0016J\u0008\u0010!\u001a\u00020\u001cH\u0002J\u0008\u0010\"\u001a\u00020\u001cH\u0002J\u0008\u0010#\u001a\u00020\u001cH\u0002J\u0008\u0010$\u001a\u00020\u001cH\u0002J\u001a\u0010%\u001a\u00020\u001c2\u0008\u0010&\u001a\u0004\u0018\u00010\'2\u0008\u0008\u0002\u0010(\u001a\u00020\u0008J\u0010\u0010)\u001a\u00020\u001c2\u0006\u0010*\u001a\u00020+H\u0002J\u0014\u0010,\u001a\u00020\u001c2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010+H\u0002J\u0010\u0010-\u001a\u00020\u001c2\u0006\u0010.\u001a\u00020/H\u0002J\u0010\u00100\u001a\u00020\u001c2\u0006\u00101\u001a\u00020\u0008H\u0002J\u0010\u00102\u001a\u00020\u001c2\u0006\u00101\u001a\u00020\u0008H\u0002J \u00103\u001a\u00020\u001c2\u0006\u00104\u001a\u00020/2\u0006\u00105\u001a\u00020/2\u0008\u0010*\u001a\u0004\u0018\u000106R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\t\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000cR\u001b\u0010\u000f\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u000e\u001a\u0004\u0008\u0011\u0010\u0012R.\u0010\u0014\u001a\u001c\u0012\u0004\u0012\u00020\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00020\u00158VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u00068"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;",
        "Lonline/cmn/sdk/ui/base/BaseFragmentSDK;",
        "Lonline/cmn/sdk/databinding/FragmentEventBinding;",
        "<init>",
        "()V",
        "viewPagerAdapter",
        "Lonline/cmn/sdk/ui/adapter/ViewPagerAdapter;",
        "userIdOld",
        "",
        "postGetUserByAccessTokenVM",
        "Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;",
        "getPostGetUserByAccessTokenVM",
        "()Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;",
        "postGetUserByAccessTokenVM$delegate",
        "Lkotlin/Lazy;",
        "getEventConfigVM",
        "Lonline/cmn/sdk/ui/view_model/event_config/GetEventConfigVM;",
        "getGetEventConfigVM",
        "()Lonline/cmn/sdk/ui/view_model/event_config/GetEventConfigVM;",
        "getEventConfigVM$delegate",
        "bindingInflater",
        "Lkotlin/Function3;",
        "Landroid/view/LayoutInflater;",
        "Landroid/view/ViewGroup;",
        "",
        "getBindingInflater",
        "()Lkotlin/jvm/functions/Function3;",
        "initValue",
        "",
        "view",
        "Landroid/view/View;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "init",
        "initAPI",
        "callAPIRefreshUser",
        "callApiGetEventConfig",
        "setConfigApp",
        "config",
        "Lonline/cmn/sdk/data/model/ConfigModel;",
        "typeGetConfig",
        "initViewPager",
        "data",
        "Lonline/cmn/sdk/data/model/DataEventButtonModel;",
        "initListenerViews",
        "refreshTab",
        "position",
        "",
        "handleClickButtonEvent",
        "url",
        "openLinkInBrowser",
        "handleResult",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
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
.field public static final Companion:Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$Companion;

.field public static final REQUEST_CODE_REFRESH_ACCESS_TOKEN:I = 0x836


# instance fields
.field private final getEventConfigVM$delegate:Lkotlin/Lazy;

.field private final postGetUserByAccessTokenVM$delegate:Lkotlin/Lazy;

.field private userIdOld:Ljava/lang/String;

.field private viewPagerAdapter:Lonline/cmn/sdk/ui/adapter/ViewPagerAdapter;


# direct methods
.method public static synthetic $r8$lambda$FXf_RmlFAsMQ1B4dkU_FkIpcw6E(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->initListenerViews$lambda$0(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YsZ0WqhKryKIO7gacsoMUCkWNIg(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->initAPI$lambda$1$1(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$c5hWMTG-rV8y6cNbubNq0XbRWlI(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->initAPI$lambda$0(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gehVe1Y3eDZn80dpogCv7XKaLwA(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->initAPI$lambda$1$0(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jaRdHCVzJGE8KAG1ZcgweKeZ8_g(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->initAPI$lambda$1(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->Companion:Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 45
    invoke-direct {p0}, Lonline/cmn/sdk/ui/base/BaseFragmentSDK;-><init>()V

    .line 48
    const-string v0, ""

    iput-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->userIdOld:Ljava/lang/String;

    .line 49
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 348
    new-instance v1, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 49
    iput-object v1, p0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->postGetUserByAccessTokenVM$delegate:Lkotlin/Lazy;

    .line 351
    new-instance v1, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$special$$inlined$viewModel$default$2;

    invoke-direct {v1, v0, v2, v2}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 50
    iput-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getEventConfigVM$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMainSDKActivity(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;)Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;
    .locals 0

    .line 45
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleClickButtonEvent(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;Ljava/lang/String;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->handleClickButtonEvent(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$refreshTab(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;I)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->refreshTab(I)V

    return-void
.end method

.method public static final synthetic access$setUserIdOld$p(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;Ljava/lang/String;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->userIdOld:Ljava/lang/String;

    return-void
.end method

.method private final callAPIRefreshUser()V
    .locals 23

    move-object/from16 v0, p0

    .line 141
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 142
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v2

    invoke-virtual {v2}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v2

    invoke-virtual {v2}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 144
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v3

    invoke-virtual {v3}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v3

    invoke-virtual {v3}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->isLogged()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 146
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v3

    invoke-virtual {v3}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 147
    sget-object v4, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/DateTimeUtilsSDK;

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v5}, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->formatTimeToNumber(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v18, v4

    .line 148
    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getMyDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    .line 149
    new-instance v5, Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;

    move-object v6, v5

    .line 150
    sget-object v7, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v7}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v7

    .line 151
    sget-object v8, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v8}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v8

    .line 152
    sget-object v9, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v9}, Lonline/cmn/sdk/ui/SDKManager;->getVersionNameGame()Ljava/lang/String;

    move-result-object v9

    .line 153
    sget-object v10, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v10}, Lonline/cmn/sdk/ui/SDKManager;->getPackageNameGame()Ljava/lang/String;

    move-result-object v10

    .line 155
    invoke-virtual {v3}, Lonline/cmn/sdk/data/model/ConfigModel;->getDomainApi()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lonline/cmn/sdk/data/model/ConfigModel;->getUrlGetUserToken()Ljava/lang/String;

    move-result-object v3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 156
    sget v3, Lonline/cmn/sdk/R$string;->APP_KEY:I

    invoke-virtual {v0, v3}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    const-string v13, "getString(...)"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    invoke-virtual {v2}, Lonline/cmn/sdk/data/model/UserModel;->getAccessToken()Ljava/lang/String;

    move-result-object v13

    .line 160
    invoke-static {}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getLocalIpAddress()Ljava/lang/String;

    move-result-object v16

    .line 163
    sget-object v3, Lonline/cmn/sdk/utils/HashUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/HashUtilsSDK;

    .line 165
    invoke-virtual {v2}, Lonline/cmn/sdk/data/model/UserModel;->getAccessToken()Ljava/lang/String;

    move-result-object v2

    .line 163
    invoke-virtual {v3, v1, v2, v4}, Lonline/cmn/sdk/utils/HashUtilsSDK;->getHashCodeGetUser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 168
    sget-object v1, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->getSessionDataCPCode()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x100

    const/16 v22, 0x0

    const/4 v15, 0x0

    .line 149
    const-string v17, "android"

    invoke-direct/range {v6 .. v22}, Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 170
    invoke-direct/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getPostGetUserByAccessTokenVM()Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;

    move-result-object v1

    invoke-virtual {v1, v5}, Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;->callAPI(Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;)Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;

    move-result-object v1

    if-nez v1, :cond_1

    .line 171
    :cond_0
    move-object v1, v0

    check-cast v1, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;

    .line 172
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v1

    const-string/jumbo v2, "type-get-config-refresh-user"

    invoke-virtual {v1, v2}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getConfigApp(Ljava/lang/String;)V

    .line 171
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-void
.end method

.method private final callApiGetEventConfig()V
    .locals 5

    .line 180
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 181
    sget-object v1, Lonline/cmn/sdk/utils/internet/NetworkUtils;->INSTANCE:Lonline/cmn/sdk/utils/internet/NetworkUtils;

    invoke-virtual {v1, v0}, Lonline/cmn/sdk/utils/internet/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "getString(...)"

    if-eqz v1, :cond_0

    .line 183
    :try_start_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 185
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->showLoading()V

    .line 186
    new-instance v3, Lonline/cmn/sdk/data/model/data_api/DataEventConfigPostAPI;

    .line 187
    sget v4, Lonline/cmn/sdk/R$string;->APP_KEY:I

    invoke-virtual {p0, v4}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getMyDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 189
    const-string v2, "android"

    .line 190
    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/UserModel;->getAccessToken()Ljava/lang/String;

    move-result-object v1

    .line 186
    invoke-direct {v3, v4, v0, v2, v1}, Lonline/cmn/sdk/data/model/data_api/DataEventConfigPostAPI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getGetEventConfigVM()Lonline/cmn/sdk/ui/view_model/event_config/GetEventConfigVM;

    move-result-object v0

    invoke-virtual {v0, v3}, Lonline/cmn/sdk/ui/view_model/event_config/GetEventConfigVM;->callAPI(Lonline/cmn/sdk/data/model/data_api/DataEventConfigPostAPI;)Lonline/cmn/sdk/ui/view_model/event_config/GetEventConfigVM;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 194
    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 197
    :cond_0
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget v1, Lonline/cmn/sdk/R$string;->not_connect_internet:I

    invoke-virtual {p0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final getGetEventConfigVM()Lonline/cmn/sdk/ui/view_model/event_config/GetEventConfigVM;
    .locals 1

    .line 50
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getEventConfigVM$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/ui/view_model/event_config/GetEventConfigVM;

    return-object v0
.end method

.method private final getPostGetUserByAccessTokenVM()Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;
    .locals 1

    .line 49
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->postGetUserByAccessTokenVM$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;

    return-object v0
.end method

.method private final handleClickButtonEvent(Ljava/lang/String;)V
    .locals 3

    .line 310
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object v0

    .line 311
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    .line 313
    sget-object v2, Lonline/cmn/sdk/data/manager/WebViewManager;->INSTANCE:Lonline/cmn/sdk/data/manager/WebViewManager;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/UserModel;->getAccessToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0}, Lonline/cmn/sdk/data/manager/WebViewManager;->getMergedUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 314
    sget-object v1, Lonline/cmn/sdk/data/manager/WebViewManager;->INSTANCE:Lonline/cmn/sdk/data/manager/WebViewManager;

    invoke-virtual {v1, p1}, Lonline/cmn/sdk/data/manager/WebViewManager;->isSpecialLink(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lonline/cmn/sdk/data/manager/WebViewManager;->INSTANCE:Lonline/cmn/sdk/data/manager/WebViewManager;

    invoke-virtual {v0, p1}, Lonline/cmn/sdk/data/manager/WebViewManager;->cleanUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->openLinkInBrowser(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final init()V
    .locals 0

    return-void
.end method

.method private final initAPI()V
    .locals 3

    .line 78
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getPostGetUserByAccessTokenVM()Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;->getResponse()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$$ExternalSyntheticLambda0;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 117
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getGetEventConfigVM()Lonline/cmn/sdk/ui/view_model/event_config/GetEventConfigVM;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/view_model/event_config/GetEventConfigVM;->getResponse()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v2, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$$ExternalSyntheticLambda1;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final initAPI$lambda$0(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 9

    .line 79
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getStatus()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 90
    :pswitch_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->hideLoading()V

    .line 91
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    .line 353
    new-instance p1, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lonline/cmn/sdk/utils/AppMessage$EventMessage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    sget v0, Lonline/cmn/sdk/R$string;->notification:I

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;->setTitle(Ljava/lang/String;)V

    .line 93
    sget v0, Lonline/cmn/sdk/R$string;->access_token_expired_request_login:I

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;->setMessage(Ljava/lang/String;)V

    .line 94
    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$initAPI$1$1$1;

    invoke-direct {v0, p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$initAPI$1$1$1;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;)V

    check-cast v0, Lonline/cmn/sdk/utils/AppMessage$EventMessage;

    invoke-virtual {p1, v0}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;->setListener(Lonline/cmn/sdk/utils/AppMessage$EventMessage;)V

    .line 353
    invoke-virtual {p1}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;->show()V

    goto :goto_0

    .line 81
    :pswitch_1
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->showLoading()V

    goto :goto_0

    .line 85
    :pswitch_2
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->callApiGetEventConfig()V

    .line 86
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->hideLoading()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final initAPI$lambda$1(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 3

    .line 118
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getStatus()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 133
    :pswitch_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->hideLoading()V

    .line 134
    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    .line 120
    :pswitch_1
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->showLoading()V

    goto :goto_0

    .line 124
    :pswitch_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$$ExternalSyntheticLambda3;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;)V

    new-instance v1, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$$ExternalSyntheticLambda4;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;)V

    invoke-static {p1, v0, v1}, Lonline/cmn/sdk/data/network/utils_network/ResourceKt;->getResponse(Lonline/cmn/sdk/data/network/utils_network/Resource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 129
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->hideLoading()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x5a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final initAPI$lambda$1$0(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 1

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/data/model/DataEventButtonModel;

    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->initListenerViews(Lonline/cmn/sdk/data/model/DataEventButtonModel;)V

    .line 126
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initAPI$lambda$1$1(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;)Lkotlin/Unit;
    .locals 4

    .line 127
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget v1, Lonline/cmn/sdk/R$string;->there_was_an_error:I

    invoke-virtual {p0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "getString(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 128
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initListenerViews(Lonline/cmn/sdk/data/model/DataEventButtonModel;)V
    .locals 2

    .line 253
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventShowEvent()V

    .line 254
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->hideShowScreen(Z)V

    .line 255
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentEventBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentEventBinding;->imgClose:Landroid/widget/RelativeLayout;

    new-instance v1, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$$ExternalSyntheticLambda2;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_0

    .line 260
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->initViewPager(Lonline/cmn/sdk/data/model/DataEventButtonModel;)V

    .line 261
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentEventBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentEventBinding;->tabBarCustomView:Lonline/cmn/sdk/ui/views/TabBarCustomView;

    invoke-virtual {v0, p1}, Lonline/cmn/sdk/ui/views/TabBarCustomView;->setCustomTab(Lonline/cmn/sdk/data/model/DataEventButtonModel;)V

    .line 262
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentEventBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentEventBinding;->btnLinkToWebView:Lonline/cmn/sdk/ui/views/ButtonCustomView;

    invoke-virtual {v0, p1}, Lonline/cmn/sdk/ui/views/ButtonCustomView;->setCustomButton(Lonline/cmn/sdk/data/model/DataEventButtonModel;)V

    .line 265
    :cond_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/databinding/FragmentEventBinding;

    iget-object p1, p1, Lonline/cmn/sdk/databinding/FragmentEventBinding;->viewPager:Lonline/cmn/sdk/ui/views/NonSwipeViewPager;

    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$initListenerViews$3;

    invoke-direct {v0, p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$initListenerViews$3;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;)V

    check-cast v0, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {p1, v0}, Lonline/cmn/sdk/ui/views/NonSwipeViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 281
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/databinding/FragmentEventBinding;

    iget-object p1, p1, Lonline/cmn/sdk/databinding/FragmentEventBinding;->btnLinkToWebView:Lonline/cmn/sdk/ui/views/ButtonCustomView;

    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$initListenerViews$4;

    invoke-direct {v0, p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$initListenerViews$4;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;)V

    check-cast v0, Lonline/cmn/sdk/ui/views/ButtonCustomView$EventClickButton;

    invoke-virtual {p1, v0}, Lonline/cmn/sdk/ui/views/ButtonCustomView;->setListener(Lonline/cmn/sdk/ui/views/ButtonCustomView$EventClickButton;)V

    return-void
.end method

.method static synthetic initListenerViews$default(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;Lonline/cmn/sdk/data/model/DataEventButtonModel;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 252
    :cond_0
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->initListenerViews(Lonline/cmn/sdk/data/model/DataEventButtonModel;)V

    return-void
.end method

.method private static final initListenerViews$lambda$0(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;Landroid/view/View;)V
    .locals 0

    .line 256
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->closeScreen()V

    .line 257
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p0

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->finish()V

    return-void
.end method

.method private final initViewPager(Lonline/cmn/sdk/data/model/DataEventButtonModel;)V
    .locals 6

    .line 220
    new-instance v0, Lonline/cmn/sdk/ui/adapter/ViewPagerAdapter;

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-direct {v0, v1}, Lonline/cmn/sdk/ui/adapter/ViewPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iput-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->viewPagerAdapter:Lonline/cmn/sdk/ui/adapter/ViewPagerAdapter;

    .line 222
    sget-object v1, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->Companion:Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment$Companion;

    .line 223
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getNotifications()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v2

    invoke-virtual {v2}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getLink()Ljava/lang/String;

    move-result-object v2

    .line 224
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getNotifications()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v3

    invoke-virtual {v3}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getSetBrowser()Ljava/lang/String;

    move-result-object v3

    .line 222
    invoke-virtual {v1, v2, v3}, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 225
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getNotifications()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v2

    invoke-virtual {v2}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getText()Ljava/lang/String;

    move-result-object v2

    .line 221
    invoke-virtual {v0, v1, v2}, Lonline/cmn/sdk/ui/adapter/ViewPagerAdapter;->addFrag(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 227
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->viewPagerAdapter:Lonline/cmn/sdk/ui/adapter/ViewPagerAdapter;

    const/4 v1, 0x0

    const-string/jumbo v2, "viewPagerAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 228
    :cond_0
    sget-object v3, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->Companion:Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment$Companion;

    .line 229
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getEvents()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v4

    invoke-virtual {v4}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getLink()Ljava/lang/String;

    move-result-object v4

    .line 230
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getEvents()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v5

    invoke-virtual {v5}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getSetBrowser()Ljava/lang/String;

    move-result-object v5

    .line 228
    invoke-virtual {v3, v4, v5}, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 231
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getEvents()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v4

    invoke-virtual {v4}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getText()Ljava/lang/String;

    move-result-object v4

    .line 227
    invoke-virtual {v0, v3, v4}, Lonline/cmn/sdk/ui/adapter/ViewPagerAdapter;->addFrag(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 233
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->viewPagerAdapter:Lonline/cmn/sdk/ui/adapter/ViewPagerAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 234
    :cond_1
    sget-object v3, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->Companion:Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment$Companion;

    .line 235
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getKul()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v4

    invoke-virtual {v4}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getLink()Ljava/lang/String;

    move-result-object v4

    .line 236
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getKul()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v5

    invoke-virtual {v5}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getSetBrowser()Ljava/lang/String;

    move-result-object v5

    .line 234
    invoke-virtual {v3, v4, v5}, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 237
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getKul()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v4

    invoke-virtual {v4}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getText()Ljava/lang/String;

    move-result-object v4

    .line 233
    invoke-virtual {v0, v3, v4}, Lonline/cmn/sdk/ui/adapter/ViewPagerAdapter;->addFrag(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 239
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->viewPagerAdapter:Lonline/cmn/sdk/ui/adapter/ViewPagerAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 240
    :cond_2
    sget-object v3, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->Companion:Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment$Companion;

    .line 241
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getVip()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v4

    invoke-virtual {v4}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getLink()Ljava/lang/String;

    move-result-object v4

    .line 242
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getVip()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v5

    invoke-virtual {v5}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getSetBrowser()Ljava/lang/String;

    move-result-object v5

    .line 240
    invoke-virtual {v3, v4, v5}, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 243
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getVip()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getText()Ljava/lang/String;

    move-result-object p1

    .line 239
    invoke-virtual {v0, v3, p1}, Lonline/cmn/sdk/ui/adapter/ViewPagerAdapter;->addFrag(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 246
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/databinding/FragmentEventBinding;

    iget-object p1, p1, Lonline/cmn/sdk/databinding/FragmentEventBinding;->viewPager:Lonline/cmn/sdk/ui/views/NonSwipeViewPager;

    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->viewPagerAdapter:Lonline/cmn/sdk/ui/adapter/ViewPagerAdapter;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    check-cast v1, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {p1, v1}, Lonline/cmn/sdk/ui/views/NonSwipeViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 247
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/databinding/FragmentEventBinding;

    iget-object p1, p1, Lonline/cmn/sdk/databinding/FragmentEventBinding;->viewPager:Lonline/cmn/sdk/ui/views/NonSwipeViewPager;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lonline/cmn/sdk/ui/views/NonSwipeViewPager;->setOffscreenPageLimit(I)V

    .line 249
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/databinding/FragmentEventBinding;

    iget-object p1, p1, Lonline/cmn/sdk/databinding/FragmentEventBinding;->tabBarCustomView:Lonline/cmn/sdk/ui/views/TabBarCustomView;

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentEventBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentEventBinding;->viewPager:Lonline/cmn/sdk/ui/views/NonSwipeViewPager;

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v0}, Lonline/cmn/sdk/ui/views/TabBarCustomView;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method

.method private final openLinkInBrowser(Ljava/lang/String;)V
    .locals 2

    .line 320
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget-object v1, Lonline/cmn/sdk/data/manager/WebViewManager;->INSTANCE:Lonline/cmn/sdk/data/manager/WebViewManager;

    invoke-virtual {v1, p1}, Lonline/cmn/sdk/data/manager/WebViewManager;->isTelURL(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lonline/cmn/sdk/data/manager/WebViewManager;->INSTANCE:Lonline/cmn/sdk/data/manager/WebViewManager;

    invoke-virtual {v1, p1}, Lonline/cmn/sdk/data/manager/WebViewManager;->cleanTelUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {v0, p1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->navigateToUrl(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method private final refreshTab(I)V
    .locals 2

    .line 305
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->viewPagerAdapter:Lonline/cmn/sdk/ui/adapter/ViewPagerAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "viewPagerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lonline/cmn/sdk/ui/adapter/ViewPagerAdapter;->getItem(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;

    :cond_1
    if-eqz v1, :cond_2

    .line 306
    invoke-virtual {v1}, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->init()V

    :cond_2
    return-void
.end method

.method public static synthetic setConfigApp$default(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;Lonline/cmn/sdk/data/model/ConfigModel;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 202
    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->setConfigApp(Lonline/cmn/sdk/data/model/ConfigModel;Ljava/lang/String;)V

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
            "Lonline/cmn/sdk/databinding/FragmentEventBinding;",
            ">;"
        }
    .end annotation

    .line 62
    sget-object v0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$bindingInflater$1;->INSTANCE:Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$bindingInflater$1;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final handleResult(IILandroid/content/Intent;)V
    .locals 3

    const/16 v0, 0x836

    if-ne p1, v0, :cond_2

    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    if-eqz p3, :cond_2

    .line 326
    const-string p1, "keyIsRefreshUserEvent"

    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_2

    .line 328
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/UserModel;->getUserId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 331
    iget-object v1, p0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->userIdOld:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    .line 332
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->callAPIRefreshUser()V

    goto :goto_1

    .line 334
    :cond_1
    move-object p1, p0

    check-cast p1, Landroidx/fragment/app/Fragment;

    sget v1, Lonline/cmn/sdk/R$string;->account_invalid_please_login_again_to_continue:I

    invoke-virtual {p0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-static {p1, v1, p2, v2, v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 335
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->logout()V

    .line 336
    sget-object p1, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->Companion:Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$Companion;

    .line 337
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    .line 338
    const-string v0, "keyScreenLogin"

    .line 336
    invoke-virtual {p1, p2, v0, p3}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$Companion;->startMainSDKActivityRefreshUserEvent(Landroid/app/Activity;Ljava/lang/String;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public initValue(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->init()V

    .line 66
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->initAPI()V

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 67
    invoke-static {p0, p1, p2, p1}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->initListenerViews$default(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;Lonline/cmn/sdk/data/model/DataEventButtonModel;ILjava/lang/Object;)V

    .line 69
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 70
    const-string p2, "type-get-config-init"

    invoke-virtual {p0, p1, p2}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->setConfigApp(Lonline/cmn/sdk/data/model/ConfigModel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setConfigApp(Lonline/cmn/sdk/data/model/ConfigModel;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "typeGetConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 205
    const-string/jumbo p1, "type-get-config-refresh-user"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 206
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->callAPIRefreshUser()V

    goto :goto_0

    .line 209
    :cond_0
    const-string p1, "type-get-config-init"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 210
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->callAPIRefreshUser()V

    :cond_1
    :goto_0
    return-void
.end method
