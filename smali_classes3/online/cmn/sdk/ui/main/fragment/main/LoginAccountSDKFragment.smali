.class public final Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;
.super Lonline/cmn/sdk/ui/base/BaseFragmentSDK;
.source "LoginAccountSDKFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lonline/cmn/sdk/ui/base/BaseFragmentSDK<",
        "Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLoginAccountSDKFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoginAccountSDKFragment.kt\nonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n+ 3 AppFuncSDK.kt\nonline/cmn/sdk/utils/AppFuncSDKKt\n*L\n1#1,406:1\n54#2,3:407\n332#3:410\n*S KotlinDebug\n*F\n+ 1 LoginAccountSDKFragment.kt\nonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment\n*L\n56#1:407,3\n76#1:410\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 72\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u00017B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001c\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\u0019H\u0002J\u0008\u0010\u001f\u001a\u00020\u0019H\u0002J\u0008\u0010 \u001a\u00020\u0019H\u0002J$\u0010!\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020\r2\u0012\u0010#\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020&0%0$H\u0002J\u0010\u0010\'\u001a\u00020\u00192\u0006\u0010(\u001a\u00020&H\u0002J\u0012\u0010)\u001a\u00020\u00192\u0008\u0008\u0002\u0010*\u001a\u00020\rH\u0002J\u0008\u0010+\u001a\u00020\u0019H\u0002J\u0008\u0010,\u001a\u00020\u0019H\u0002J\u0008\u0010-\u001a\u00020\rH\u0002J\u0010\u0010.\u001a\u00020\u00192\u0006\u0010/\u001a\u00020\rH\u0002J\u001a\u00100\u001a\u00020\u00192\u0008\u00101\u001a\u0004\u0018\u0001022\u0008\u0008\u0002\u00103\u001a\u000204J\u0012\u00105\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016J\u0008\u00106\u001a\u00020\u0019H\u0016R\u001b\u0010\u0006\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R.\u0010\u0012\u001a\u001c\u0012\u0004\u0012\u00020\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00020\u00138VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u00068"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;",
        "Lonline/cmn/sdk/ui/base/BaseFragmentSDK;",
        "Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "postLoginVM",
        "Lonline/cmn/sdk/ui/view_model/user/PostLoginVM;",
        "getPostLoginVM",
        "()Lonline/cmn/sdk/ui/view_model/user/PostLoginVM;",
        "postLoginVM$delegate",
        "Lkotlin/Lazy;",
        "isNeedInputCaptcha",
        "",
        "handler",
        "Landroid/os/Handler;",
        "jobDebugLog",
        "Lkotlinx/coroutines/Job;",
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
        "initEventClick",
        "init",
        "initAPI",
        "handleResultLogin",
        "isSuccess",
        "resource",
        "Lonline/cmn/sdk/data/network/utils_network/Resource;",
        "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;",
        "Lonline/cmn/sdk/data/model/UserModel;",
        "onLoginSuccess",
        "user",
        "callAPILoginAccount",
        "isLoadConfig",
        "setDataLogin",
        "resetCaptcha",
        "validate",
        "setEnableButtonAction",
        "isEnable",
        "setConfigApp",
        "config",
        "Lonline/cmn/sdk/data/model/ConfigModel;",
        "typeGetConfig",
        "",
        "onClick",
        "onDestroy",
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
.field public static final Companion:Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$Companion;


# instance fields
.field private handler:Landroid/os/Handler;

.field private isNeedInputCaptcha:Z

.field private jobDebugLog:Lkotlinx/coroutines/Job;

