.class public final Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;
.super Lonline/cmn/sdk/ui/base/BaseActivitySDK;
.source "MainSDKActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lonline/cmn/sdk/ui/base/BaseActivitySDK<",
        "Lonline/cmn/sdk/databinding/ActivityMainSdkBinding;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainSDKActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainSDKActivity.kt\nonline/cmn/sdk/ui/main/activity/MainSDKActivity\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n+ 3 AppFuncSDK.kt\nonline/cmn/sdk/utils/AppFuncSDKKt\n+ 4 AppMessageSDK.kt\nonline/cmn/sdk/utils/AppMessageSDKKt\n*L\n1#1,483:1\n54#2,3:484\n332#3:487\n332#3:490\n181#3,2:491\n87#3,22:493\n183#3:515\n303#4,2:488\n*S KotlinDebug\n*F\n+ 1 MainSDKActivity.kt\nonline/cmn/sdk/ui/main/activity/MainSDKActivity\n*L\n54#1:484,3\n146#1:487\n232#1:490\n378#1:491,2\n379#1:493,22\n378#1:515\n205#1:488,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u0000 D2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001DB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0012\u001a\u00020\u0010J\u0006\u0010\u0013\u001a\u00020\u0010J\u001c\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0014J\u0008\u0010\u001f\u001a\u00020\u001aH\u0002J\u0012\u0010 \u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0002J\u0008\u0010!\u001a\u00020\u001aH\u0002J\u0008\u0010\"\u001a\u00020\u001aH\u0002J\u0014\u0010#\u001a\u00020\u001a2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u000eH\u0002J\u0008\u0010%\u001a\u00020\u001aH\u0002J\u000e\u0010&\u001a\u00020\u001a2\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010\'\u001a\u00020\u001a2\u0006\u0010(\u001a\u00020\u000eJ\u0018\u0010)\u001a\u00020\u001a2\u0006\u0010*\u001a\u00020\u000e2\u0008\u0008\u0002\u0010+\u001a\u00020\u000eJ\u0018\u0010,\u001a\u00020\u001a2\u0006\u0010*\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020\u000eH\u0002J\u0018\u0010-\u001a\u00020\u001a2\u0006\u0010*\u001a\u00020\u000e2\u0006\u0010.\u001a\u00020\u000eH\u0002J\u000e\u0010/\u001a\u00020\u001a2\u0006\u00100\u001a\u000201J\u0008\u00102\u001a\u00020\u001aH\u0002J\u0006\u00103\u001a\u00020\u001aJ\u0010\u00104\u001a\u00020\u001a2\u0008\u0008\u0002\u00105\u001a\u00020\u0010J\u0008\u00106\u001a\u00020\u001aH\u0002J\u0006\u00107\u001a\u00020\u001aJ\u0006\u00108\u001a\u00020\u001aJ\u0008\u00109\u001a\u00020\u001aH\u0002J\u0008\u0010:\u001a\u00020\u001aH\u0014J\u0006\u0010;\u001a\u00020\u001aJ\u0008\u0010<\u001a\u00020\u001aH\u0014J\u0010\u0010=\u001a\u00020\u001a2\u0006\u0010>\u001a\u00020\u001cH\u0014J\"\u0010?\u001a\u00020\u001a2\u0006\u0010@\u001a\u00020A2\u0006\u0010B\u001a\u00020A2\u0008\u0010C\u001a\u0004\u0018\u00010\u001eH\u0014R\u001b\u0010\u0005\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00020\u00158VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006E"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;",
        "Lonline/cmn/sdk/ui/base/BaseActivitySDK;",
        "Lonline/cmn/sdk/databinding/ActivityMainSdkBinding;",
        "<init>",
        "()V",
        "getConfigVM",
        "Lonline/cmn/sdk/ui/view_model/GetConfigVM;",
        "getGetConfigVM",
        "()Lonline/cmn/sdk/ui/view_model/GetConfigVM;",
        "getConfigVM$delegate",
        "Lkotlin/Lazy;",
        "fragmentCurrent",
        "Landroidx/fragment/app/Fragment;",
        "typeGetConfig",
        "",
        "isRefreshUserPayment",
        "",
        "isRefreshUserEvent",
        "getIsRefreshUserPayment",
        "getIsRefreshUserEvent",
        "bindingInflater",
        "Lkotlin/Function1;",
        "Landroid/view/LayoutInflater;",
        "getBindingInflater",
        "()Lkotlin/jvm/functions/Function1;",
        "initValue",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "intent",
        "Landroid/content/Intent;",
        "initWebViewResultListener",
        "init",
        "updateFragmentCurrent",
        "initAPI",
        "onFailedGetConfig",
        "e",
        "sentDataConfig",
        "getConfigApp",
        "openScreen",
        "screen",
        "navigateToWebView",
        "requestSource",
        "url",
        "openWebViewScreen",
        "handleWebViewError",
        "errorMessage",
        "checkVerifyPhone",
        "user",
        "Lonline/cmn/sdk/data/model/UserModel;",
        "addFragment",
        "closeScreen",
        "hideShowScreen",
        "b",
        "setDataConfig",
        "setResultRefreshAccessTokenPayment",
        "setResultRefreshAccessTokenEvent",
        "closeAllScreen",
        "onBackNavigationRequested",
        "handleChangeScreenSize",
        "onStart",
        "onSaveInstanceState",
        "outState",
        "onActivityResult",
        "requestCode",
        "",
        "resultCode",
        "data",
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
.field public static final Companion:Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$Companion;

