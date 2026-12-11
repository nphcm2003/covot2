.class public final LLoginSDKFragment;
.super Lonline/cmn/sdk/ui/base/BaseFragmentSDK;
.source "LoginSDKFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLoginSDKFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lonline/cmn/sdk/ui/base/BaseFragmentSDK<",
        "Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLoginSDKFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoginSDKFragment.kt\nLoginSDKFragment\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n+ 3 AppFuncSDK.kt\nonline/cmn/sdk/utils/AppFuncSDKKt\n*L\n1#1,696:1\n54#2,3:697\n54#2,3:700\n54#2,3:703\n54#2,3:706\n332#3:709\n181#3,3:710\n181#3,3:713\n332#3:716\n181#3,3:717\n*S KotlinDebug\n*F\n+ 1 LoginSDKFragment.kt\nLoginSDKFragment\n*L\n62#1:697,3\n63#1:700,3\n64#1:703,3\n65#1:706,3\n90#1:709\n383#1:710,3\n432#1:713,3\n624#1:716\n303#1:717,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 [2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001[B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001c\u0010,\u001a\u00020-2\u0008\u0010.\u001a\u0004\u0018\u00010/2\u0008\u00100\u001a\u0004\u0018\u000101H\u0016J\u0008\u00102\u001a\u00020-H\u0002J\u0008\u00103\u001a\u00020-H\u0002J\u0008\u0010:\u001a\u00020-H\u0002J\u0008\u0010;\u001a\u00020-H\u0002J\u0008\u0010<\u001a\u00020-H\u0002J\u001c\u0010=\u001a\u00020-2\u0012\u0010>\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020A0@0?H\u0002J$\u0010B\u001a\u00020-2\u0006\u0010C\u001a\u00020)2\u0012\u0010>\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020A0@0?H\u0002J\u0010\u0010D\u001a\u00020-2\u0006\u0010E\u001a\u00020AH\u0002J\u0012\u0010F\u001a\u00020-2\u0008\u0008\u0002\u0010G\u001a\u00020)H\u0002J\u0012\u0010H\u001a\u00020-2\u0008\u0008\u0002\u0010G\u001a\u00020)H\u0002J\u0012\u0010I\u001a\u00020-2\u0008\u0008\u0002\u0010G\u001a\u00020)H\u0002J\u0008\u0010J\u001a\u00020-H\u0002J\u0008\u0010K\u001a\u00020-H\u0002J\u0008\u0010L\u001a\u00020-H\u0002J \u0010M\u001a\u00020-2\u0006\u0010N\u001a\u0002052\u0006\u0010O\u001a\u0002052\u0008\u0010P\u001a\u0004\u0018\u00010QJ\u0010\u0010R\u001a\u00020-2\u0006\u0010S\u001a\u00020)H\u0002J\u001a\u0010T\u001a\u00020-2\u0008\u0010U\u001a\u0004\u0018\u00010V2\u0008\u0008\u0002\u0010W\u001a\u00020XJ\u0012\u0010Y\u001a\u00020-2\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0016J\u0008\u0010Z\u001a\u00020-H\u0016R\u001b\u0010\u0006\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\tR\u001b\u0010\u000c\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u000b\u001a\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0011\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u000b\u001a\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u0016\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u000b\u001a\u0004\u0008\u0018\u0010\u0019R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R.\u0010%\u001a\u001c\u0012\u0004\u0012\u00020\'\u0012\u0006\u0012\u0004\u0018\u00010(\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020\u00020&8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010+R\u001a\u00104\u001a\u000205X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109\u00a8\u0006\\"
    }
    d2 = {
        "LLoginSDKFragment;",
        "Lonline/cmn/sdk/ui/base/BaseFragmentSDK;",
        "Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "postLoginQuickDeviceVM",
        "Lonline/cmn/sdk/ui/view_model/user/PostLoginQuickDeviceVM;",
        "getPostLoginQuickDeviceVM",
        "()Lonline/cmn/sdk/ui/view_model/user/PostLoginQuickDeviceVM;",
        "postLoginQuickDeviceVM$delegate",
        "Lkotlin/Lazy;",
        "postLoginFacebookVM",
        "Lonline/cmn/sdk/ui/view_model/user/PostLoginFacebookVM;",
        "getPostLoginFacebookVM",
        "()Lonline/cmn/sdk/ui/view_model/user/PostLoginFacebookVM;",
        "postLoginFacebookVM$delegate",
        "postLoginGoogleVM",
        "Lonline/cmn/sdk/ui/view_model/user/PostLoginGoogleVM;",
        "getPostLoginGoogleVM",
        "()Lonline/cmn/sdk/ui/view_model/user/PostLoginGoogleVM;",
        "postLoginGoogleVM$delegate",
        "postGetUserByAccessTokenVM",
        "Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;",
        "getPostGetUserByAccessTokenVM",
        "()Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;",
        "postGetUserByAccessTokenVM$delegate",
        "loginFbGoogleManager",
        "Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;",
        "loginFaceBookResult",
        "Lcom/facebook/login/LoginResult;",
        "loginGoogleResult",
        "Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;",
        "handler",
        "Landroid/os/Handler;",
        "jobDebugLog",
        "Lkotlinx/coroutines/Job;",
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
        "initFragmentResultListener",
        "initEventClick",
        "enableDebug",
        "",
        "getEnableDebug",
        "()I",
        "setEnableDebug",
        "(I)V",
        "init",
        "initLoginManager",
        "initAPI",
        "handleResultRefreshUser",
        "resource",
        "Lonline/cmn/sdk/data/network/utils_network/Resource;",
        "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;",
        "Lonline/cmn/sdk/data/model/UserModel;",
        "handleResultLogin",
        "isSuccess",
        "onLoginSuccess",
        "user",
        "callAPILoginGoogle",
        "isLoadConfig",
        "callAPILoginFacebook",
        "callAPILoginQuickDevice",
        "callAPIRefreshUser",
        "setDataLogin",
        "setDataRefreshUser",
        "handleResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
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
.field public static final Companion:LLoginSDKFragment$Companion;


# instance fields
.field private enableDebug:I

.field private handler:Landroid/os/Handler;

.field private jobDebugLog:Lkotlinx/coroutines/Job;

.field private loginFaceBookResult:Lcom/facebook/login/LoginResult;

.field private loginFbGoogleManager:Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;

.field private loginGoogleResult:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

.field private final postGetUserByAccessTokenVM$delegate:Lkotlin/Lazy;

.field private final postLoginFacebookVM$delegate:Lkotlin/Lazy;

.field private final postLoginGoogleVM$delegate:Lkotlin/Lazy;

.field private final postLoginQuickDeviceVM$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$2iyCdBLuTf8KQ8tDTpEuyNsSx9g(LLoginSDKFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LLoginSDKFragment;->handleResultRefreshUser$lambda$1(LLoginSDKFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6Mrkc1x8Nlj8KQyrem7wLqEYr5k(LLoginSDKFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LLoginSDKFragment;->setDataRefreshUser$lambda$1(LLoginSDKFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Da4WxZXxe_zG7C961FQiqvyqDeQ(LLoginSDKFragment;Lonline/cmn/sdk/data/model/UserModel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LLoginSDKFragment;->setDataLogin$lambda$0$0(LLoginSDKFragment;Lonline/cmn/sdk/data/model/UserModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NJN8iTOTXprKG46hshIIL34feYo(LLoginSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LLoginSDKFragment;->handleResultRefreshUser$lambda$0$0$0(LLoginSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZkUePtJo4WrzO6oy3caPpuDVCwg(LLoginSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LLoginSDKFragment;->handleResultRefreshUser$lambda$0(LLoginSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cilMHH5id9Gutw43-VVNBrB308s(LLoginSDKFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, LLoginSDKFragment;->init$lambda$0(LLoginSDKFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cuRSaMNOpogubJ5uk47HLmk0iTU(LLoginSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 0

    invoke-static {p0, p1}, LLoginSDKFragment;->initAPI$lambda$3(LLoginSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V

    return-void
.end method

.method public static synthetic $r8$lambda$diltvy_eab-1iizKTcLnm9Q53V8(LLoginSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 0

    invoke-static {p0, p1}, LLoginSDKFragment;->initAPI$lambda$1(LLoginSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eNu0tFWJfKYdbgV02QNzTeaZjnM(LLoginSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LLoginSDKFragment;->handleResultLogin$lambda$0$0(LLoginSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fQjq9ISn4Zr1fa9q2KaDQqd5KAo(LLoginSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 0

    invoke-static {p0, p1}, LLoginSDKFragment;->initAPI$lambda$2(LLoginSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iSphZySKQvAkBBh1cHXfUjV_hwo(LLoginSDKFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, LLoginSDKFragment;->initFragmentResultListener$lambda$0(LLoginSDKFragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iag40mBZyNrizdo6-Lm8WAXXJug(LLoginSDKFragment;Lonline/cmn/sdk/data/model/UserModel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LLoginSDKFragment;->setDataRefreshUser$lambda$0$0(LLoginSDKFragment;Lonline/cmn/sdk/data/model/UserModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nYwpbsBpxau_epslL3MnFvqHF2M(LLoginSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LLoginSDKFragment;->handleResultLogin$lambda$0(LLoginSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sHp7z2tLHrsbrAsxiRVQFoWE0Xc(LLoginSDKFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LLoginSDKFragment;->setDataLogin$lambda$1(LLoginSDKFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$suOpKuWkEtmrB6qNgA5ncf7qLRE(LLoginSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 0

    invoke-static {p0, p1}, LLoginSDKFragment;->initAPI$lambda$0(LLoginSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V

    return-void
.end method

.method public static synthetic $r8$lambda$w70V1uO7KpC5eHlLMZ_76wSjnYk(LLoginSDKFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LLoginSDKFragment;->handleResultLogin$lambda$1(LLoginSDKFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LLoginSDKFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LLoginSDKFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LLoginSDKFragment;->Companion:LLoginSDKFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 61
    invoke-direct {p0}, Lonline/cmn/sdk/ui/base/BaseFragmentSDK;-><init>()V

    .line 62
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 699
    new-instance v1, LLoginSDKFragment$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, LLoginSDKFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 62
    iput-object v1, p0, LLoginSDKFragment;->postLoginQuickDeviceVM$delegate:Lkotlin/Lazy;

    .line 702
    new-instance v1, LLoginSDKFragment$special$$inlined$viewModel$default$2;

    invoke-direct {v1, v0, v2, v2}, LLoginSDKFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 63
    iput-object v1, p0, LLoginSDKFragment;->postLoginFacebookVM$delegate:Lkotlin/Lazy;

    .line 705
    new-instance v1, LLoginSDKFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v1, v0, v2, v2}, LLoginSDKFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 64
    iput-object v1, p0, LLoginSDKFragment;->postLoginGoogleVM$delegate:Lkotlin/Lazy;

    .line 708
    new-instance v1, LLoginSDKFragment$special$$inlined$viewModel$default$4;

    invoke-direct {v1, v0, v2, v2}, LLoginSDKFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 65
    iput-object v0, p0, LLoginSDKFragment;->postGetUserByAccessTokenVM$delegate:Lkotlin/Lazy;

    .line 70
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LLoginSDKFragment;->handler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$getMainSDKActivity(LLoginSDKFragment;)Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;
    .locals 0

    .line 61
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initLoginManager$loginManagerFailed(LLoginSDKFragment;)V
    .locals 0

    .line 61
    invoke-static {p0}, LLoginSDKFragment;->initLoginManager$loginManagerFailed(LLoginSDKFragment;)V

    return-void
.end method

.method public static final synthetic access$setEnableButtonAction(LLoginSDKFragment;Z)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, LLoginSDKFragment;->setEnableButtonAction(Z)V

    return-void
.end method

.method public static final synthetic access$setLoginFaceBookResult$p(LLoginSDKFragment;Lcom/facebook/login/LoginResult;)V
    .locals 0

    .line 61
    iput-object p1, p0, LLoginSDKFragment;->loginFaceBookResult:Lcom/facebook/login/LoginResult;

    return-void
.end method

.method public static final synthetic access$setLoginGoogleResult$p(LLoginSDKFragment;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V
    .locals 0

    .line 61
    iput-object p1, p0, LLoginSDKFragment;->loginGoogleResult:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    return-void
.end method

.method private final callAPILoginFacebook(Z)V
    .locals 22

    move-object/from16 v0, p0

    .line 432
    iget-object v1, v0, LLoginSDKFragment;->loginFaceBookResult:Lcom/facebook/login/LoginResult;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 713
    const-string v5, "getString(...)"

    if-eqz v1, :cond_3

    .line 433
    invoke-virtual {v1}, Lcom/facebook/login/LoginResult;->getAccessToken()Lcom/facebook/AccessToken;

    move-result-object v6

    invoke-virtual {v6}, Lcom/facebook/AccessToken;->getToken()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 434
    invoke-virtual {v1}, Lcom/facebook/login/LoginResult;->getAccessToken()Lcom/facebook/AccessToken;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/AccessToken;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 435
    invoke-virtual/range {p0 .. p0}, LLoginSDKFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 436
    invoke-virtual/range {p0 .. p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v6

    invoke-virtual {v6}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 437
    sget-object v7, Lonline/cmn/sdk/utils/internet/NetworkUtils;->INSTANCE:Lonline/cmn/sdk/utils/internet/NetworkUtils;

    invoke-virtual {v7, v1}, Lonline/cmn/sdk/utils/internet/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 438
    sget-object v7, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/DateTimeUtilsSDK;

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    invoke-virtual {v7, v8}, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->formatTimeToNumber(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v13

    .line 439
    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getMyDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v16

    .line 441
    sget-object v7, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v7}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v8

    .line 442
    sget-object v7, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v7}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v9

    .line 443
    sget-object v7, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v7}, Lonline/cmn/sdk/ui/SDKManager;->getVersionNameGame()Ljava/lang/String;

    move-result-object v10

    .line 444
    sget-object v7, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v7}, Lonline/cmn/sdk/ui/SDKManager;->getPackageNameGame()Ljava/lang/String;

    move-result-object v11

    .line 446
    invoke-virtual {v6}, Lonline/cmn/sdk/data/model/ConfigModel;->getDomainApi()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lonline/cmn/sdk/data/model/ConfigModel;->getUrlFBAccessToken()Ljava/lang/String;

    move-result-object v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 447
    sget v6, Lonline/cmn/sdk/R$string;->APP_KEY:I

    invoke-virtual {v0, v6}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    invoke-static {}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getLocalIpAddress()Ljava/lang/String;

    move-result-object v17

    .line 454
    sget-object v7, Lonline/cmn/sdk/utils/HashUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/HashUtilsSDK;

    invoke-virtual {v7, v1, v15, v14, v13}, Lonline/cmn/sdk/utils/HashUtilsSDK;->getHashCodeLoginFB(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 460
    sget-object v1, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->getSessionDataCPCode()Ljava/lang/String;

    move-result-object v21

    .line 440
    new-instance v1, Lonline/cmn/sdk/data/model/data_api/DataLoginFacebookPostAPI;

    .line 452
    const-string v18, "android"

    move-object v7, v1

    move-object/from16 v19, v13

    move-object v13, v6

    .line 440
    invoke-direct/range {v7 .. v21}, Lonline/cmn/sdk/data/model/data_api/DataLoginFacebookPostAPI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    invoke-direct/range {p0 .. p0}, LLoginSDKFragment;->getPostLoginFacebookVM()Lonline/cmn/sdk/ui/view_model/user/PostLoginFacebookVM;

    move-result-object v6

    invoke-virtual {v6, v1}, Lonline/cmn/sdk/ui/view_model/user/PostLoginFacebookVM;->callAPI(Lonline/cmn/sdk/data/model/data_api/DataLoginFacebookPostAPI;)Lonline/cmn/sdk/ui/view_model/user/PostLoginFacebookVM;

    move-result-object v1

    goto :goto_0

    .line 464
    :cond_0
    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget v6, Lonline/cmn/sdk/R$string;->not_connect_internet:I

    invoke-virtual {v0, v6}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6, v4, v3, v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-nez v1, :cond_4

    .line 466
    :cond_1
    move-object v1, v0

    check-cast v1, LLoginSDKFragment;

    if-nez p1, :cond_2

    .line 468
    invoke-virtual/range {p0 .. p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v1

    const-string v2, "type-get-config-login-facebook"

    invoke-virtual {v1, v2}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getConfigApp(Ljava/lang/String;)V

    goto :goto_1

    .line 470
    :cond_2
    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget v6, Lonline/cmn/sdk/R$string;->there_was_an_error:I

    invoke-virtual {v0, v6}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6, v4, v3, v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 466
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    .line 475
    :cond_3
    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget v6, Lonline/cmn/sdk/R$string;->login_facebook_failed:I

    invoke-virtual {v0, v6}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6, v4, v3, v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 476
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    :goto_2
    return-void
.end method

.method static synthetic callAPILoginFacebook$default(LLoginSDKFragment;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 431
    :cond_0
    invoke-direct {p0, p1}, LLoginSDKFragment;->callAPILoginFacebook(Z)V

    return-void
.end method

.method private final callAPILoginGoogle(Z)V
    .locals 22

    move-object/from16 v0, p0

    .line 383
    iget-object v1, v0, LLoginSDKFragment;->loginGoogleResult:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 710
    const-string v5, "getString(...)"

    if-eqz v1, :cond_3

    .line 384
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getIdToken()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 385
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 386
    invoke-virtual/range {p0 .. p0}, LLoginSDKFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 387
    invoke-virtual/range {p0 .. p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v6

    invoke-virtual {v6}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 388
    sget-object v7, Lonline/cmn/sdk/utils/internet/NetworkUtils;->INSTANCE:Lonline/cmn/sdk/utils/internet/NetworkUtils;

    invoke-virtual {v7, v1}, Lonline/cmn/sdk/utils/internet/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 389
    sget-object v7, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/DateTimeUtilsSDK;

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    invoke-virtual {v7, v8}, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->formatTimeToNumber(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v13

    .line 390
    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getMyDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v16

    .line 392
    sget-object v7, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v7}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v8

    .line 393
    sget-object v7, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v7}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v9

    .line 394
    sget-object v7, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v7}, Lonline/cmn/sdk/ui/SDKManager;->getVersionNameGame()Ljava/lang/String;

    move-result-object v10

    .line 395
    sget-object v7, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v7}, Lonline/cmn/sdk/ui/SDKManager;->getPackageNameGame()Ljava/lang/String;

    move-result-object v11

    .line 397
    invoke-virtual {v6}, Lonline/cmn/sdk/data/model/ConfigModel;->getDomainApi()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lonline/cmn/sdk/data/model/ConfigModel;->getUrlGGAccessToken()Ljava/lang/String;

    move-result-object v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 398
    sget v6, Lonline/cmn/sdk/R$string;->APP_KEY:I

    invoke-virtual {v0, v6}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    invoke-static {}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getLocalIpAddress()Ljava/lang/String;

    move-result-object v17

    .line 405
    sget-object v7, Lonline/cmn/sdk/utils/HashUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/HashUtilsSDK;

    invoke-virtual {v7, v1, v15, v14, v13}, Lonline/cmn/sdk/utils/HashUtilsSDK;->getHashCodeLoginGG(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 411
    sget-object v1, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->getSessionDataCPCode()Ljava/lang/String;

    move-result-object v21

    .line 391
    new-instance v1, Lonline/cmn/sdk/data/model/data_api/DataLoginGooglePostAPI;

    .line 403
    const-string v18, "android"

    move-object v7, v1

    move-object/from16 v19, v13

    move-object v13, v6

    .line 391
    invoke-direct/range {v7 .. v21}, Lonline/cmn/sdk/data/model/data_api/DataLoginGooglePostAPI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    invoke-direct/range {p0 .. p0}, LLoginSDKFragment;->getPostLoginGoogleVM()Lonline/cmn/sdk/ui/view_model/user/PostLoginGoogleVM;

    move-result-object v6

    invoke-virtual {v6, v1}, Lonline/cmn/sdk/ui/view_model/user/PostLoginGoogleVM;->callAPI(Lonline/cmn/sdk/data/model/data_api/DataLoginGooglePostAPI;)Lonline/cmn/sdk/ui/view_model/user/PostLoginGoogleVM;

    move-result-object v1

    goto :goto_0

    .line 415
    :cond_0
    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget v6, Lonline/cmn/sdk/R$string;->not_connect_internet:I

    invoke-virtual {v0, v6}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6, v4, v3, v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-nez v1, :cond_4

    .line 417
    :cond_1
    move-object v1, v0

    check-cast v1, LLoginSDKFragment;

    .line 418
    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget v6, Lonline/cmn/sdk/R$string;->config_app_missing_data_error:I

    invoke-virtual {v0, v6}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6, v4, v3, v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    if-nez p1, :cond_2

    .line 420
    invoke-virtual/range {p0 .. p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v1

    const-string v2, "type-get-config-login-google"

    invoke-virtual {v1, v2}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getConfigApp(Ljava/lang/String;)V

    goto :goto_1

    .line 422
    :cond_2
    sget v6, Lonline/cmn/sdk/R$string;->there_was_an_error:I

    invoke-virtual {v0, v6}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6, v4, v3, v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 417
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    .line 427
    :cond_3
    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget v6, Lonline/cmn/sdk/R$string;->login_google_failed:I

    invoke-virtual {v0, v6}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6, v4, v3, v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 428
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    :goto_2
    return-void
.end method

.method static synthetic callAPILoginGoogle$default(LLoginSDKFragment;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 382
    :cond_0
    invoke-direct {p0, p1}, LLoginSDKFragment;->callAPILoginGoogle(Z)V

    return-void
.end method

.method private final callAPILoginQuickDevice(Z)V
    .locals 22

    move-object/from16 v0, p0

    .line 480
    invoke-virtual/range {p0 .. p0}, LLoginSDKFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 481
    invoke-virtual/range {p0 .. p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v2

    invoke-virtual {v2}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "getString(...)"

    if-eqz v2, :cond_1

    .line 482
    sget-object v7, Lonline/cmn/sdk/utils/internet/NetworkUtils;->INSTANCE:Lonline/cmn/sdk/utils/internet/NetworkUtils;

    invoke-virtual {v7, v1}, Lonline/cmn/sdk/utils/internet/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 483
    sget-object v7, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/DateTimeUtilsSDK;

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    invoke-virtual {v7, v8}, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->formatTimeToNumber(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    .line 484
    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getMyDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    .line 485
    new-instance v15, Lonline/cmn/sdk/data/model/data_api/DataLoginQuickDevicePostAPI;

    .line 486
    sget-object v9, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v9}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v10

    .line 487
    sget-object v9, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v9}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v11

    .line 488
    sget-object v9, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v9}, Lonline/cmn/sdk/ui/SDKManager;->getVersionNameGame()Ljava/lang/String;

    move-result-object v12

    .line 489
    sget-object v9, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v9}, Lonline/cmn/sdk/ui/SDKManager;->getPackageNameGame()Ljava/lang/String;

    move-result-object v13

    .line 491
    invoke-virtual {v2}, Lonline/cmn/sdk/data/model/ConfigModel;->getDomainApi()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lonline/cmn/sdk/data/model/ConfigModel;->getUrlLoginQuickDevice()Ljava/lang/String;

    move-result-object v2

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/"

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 492
    sget v2, Lonline/cmn/sdk/R$string;->APP_KEY:I

    invoke-virtual {v0, v2}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    invoke-static {}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getLocalIpAddress()Ljava/lang/String;

    move-result-object v17

    .line 497
    sget-object v9, Lonline/cmn/sdk/utils/HashUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/HashUtilsSDK;

    invoke-virtual {v9, v1, v8, v7}, Lonline/cmn/sdk/utils/HashUtilsSDK;->getHashCodeLoginQuickDevice(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 502
    sget-object v1, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->getSessionDataCPCode()Ljava/lang/String;

    move-result-object v21

    .line 485
    const-string v18, "android"

    move-object v9, v15

    move-object v1, v15

    move-object v15, v2

    move-object/from16 v16, v8

    move-object/from16 v19, v7

    invoke-direct/range {v9 .. v21}, Lonline/cmn/sdk/data/model/data_api/DataLoginQuickDevicePostAPI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    invoke-direct/range {p0 .. p0}, LLoginSDKFragment;->getPostLoginQuickDeviceVM()Lonline/cmn/sdk/ui/view_model/user/PostLoginQuickDeviceVM;

    move-result-object v2

    invoke-virtual {v2, v1}, Lonline/cmn/sdk/ui/view_model/user/PostLoginQuickDeviceVM;->callAPI(Lonline/cmn/sdk/data/model/data_api/DataLoginQuickDevicePostAPI;)Lonline/cmn/sdk/ui/view_model/user/PostLoginQuickDeviceVM;

    move-result-object v1

    goto :goto_0

    .line 506
    :cond_0
    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget v2, Lonline/cmn/sdk/R$string;->not_connect_internet:I

    invoke-virtual {v0, v2}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v5, v4, v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-nez v1, :cond_3

    .line 508
    :cond_1
    move-object v1, v0

    check-cast v1, LLoginSDKFragment;

    if-nez p1, :cond_2

    .line 510
    invoke-virtual/range {p0 .. p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v1

    const-string v2, "type-get-config-login-play-now"

    invoke-virtual {v1, v2}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getConfigApp(Ljava/lang/String;)V

    goto :goto_1

    .line 512
    :cond_2
    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget v2, Lonline/cmn/sdk/R$string;->there_was_an_error:I

    invoke-virtual {v0, v2}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v5, v4, v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 508
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-void
.end method

.method static synthetic callAPILoginQuickDevice$default(LLoginSDKFragment;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 479
    :cond_0
    invoke-direct {p0, p1}, LLoginSDKFragment;->callAPILoginQuickDevice(Z)V

    return-void
.end method

.method private final callAPIRefreshUser()V
    .locals 20

    .line 520
    invoke-virtual/range {p0 .. p0}, LLoginSDKFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 521
    invoke-virtual/range {p0 .. p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 523
    invoke-virtual/range {p0 .. p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v2

    invoke-virtual {v2}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v2

    invoke-virtual {v2}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->isLogged()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 525
    invoke-virtual/range {p0 .. p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v2

    invoke-virtual {v2}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 526
    sget-object v3, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/DateTimeUtilsSDK;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v4}, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->formatTimeToNumber(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    .line 527
    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getMyDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    .line 529
    new-instance v4, Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;

    .line 530
    sget-object v5, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v5}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v6

    .line 531
    sget-object v5, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v5}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v7

    .line 532
    sget-object v5, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v5}, Lonline/cmn/sdk/ui/SDKManager;->getVersionNameGame()Ljava/lang/String;

    move-result-object v8

    .line 533
    sget-object v5, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v5}, Lonline/cmn/sdk/ui/SDKManager;->getPackageNameGame()Ljava/lang/String;

    move-result-object v9

    .line 535
    invoke-virtual {v2}, Lonline/cmn/sdk/data/model/ConfigModel;->getDomainApi()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lonline/cmn/sdk/data/model/ConfigModel;->getUrlGetUserToken()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 536
    sget v2, Lonline/cmn/sdk/R$string;->APP_KEY:I

    move-object/from16 v15, p0

    invoke-virtual {v15, v2}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v2, "getString(...)"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/UserModel;->getAccessToken()Ljava/lang/String;

    move-result-object v12

    .line 540
    invoke-static {}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getLocalIpAddress()Ljava/lang/String;

    move-result-object v2

    .line 543
    sget-object v5, Lonline/cmn/sdk/utils/HashUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/HashUtilsSDK;

    .line 545
    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/UserModel;->getAccessToken()Ljava/lang/String;

    move-result-object v1

    .line 543
    invoke-virtual {v5, v0, v1, v3}, Lonline/cmn/sdk/utils/HashUtilsSDK;->getHashCodeGetUser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 548
    sget-object v0, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->getSessionDataCPCode()Ljava/lang/String;

    move-result-object v19

    .line 529
    const-string v14, "1"

    const-string v16, "android"

    move-object v5, v4

    move-object v15, v2

    move-object/from16 v17, v3

    invoke-direct/range {v5 .. v19}, Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    invoke-direct/range {p0 .. p0}, LLoginSDKFragment;->getPostGetUserByAccessTokenVM()Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;

    move-result-object v0

    invoke-virtual {v0, v4}, Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;->callAPI(Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;)Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;

    :cond_0
    return-void
.end method

.method private final getPostGetUserByAccessTokenVM()Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;
    .locals 1

    .line 65
    iget-object v0, p0, LLoginSDKFragment;->postGetUserByAccessTokenVM$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;

    return-object v0
.end method

.method private final getPostLoginFacebookVM()Lonline/cmn/sdk/ui/view_model/user/PostLoginFacebookVM;
    .locals 1

    .line 63
    iget-object v0, p0, LLoginSDKFragment;->postLoginFacebookVM$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/ui/view_model/user/PostLoginFacebookVM;

    return-object v0
.end method

.method private final getPostLoginGoogleVM()Lonline/cmn/sdk/ui/view_model/user/PostLoginGoogleVM;
    .locals 1

    .line 64
    iget-object v0, p0, LLoginSDKFragment;->postLoginGoogleVM$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/ui/view_model/user/PostLoginGoogleVM;

    return-object v0
.end method

.method private final getPostLoginQuickDeviceVM()Lonline/cmn/sdk/ui/view_model/user/PostLoginQuickDeviceVM;
    .locals 1

    .line 62
    iget-object v0, p0, LLoginSDKFragment;->postLoginQuickDeviceVM$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/ui/view_model/user/PostLoginQuickDeviceVM;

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

    .line 338
    invoke-virtual {p0}, LLoginSDKFragment;->hideLoading()V

    const/4 v0, 0x1

    .line 339
    invoke-direct {p0, v0}, LLoginSDKFragment;->setEnableButtonAction(Z)V

    if-eqz p1, :cond_0

    .line 341
    new-instance p1, LLoginSDKFragment$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, LLoginSDKFragment$$ExternalSyntheticLambda3;-><init>(LLoginSDKFragment;)V

    new-instance v0, LLoginSDKFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, LLoginSDKFragment$$ExternalSyntheticLambda4;-><init>(LLoginSDKFragment;)V

    invoke-static {p2, p1, v0}, Lonline/cmn/sdk/data/network/utils_network/ResourceKt;->getResponse(Lonline/cmn/sdk/data/network/utils_network/Resource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 364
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

.method private static final handleResultLogin$lambda$0(LLoginSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 11

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/data/model/UserModel;

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->storeUser(Lonline/cmn/sdk/data/model/UserModel;)V

    .line 344
    sget-object v0, Lonline/cmn/sdk/data/manager/WebViewManager;->INSTANCE:Lonline/cmn/sdk/data/manager/WebViewManager;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/data/model/UserModel;

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/data/manager/WebViewManager;->needShowBanner(Lonline/cmn/sdk/data/model/UserModel;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 345
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p0

    const-string p1, "LOGIN"

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->navigateToWebView$default(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 347
    :cond_0
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/SDKManager;->isShowPopupLoginSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 348
    invoke-virtual {p0}, LLoginSDKFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    .line 349
    iget-object v3, p0, LLoginSDKFragment;->handler:Landroid/os/Handler;

    .line 350
    sget v0, Lonline/cmn/sdk/R$string;->notification:I

    invoke-virtual {p0, v0}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "getString(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    sget v1, Lonline/cmn/sdk/R$string;->login_success:I

    invoke-virtual {p0, v1}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    new-instance v8, LLoginSDKFragment$$ExternalSyntheticLambda13;

    invoke-direct {v8, p0, p1}, LLoginSDKFragment$$ExternalSyntheticLambda13;-><init>(LLoginSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)V

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v2 .. v10}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->showPopupMessage$default(Landroid/app/Activity;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 357
    :cond_1
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/data/model/UserModel;

    invoke-direct {p0, p1}, LLoginSDKFragment;->onLoginSuccess(Lonline/cmn/sdk/data/model/UserModel;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    :goto_0
    return-object v1
.end method

.method private static final handleResultLogin$lambda$0$0(LLoginSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 0

    .line 354
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/data/model/UserModel;

    invoke-direct {p0, p1}, LLoginSDKFragment;->onLoginSuccess(Lonline/cmn/sdk/data/model/UserModel;)V

    .line 355
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final handleResultLogin$lambda$1(LLoginSDKFragment;)Lkotlin/Unit;
    .locals 4

    .line 361
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget v1, Lonline/cmn/sdk/R$string;->there_was_an_error:I

    invoke-virtual {p0, v1}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "getString(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 362
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final handleResultRefreshUser(Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonline/cmn/sdk/data/network/utils_network/Resource<",
            "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse<",
            "Lonline/cmn/sdk/data/model/UserModel;",
            ">;>;)V"
        }
    .end annotation

    .line 300
    invoke-virtual {p0}, LLoginSDKFragment;->hideLoading()V

    const/4 v0, 0x1

    .line 301
    invoke-direct {p0, v0}, LLoginSDKFragment;->setEnableButtonAction(Z)V

    .line 302
    new-instance v0, LLoginSDKFragment$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, LLoginSDKFragment$$ExternalSyntheticLambda10;-><init>(LLoginSDKFragment;)V

    new-instance v1, LLoginSDKFragment$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, LLoginSDKFragment$$ExternalSyntheticLambda11;-><init>(LLoginSDKFragment;)V

    invoke-static {p1, v0, v1}, Lonline/cmn/sdk/data/network/utils_network/ResourceKt;->getResponse(Lonline/cmn/sdk/data/network/utils_network/Resource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final handleResultRefreshUser$lambda$0(LLoginSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 13

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    .line 717
    const-string v2, "getString(...)"

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 718
    check-cast v0, Lonline/cmn/sdk/data/model/UserModel;

    .line 305
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v4

    invoke-virtual {v4}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v4

    invoke-virtual {v4, v0}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->storeUser(Lonline/cmn/sdk/data/model/UserModel;)V

    .line 306
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v4

    invoke-virtual {v4}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v4

    invoke-virtual {v4}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getLoginPlayNowStatus()Z

    move-result v4

    .line 307
    sget-object v5, Lonline/cmn/sdk/data/manager/WebViewManager;->INSTANCE:Lonline/cmn/sdk/data/manager/WebViewManager;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lonline/cmn/sdk/data/model/UserModel;

    invoke-virtual {v5, v6}, Lonline/cmn/sdk/data/manager/WebViewManager;->needShowBanner(Lonline/cmn/sdk/data/model/UserModel;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 308
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p0

    const-string p1, "REFRESH_USER"

    invoke-static {p0, p1, v3, v1, v3}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->navigateToWebView$default(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    .line 310
    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/UserModel;->isSyn()I

    move-result v0

    if-nez v0, :cond_1

    .line 311
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p0

    const-string p1, "keyScreenSyncAccount"

    invoke-virtual {p0, p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->openScreen(Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 313
    :cond_1
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/SDKManager;->isShowPopupRefreshUserSuccess()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 314
    invoke-virtual {p0}, LLoginSDKFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v4, v0

    check-cast v4, Landroid/app/Activity;

    .line 315
    iget-object v5, p0, LLoginSDKFragment;->handler:Landroid/os/Handler;

    .line 316
    sget v0, Lonline/cmn/sdk/R$string;->notification:I

    invoke-virtual {p0, v0}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    sget v0, Lonline/cmn/sdk/R$string;->login_success:I

    invoke-virtual {p0, v0}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    new-instance v10, LLoginSDKFragment$$ExternalSyntheticLambda12;

    invoke-direct {v10, p0, p1}, LLoginSDKFragment$$ExternalSyntheticLambda12;-><init>(LLoginSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)V

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v4 .. v12}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->showPopupMessage$default(Landroid/app/Activity;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 323
    :cond_2
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/data/model/UserModel;

    invoke-direct {p0, p1}, LLoginSDKFragment;->onLoginSuccess(Lonline/cmn/sdk/data/model/UserModel;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 328
    :cond_3
    move-object p1, p0

    check-cast p1, Landroidx/fragment/app/Fragment;

    sget v0, Lonline/cmn/sdk/R$string;->there_was_an_error:I

    invoke-virtual {p0, v0}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 329
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p0

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object p0

    invoke-virtual {p0}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->logout()V

    .line 330
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    :goto_0
    return-object v3
.end method

.method private static final handleResultRefreshUser$lambda$0$0$0(LLoginSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 0

    .line 320
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/data/model/UserModel;

    invoke-direct {p0, p1}, LLoginSDKFragment;->onLoginSuccess(Lonline/cmn/sdk/data/model/UserModel;)V

    .line 321
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final handleResultRefreshUser$lambda$1(LLoginSDKFragment;)Lkotlin/Unit;
    .locals 5

    .line 332
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget v1, Lonline/cmn/sdk/R$string;->there_was_an_error:I

    invoke-virtual {p0, v1}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 333
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p0

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object p0

    invoke-virtual {p0}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->logout()V

    .line 334
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final init()V
    .locals 9

    .line 120
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object v0

    const/4 v1, 0x0

    .line 133
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 120
    :cond_0
    invoke-direct {p0, v1}, LLoginSDKFragment;->setEnableButtonAction(Z)V

    .line 122
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventShowLogin()V

    .line 124
    invoke-virtual {p0}, LLoginSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;->tvSDKVer:Landroid/widget/TextView;

    new-instance v1, LLoginSDKFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, LLoginSDKFragment$$ExternalSyntheticLambda6;-><init>(LLoginSDKFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    invoke-virtual {p0}, LLoginSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;->tvSDKVer:Landroid/widget/TextView;

    const-string v1, "1.0.3"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    .line 134
    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    .line 136
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v2, LLoginSDKFragment$init$2;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, p0, v4}, LLoginSDKFragment$init$2;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;LLoginSDKFragment;Lkotlin/coroutines/Continuation;)V

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, LLoginSDKFragment;->jobDebugLog:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final init$lambda$0(LLoginSDKFragment;Landroid/view/View;)V
    .locals 1

    .line 125
    iget p1, p0, LLoginSDKFragment;->enableDebug:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LLoginSDKFragment;->enableDebug:I

    const/4 v0, 0x5

    if-le p1, v0, :cond_0

    .line 127
    sget-object p1, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lonline/cmn/sdk/ui/SDKManager;->debugLog(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private final initAPI()V
    .locals 3

    .line 197
    invoke-direct {p0}, LLoginSDKFragment;->getPostGetUserByAccessTokenVM()Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;->getResponse()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, LLoginSDKFragment$$ExternalSyntheticLambda14;

    invoke-direct {v2, p0}, LLoginSDKFragment$$ExternalSyntheticLambda14;-><init>(LLoginSDKFragment;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 220
    invoke-direct {p0}, LLoginSDKFragment;->getPostLoginQuickDeviceVM()Lonline/cmn/sdk/ui/view_model/user/PostLoginQuickDeviceVM;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/view_model/user/PostLoginQuickDeviceVM;->getResponse()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v2, LLoginSDKFragment$$ExternalSyntheticLambda15;

    invoke-direct {v2, p0}, LLoginSDKFragment$$ExternalSyntheticLambda15;-><init>(LLoginSDKFragment;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 246
    invoke-direct {p0}, LLoginSDKFragment;->getPostLoginFacebookVM()Lonline/cmn/sdk/ui/view_model/user/PostLoginFacebookVM;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/view_model/user/PostLoginFacebookVM;->getResponse()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v2, LLoginSDKFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, LLoginSDKFragment$$ExternalSyntheticLambda1;-><init>(LLoginSDKFragment;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 272
    invoke-direct {p0}, LLoginSDKFragment;->getPostLoginGoogleVM()Lonline/cmn/sdk/ui/view_model/user/PostLoginGoogleVM;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/view_model/user/PostLoginGoogleVM;->getResponse()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v2, LLoginSDKFragment$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, LLoginSDKFragment$$ExternalSyntheticLambda2;-><init>(LLoginSDKFragment;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final initAPI$lambda$0(LLoginSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 4

    .line 198
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getStatus()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "getString(...)"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 211
    :pswitch_0
    sget-object v0, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/AdjustUtilsSDK;

    sget v3, Lonline/cmn/sdk/R$string;->ADJUST_EVENT_TOKEN_SYNC_ACCOUNT_FAILED:I

    invoke-virtual {p0, v3}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->adjustTrackEvent(Ljava/lang/String;)V

    .line 212
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object v0

    .line 213
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventSyncAccountFailed(Ljava/lang/String;)V

    .line 214
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1, p1}, LLoginSDKFragment;->handleResultLogin(ZLonline/cmn/sdk/data/network/utils_network/Resource;)V

    .line 215
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p0

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object p0

    invoke-virtual {p0}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->logout()V

    goto :goto_0

    .line 200
    :pswitch_1
    invoke-direct {p0, v1}, LLoginSDKFragment;->setEnableButtonAction(Z)V

    .line 201
    invoke-virtual {p0}, LLoginSDKFragment;->showLoading()V

    goto :goto_0

    .line 205
    :pswitch_2
    sget-object v0, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/AdjustUtilsSDK;

    sget v1, Lonline/cmn/sdk/R$string;->ADJUST_EVENT_TOKEN_SYNC_ACCOUNT_SUCCESS:I

    invoke-virtual {p0, v1}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->adjustTrackEvent(Ljava/lang/String;)V

    .line 206
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventSyncAccountSuccess()V

    .line 207
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LLoginSDKFragment;->handleResultRefreshUser(Lonline/cmn/sdk/data/network/utils_network/Resource;)V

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

.method private static final initAPI$lambda$1(LLoginSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 5

    .line 221
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getStatus()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "getString(...)"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 236
    :pswitch_0
    sget-object v0, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/AdjustUtilsSDK;

    sget v3, Lonline/cmn/sdk/R$string;->ADJUST_EVENT_TOKEN_LOGIN_FAILED:I

    invoke-virtual {p0, v3}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->adjustTrackEvent(Ljava/lang/String;)V

    .line 237
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object v0

    .line 238
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 239
    sget v4, Lonline/cmn/sdk/R$string;->quick_device:I

    invoke-virtual {p0, v4}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    invoke-virtual {v0, v3, v4}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventLoginFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1, p1}, LLoginSDKFragment;->handleResultLogin(ZLonline/cmn/sdk/data/network/utils_network/Resource;)V

    goto :goto_0

    .line 223
    :pswitch_1
    invoke-direct {p0, v1}, LLoginSDKFragment;->setEnableButtonAction(Z)V

    .line 224
    invoke-virtual {p0}, LLoginSDKFragment;->showLoading()V

    goto :goto_0

    .line 228
    :pswitch_2
    sget-object v0, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/AdjustUtilsSDK;

    sget v1, Lonline/cmn/sdk/R$string;->ADJUST_EVENT_TOKEN_LOGIN_SUCCESS:I

    invoke-virtual {p0, v1}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->adjustTrackEvent(Ljava/lang/String;)V

    .line 229
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object v0

    sget v1, Lonline/cmn/sdk/R$string;->quick_device:I

    invoke-virtual {p0, v1}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventLoginSuccess(Ljava/lang/String;)V

    .line 230
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->storeLoginPlayNowStatus(Z)V

    .line 231
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->storeUserNameLoginLast(Ljava/lang/String;)V

    .line 232
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1, p1}, LLoginSDKFragment;->handleResultLogin(ZLonline/cmn/sdk/data/network/utils_network/Resource;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x5a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final initAPI$lambda$2(LLoginSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 5

    .line 247
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getStatus()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "getString(...)"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 262
    :pswitch_0
    sget-object v0, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/AdjustUtilsSDK;

    sget v3, Lonline/cmn/sdk/R$string;->ADJUST_EVENT_TOKEN_LOGIN_FAILED:I

    invoke-virtual {p0, v3}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->adjustTrackEvent(Ljava/lang/String;)V

    .line 263
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object v0

    .line 264
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 265
    sget v4, Lonline/cmn/sdk/R$string;->facebook:I

    invoke-virtual {p0, v4}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    invoke-virtual {v0, v3, v4}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventLoginFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1, p1}, LLoginSDKFragment;->handleResultLogin(ZLonline/cmn/sdk/data/network/utils_network/Resource;)V

    goto :goto_0

    .line 249
    :pswitch_1
    invoke-direct {p0, v1}, LLoginSDKFragment;->setEnableButtonAction(Z)V

    .line 250
    invoke-virtual {p0}, LLoginSDKFragment;->showLoading()V

    goto :goto_0

    .line 254
    :pswitch_2
    sget-object v0, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/AdjustUtilsSDK;

    sget v3, Lonline/cmn/sdk/R$string;->ADJUST_EVENT_TOKEN_LOGIN_SUCCESS:I

    invoke-virtual {p0, v3}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->adjustTrackEvent(Ljava/lang/String;)V

    .line 255
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object v0

    sget v3, Lonline/cmn/sdk/R$string;->facebook:I

    invoke-virtual {p0, v3}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventLoginSuccess(Ljava/lang/String;)V

    .line 256
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->storeLoginPlayNowStatus(Z)V

    .line 257
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->storeUserNameLoginLast(Ljava/lang/String;)V

    .line 258
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, LLoginSDKFragment;->handleResultLogin(ZLonline/cmn/sdk/data/network/utils_network/Resource;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x5a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final initAPI$lambda$3(LLoginSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 5

    .line 273
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getStatus()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "getString(...)"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 288
    :pswitch_0
    sget-object v0, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/AdjustUtilsSDK;

    sget v3, Lonline/cmn/sdk/R$string;->ADJUST_EVENT_TOKEN_LOGIN_FAILED:I

    invoke-virtual {p0, v3}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->adjustTrackEvent(Ljava/lang/String;)V

    .line 289
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object v0

    .line 290
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 291
    sget v4, Lonline/cmn/sdk/R$string;->google:I

    invoke-virtual {p0, v4}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    invoke-virtual {v0, v3, v4}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventLoginFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1, p1}, LLoginSDKFragment;->handleResultLogin(ZLonline/cmn/sdk/data/network/utils_network/Resource;)V

    goto :goto_0

    .line 275
    :pswitch_1
    invoke-direct {p0, v1}, LLoginSDKFragment;->setEnableButtonAction(Z)V

    .line 276
    invoke-virtual {p0}, LLoginSDKFragment;->showLoading()V

    goto :goto_0

    .line 280
    :pswitch_2
    sget-object v0, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/AdjustUtilsSDK;

    sget v3, Lonline/cmn/sdk/R$string;->ADJUST_EVENT_TOKEN_LOGIN_SUCCESS:I

    invoke-virtual {p0, v3}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->adjustTrackEvent(Ljava/lang/String;)V

    .line 281
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object v0

    sget v3, Lonline/cmn/sdk/R$string;->google:I

    invoke-virtual {p0, v3}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventLoginSuccess(Ljava/lang/String;)V

    .line 282
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->storeLoginPlayNowStatus(Z)V

    .line 283
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->storeUserNameLoginLast(Ljava/lang/String;)V

    .line 284
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, LLoginSDKFragment;->handleResultLogin(ZLonline/cmn/sdk/data/network/utils_network/Resource;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x5a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final initEventClick()V
    .locals 2

    .line 112
    invoke-virtual {p0}, LLoginSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;->btnAccount:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    invoke-virtual {p0}, LLoginSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;->btnPlayNow:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    invoke-virtual {p0}, LLoginSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;->btnLoginFacebook:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    invoke-virtual {p0}, LLoginSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;->btnLoginGoogle:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final initFragmentResultListener()V
    .locals 4

    .line 98
    invoke-virtual {p0}, LLoginSDKFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, LLoginSDKFragment$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, LLoginSDKFragment$$ExternalSyntheticLambda5;-><init>(LLoginSDKFragment;)V

    const-string v3, "WEBVIEW_RESULT_TO_FRAGMENT"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    return-void
.end method

.method private static final initFragmentResultListener$lambda$0(LLoginSDKFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bundle"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    const-string p1, "keyResultAction"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 101
    const-string p2, "SET_DATA_LOGIN"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 102
    invoke-direct {p0}, LLoginSDKFragment;->setDataLogin()V

    goto :goto_0

    .line 104
    :cond_0
    const-string p2, "SET_DATA_REFRESH_USER"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 105
    invoke-direct {p0}, LLoginSDKFragment;->setDataRefreshUser()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final initLoginManager()V
    .locals 3

    .line 152
    new-instance v0, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;

    .line 153
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 154
    new-instance v2, LLoginSDKFragment$initLoginManager$1;

    invoke-direct {v2, p0}, LLoginSDKFragment$initLoginManager$1;-><init>(LLoginSDKFragment;)V

    check-cast v2, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK$CallBackLogin;

    .line 152
    invoke-direct {v0, v1, v2}, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;-><init>(Landroid/app/Activity;Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK$CallBackLogin;)V

    iput-object v0, p0, LLoginSDKFragment;->loginFbGoogleManager:Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;

    return-void
.end method

.method private static final initLoginManager$loginManagerFailed(LLoginSDKFragment;)V
    .locals 1

    const/4 v0, 0x1

    .line 147
    invoke-direct {p0, v0}, LLoginSDKFragment;->setEnableButtonAction(Z)V

    .line 148
    iget-object v0, p0, LLoginSDKFragment;->loginFbGoogleManager:Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;

    if-nez v0, :cond_0

    const-string v0, "loginFbGoogleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;->logout()V

    .line 149
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p0

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object p0

    invoke-virtual {p0}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->logout()V

    return-void
.end method

.method private final onLoginSuccess(Lonline/cmn/sdk/data/model/UserModel;)V
    .locals 2

    .line 369
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getIsRefreshUserPayment()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 371
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->setResultRefreshAccessTokenPayment()V

    goto :goto_0

    .line 372
    :cond_0
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getIsRefreshUserEvent()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 374
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->setResultRefreshAccessTokenEvent()V

    goto :goto_0

    .line 376
    :cond_1
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/SDKManager;->getAuthCallback$sdk_release()Lonline/cmn/sdk/ui/SDKManager$AuthCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lonline/cmn/sdk/ui/SDKManager$AuthCallback;->onLoginSuccess(Lonline/cmn/sdk/data/model/UserModel;)V

    .line 377
    :cond_2
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/UserModel;->getUserName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->wellComeUser(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 378
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0, p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->checkVerifyPhone(Lonline/cmn/sdk/data/model/UserModel;)V

    :goto_0
    return-void
.end method

.method public static synthetic setConfigApp$default(LLoginSDKFragment;Lonline/cmn/sdk/data/model/ConfigModel;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 620
    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, LLoginSDKFragment;->setConfigApp(Lonline/cmn/sdk/data/model/ConfigModel;Ljava/lang/String;)V

    return-void
.end method

.method private final setDataLogin()V
    .locals 11

    .line 558
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 559
    sget-object v1, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v1}, Lonline/cmn/sdk/ui/SDKManager;->isShowPopupLoginSuccess()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 560
    invoke-virtual {p0}, LLoginSDKFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    .line 561
    iget-object v3, p0, LLoginSDKFragment;->handler:Landroid/os/Handler;

    .line 562
    sget v1, Lonline/cmn/sdk/R$string;->notification:I

    invoke-virtual {p0, v1}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "getString(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    sget v5, Lonline/cmn/sdk/R$string;->login_success:I

    invoke-virtual {p0, v5}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    new-instance v8, LLoginSDKFragment$$ExternalSyntheticLambda8;

    invoke-direct {v8, p0, v0}, LLoginSDKFragment$$ExternalSyntheticLambda8;-><init>(LLoginSDKFragment;Lonline/cmn/sdk/data/model/UserModel;)V

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v2 .. v10}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->showPopupMessage$default(Landroid/app/Activity;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 569
    :cond_1
    invoke-direct {p0, v0}, LLoginSDKFragment;->onLoginSuccess(Lonline/cmn/sdk/data/model/UserModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-nez v0, :cond_3

    .line 571
    :cond_2
    new-instance v0, LLoginSDKFragment$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, LLoginSDKFragment$$ExternalSyntheticLambda9;-><init>(LLoginSDKFragment;)V

    :cond_3
    return-void
.end method

.method private static final setDataLogin$lambda$0$0(LLoginSDKFragment;Lonline/cmn/sdk/data/model/UserModel;)Lkotlin/Unit;
    .locals 0

    .line 566
    invoke-direct {p0, p1}, LLoginSDKFragment;->onLoginSuccess(Lonline/cmn/sdk/data/model/UserModel;)V

    .line 567
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setDataLogin$lambda$1(LLoginSDKFragment;)Lkotlin/Unit;
    .locals 4

    .line 572
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget v1, Lonline/cmn/sdk/R$string;->there_was_an_error:I

    invoke-virtual {p0, v1}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "getString(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 573
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setDataRefreshUser()V
    .locals 11

    .line 577
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 579
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getLoginPlayNowStatus()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 580
    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/UserModel;->isSyn()I

    move-result v1

    if-nez v1, :cond_0

    .line 581
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    const-string v1, "keyScreenSyncAccount"

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->openScreen(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 583
    :cond_0
    sget-object v1, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v1}, Lonline/cmn/sdk/ui/SDKManager;->isShowPopupRefreshUserSuccess()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 584
    invoke-virtual {p0}, LLoginSDKFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    .line 585
    iget-object v3, p0, LLoginSDKFragment;->handler:Landroid/os/Handler;

    .line 586
    sget v1, Lonline/cmn/sdk/R$string;->notification:I

    invoke-virtual {p0, v1}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "getString(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    sget v5, Lonline/cmn/sdk/R$string;->login_success:I

    invoke-virtual {p0, v5}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    new-instance v8, LLoginSDKFragment$$ExternalSyntheticLambda0;

    invoke-direct {v8, p0, v0}, LLoginSDKFragment$$ExternalSyntheticLambda0;-><init>(LLoginSDKFragment;Lonline/cmn/sdk/data/model/UserModel;)V

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v2 .. v10}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->showPopupMessage$default(Landroid/app/Activity;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 593
    :cond_2
    invoke-direct {p0, v0}, LLoginSDKFragment;->onLoginSuccess(Lonline/cmn/sdk/data/model/UserModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-nez v0, :cond_4

    .line 596
    :cond_3
    new-instance v0, LLoginSDKFragment$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, LLoginSDKFragment$$ExternalSyntheticLambda7;-><init>(LLoginSDKFragment;)V

    :cond_4
    return-void
.end method

.method private static final setDataRefreshUser$lambda$0$0(LLoginSDKFragment;Lonline/cmn/sdk/data/model/UserModel;)Lkotlin/Unit;
    .locals 0

    .line 590
    invoke-direct {p0, p1}, LLoginSDKFragment;->onLoginSuccess(Lonline/cmn/sdk/data/model/UserModel;)V

    .line 591
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setDataRefreshUser$lambda$1(LLoginSDKFragment;)Lkotlin/Unit;
    .locals 5

    .line 597
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget v1, Lonline/cmn/sdk/R$string;->there_was_an_error:I

    invoke-virtual {p0, v1}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 598
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p0

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object p0

    invoke-virtual {p0}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->logout()V

    .line 599
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setEnableButtonAction(Z)V
    .locals 1

    .line 609
    :try_start_0
    invoke-virtual {p0}, LLoginSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;->btnPlayNow:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setEnabled(Z)V

    .line 610
    invoke-virtual {p0}, LLoginSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;->btnLoginFacebook:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 611
    invoke-virtual {p0}, LLoginSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;->btnLoginGoogle:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 612
    invoke-virtual {p0}, LLoginSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;->btnAccount:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 615
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "LoginSDKFragment"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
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
            "Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;",
            ">;"
        }
    .end annotation

    .line 81
    sget-object v0, LLoginSDKFragment$bindingInflater$1;->INSTANCE:LLoginSDKFragment$bindingInflater$1;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getEnableDebug()I
    .locals 1

    .line 118
    iget v0, p0, LLoginSDKFragment;->enableDebug:I

    return v0
.end method

.method public final handleResult(IILandroid/content/Intent;)V
    .locals 3

    .line 603
    iget-object v0, p0, LLoginSDKFragment;->loginFbGoogleManager:Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;

    const/4 v1, 0x0

    const-string v2, "loginFbGoogleManager"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;->getCallbackManager()Lcom/facebook/CallbackManager;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/CallbackManager;->onActivityResult(IILandroid/content/Intent;)Z

    .line 604
    iget-object v0, p0, LLoginSDKFragment;->loginFbGoogleManager:Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, p1, p2, p3}, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;->handleResultGoogle(IILandroid/content/Intent;)V

    return-void
.end method

.method public initValue(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 84
    invoke-direct {p0}, LLoginSDKFragment;->init()V

    .line 85
    invoke-direct {p0}, LLoginSDKFragment;->initFragmentResultListener()V

    .line 86
    invoke-direct {p0}, LLoginSDKFragment;->initLoginManager()V

    .line 87
    invoke-direct {p0}, LLoginSDKFragment;->initEventClick()V

    .line 88
    invoke-direct {p0}, LLoginSDKFragment;->initAPI()V

    .line 90
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 91
    const-string p2, "type-get-config-init"

    invoke-virtual {p0, p1, p2}, LLoginSDKFragment;->setConfigApp(Lonline/cmn/sdk/data/model/ConfigModel;Ljava/lang/String;)V

    .line 94
    :cond_0
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getHashKey(Landroid/content/Context;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 662
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 663
    :goto_0
    sget v1, Lonline/cmn/sdk/R$id;->btnAccount:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_2

    .line 664
    invoke-virtual {p0}, LLoginSDKFragment;->hideKeyboard()V

    .line 665
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    const-string v0, "keyScreenLoginAccount"

    invoke-virtual {p1, v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->openScreen(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 668
    :cond_2
    :goto_1
    sget v1, Lonline/cmn/sdk/R$id;->btnPlayNow:I

    const/4 v2, 0x0

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_4

    .line 669
    invoke-virtual {p0}, LLoginSDKFragment;->hideKeyboard()V

    .line 670
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventClickPlayNow()V

    const/4 p1, 0x1

    .line 671
    invoke-static {p0, v2, p1, v0}, LLoginSDKFragment;->callAPILoginQuickDevice$default(LLoginSDKFragment;ZILjava/lang/Object;)V

    goto :goto_6

    .line 674
    :cond_4
    :goto_2
    sget v1, Lonline/cmn/sdk/R$id;->btnLoginFacebook:I

    const-string v3, "loginFbGoogleManager"

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_7

    .line 675
    invoke-direct {p0, v2}, LLoginSDKFragment;->setEnableButtonAction(Z)V

    .line 676
    invoke-virtual {p0}, LLoginSDKFragment;->hideKeyboard()V

    .line 677
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventClickLoginFacebook()V

    .line 678
    iget-object p1, p0, LLoginSDKFragment;->loginFbGoogleManager:Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;

    if-nez p1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v0, p1

    :goto_3
    invoke-virtual {p0}, LLoginSDKFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {v0, p1}, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;->handleLoginFb(Landroid/app/Activity;)V

    goto :goto_6

    .line 681
    :cond_7
    :goto_4
    sget v1, Lonline/cmn/sdk/R$id;->btnLoginGoogle:I

    if-nez p1, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_a

    .line 682
    invoke-direct {p0, v2}, LLoginSDKFragment;->setEnableButtonAction(Z)V

    .line 683
    invoke-virtual {p0}, LLoginSDKFragment;->hideKeyboard()V

    .line 684
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventClickLoginGoogle()V

    .line 685
    iget-object p1, p0, LLoginSDKFragment;->loginFbGoogleManager:Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;

    if-nez p1, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    move-object v0, p1

    :goto_5
    invoke-virtual {p0}, LLoginSDKFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {v0, p1}, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;->handleLoginGoogle(Landroid/app/Activity;)V

    :cond_a
    :goto_6
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 691
    invoke-virtual {p0}, LLoginSDKFragment;->hideKeyboard()V

    .line 692
    iget-object v0, p0, LLoginSDKFragment;->jobDebugLog:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 693
    :cond_0
    iget-object v0, p0, LLoginSDKFragment;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 694
    invoke-super {p0}, Lonline/cmn/sdk/ui/base/BaseFragmentSDK;->onDestroy()V

    return-void
.end method

.method public final setConfigApp(Lonline/cmn/sdk/data/model/ConfigModel;Ljava/lang/String;)V
    .locals 6

    const-string v0, "typeGetConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 621
    invoke-direct {p0, v0}, LLoginSDKFragment;->setEnableButtonAction(Z)V

    if-eqz p1, :cond_a

    .line 623
    invoke-virtual {p0}, LLoginSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v1

    invoke-virtual {v1, p1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->storeConfig(Lonline/cmn/sdk/data/model/ConfigModel;)V

    .line 624
    invoke-virtual {p0}, LLoginSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;

    iget-object v1, v1, Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;->btnPlayNow:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_6

    .line 625
    invoke-virtual {p0}, LLoginSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;

    iget-object v1, v1, Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;->btnPlayNow:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 626
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/ConfigModel;->isShowQuickPlay()Ljava/lang/String;

    move-result-object v2

    const-string v3, "0"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    .line 625
    :goto_0
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 627
    invoke-virtual {p0}, LLoginSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;

    iget-object v1, v1, Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;->btnLoginFacebook:Landroid/widget/LinearLayout;

    .line 628
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/ConfigModel;->isShowLoginFB()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    .line 627
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 629
    invoke-virtual {p0}, LLoginSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;

    iget-object v1, v1, Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;->btnLoginGoogle:Landroid/widget/LinearLayout;

    .line 630
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/ConfigModel;->isShowLoginGG()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v5

    .line 629
    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 631
    invoke-virtual {p0}, LLoginSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;

    iget-object v1, v1, Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;->viewPaddingLoginSocial:Landroid/view/View;

    .line 632
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/ConfigModel;->isShowLoginFB()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/ConfigModel;->isShowLoginGG()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move v2, v5

    goto :goto_4

    :cond_4
    :goto_3
    move v2, v4

    .line 631
    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 633
    invoke-virtual {p0}, LLoginSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;

    iget-object v1, v1, Lonline/cmn/sdk/databinding/FragmentLoginSdkBinding;->clOr:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 634
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/ConfigModel;->isShowLoginFB()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/ConfigModel;->isShowLoginGG()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    move v4, v5

    .line 633
    :goto_5
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 637
    :cond_6
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    const-string p1, "type-get-config-login-google"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_6

    .line 647
    :cond_7
    invoke-direct {p0, v0}, LLoginSDKFragment;->callAPILoginGoogle(Z)V

    goto :goto_6

    .line 637
    :sswitch_1
    const-string p1, "type-get-config-init"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 639
    invoke-direct {p0}, LLoginSDKFragment;->callAPIRefreshUser()V

    goto :goto_6

    .line 637
    :sswitch_2
    const-string p1, "type-get-config-login-play-now"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_6

    .line 651
    :cond_8
    invoke-direct {p0, v0}, LLoginSDKFragment;->callAPILoginQuickDevice(Z)V

    goto :goto_6

    .line 637
    :sswitch_3
    const-string p1, "type-get-config-login-facebook"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_6

    .line 643
    :cond_9
    invoke-direct {p0, v0}, LLoginSDKFragment;->callAPILoginFacebook(Z)V

    :cond_a
    :goto_6
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x58debd75 -> :sswitch_3
        -0x696677e -> :sswitch_2
        0x53ffe831 -> :sswitch_1
        0x5474333e -> :sswitch_0
    .end sparse-switch
.end method

.method public final setEnableDebug(I)V
    .locals 0

    .line 118
    iput p1, p0, LLoginSDKFragment;->enableDebug:I

    return-void
.end method