.field private final postLoginVM$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$7K6LOBqAWAH-4pKk1tk5p9u36bQ(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->initAPI$lambda$0$0(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FZZDXjDg_eHXki9SHXlgmekjLdI(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;Lonline/cmn/sdk/data/model/UserModel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->setDataLogin$lambda$0$0(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;Lonline/cmn/sdk/data/model/UserModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$J0iapJN6A_1TJeyZ9u2_0554og4(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->handleResultLogin$lambda$0(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Lul9ASVOLCijwrauGTWmDxo4Jbo(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->initValue$lambda$1(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$az5bXwL9jfalytBrMUVEletceB4(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->initAPI$lambda$0(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bJtGvVAxr3mfP-8h8fnHnRdQ3Vg()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->initAPI$lambda$0$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$pNSrPIOxhhQ5SqOdGRK08sS0A6Q(Lkotlinx/coroutines/flow/MutableStateFlow;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->init$lambda$0(Lkotlinx/coroutines/flow/MutableStateFlow;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$pOukH_9g-yw_fXbOE9p_ZHAQi_E(Lkotlinx/coroutines/flow/MutableStateFlow;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->init$lambda$1(Lkotlinx/coroutines/flow/MutableStateFlow;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$wC3h0WxiXeomCh6HL2VmWufVokw(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->handleResultLogin$lambda$1(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wlk_pi_Rj8o69KE-kVjDDqhjdYs(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->handleResultLogin$lambda$0$0(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->Companion:Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 55
    invoke-direct {p0}, Lonline/cmn/sdk/ui/base/BaseFragmentSDK;-><init>()V

    .line 56
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 409
    new-instance v1, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 56
    iput-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->postLoginVM$delegate:Lkotlin/Lazy;

    .line 58
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->handler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$getMainSDKActivity(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;)Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;
    .locals 0

    .line 55
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p0

    return-object p0
.end method

.method private final callAPILoginAccount(Z)V
    .locals 22

    move-object/from16 v0, p0

    .line 227
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 228
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v2

    invoke-virtual {v2}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "getString(...)"

    if-eqz v2, :cond_3

    .line 229
    sget-object v7, Lonline/cmn/sdk/utils/internet/NetworkUtils;->INSTANCE:Lonline/cmn/sdk/utils/internet/NetworkUtils;

    invoke-virtual {v7, v1}, Lonline/cmn/sdk/utils/internet/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 232
    iget-boolean v7, v0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->isNeedInputCaptcha:Z

    if-eqz v7, :cond_1

    .line 233
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v7

    check-cast v7, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v7, v7, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->captchaView:Lonline/cmn/sdk/ui/views/ManualCaptchaView;

    invoke-virtual {v7}, Lonline/cmn/sdk/ui/views/ManualCaptchaView;->checkCaptcha()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    .line 236
    :cond_0
    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget v2, Lonline/cmn/sdk/R$string;->captcha_fail:I

    invoke-virtual {v0, v2}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v5, v4, v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 237
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v1, v1, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->captchaView:Lonline/cmn/sdk/ui/views/ManualCaptchaView;

    invoke-virtual {v1}, Lonline/cmn/sdk/ui/views/ManualCaptchaView;->generateCode()V

    goto/16 :goto_1

    .line 244
    :cond_1
    :goto_0
    sget-object v3, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/DateTimeUtilsSDK;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v4}, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->formatTimeToNumber(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    .line 245
    sget-object v4, Lonline/cmn/sdk/utils/HashUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/HashUtilsSDK;

    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v5

    check-cast v5, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v5, v5, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->etPassword:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v5}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lonline/cmn/sdk/utils/HashUtilsSDK;->hashCodeMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 246
    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getMyDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    .line 248
    sget-object v5, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v5}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v8

    .line 249
    sget-object v5, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v5}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v9

    .line 250
    sget-object v5, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v5}, Lonline/cmn/sdk/ui/SDKManager;->getVersionNameGame()Ljava/lang/String;

    move-result-object v10

    .line 251
    sget-object v5, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v5}, Lonline/cmn/sdk/ui/SDKManager;->getPackageNameGame()Ljava/lang/String;

    move-result-object v11

    .line 253
    invoke-virtual {v2}, Lonline/cmn/sdk/data/model/ConfigModel;->getDomainApi()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lonline/cmn/sdk/data/model/ConfigModel;->getUrlLogin()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 255
    sget v2, Lonline/cmn/sdk/R$string;->APP_KEY:I

    invoke-virtual {v0, v2}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v2, v2, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->etUserName:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 258
    invoke-static {}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getLocalIpAddress()Ljava/lang/String;

    move-result-object v17

    .line 261
    sget-object v2, Lonline/cmn/sdk/utils/HashUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/HashUtilsSDK;

    .line 263
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v5

    check-cast v5, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v5, v5, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->etUserName:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v5}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 261
    invoke-virtual {v2, v1, v5, v4, v3}, Lonline/cmn/sdk/utils/HashUtilsSDK;->getHashCodeLogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 267
    sget-object v1, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->getSessionDataCPCode()Ljava/lang/String;

    move-result-object v21

    .line 247
    new-instance v1, Lonline/cmn/sdk/data/model/data_api/DataLoginPostAPI;

    .line 259
    const-string v18, "android"

    move-object v7, v1

    move-object/from16 v16, v4

    move-object/from16 v19, v3

    .line 247
    invoke-direct/range {v7 .. v21}, Lonline/cmn/sdk/data/model/data_api/DataLoginPostAPI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    invoke-direct/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getPostLoginVM()Lonline/cmn/sdk/ui/view_model/user/PostLoginVM;

    move-result-object v2

    invoke-virtual {v2, v1}, Lonline/cmn/sdk/ui/view_model/user/PostLoginVM;->callAPI(Lonline/cmn/sdk/data/model/data_api/DataLoginPostAPI;)Lonline/cmn/sdk/ui/view_model/user/PostLoginVM;

    goto :goto_1

    .line 272
    :cond_2
    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget v2, Lonline/cmn/sdk/R$string;->not_connect_internet:I

    invoke-virtual {v0, v2}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v5, v4, v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_1

    .line 274
    :cond_3
    move-object v1, v0

    check-cast v1, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;

    if-nez p1, :cond_4

    .line 276
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v1

    const-string/jumbo v2, "type-get-config-login-sdk"

    invoke-virtual {v1, v2}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getConfigApp(Ljava/lang/String;)V

    goto :goto_1

    .line 278
    :cond_4
    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget v2, Lonline/cmn/sdk/R$string;->there_was_an_error:I

    invoke-virtual {v0, v2}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v5, v4, v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method

.method static synthetic callAPILoginAccount$default(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 226
    :cond_0
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->callAPILoginAccount(Z)V

    return-void
.end method

.method private final getPostLoginVM()Lonline/cmn/sdk/ui/view_model/user/PostLoginVM;
    .locals 1

    .line 56
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->postLoginVM$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/ui/view_model/user/PostLoginVM;

    return-object v0
.end method

.method private final handleResultLogin(ZLonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lonline/cmn/sdk/data/network/utils_network/Resource<",
            "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse<",
            "Lonline/cmn/sdk/data/model/UserModel;",
            ">;>;)V"
        }
    .end annotation

    .line 182
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->hideLoading()V

    const/4 v0, 0x1

    .line 183
    invoke-direct {p0, v0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->setEnableButtonAction(Z)V

    if-eqz p1, :cond_0

    .line 185
    new-instance p1, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$$ExternalSyntheticLambda8;

    invoke-direct {p1, p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$$ExternalSyntheticLambda8;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;)V

    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$$ExternalSyntheticLambda9;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;)V

    invoke-static {p2, p1, v0}, Lonline/cmn/sdk/data/network/utils_network/ResourceKt;->getResponse(Lonline/cmn/sdk/data/network/utils_network/Resource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 208
    :cond_0
    move-object p1, p0

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p2}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static final handleResultLogin$lambda$0(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 11

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/data/model/UserModel;

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->storeUser(Lonline/cmn/sdk/data/model/UserModel;)V

    .line 188
    sget-object v0, Lonline/cmn/sdk/data/manager/WebViewManager;->INSTANCE:Lonline/cmn/sdk/data/manager/WebViewManager;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/data/model/UserModel;

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/data/manager/WebViewManager;->needShowBanner(Lonline/cmn/sdk/data/model/UserModel;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 189
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p0

    const-string p1, "LOGIN"

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->navigateToWebView$default(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 191
    :cond_0
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/SDKManager;->isShowPopupLoginSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 192
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    .line 193
    iget-object v3, p0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->handler:Landroid/os/Handler;

    .line 194
    sget v0, Lonline/cmn/sdk/R$string;->notification:I

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "getString(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    sget v1, Lonline/cmn/sdk/R$string;->login_success:I

    invoke-virtual {p0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    new-instance v8, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$$ExternalSyntheticLambda7;

    invoke-direct {v8, p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$$ExternalSyntheticLambda7;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)V

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v2 .. v10}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->showPopupMessage$default(Landroid/app/Activity;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 201
    :cond_1
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/data/model/UserModel;

    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->onLoginSuccess(Lonline/cmn/sdk/data/model/UserModel;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    :goto_0
    return-object v1
.end method

.method private static final handleResultLogin$lambda$0$0(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 0

    .line 198
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/data/model/UserModel;

    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->onLoginSuccess(Lonline/cmn/sdk/data/model/UserModel;)V

    .line 199
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final handleResultLogin$lambda$1(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;)Lkotlin/Unit;
    .locals 4

    .line 205
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget v1, Lonline/cmn/sdk/R$string;->there_was_an_error:I

    invoke-virtual {p0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "getString(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 206
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final init()V
    .locals 9

    .line 98
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object v0

    const/4 v1, 0x0

    .line 109
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 98
    :cond_0
    invoke-direct {p0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->setEnableButtonAction(Z)V

    .line 99
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventShowLogin()V

    .line 100
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->resetCaptcha()V

    .line 102
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->etUserName:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUserNameLoginLast()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    .line 104
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 105
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v1, v1, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->elPassword:Lcom/google/android/material/textfield/TextInputLayout;

    const-string v3, "elPassword"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v3, v3, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->etPassword:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v4, "etPassword"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-static {v0, v1, v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->handleHideShowPassword(Landroid/content/Context;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputEditText;)V

    .line 109
    :cond_1
    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    .line 110
    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    .line 111
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v2, v2, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->btnRegister:Landroid/widget/TextView;

    new-instance v3, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$$ExternalSyntheticLambda0;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 119
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v2, v2, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->btnLogin:Landroid/widget/TextView;

    new-instance v3, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$$ExternalSyntheticLambda1;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 128
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v2, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$3;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, p0, v4}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$3;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;Lkotlin/coroutines/Continuation;)V

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->jobDebugLog:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final init$lambda$0(Lkotlinx/coroutines/flow/MutableStateFlow;Landroid/view/View;)Z
    .locals 7

    const/4 p1, 0x1

    .line 112
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 113
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$1$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$1$1;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return p1
.end method

.method private static final init$lambda$1(Lkotlinx/coroutines/flow/MutableStateFlow;Landroid/view/View;)Z
    .locals 7

    const/4 p1, 0x1

    .line 120
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 121
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$2$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$init$2$1;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return p1
.end method

.method private final initAPI()V
    .locals 3

    .line 137
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getPostLoginVM()Lonline/cmn/sdk/ui/view_model/user/PostLoginVM;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/view_model/user/PostLoginVM;->getResponse()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$$ExternalSyntheticLambda2;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final initAPI$lambda$0(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 6

    .line 138
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getStatus()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "getString(...)"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 158
    :pswitch_0
    sget-object v0, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/AdjustUtilsSDK;

    sget v4, Lonline/cmn/sdk/R$string;->ADJUST_EVENT_TOKEN_LOGIN_FAILED:I

    invoke-virtual {p0, v4}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->adjustTrackEvent(Ljava/lang/String;)V

    .line 159
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object v0

    .line 160
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 161
    sget v5, Lonline/cmn/sdk/R$string;->account3:I

    invoke-virtual {p0, v5}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    invoke-virtual {v0, v4, v5}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventLoginFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getLoginFailStatus()I

    move-result v0

    add-int/2addr v0, v2

    .line 165
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v3

    invoke-virtual {v3}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v3

    invoke-virtual {v3, v0}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->storeLoginFailStatus(I)V

    const/4 v3, 0x5

    if-lt v0, v3, :cond_0

    .line 167
    iput-boolean v2, p0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->isNeedInputCaptcha:Z

    .line 168
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->resetCaptcha()V

    goto :goto_0

    .line 170
    :cond_0
    iput-boolean v1, p0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->isNeedInputCaptcha:Z

    .line 172
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1, p1}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->handleResultLogin(ZLonline/cmn/sdk/data/network/utils_network/Resource;)V

    goto :goto_1

    .line 140
    :pswitch_1
    invoke-direct {p0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->setEnableButtonAction(Z)V

    .line 141
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->showLoading()V

    goto :goto_1

    .line 145
    :pswitch_2
    sget-object v0, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/AdjustUtilsSDK;

    sget v1, Lonline/cmn/sdk/R$string;->ADJUST_EVENT_TOKEN_LOGIN_SUCCESS:I

    invoke-virtual {p0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->adjustTrackEvent(Ljava/lang/String;)V

    .line 146
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object v0

    .line 147
    sget v1, Lonline/cmn/sdk/R$string;->account3:I

    invoke-virtual {p0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventLoginSuccess(Ljava/lang/String;)V

    .line 148
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$$ExternalSyntheticLambda4;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;)V

    new-instance v1, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p1, v0, v1}, Lonline/cmn/sdk/data/network/utils_network/ResourceKt;->getResponse(Lonline/cmn/sdk/data/network/utils_network/Resource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 154
    invoke-direct {p0, v2, p1}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->handleResultLogin(ZLonline/cmn/sdk/data/network/utils_network/Resource;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x5a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final initAPI$lambda$0$0(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 2

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->storeLoginPlayNowStatus(Z)V

    .line 150
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->storeLoginFailStatus(I)V

    .line 151
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/data/model/UserModel;

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->storeUser(Lonline/cmn/sdk/data/model/UserModel;)V

    .line 152
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p0

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object p0

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/data/model/UserModel;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/UserModel;->getUserName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->storeUserNameLoginLast(Ljava/lang/String;)V

    .line 153
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initAPI$lambda$0$1()Lkotlin/Unit;
    .locals 1

    .line 153
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final initEventClick()V
    .locals 2

    .line 91
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->btnBackLogin:Landroid/widget/ImageView;

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->btnLogin:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->tvForgotPassword:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->btnRegister:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final initValue$lambda$1(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bundle"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    const-string p1, "keyResultAction"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 83
    const-string p2, "SET_DATA_LOGIN"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 84
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->setDataLogin()V

    :cond_0
    return-void
.end method

.method private final onLoginSuccess(Lonline/cmn/sdk/data/model/UserModel;)V
    .locals 2

    .line 213
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getIsRefreshUserPayment()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 215
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->setResultRefreshAccessTokenPayment()V

    goto :goto_0

    .line 216
    :cond_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getIsRefreshUserEvent()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 218
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->setResultRefreshAccessTokenEvent()V

    goto :goto_0

    .line 220
    :cond_1
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/SDKManager;->getAuthCallback$sdk_release()Lonline/cmn/sdk/ui/SDKManager$AuthCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lonline/cmn/sdk/ui/SDKManager$AuthCallback;->onLoginSuccess(Lonline/cmn/sdk/data/model/UserModel;)V

    .line 221
    :cond_2
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/UserModel;->getUserName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->wellComeUser(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 222
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0, p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->checkVerifyPhone(Lonline/cmn/sdk/data/model/UserModel;)V

    :goto_0
    return-void
.end method

.method private final resetCaptcha()V
    .locals 2

    .line 304
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->captchaView:Lonline/cmn/sdk/ui/views/ManualCaptchaView;

    iget-boolean v1, p0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->isNeedInputCaptcha:Z

    if-eqz v1, :cond_0

    .line 305
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v1, v1, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->captchaView:Lonline/cmn/sdk/ui/views/ManualCaptchaView;

    invoke-virtual {v1}, Lonline/cmn/sdk/ui/views/ManualCaptchaView;->generateCode()V

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    .line 304
    :goto_0
    invoke-virtual {v0, v1}, Lonline/cmn/sdk/ui/views/ManualCaptchaView;->setVisibility(I)V

    return-void
.end method

.method public static synthetic setConfigApp$default(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;Lonline/cmn/sdk/data/model/ConfigModel;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 357
    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->setConfigApp(Lonline/cmn/sdk/data/model/ConfigModel;Ljava/lang/String;)V

    return-void
.end method

.method private final setDataLogin()V
    .locals 13

    .line 285
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "getString(...)"

    if-eqz v0, :cond_2

    .line 286
    sget-object v3, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v3}, Lonline/cmn/sdk/ui/SDKManager;->isShowPopupLoginSuccess()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 287
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v4, v3

    check-cast v4, Landroid/app/Activity;

    .line 288
    iget-object v5, p0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->handler:Landroid/os/Handler;

    .line 289
    sget v3, Lonline/cmn/sdk/R$string;->notification:I

    invoke-virtual {p0, v3}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    sget v3, Lonline/cmn/sdk/R$string;->login_success:I

    invoke-virtual {p0, v3}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    new-instance v10, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$$ExternalSyntheticLambda3;

    invoke-direct {v10, p0, v0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$$ExternalSyntheticLambda3;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;Lonline/cmn/sdk/data/model/UserModel;)V

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v4 .. v12}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->showPopupMessage$default(Landroid/app/Activity;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_0

    .line 296
    :cond_1
    invoke-direct {p0, v0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->onLoginSuccess(Lonline/cmn/sdk/data/model/UserModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-nez v0, :cond_3

    .line 298
    :cond_2
    move-object v0, p0

    check-cast v0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;

    .line 299
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget v3, Lonline/cmn/sdk/R$string;->there_was_an_error:I

    invoke-virtual {p0, v3}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v3, v2, v4, v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private static final setDataLogin$lambda$0$0(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;Lonline/cmn/sdk/data/model/UserModel;)Lkotlin/Unit;
    .locals 0

    .line 293
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->onLoginSuccess(Lonline/cmn/sdk/data/model/UserModel;)V

    .line 294
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setEnableButtonAction(Z)V
    .locals 1

    .line 350
    :try_start_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->btnLogin:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 352
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "LoginAccountSDKFragment"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private final validate()Z
    .locals 4

    .line 311
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->etUserName:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 312
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->tvUserNameFail:Landroid/widget/TextView;

    sget v2, Lonline/cmn/sdk/R$string;->please_enter_your_account_name:I

    invoke-virtual {p0, v2}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->tvUserNameFail:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return v1

    .line 316
    :cond_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->tvUserNameFail:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 319
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->etPassword:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 320
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->tvPasswordFail:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 321
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->tvPasswordFail:Landroid/widget/TextView;

    sget v2, Lonline/cmn/sdk/R$string;->please_enter_password:I

    invoke-virtual {p0, v2}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return v1

    .line 324
    :cond_1
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->tvPasswordFail:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 327
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->etUserName:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    const/4 v3, 0x6

    if-ge v0, v3, :cond_3

    .line 328
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->tvUserNameFail:Landroid/widget/TextView;

    .line 329
    sget v2, Lonline/cmn/sdk/R$string;->account_name_must_be_more_than_6_characters:I

    invoke-virtual {p0, v2}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 328
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 330
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->tvUserNameFail:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return v1

    .line 333
    :cond_3
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->tvUserNameFail:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 336
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->etPassword:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    if-ge v0, v3, :cond_5

    .line 337
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->tvPasswordFail:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 338
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->tvPasswordFail:Landroid/widget/TextView;

    .line 339
    sget v2, Lonline/cmn/sdk/R$string;->password_must_be_more_than_6_characters:I

    invoke-virtual {p0, v2}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 338
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return v1

    .line 342
    :cond_5
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->tvPasswordFail:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v0, 0x1

    return v0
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
            "Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;",
            ">;"
        }
    .end annotation

    .line 69
    sget-object v0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$bindingInflater$1;->INSTANCE:Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$bindingInflater$1;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public initValue(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 72
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->init()V

    .line 73
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->initEventClick()V

    .line 74
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->initAPI()V

    .line 76
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 77
    const-string p2, "type-get-config-init"

    invoke-virtual {p0, p1, p2}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->setConfigApp(Lonline/cmn/sdk/data/model/ConfigModel;Ljava/lang/String;)V

    .line 80
    :cond_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$$ExternalSyntheticLambda6;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;)V

    const-string v1, "WEBVIEW_RESULT_TO_FRAGMENT"

    invoke-virtual {p1, v1, p2, v0}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 374
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 375
    :goto_0
    sget v1, Lonline/cmn/sdk/R$id;->btnBackLogin:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_2

    .line 376
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->closeScreen()V

    goto :goto_4

    .line 379
    :cond_2
    :goto_1
    sget v1, Lonline/cmn/sdk/R$id;->tvForgotPassword:I

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_4

    .line 380
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->hideKeyboard()V

    .line 381
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    const-string v0, "keyScreenForgotPassword"

    invoke-virtual {p1, v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->openScreen(Ljava/lang/String;)V

    goto :goto_4

    .line 384
    :cond_4
    :goto_2
    sget v1, Lonline/cmn/sdk/R$id;->btnRegister:I

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_6

    .line 385
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->hideKeyboard()V

    .line 386
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventClickRegister()V

    .line 387
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    const-string v0, "keyScreenRegister"

    invoke-virtual {p1, v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->openScreen(Ljava/lang/String;)V

    goto :goto_4

    .line 390
    :cond_6
    :goto_3
    sget v1, Lonline/cmn/sdk/R$id;->btnLogin:I

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_8

    .line 391
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->validate()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 392
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->hideKeyboard()V

    .line 393
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventClickLoginAccount()V

    const/4 p1, 0x0

    const/4 v1, 0x1

    .line 394
    invoke-static {p0, p1, v1, v0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->callAPILoginAccount$default(Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;ZILjava/lang/Object;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 401
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->hideKeyboard()V

    .line 402
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->jobDebugLog:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 403
    :cond_0
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 404
    invoke-super {p0}, Lonline/cmn/sdk/ui/base/BaseFragmentSDK;->onDestroy()V

    return-void
.end method

.method public final setConfigApp(Lonline/cmn/sdk/data/model/ConfigModel;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "typeGetConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 358
    invoke-direct {p0, v0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->setEnableButtonAction(Z)V

    if-eqz p1, :cond_0

    .line 360
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v1

    invoke-virtual {v1, p1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->storeConfig(Lonline/cmn/sdk/data/model/ConfigModel;)V

    .line 362
    const-string/jumbo p1, "type-get-config-login-sdk"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 363
    invoke-direct {p0, v0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->callAPILoginAccount(Z)V

    :cond_0
    return-void
.end method