.field private static final REQUEST_CODE_REFRESH_ACCESS_TOKEN:I = 0x836

.field public static final TYPE_GET_CONFIG_FORGOT_PASSWORD:Ljava/lang/String; = "type-get-config-forgot-password"

.field public static final TYPE_GET_CONFIG_INIT:Ljava/lang/String; = "type-get-config-init"

.field public static final TYPE_GET_CONFIG_LOGIN_FACEBOOK:Ljava/lang/String; = "type-get-config-login-facebook"

.field public static final TYPE_GET_CONFIG_LOGIN_GOOGLE:Ljava/lang/String; = "type-get-config-login-google"

.field public static final TYPE_GET_CONFIG_LOGIN_SDK:Ljava/lang/String; = "type-get-config-login-sdk"

.field public static final TYPE_GET_CONFIG_PLAY_NOW:Ljava/lang/String; = "type-get-config-login-play-now"

.field public static final TYPE_GET_CONFIG_REFRESH_USER:Ljava/lang/String; = "type-get-config-refresh-user"

.field public static final TYPE_GET_CONFIG_REGISTER:Ljava/lang/String; = "type-get-config-register"

.field public static final TYPE_GET_CONFIG_SYNC_ACCOUNT:Ljava/lang/String; = "type-get-config-sync_account"


# instance fields
.field private fragmentCurrent:Landroidx/fragment/app/Fragment;

.field private final getConfigVM$delegate:Lkotlin/Lazy;

.field private isRefreshUserEvent:Z

.field private isRefreshUserPayment:Z

.field private typeGetConfig:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$5HePOc1ABNXwW2IIN2XELeVdUPs(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->initAPI$lambda$0$1(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$O4SWk0aRyqI02Fa1BYWYyc9W0zo(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->initAPI$lambda$0(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;Lonline/cmn/sdk/data/network/utils_network/Resource;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lfBORFzSsEWwzryJAutGdfl9Rxs(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->initWebViewResultListener$lambda$0(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rH2FrG42B3tSpfaDH76bgfRAX7U(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->initAPI$lambda$0$0(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ttaNEjeDOHZanIobR9f_4p09oys(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;)V
    .locals 0

    invoke-static {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->init$lambda$1(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->Companion:Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 53
    invoke-direct {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;-><init>()V

    .line 54
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 486
    new-instance v1, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 54
    iput-object v0, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getConfigVM$delegate:Lkotlin/Lazy;

    .line 57
    const-string v0, ""

    iput-object v0, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->typeGetConfig:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getTypeGetConfig$p(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;)Ljava/lang/String;
    .locals 0

    .line 53
    iget-object p0, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->typeGetConfig:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$handleWebViewError(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->handleWebViewError(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$openWebViewScreen(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->openWebViewScreen(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final addFragment()V
    .locals 7

    .line 378
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->fragmentCurrent:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    .line 379
    move-object v1, p0

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 495
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    .line 498
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const-string v3, "beginTransaction(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    sget v3, Lonline/cmn/sdk/R$anim;->open_screen_anim:I

    .line 502
    sget v4, Lonline/cmn/sdk/R$anim;->close_screen_anim:I

    .line 503
    sget v5, Lonline/cmn/sdk/R$anim;->open_screen_anim:I

    .line 504
    sget v6, Lonline/cmn/sdk/R$anim;->close_screen_anim:I

    .line 500
    invoke-virtual {v1, v3, v4, v5, v6}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(IIII)Landroidx/fragment/app/FragmentTransaction;

    .line 380
    sget v3, Lonline/cmn/sdk/R$id;->frmContainer:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 507
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 508
    invoke-static {v2, v3}, Landroidx/core/view/ViewCompat;->setTransitionName(Landroid/view/View;Ljava/lang/String;)V

    .line 509
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->addSharedElement(Landroid/view/View;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    .line 513
    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    goto :goto_1

    .line 384
    :cond_1
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    sget v1, Lonline/cmn/sdk/R$string;->unspecified_request:I

    invoke-virtual {p0, v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 385
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->finish()V

    :goto_1
    return-void
.end method

.method private final closeAllScreen()V
    .locals 3

    .line 426
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 427
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_0

    .line 428
    :goto_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    if-eq v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final getGetConfigVM()Lonline/cmn/sdk/ui/view_model/GetConfigVM;
    .locals 1

    .line 54
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getConfigVM$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/ui/view_model/GetConfigVM;

    return-object v0
.end method

.method private final handleWebViewError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 351
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, p2, v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 352
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p2, "CONFIG"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 353
    invoke-static {p0, p1, v1, p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->onFailedGetConfig$default(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    .line 352
    :sswitch_1
    const-string p2, "EVENT_DETAIL"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 357
    :cond_1
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->closeScreen()V

    goto :goto_0

    .line 352
    :sswitch_2
    const-string p2, "VIP_MEMBER_BANNER"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 358
    :cond_2
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->finish()V

    goto :goto_0

    .line 352
    :sswitch_3
    const-string p2, "REGISTER"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :sswitch_4
    const-string p2, "LOGIN"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :sswitch_5
    const-string p2, "SYNC_ACCOUNT"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :sswitch_6
    const-string p2, "VERIFY_PHONE"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :sswitch_7
    const-string p2, "REFRESH_USER"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 355
    :cond_3
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->clearUser()V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x76de8531 -> :sswitch_7
        -0x4f61d9f8 -> :sswitch_6
        -0x106cfb97 -> :sswitch_5
        0x453f749 -> :sswitch_4
        0x5821ea3 -> :sswitch_3
        0x37e60faf -> :sswitch_2
        0x4baab1b6 -> :sswitch_1
        0x76d27742 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic hideShowScreen$default(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 395
    :cond_0
    invoke-virtual {p0, p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->hideShowScreen(Z)V

    return-void
.end method

.method private final init(Landroid/os/Bundle;)V
    .locals 5

    .line 130
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->hideLoading()V

    .line 133
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "keyIsRefreshUserPayment"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->isRefreshUserPayment:Z

    .line 136
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "keyIsRefreshUserEvent"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->isRefreshUserEvent:Z

    if-eqz p1, :cond_0

    .line 138
    const-string v0, "keyScreenActionActive"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    .line 145
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->updateFragmentCurrent()V

    if-eqz p1, :cond_1

    .line 148
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 147
    iput-boolean v0, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->isRefreshUserPayment:Z

    .line 151
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 150
    iput-boolean p1, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->isRefreshUserEvent:Z

    goto :goto_0

    .line 141
    :cond_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "keyScreenAction"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 142
    invoke-virtual {p0, p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->openScreen(Ljava/lang/String;)V

    .line 155
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance v0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$$ExternalSyntheticLambda0;-><init>(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->addOnBackStackChangedListener(Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;)V

    return-void
.end method

.method private static final init$lambda$1(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;)V
    .locals 0

    .line 156
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->updateFragmentCurrent()V

    return-void
.end method

.method private final initAPI()V
    .locals 3

    .line 169
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getGetConfigVM()Lonline/cmn/sdk/ui/view_model/GetConfigVM;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/view_model/GetConfigVM;->getResponse()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$$ExternalSyntheticLambda1;-><init>(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final initAPI$lambda$0(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 5

    .line 170
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getStatus()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 195
    :pswitch_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->hideLoading()V

    .line 196
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 197
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->onFailedGetConfig(Ljava/lang/String;)V

    goto :goto_0

    .line 172
    :pswitch_1
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->showLoading()V

    goto :goto_0

    .line 176
    :pswitch_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$$ExternalSyntheticLambda3;-><init>(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;)V

    new-instance v1, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$$ExternalSyntheticLambda4;-><init>(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;)V

    invoke-static {p1, v0, v1}, Lonline/cmn/sdk/data/network/utils_network/ResourceKt;->getResponse(Lonline/cmn/sdk/data/network/utils_network/Resource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 191
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->hideLoading()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x5a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final initAPI$lambda$0$0(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 2

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/data/model/ConfigModel;

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->storeConfig(Lonline/cmn/sdk/data/model/ConfigModel;)V

    .line 178
    sget-object v0, Lonline/cmn/sdk/data/manager/WebViewManager;->INSTANCE:Lonline/cmn/sdk/data/manager/WebViewManager;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/data/model/ConfigModel;

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/data/manager/WebViewManager;->needShowBanner(Lonline/cmn/sdk/data/model/ConfigModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 179
    const-string p1, "CONFIG"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->navigateToWebView$default(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    .line 181
    :cond_0
    sget-object v0, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->getSessionIsFirstLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/data/model/ConfigModel;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/ConfigModel;->getForceQuickPlay()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object v0

    if-nez v0, :cond_1

    .line 182
    const-string/jumbo v0, "type-get-config-login-play-now"

    iput-object v0, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->typeGetConfig:Ljava/lang/String;

    .line 184
    :cond_1
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/data/model/ConfigModel;

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->setConfig(Lonline/cmn/sdk/data/model/ConfigModel;)V

    .line 185
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/data/model/ConfigModel;

    invoke-virtual {v0, p1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->storeConfig(Lonline/cmn/sdk/data/model/ConfigModel;)V

    .line 186
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->sentDataConfig()V

    .line 188
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initAPI$lambda$0$1(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 189
    invoke-static {p0, v0, v1, v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->onFailedGetConfig$default(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;Ljava/lang/String;ILjava/lang/Object;)V

    .line 190
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initWebViewResultListener()V
    .locals 4

    .line 119
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$$ExternalSyntheticLambda2;-><init>(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;)V

    const-string v3, "WEBVIEW_RESULT_TO_ACTIVITY"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    return-void
.end method

.method private static final initWebViewResultListener$lambda$0(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bundle"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    const-string p1, "keyResultAction"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 122
    const-string p2, "SET_DATA_CONFIG"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 123
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->setDataConfig()V

    :cond_0
    return-void
.end method

.method public static synthetic navigateToWebView$default(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 332
    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->navigateToWebView(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final onFailedGetConfig(Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x0

    .line 204
    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->setConfig(Lonline/cmn/sdk/data/model/ConfigModel;)V

    .line 205
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 488
    new-instance v0, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lonline/cmn/sdk/utils/AppMessage$EventMessage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    sget v1, Lonline/cmn/sdk/R$string;->notification:I

    invoke-virtual {p0, v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;->setTitle(Ljava/lang/String;)V

    .line 207
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;->setMessage(Ljava/lang/String;)V

    .line 208
    sget p1, Lonline/cmn/sdk/R$string;->try_again:I

    invoke-virtual {p0, p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;->setTextConfirm(Ljava/lang/String;)V

    .line 209
    sget p1, Lonline/cmn/sdk/R$string;->exit:I

    invoke-virtual {p0, p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;->setTextCancel(Ljava/lang/String;)V

    .line 210
    new-instance p1, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$onFailedGetConfig$1$1;

    invoke-direct {p1, p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$onFailedGetConfig$1$1;-><init>(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;)V

    check-cast p1, Lonline/cmn/sdk/utils/AppMessage$EventMessage;

    invoke-virtual {v0, p1}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;->setListener(Lonline/cmn/sdk/utils/AppMessage$EventMessage;)V

    .line 488
    invoke-virtual {v0}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;->show()V

    return-void
.end method

.method static synthetic onFailedGetConfig$default(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 203
    sget p1, Lonline/cmn/sdk/R$string;->an_error_occurred_would_you_like_to_try_again:I

    invoke-virtual {p0, p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->onFailedGetConfig(Ljava/lang/String;)V

    return-void
.end method

.method private final openWebViewScreen(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 345
    iput-object v0, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->fragmentCurrent:Landroidx/fragment/app/Fragment;

    .line 346
    sget-object v0, Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment;->Companion:Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment$Companion;

    invoke-virtual {v0, p1, p2}, Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    iput-object p1, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->fragmentCurrent:Landroidx/fragment/app/Fragment;

    .line 347
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->addFragment()V

    return-void
.end method

.method private final sentDataConfig()V
    .locals 5

    .line 228
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    if-lez v0, :cond_6

    .line 229
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_6

    .line 230
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object v2

    invoke-interface {v2}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v2

    .line 231
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    .line 232
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 234
    instance-of v4, v2, LLoginSDKFragment;

    if-eqz v4, :cond_0

    .line 235
    check-cast v2, LLoginSDKFragment;

    iget-object v4, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->typeGetConfig:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, LLoginSDKFragment;->setConfigApp(Lonline/cmn/sdk/data/model/ConfigModel;Ljava/lang/String;)V

    goto :goto_1

    .line 238
    :cond_0
    instance-of v4, v2, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;

    if-eqz v4, :cond_1

    .line 239
    check-cast v2, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;

    iget-object v4, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->typeGetConfig:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->setConfigApp(Lonline/cmn/sdk/data/model/ConfigModel;Ljava/lang/String;)V

    goto :goto_1

    .line 242
    :cond_1
    instance-of v4, v2, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;

    if-eqz v4, :cond_2

    .line 243
    check-cast v2, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;

    iget-object v4, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->typeGetConfig:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->setConfigApp(Lonline/cmn/sdk/data/model/ConfigModel;Ljava/lang/String;)V

    goto :goto_1

    .line 246
    :cond_2
    instance-of v4, v2, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;

    if-eqz v4, :cond_3

    .line 247
    check-cast v2, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;

    iget-object v4, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->typeGetConfig:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->setConfigApp(Lonline/cmn/sdk/data/model/ConfigModel;Ljava/lang/String;)V

    goto :goto_1

    .line 250
    :cond_3
    instance-of v4, v2, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;

    if-eqz v4, :cond_4

    .line 251
    check-cast v2, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;

    iget-object v4, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->typeGetConfig:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->setConfigApp(Lonline/cmn/sdk/data/model/ConfigModel;Ljava/lang/String;)V

    goto :goto_1

    .line 254
    :cond_4
    instance-of v4, v2, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;

    if-eqz v4, :cond_5

    .line 255
    check-cast v2, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;

    iget-object v4, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->typeGetConfig:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->setConfigApp(Lonline/cmn/sdk/data/model/ConfigModel;Ljava/lang/String;)V

    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method private final setDataConfig()V
    .locals 2

    .line 401
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 402
    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->setConfig(Lonline/cmn/sdk/data/model/ConfigModel;)V

    .line 403
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->sentDataConfig()V

    goto :goto_0

    .line 404
    :cond_0
    move-object v0, p0

    check-cast v0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 405
    invoke-static {p0, v1, v0, v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->onFailedGetConfig$default(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final updateFragmentCurrent()V
    .locals 2

    .line 161
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 162
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object v0

    invoke-interface {v0}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v0

    .line 163
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->fragmentCurrent:Landroidx/fragment/app/Fragment;

    .line 164
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->handleChangeScreenSize()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final checkVerifyPhone(Lonline/cmn/sdk/data/model/UserModel;)V
    .locals 2

    const-string/jumbo v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->closeAllScreen()V

    .line 364
    sget-object v0, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK;->INSTANCE:Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK;

    invoke-virtual {v0, p1}, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK;->checkVerifyPhoneStatus(Lonline/cmn/sdk/data/model/UserModel;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v1, :cond_0

    .line 366
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventVerifyPhone()V

    const/4 v1, 0x0

    .line 367
    invoke-virtual {p0, v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->hideShowScreen(Z)V

    .line 368
    const-string v1, "keyScreenVerifyPhone"

    invoke-virtual {p0, v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->openScreen(Ljava/lang/String;)V

    .line 369
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/UserModel;->getVerifyPhoneData()Lonline/cmn/sdk/data/model/DataVerifyModel;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataVerifyModel;->isVerify()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    if-lez v0, :cond_1

    .line 370
    sget-object p1, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/SDKManager;->getAuthCallback$sdk_release()Lonline/cmn/sdk/ui/SDKManager$AuthCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lonline/cmn/sdk/ui/SDKManager$AuthCallback;->onNeedVerifyPhone(I)V

    goto :goto_0

    .line 373
    :cond_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final closeScreen()V
    .locals 1

    .line 390
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 391
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    :cond_0
    return-void
.end method

.method public getBindingInflater()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/LayoutInflater;",
            "Lonline/cmn/sdk/databinding/ActivityMainSdkBinding;",
            ">;"
        }
    .end annotation

    .line 65
    sget-object v0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$bindingInflater$1;->INSTANCE:Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$bindingInflater$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getConfigApp(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "typeGetConfig"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object v2

    if-nez v2, :cond_0

    .line 265
    iput-object v1, v0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->typeGetConfig:Ljava/lang/String;

    .line 266
    sget-object v1, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/DateTimeUtilsSDK;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->formatTimeToNumber(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v14

    .line 268
    sget v1, Lonline/cmn/sdk/R$string;->BASE_URL:I

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v1, "getString(...)"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    sget-object v2, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v2}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v4

    .line 270
    sget-object v2, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v2}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v5

    .line 271
    sget-object v2, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v2}, Lonline/cmn/sdk/ui/SDKManager;->getVersionNameGame()Ljava/lang/String;

    move-result-object v6

    .line 272
    sget-object v2, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v2}, Lonline/cmn/sdk/ui/SDKManager;->getPackageNameGame()Ljava/lang/String;

    move-result-object v7

    .line 274
    sget v2, Lonline/cmn/sdk/R$string;->APP_KEY:I

    invoke-virtual {v0, v2}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getMyDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    .line 276
    sget-object v1, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v1}, Lonline/cmn/sdk/ui/SDKManager;->getVersionNameSDK()Ljava/lang/String;

    move-result-object v11

    .line 279
    sget-object v1, Lonline/cmn/sdk/utils/HashUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/HashUtilsSDK;

    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, v14}, Lonline/cmn/sdk/utils/HashUtilsSDK;->getHashCodeConfig(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 280
    invoke-static {}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getLocalIpAddress()Ljava/lang/String;

    move-result-object v12

    .line 281
    sget-object v1, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->getSessionDataCPCode()Ljava/lang/String;

    move-result-object v16

    .line 267
    new-instance v1, Lonline/cmn/sdk/data/model/data_api/DataConfigPostAPI;

    .line 277
    const-string v13, "android"

    move-object v3, v1

    .line 267
    invoke-direct/range {v3 .. v16}, Lonline/cmn/sdk/data/model/data_api/DataConfigPostAPI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    invoke-direct/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getGetConfigVM()Lonline/cmn/sdk/ui/view_model/GetConfigVM;

    move-result-object v2

    invoke-virtual {v2, v1}, Lonline/cmn/sdk/ui/view_model/GetConfigVM;->callAPI(Lonline/cmn/sdk/data/model/data_api/DataConfigPostAPI;)Lonline/cmn/sdk/ui/view_model/GetConfigVM;

    :cond_0
    return-void
.end method

.method public final getIsRefreshUserEvent()Z
    .locals 1

    .line 62
    iget-boolean v0, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->isRefreshUserEvent:Z

    return v0
.end method

.method public final getIsRefreshUserPayment()Z
    .locals 1

    .line 61
    iget-boolean v0, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->isRefreshUserPayment:Z

    return v0
.end method

.method public final handleChangeScreenSize()V
    .locals 2

    .line 451
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->fragmentCurrent:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;

    if-nez v1, :cond_1

    instance-of v1, v0, LVerifyPhoneSDKFragment;

    if-nez v1, :cond_1

    instance-of v0, v0, Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 457
    :cond_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->resetStatusBarColor()V

    .line 458
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/ActivityMainSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/ActivityMainSdkBinding;->frmContainer:Landroid/widget/FrameLayout;

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 459
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->handleSizeContent(Landroid/app/Activity;)V

    goto :goto_1

    .line 452
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/ActivityMainSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/ActivityMainSdkBinding;->frmContainer:Landroid/widget/FrameLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 454
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->handleSizeContentTabEvent(Landroid/app/Activity;)V

    .line 455
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->changeStatusBarColor()V

    :goto_1
    return-void
.end method

.method public final hideShowScreen(Z)V
    .locals 1

    .line 397
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/ActivityMainSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/ActivityMainSdkBinding;->frmContainer:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method protected initValue(Landroid/os/Bundle;Landroid/content/Intent;)V
    .locals 0

    .line 111
    invoke-super {p0, p1, p2}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->initValue(Landroid/os/Bundle;Landroid/content/Intent;)V

    .line 112
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->initWebViewResultListener()V

    .line 113
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->init(Landroid/os/Bundle;)V

    .line 114
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->initAPI()V

    .line 115
    const-string p1, "type-get-config-init"

    invoke-virtual {p0, p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getConfigApp(Ljava/lang/String;)V

    return-void
.end method

.method public final navigateToWebView(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "requestSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    sget-object v0, Lonline/cmn/sdk/data/manager/WebViewManager;->INSTANCE:Lonline/cmn/sdk/data/manager/WebViewManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$navigateToWebView$1;

    invoke-direct {v2, p0, p1, p2}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$navigateToWebView$1;-><init>(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Lonline/cmn/sdk/data/manager/WebViewManager$WebViewCallBack;

    invoke-virtual {v0, v1, v2}, Lonline/cmn/sdk/data/manager/WebViewManager;->validateWebView(Landroid/content/Context;Lonline/cmn/sdk/data/manager/WebViewManager$WebViewCallBack;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 476
    invoke-super {p0, p1, p2, p3}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->onActivityResult(IILandroid/content/Intent;)V

    .line 477
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->fragmentCurrent:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, LLoginSDKFragment;

    if-eqz v1, :cond_0

    .line 478
    const-string v1, "null cannot be cast to non-null type <root>.LoginSDKFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LLoginSDKFragment;

    invoke-virtual {v0, p1, p2, p3}, LLoginSDKFragment;->handleResult(IILandroid/content/Intent;)V

    goto :goto_0

    .line 479
    :cond_0
    instance-of v1, v0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;

    if-eqz v1, :cond_1

    .line 480
    const-string v1, "null cannot be cast to non-null type online.cmn.sdk.ui.main.fragment.main.EventSDKFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;

    invoke-virtual {v0, p1, p2, p3}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->handleResult(IILandroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onBackNavigationRequested()V
    .locals 2

    .line 434
    invoke-super {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->onBackNavigationRequested()V

    .line 435
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    if-lez v0, :cond_3

    .line 436
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->fragmentCurrent:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;

    if-eqz v1, :cond_0

    .line 437
    const-string v1, "null cannot be cast to non-null type online.cmn.sdk.ui.main.fragment.main.SyncAccountSDKFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->onSyncAccountNone()V

    goto :goto_0

    .line 438
    :cond_0
    instance-of v1, v0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;

    if-eqz v1, :cond_1

    .line 439
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->finish()V

    goto :goto_0

    .line 440
    :cond_1
    instance-of v1, v0, Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment;

    if-eqz v1, :cond_2

    .line 441
    const-string v1, "null cannot be cast to non-null type online.cmn.sdk.ui.main.fragment.main.WebViewSDKFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment;->handleBackPressed()V

    return-void

    .line 443
    :cond_2
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_3

    .line 444
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->closeScreen()V

    :cond_3
    :goto_0
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    invoke-super {p0, p1}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 470
    const-string v0, "keyScreenActionActive"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 471
    const-string v0, "keyIsRefreshUserPayment"

    iget-boolean v1, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->isRefreshUserPayment:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 472
    const-string v0, "keyIsRefreshUserEvent"

    iget-boolean v1, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->isRefreshUserEvent:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 464
    invoke-super {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->onStart()V

    .line 465
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->handleChangeScreenSize()V

    return-void
.end method

.method public final openScreen(Ljava/lang/String;)V
    .locals 3

    const-string v0, "screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 288
    iput-object v0, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->fragmentCurrent:Landroidx/fragment/app/Fragment;

    .line 289
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "keyScreenCheckVerifyOTP"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 319
    :cond_0
    const-string p1, "CHECK_VERIFY_OTP"

    invoke-static {p0, p1, v0, v2, v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->navigateToWebView$default(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 289
    :sswitch_1
    const-string v1, "keyScreenVipMember"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    .line 324
    :cond_1
    const-string p1, "VIP_MEMBER_BANNER"

    invoke-static {p0, p1, v0, v2, v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->navigateToWebView$default(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 289
    :sswitch_2
    const-string v0, "keyScreenLoginAccount"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    .line 295
    :cond_2
    sget-object p1, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->Companion:Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$Companion;

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$Companion;->newInstance()Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    iput-object p1, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->fragmentCurrent:Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    .line 289
    :sswitch_3
    const-string v0, "keyScreenRegister"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    .line 303
    :cond_3
    sget-object p1, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->Companion:Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment$Companion;

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment$Companion;->newInstance()Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    iput-object p1, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->fragmentCurrent:Landroidx/fragment/app/Fragment;

    goto :goto_0

    .line 289
    :sswitch_4
    const-string v0, "keyScreenVerifyPhone"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 299
    :cond_4
    sget-object p1, LVerifyPhoneSDKFragment;->Companion:LVerifyPhoneSDKFragment$Companion;

    invoke-virtual {p1}, LVerifyPhoneSDKFragment$Companion;->newInstance()LVerifyPhoneSDKFragment;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    iput-object p1, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->fragmentCurrent:Landroidx/fragment/app/Fragment;

    goto :goto_0

    .line 289
    :sswitch_5
    const-string v0, "keyScreenForgotPassword"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 307
    :cond_5
    sget-object p1, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->Companion:Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$Companion;

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$Companion;->newInstance()Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    iput-object p1, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->fragmentCurrent:Landroidx/fragment/app/Fragment;

    goto :goto_0

    .line 289
    :sswitch_6
    const-string v0, "keyScreenLogin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    .line 291
    :cond_6
    sget-object p1, LLoginSDKFragment;->Companion:LLoginSDKFragment$Companion;

    invoke-virtual {p1}, LLoginSDKFragment$Companion;->newInstance()LLoginSDKFragment;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    iput-object p1, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->fragmentCurrent:Landroidx/fragment/app/Fragment;

    goto :goto_0

    .line 289
    :sswitch_7
    const-string v0, "keyScreenSyncAccount"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    .line 311
    :cond_7
    sget-object p1, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->Companion:Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment$Companion;

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment$Companion;->newInstance()Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    iput-object p1, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->fragmentCurrent:Landroidx/fragment/app/Fragment;

    goto :goto_0

    .line 289
    :sswitch_8
    const-string v0, "keyScreenEvent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    .line 315
    :cond_8
    sget-object p1, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->Companion:Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$Companion;

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$Companion;->newInstance()Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    iput-object p1, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->fragmentCurrent:Landroidx/fragment/app/Fragment;

    .line 329
    :goto_0
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->addFragment()V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7c393251 -> :sswitch_8
        -0x7c121599 -> :sswitch_7
        -0x7bd9b582 -> :sswitch_6
        -0x73378497 -> :sswitch_5
        -0x4905e036 -> :sswitch_4
        -0x3dbc8092 -> :sswitch_3
        -0x60d5231 -> :sswitch_2
        0x224abdac -> :sswitch_1
        0x6fd25c55 -> :sswitch_0
    .end sparse-switch
.end method

.method public final setResultRefreshAccessTokenEvent()V
    .locals 3

    .line 419
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 420
    const-string v1, "keyIsRefreshUserEvent"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v1, -0x1

    .line 421
    invoke-virtual {p0, v1, v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->setResult(ILandroid/content/Intent;)V

    .line 422
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->finish()V

    return-void
.end method

.method public final setResultRefreshAccessTokenPayment()V
    .locals 3

    .line 411
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 412
    const-string v1, "keyIsRefreshUserPayment"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v1, -0x1

    .line 413
    invoke-virtual {p0, v1, v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->setResult(ILandroid/content/Intent;)V

    .line 414
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->finish()V

    return-void
.end method
