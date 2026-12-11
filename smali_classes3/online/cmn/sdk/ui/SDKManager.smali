.class public final Lonline/cmn/sdk/ui/SDKManager;
.super Ljava/lang/Object;
.source "SDKManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/ui/SDKManager$AuthCallback;,
        Lonline/cmn/sdk/ui/SDKManager$CheckUpdateCallback;,
        Lonline/cmn/sdk/ui/SDKManager$FeedbackAppCallback;,
        Lonline/cmn/sdk/ui/SDKManager$PaymentCallback;,
        Lonline/cmn/sdk/ui/SDKManager$SdkLifecycleCallbacks;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSDKManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SDKManager.kt\nonline/cmn/sdk/ui/SDKManager\n+ 2 AppMessageSDK.kt\nonline/cmn/sdk/utils/AppMessageSDKKt\n+ 3 AppFuncSDK.kt\nonline/cmn/sdk/utils/AppFuncSDKKt\n*L\n1#1,807:1\n303#2,2:808\n332#3:810\n*S KotlinDebug\n*F\n+ 1 SDKManager.kt\nonline/cmn/sdk/ui/SDKManager\n*L\n354#1:808,2\n690#1:810\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0005ijklmB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u00102\u001a\u00020/J\u0006\u00103\u001a\u00020/J\u0006\u00104\u001a\u00020/J\u000e\u00105\u001a\u0002062\u0006\u00107\u001a\u000208J\u0010\u00109\u001a\u0002062\u0006\u00107\u001a\u000208H\u0002J\u0010\u0010:\u001a\u0002062\u0006\u00107\u001a\u000208H\u0002J\u0010\u0010;\u001a\u0002062\u0006\u00107\u001a\u000208H\u0002J\u0010\u0010<\u001a\u0002062\u0006\u00107\u001a\u000208H\u0002J\u001e\u0010=\u001a\u0002062\u0006\u0010>\u001a\u00020?2\u0006\u0010@\u001a\u00020/2\u0006\u0010A\u001a\u00020BJ\u0006\u0010C\u001a\u00020/J\u0006\u0010D\u001a\u00020/J\u000e\u0010E\u001a\u0002062\u0006\u0010>\u001a\u00020?J\u0018\u0010F\u001a\u0002062\u0006\u0010G\u001a\u00020H2\u0008\u0010I\u001a\u0004\u0018\u00010\u0017J\u000e\u0010J\u001a\u0002062\u0006\u0010>\u001a\u00020?J:\u0010K\u001a\u0002062\u0006\u0010>\u001a\u00020?2\u0006\u0010L\u001a\u00020/2\u0006\u0010M\u001a\u00020/2\u0006\u0010N\u001a\u00020/2\n\u0008\u0002\u0010O\u001a\u0004\u0018\u00010/2\u0006\u0010I\u001a\u00020\u001fJ\u0018\u0010P\u001a\u0002062\u0006\u0010>\u001a\u00020?2\u0008\u0010I\u001a\u0004\u0018\u00010\u0019J\u001e\u0010Q\u001a\u0002062\u0006\u0010G\u001a\u00020H2\u0006\u0010R\u001a\u00020\u00052\u0006\u0010I\u001a\u00020\u0019J(\u0010S\u001a\u0002062\u0006\u0010G\u001a\u00020H2\u0006\u0010T\u001a\u00020U2\u0008\u0008\u0002\u0010V\u001a\u00020\u00052\u0006\u0010I\u001a\u00020%J(\u0010W\u001a\u0002062\u0006\u0010G\u001a\u00020H2\u0006\u0010T\u001a\u00020U2\u0006\u0010X\u001a\u00020\u00052\u0008\u0010I\u001a\u0004\u0018\u00010\u0019J\u001e\u0010[\u001a\u0002062\u0006\u0010>\u001a\u00020?2\u0006\u0010T\u001a\u00020U2\u0006\u0010\\\u001a\u00020]J\u0010\u0010^\u001a\u0002062\u0006\u0010>\u001a\u00020?H\u0002J\u000e\u0010_\u001a\u0002062\u0006\u0010>\u001a\u00020?J&\u0010`\u001a\u0002062\u0006\u0010>\u001a\u00020?2\u0006\u0010a\u001a\u00020/2\u0006\u0010b\u001a\u00020/2\u0006\u0010N\u001a\u00020/J&\u0010c\u001a\u0002062\u0006\u0010>\u001a\u00020?2\u0006\u0010a\u001a\u00020/2\u0006\u0010b\u001a\u00020/2\u0006\u0010N\u001a\u00020/J\u000e\u0010d\u001a\u0002062\u0006\u0010e\u001a\u00020/J\u000e\u0010f\u001a\u0002062\u0006\u0010e\u001a\u00020/J\u0010\u0010g\u001a\u0002062\u0006\u00107\u001a\u000208H\u0002J\u0008\u0010h\u001a\u000206H\u0002R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\u0006\"\u0004\u0008\n\u0010\u0008R\u001a\u0010\u000b\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0006\"\u0004\u0008\u000c\u0010\u0008R\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008R\u001a\u0010\u000f\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0006\"\u0004\u0008\u0010\u0010\u0008R\u001a\u0010\u0011\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0006\"\u0004\u0008\u0012\u0010\u0008R\u000e\u0010\u0013\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001c\u0010$\u001a\u0004\u0018\u00010%X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u0010\u0010*\u001a\u0004\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020-X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010Y\u001a\u00020ZX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006n"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/SDKManager;",
        "",
        "<init>",
        "()V",
        "isShowPopupLoginSuccess",
        "",
        "()Z",
        "setShowPopupLoginSuccess",
        "(Z)V",
        "isShowPopupRegisterSuccess",
        "setShowPopupRegisterSuccess",
        "isShowPopupSyncAccountSuccess",
        "setShowPopupSyncAccountSuccess",
        "isShowPopupPaymentSuccess",
        "setShowPopupPaymentSuccess",
        "isCallLoginWhenLogout",
        "setCallLoginWhenLogout",
        "isShowPopupRefreshUserSuccess",
        "setShowPopupRefreshUserSuccess",
        "initialized",
        "userManager",
        "Lonline/cmn/sdk/data/manager/UserManagerSDK;",
        "feedBackCallback",
        "Lonline/cmn/sdk/ui/SDKManager$FeedbackAppCallback;",
        "authCallback",
        "Lonline/cmn/sdk/ui/SDKManager$AuthCallback;",
        "getAuthCallback$sdk_release",
        "()Lonline/cmn/sdk/ui/SDKManager$AuthCallback;",
        "setAuthCallback$sdk_release",
        "(Lonline/cmn/sdk/ui/SDKManager$AuthCallback;)V",
        "paymentCallback",
        "Lonline/cmn/sdk/ui/SDKManager$PaymentCallback;",
        "getPaymentCallback$sdk_release",
        "()Lonline/cmn/sdk/ui/SDKManager$PaymentCallback;",
        "setPaymentCallback$sdk_release",
        "(Lonline/cmn/sdk/ui/SDKManager$PaymentCallback;)V",
        "checkUpdateCallback",
        "Lonline/cmn/sdk/ui/SDKManager$CheckUpdateCallback;",
        "getCheckUpdateCallback$sdk_release",
        "()Lonline/cmn/sdk/ui/SDKManager$CheckUpdateCallback;",
        "setCheckUpdateCallback$sdk_release",
        "(Lonline/cmn/sdk/ui/SDKManager$CheckUpdateCallback;)V",
        "reviewManager",
        "Lcom/google/android/play/core/review/ReviewManager;",
        "analyticsAppManager",
        "Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;",
        "versionCodeGame",
        "",
        "versionNameGame",
        "packageNameGame",
        "getVersionCodeGame",
        "getVersionNameGame",
        "getPackageNameGame",
        "initSDK",
        "",
        "application",
        "Landroid/app/Application;",
        "initRateApp",
        "initSessionData",
        "initOneSignal",
        "initFacebookSdk",
        "addEventFirebaseSDK",
        "context",
        "Landroid/content/Context;",
        "nameOfEvent",
        "params",
        "Landroid/os/Bundle;",
        "getVersionNameSDK",
        "getVersionCodeSDK",
        "debugLog",
        "feedbackApp",
        "activity",
        "Landroid/app/Activity;",
        "callback",
        "showPopupEvent",
        "payment",
        "packageId",
        "orderId",
        "serverId",
        "otherData",
        "login",
        "logout",
        "isShowConfirm",
        "checkUpdate",
        "lifecycleOwner",
        "Landroidx/lifecycle/LifecycleOwner;",
        "isUpdateInSDK",
        "checkVerifyOtp",
        "isVerifyInSDK",
        "MILLIS_IN_SECOND",
        "",
        "verifyPhone",
        "timeRepeat",
        "",
        "showPopupVerify",
        "showVipMemberBanner",
        "logRoleCreate",
        "roleId",
        "roleName",
        "logRoleLogin",
        "registerTopicFCM",
        "topic",
        "unRegisterTopicFCM",
        "initAdjust",
        "sdkInitialized",
        "SdkLifecycleCallbacks",
        "AuthCallback",
        "FeedbackAppCallback",
        "PaymentCallback",
        "CheckUpdateCallback",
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
.field public static final INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

.field private static final MILLIS_IN_SECOND:J = 0x3e8L

.field private static analyticsAppManager:Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

.field private static authCallback:Lonline/cmn/sdk/ui/SDKManager$AuthCallback;

.field private static checkUpdateCallback:Lonline/cmn/sdk/ui/SDKManager$CheckUpdateCallback;

.field private static feedBackCallback:Lonline/cmn/sdk/ui/SDKManager$FeedbackAppCallback;

.field private static initialized:Z

.field private static isCallLoginWhenLogout:Z

.field private static isShowPopupLoginSuccess:Z

.field private static isShowPopupPaymentSuccess:Z

.field private static isShowPopupRefreshUserSuccess:Z

.field private static isShowPopupRegisterSuccess:Z

.field private static isShowPopupSyncAccountSuccess:Z

.field private static packageNameGame:Ljava/lang/String;

.field private static paymentCallback:Lonline/cmn/sdk/ui/SDKManager$PaymentCallback;

.field private static reviewManager:Lcom/google/android/play/core/review/ReviewManager;

.field private static userManager:Lonline/cmn/sdk/data/manager/UserManagerSDK;

.field private static versionCodeGame:Ljava/lang/String;

.field private static versionNameGame:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$4KNS2pjnIlu_lHtn13ECT6d6nmw(ZLandroid/app/Activity;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lonline/cmn/sdk/ui/SDKManager;->checkUpdate$lambda$0$0(ZLandroid/app/Activity;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Cus_PL_fOKdbsJH33Uxs5jiGs3w(Landroid/app/Application;Lorg/koin/core/KoinApplication;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/SDKManager;->initSDK$lambda$0(Landroid/app/Application;Lorg/koin/core/KoinApplication;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$E5opmnE34XCvm8pBr0Io8N63WqM(Lcom/adjust/sdk/AdjustSessionFailure;)V
    .locals 0

    invoke-static {p0}, Lonline/cmn/sdk/ui/SDKManager;->initAdjust$lambda$5(Lcom/adjust/sdk/AdjustSessionFailure;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FkpSgoygo79PZJ1xU3IEHim0CV8(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0}, Lonline/cmn/sdk/ui/SDKManager;->feedbackApp$lambda$0$0(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Wx3VjiAj3gZnIXcyrm_a0aFPQrQ(Lcom/adjust/sdk/AdjustAttribution;)V
    .locals 0

    invoke-static {p0}, Lonline/cmn/sdk/ui/SDKManager;->initAdjust$lambda$6(Lcom/adjust/sdk/AdjustAttribution;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_pSeA-ncTrGl0Mz9jzSqLonAK_Y()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lonline/cmn/sdk/ui/SDKManager;->checkUpdate$lambda$0$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$gZ-TfBDgpnuSyQq1KGvBw_4vKQY(Landroid/app/Activity;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/SDKManager;->feedbackApp$lambda$0(Landroid/app/Activity;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gn-ror6NKb7bca5OatX3HjFyUx0(Lonline/cmn/sdk/ui/SDKManager$checkUpdate$CheckUpdateSDKManager;ZLandroid/app/Activity;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lonline/cmn/sdk/ui/SDKManager;->checkUpdate$lambda$0(Lonline/cmn/sdk/ui/SDKManager$checkUpdate$CheckUpdateSDKManager;ZLandroid/app/Activity;Lonline/cmn/sdk/data/network/utils_network/Resource;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gtEr4VWGRMwnvfPCXQneSfZQHoE(Lcom/adjust/sdk/AdjustSessionSuccess;)V
    .locals 0

    invoke-static {p0}, Lonline/cmn/sdk/ui/SDKManager;->initAdjust$lambda$4(Lcom/adjust/sdk/AdjustSessionSuccess;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gvfnwUoKRF9qmoCiyrrnyfEErMo(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0}, Lonline/cmn/sdk/ui/SDKManager;->feedbackApp$lambda$0$1(Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hiBP7e0bu6vdmRTVXYjPlezNxUc(Lcom/adjust/sdk/AdjustEventSuccess;)V
    .locals 0

    invoke-static {p0}, Lonline/cmn/sdk/ui/SDKManager;->initAdjust$lambda$2(Lcom/adjust/sdk/AdjustEventSuccess;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lQsa2_K_3kuuy8FCFrn2M01LHmg(Lcom/adjust/sdk/AdjustAttribution;)V
    .locals 0

    invoke-static {p0}, Lonline/cmn/sdk/ui/SDKManager;->initAdjust$lambda$1(Lcom/adjust/sdk/AdjustAttribution;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wCm9JHgZ8efpC20V-Aqox_y0SJU(Lcom/adjust/sdk/AdjustEventFailure;)V
    .locals 0

    invoke-static {p0}, Lonline/cmn/sdk/ui/SDKManager;->initAdjust$lambda$3(Lcom/adjust/sdk/AdjustEventFailure;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lonline/cmn/sdk/ui/SDKManager;

    invoke-direct {v0}, Lonline/cmn/sdk/ui/SDKManager;-><init>()V

    sput-object v0, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    .line 109
    const-string v0, ""

    sput-object v0, Lonline/cmn/sdk/ui/SDKManager;->versionCodeGame:Ljava/lang/String;

    .line 110
    sput-object v0, Lonline/cmn/sdk/ui/SDKManager;->versionNameGame:Ljava/lang/String;

    .line 111
    sput-object v0, Lonline/cmn/sdk/ui/SDKManager;->packageNameGame:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getUserManager$p()Lonline/cmn/sdk/data/manager/UserManagerSDK;
    .locals 1

    .line 80
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->userManager:Lonline/cmn/sdk/data/manager/UserManagerSDK;

    return-object v0
.end method

.method public static final synthetic access$showPopupVerify(Lonline/cmn/sdk/ui/SDKManager;Landroid/content/Context;)V
    .locals 0

    .line 80
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/SDKManager;->showPopupVerify(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic checkUpdate$default(Lonline/cmn/sdk/ui/SDKManager;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;ZLonline/cmn/sdk/ui/SDKManager$CheckUpdateCallback;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x1

    .line 387
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lonline/cmn/sdk/ui/SDKManager;->checkUpdate(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;ZLonline/cmn/sdk/ui/SDKManager$CheckUpdateCallback;)V

    return-void
.end method

.method private static final checkUpdate$lambda$0(Lonline/cmn/sdk/ui/SDKManager$checkUpdate$CheckUpdateSDKManager;ZLandroid/app/Activity;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 2

    .line 439
    invoke-virtual {p3}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getStatus()I

    move-result v0

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_2

    const/16 p1, 0x5c

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 465
    :cond_0
    sget-object p1, Lonline/cmn/sdk/ui/SDKManager;->checkUpdateCallback:Lonline/cmn/sdk/ui/SDKManager$CheckUpdateCallback;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lonline/cmn/sdk/ui/SDKManager$CheckUpdateCallback;->onPlayGame()V

    .line 466
    :cond_1
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/SDKManager$checkUpdate$CheckUpdateSDKManager;->reset()V

    goto :goto_0

    .line 443
    :cond_2
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p2}, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda1;-><init>(ZLandroid/app/Activity;)V

    new-instance p1, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p3, v0, p1}, Lonline/cmn/sdk/data/network/utils_network/ResourceKt;->getResponse(Lonline/cmn/sdk/data/network/utils_network/Resource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 462
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/SDKManager$checkUpdate$CheckUpdateSDKManager;->reset()V

    :goto_0
    return-void
.end method

.method private static final checkUpdate$lambda$0$0(ZLandroid/app/Activity;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 2

    const-string v0, "responseData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 445
    invoke-virtual {p2}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lonline/cmn/sdk/data/model/CheckUpdateModel;

    invoke-virtual {p0}, Lonline/cmn/sdk/data/model/CheckUpdateModel;->isShow()I

    move-result p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    .line 450
    sget-object p0, Lonline/cmn/sdk/ui/SDKManager;->checkUpdateCallback:Lonline/cmn/sdk/ui/SDKManager$CheckUpdateCallback;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lonline/cmn/sdk/ui/SDKManager$CheckUpdateCallback;->onPlayGame()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 447
    :cond_0
    invoke-virtual {p2}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lonline/cmn/sdk/data/model/CheckUpdateModel;

    invoke-static {p1, p0}, Lonline/cmn/sdk/ui/SDKManager;->checkUpdate$showPopupUpdate(Landroid/app/Activity;Lonline/cmn/sdk/data/model/CheckUpdateModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 454
    :cond_1
    sget-object p0, Lonline/cmn/sdk/ui/SDKManager;->checkUpdateCallback:Lonline/cmn/sdk/ui/SDKManager$CheckUpdateCallback;

    if-eqz p0, :cond_2

    .line 455
    invoke-virtual {p2}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/data/model/CheckUpdateModel;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/CheckUpdateModel;->isShow()I

    move-result p1

    .line 456
    invoke-virtual {p2}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lonline/cmn/sdk/data/model/CheckUpdateModel;

    .line 454
    invoke-interface {p0, p1, p2}, Lonline/cmn/sdk/ui/SDKManager$CheckUpdateCallback;->onCheckUpdateSuccess(ILonline/cmn/sdk/data/model/CheckUpdateModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    :goto_0
    return-object v0
.end method

.method private static final checkUpdate$lambda$0$1()Lkotlin/Unit;
    .locals 1

    .line 460
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->checkUpdateCallback:Lonline/cmn/sdk/ui/SDKManager$CheckUpdateCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lonline/cmn/sdk/ui/SDKManager$CheckUpdateCallback;->onPlayGame()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private static final checkUpdate$showPopupUpdate(Landroid/app/Activity;Lonline/cmn/sdk/data/model/CheckUpdateModel;)V
    .locals 11

    .line 389
    new-instance v10, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;

    const/16 v8, 0x7e

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v10

    move-object v1, p0

    invoke-direct/range {v0 .. v9}, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lonline/cmn/sdk/utils/AppMessage$EventPopup;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 390
    sget v0, Lonline/cmn/sdk/R$string;->notification:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, p0}, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->setTitle(Ljava/lang/String;)Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;

    move-result-object p0

    .line 391
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/CheckUpdateModel;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->setMessage(Ljava/lang/String;)Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;

    move-result-object p0

    .line 392
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/CheckUpdateModel;->getButton()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->setListButtonAction(Ljava/util/List;)Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;

    move-result-object p0

    .line 393
    new-instance p1, Lonline/cmn/sdk/ui/SDKManager$checkUpdate$showPopupUpdate$1;

    invoke-direct {p1}, Lonline/cmn/sdk/ui/SDKManager$checkUpdate$showPopupUpdate$1;-><init>()V

    check-cast p1, Lonline/cmn/sdk/utils/AppMessage$EventPopup;

    invoke-virtual {p0, p1}, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->setListener(Lonline/cmn/sdk/utils/AppMessage$EventPopup;)Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;

    move-result-object p0

    .line 407
    invoke-virtual {p0}, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->build()Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate;

    return-void
.end method

.method private static final feedbackApp$lambda$0(Landroid/app/Activity;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 259
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/play/core/review/ReviewInfo;

    .line 260
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->reviewManager:Lcom/google/android/play/core/review/ReviewManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p0, p1}, Lcom/google/android/play/core/review/ReviewManager;->launchReviewFlow(Landroid/app/Activity;Lcom/google/android/play/core/review/ReviewInfo;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p1, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda6;

    invoke-direct {p1}, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    .line 263
    new-instance p1, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda7;

    invoke-direct {p1}, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    goto :goto_1

    .line 273
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p0

    .line 274
    instance-of p1, p0, Lcom/google/android/play/core/review/ReviewException;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 275
    check-cast p0, Lcom/google/android/play/core/review/ReviewException;

    invoke-virtual {p0}, Lcom/google/android/play/core/review/ReviewException;->getErrorCode()I

    move-result p0

    .line 276
    sget-object p1, Lonline/cmn/sdk/ui/SDKManager;->feedBackCallback:Lonline/cmn/sdk/ui/SDKManager$FeedbackAppCallback;

    if-eqz p1, :cond_2

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lonline/cmn/sdk/ui/SDKManager$FeedbackAppCallback;->onFeedbackAppResult(ZLjava/lang/String;)V

    goto :goto_0

    .line 278
    :cond_1
    sget-object p0, Lonline/cmn/sdk/ui/SDKManager;->feedBackCallback:Lonline/cmn/sdk/ui/SDKManager$FeedbackAppCallback;

    if-eqz p0, :cond_2

    const-string p1, "In-App Request Failed"

    invoke-interface {p0, v0, p1}, Lonline/cmn/sdk/ui/SDKManager$FeedbackAppCallback;->onFeedbackAppResult(ZLjava/lang/String;)V

    .line 280
    :cond_2
    :goto_0
    const-string p0, "onFeedbackAppResult: false, In-App Request Failed"

    invoke-static {p0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->logMsg(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private static final feedbackApp$lambda$0$0(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    sget-object p0, Lonline/cmn/sdk/ui/SDKManager;->feedBackCallback:Lonline/cmn/sdk/ui/SDKManager$FeedbackAppCallback;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    const-string v1, "Feedback Failed"

    invoke-interface {p0, v0, v1}, Lonline/cmn/sdk/ui/SDKManager$FeedbackAppCallback;->onFeedbackAppResult(ZLjava/lang/String;)V

    .line 262
    :cond_0
    const-string p0, "onFeedbackAppResult: false, Feedback Failed"

    invoke-static {p0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->logMsg(Ljava/lang/String;)V

    return-void
.end method

.method private static final feedbackApp$lambda$0$1(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    const-string v0, "reviewTask"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 265
    sget-object p0, Lonline/cmn/sdk/ui/SDKManager;->feedBackCallback:Lonline/cmn/sdk/ui/SDKManager$FeedbackAppCallback;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const-string v1, "Feedback Completed, Thank You!"

    invoke-interface {p0, v0, v1}, Lonline/cmn/sdk/ui/SDKManager$FeedbackAppCallback;->onFeedbackAppResult(ZLjava/lang/String;)V

    .line 266
    :cond_0
    const-string p0, "onFeedbackAppResult: true, Feedback Completed"

    invoke-static {p0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->logMsg(Ljava/lang/String;)V

    goto :goto_0

    .line 268
    :cond_1
    sget-object p0, Lonline/cmn/sdk/ui/SDKManager;->feedBackCallback:Lonline/cmn/sdk/ui/SDKManager$FeedbackAppCallback;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    const-string v1, "Feedback Dismissed"

    invoke-interface {p0, v0, v1}, Lonline/cmn/sdk/ui/SDKManager$FeedbackAppCallback;->onFeedbackAppResult(ZLjava/lang/String;)V

    .line 269
    :cond_2
    const-string p0, "onFeedbackAppResult: false, Feedback Dismissed"

    invoke-static {p0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->logMsg(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final initAdjust(Landroid/app/Application;)V
    .locals 4

    .line 688
    new-instance v0, Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object v0

    .line 810
    const-string v1, "production"

    if-eqz v0, :cond_0

    .line 692
    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/ConfigModel;->getEnvironment()Ljava/lang/String;

    move-result-object v0

    const-string v2, "0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "sandbox"

    move-object v1, v0

    .line 696
    :cond_0
    new-instance v0, Lcom/adjust/sdk/AdjustConfig;

    .line 697
    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 698
    sget v3, Lonline/cmn/sdk/R$string;->ADJUST_APP_TOKEN:I

    invoke-virtual {p1, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 696
    invoke-direct {v0, v2, v3, v1}, Lcom/adjust/sdk/AdjustConfig;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 703
    sget-object v1, Lcom/adjust/sdk/LogLevel;->VERBOSE:Lcom/adjust/sdk/LogLevel;

    invoke-virtual {v0, v1}, Lcom/adjust/sdk/AdjustConfig;->setLogLevel(Lcom/adjust/sdk/LogLevel;)V

    .line 706
    new-instance v1, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda8;-><init>()V

    invoke-virtual {v0, v1}, Lcom/adjust/sdk/AdjustConfig;->setOnAttributionChangedListener(Lcom/adjust/sdk/OnAttributionChangedListener;)V

    .line 712
    new-instance v1, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda9;-><init>()V

    invoke-virtual {v0, v1}, Lcom/adjust/sdk/AdjustConfig;->setOnEventTrackingSucceededListener(Lcom/adjust/sdk/OnEventTrackingSucceededListener;)V

    .line 718
    new-instance v1, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda10;-><init>()V

    invoke-virtual {v0, v1}, Lcom/adjust/sdk/AdjustConfig;->setOnEventTrackingFailedListener(Lcom/adjust/sdk/OnEventTrackingFailedListener;)V

    .line 724
    new-instance v1, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda11;

    invoke-direct {v1}, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda11;-><init>()V

    invoke-virtual {v0, v1}, Lcom/adjust/sdk/AdjustConfig;->setOnSessionTrackingSucceededListener(Lcom/adjust/sdk/OnSessionTrackingSucceededListener;)V

    .line 730
    new-instance v1, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda12;

    invoke-direct {v1}, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda12;-><init>()V

    invoke-virtual {v0, v1}, Lcom/adjust/sdk/AdjustConfig;->setOnSessionTrackingFailedListener(Lcom/adjust/sdk/OnSessionTrackingFailedListener;)V

    .line 735
    new-instance v1, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda13;

    invoke-direct {v1}, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda13;-><init>()V

    invoke-virtual {v0, v1}, Lcom/adjust/sdk/AdjustConfig;->setOnAttributionChangedListener(Lcom/adjust/sdk/OnAttributionChangedListener;)V

    const/4 v1, 0x1

    .line 740
    invoke-virtual {v0, v1}, Lcom/adjust/sdk/AdjustConfig;->setSendInBackground(Z)V

    .line 742
    invoke-static {v0}, Lcom/adjust/sdk/Adjust;->onCreate(Lcom/adjust/sdk/AdjustConfig;)V

    .line 745
    new-instance v0, Lonline/cmn/sdk/ui/SDKManager$SdkLifecycleCallbacks;

    invoke-direct {v0}, Lonline/cmn/sdk/ui/SDKManager$SdkLifecycleCallbacks;-><init>()V

    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 748
    invoke-static {v1}, Lcom/adjust/sdk/Adjust;->setEnabled(Z)V

    return-void
.end method

.method private static final initAdjust$lambda$1(Lcom/adjust/sdk/AdjustAttribution;)V
    .locals 3

    .line 707
    const-string v0, "Attribution callback called!"

    const-string v1, "[SDK_LOG_ADJUST]"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 708
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Attribution: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static final initAdjust$lambda$2(Lcom/adjust/sdk/AdjustEventSuccess;)V
    .locals 3

    .line 713
    const-string v0, "Event success callback called!"

    const-string v1, "[SDK_LOG_ADJUST]"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 714
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Event success data: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static final initAdjust$lambda$3(Lcom/adjust/sdk/AdjustEventFailure;)V
    .locals 3

    .line 719
    const-string v0, "Event failure callback called!"

    const-string v1, "[SDK_LOG_ADJUST]"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 720
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Event failure data: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static final initAdjust$lambda$4(Lcom/adjust/sdk/AdjustSessionSuccess;)V
    .locals 3

    .line 725
    const-string v0, "Session success callback called!"

    const-string v1, "[SDK_LOG_ADJUST]"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 726
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Session success data: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static final initAdjust$lambda$5(Lcom/adjust/sdk/AdjustSessionFailure;)V
    .locals 3

    .line 731
    const-string v0, "Session failure callback called!"

    const-string v1, "[SDK_LOG_ADJUST]"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 732
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Session failure data: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static final initAdjust$lambda$6(Lcom/adjust/sdk/AdjustAttribution;)V
    .locals 1

    .line 736
    sget-object v0, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/adjust/sdk/AdjustAttribution;->clickLabel:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->setSessionDataCPCode(Ljava/lang/String;)V

    return-void
.end method

.method private final initFacebookSdk(Landroid/app/Application;)V
    .locals 1

    const/4 v0, 0x1

    .line 215
    invoke-static {v0}, Lcom/facebook/FacebookSdk;->setAutoLogAppEventsEnabled(Z)V

    .line 216
    sget-object v0, Lcom/facebook/appevents/AppEventsLogger;->Companion:Lcom/facebook/appevents/AppEventsLogger$Companion;

    invoke-virtual {v0, p1}, Lcom/facebook/appevents/AppEventsLogger$Companion;->activateApp(Landroid/app/Application;)V

    return-void
.end method

.method private final initOneSignal(Landroid/app/Application;)V
    .locals 6

    .line 198
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    sget v1, Lonline/cmn/sdk/R$string;->onesignal_app_id:I

    invoke-virtual {p1, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/onesignal/OneSignal;->initWithContext(Landroid/content/Context;Ljava/lang/String;)V

    .line 199
    invoke-static {}, Lcom/onesignal/OneSignal;->getNotifications()Lcom/onesignal/notifications/INotificationsManager;

    move-result-object v0

    new-instance v1, Lonline/cmn/sdk/fcm/MyNotificationOpenedHandler;

    invoke-virtual {p1}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "getBaseContext(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Lonline/cmn/sdk/fcm/MyNotificationOpenedHandler;-><init>(Landroid/content/Context;)V

    check-cast v1, Lcom/onesignal/notifications/INotificationClickListener;

    invoke-interface {v0, v1}, Lcom/onesignal/notifications/INotificationsManager;->addClickListener(Lcom/onesignal/notifications/INotificationClickListener;)V

    .line 200
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance p1, Lonline/cmn/sdk/ui/SDKManager$initOneSignal$1;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lonline/cmn/sdk/ui/SDKManager$initOneSignal$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final initRateApp(Landroid/app/Application;)V
    .locals 0

    .line 189
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/play/core/review/ReviewManagerFactory;->create(Landroid/content/Context;)Lcom/google/android/play/core/review/ReviewManager;

    move-result-object p1

    sput-object p1, Lonline/cmn/sdk/ui/SDKManager;->reviewManager:Lcom/google/android/play/core/review/ReviewManager;

    return-void
.end method

.method private static final initSDK$lambda$0(Landroid/app/Application;Lorg/koin/core/KoinApplication;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$startKoin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 131
    invoke-static {p1, v0, v1, v0}, Lorg/koin/android/ext/koin/KoinExtKt;->androidLogger$default(Lorg/koin/core/KoinApplication;Lorg/koin/core/logger/Level;ILjava/lang/Object;)Lorg/koin/core/KoinApplication;

    .line 132
    check-cast p0, Landroid/content/Context;

    invoke-static {p1, p0}, Lorg/koin/android/ext/koin/KoinExtKt;->androidContext(Lorg/koin/core/KoinApplication;Landroid/content/Context;)Lorg/koin/core/KoinApplication;

    .line 133
    invoke-static {}, Lonline/cmn/sdk/utils/ExtensionsSDKKt;->getViewModelModule()Lorg/koin/core/module/Module;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lorg/koin/core/KoinApplication;->modules(Ljava/util/List;)Lorg/koin/core/KoinApplication;

    .line 134
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initSessionData(Landroid/app/Application;)V
    .locals 1

    .line 193
    sget-object v0, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v0

    check-cast p1, Landroid/content/Context;

    invoke-virtual {v0, p1}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->init(Landroid/content/Context;)V

    .line 194
    sget-object v0, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Companion;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;

    move-result-object v0

    invoke-virtual {v0, p1}, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic payment$default(Lonline/cmn/sdk/ui/SDKManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lonline/cmn/sdk/ui/SDKManager$PaymentCallback;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    .line 310
    invoke-virtual/range {v0 .. v6}, Lonline/cmn/sdk/ui/SDKManager;->payment(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lonline/cmn/sdk/ui/SDKManager$PaymentCallback;)V

    return-void
.end method

.method private final sdkInitialized()V
    .locals 2

    .line 780
    sget-boolean v0, Lonline/cmn/sdk/ui/SDKManager;->initialized:Z

    if-eqz v0, :cond_0

    return-void

    .line 781
    :cond_0
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Error developer: The SDK has not been initialized, make sure to call SDKManager.initSDK(application: Application) first."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final showPopupVerify(Landroid/content/Context;)V
    .locals 3

    .line 610
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->analyticsAppManager:Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    const/4 v1, 0x0

    const-string v2, "analyticsAppManager"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventVerifyPhone()V

    .line 611
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->analyticsAppManager:Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventCallSDK()V

    .line 612
    sget-object v0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->Companion:Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$Companion;

    const-string v1, "keyScreenVerifyPhone"

    invoke-virtual {v0, p1, v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$Companion;->startMainSDKActivity(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final addEventFirebaseSDK(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameOfEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    const-string v0, "getInstance(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    invoke-virtual {p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final checkUpdate(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;ZLonline/cmn/sdk/ui/SDKManager$CheckUpdateCallback;)V
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    const-string v3, "activity"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "lifecycleOwner"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "callback"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    invoke-direct/range {p0 .. p0}, Lonline/cmn/sdk/ui/SDKManager;->sdkInitialized()V

    .line 434
    sput-object v2, Lonline/cmn/sdk/ui/SDKManager;->checkUpdateCallback:Lonline/cmn/sdk/ui/SDKManager$CheckUpdateCallback;

    .line 435
    sget-object v2, Lonline/cmn/sdk/ui/SDKManager;->analyticsAppManager:Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    const/4 v3, 0x0

    const-string v4, "analyticsAppManager"

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {v2}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventCallCheckUpdate()V

    .line 436
    sget-object v2, Lonline/cmn/sdk/ui/SDKManager;->analyticsAppManager:Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    invoke-virtual {v3}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventCallSDK()V

    .line 437
    new-instance v2, Lonline/cmn/sdk/ui/SDKManager$checkUpdate$CheckUpdateSDKManager;

    invoke-direct {v2}, Lonline/cmn/sdk/ui/SDKManager$checkUpdate$CheckUpdateSDKManager;-><init>()V

    .line 438
    invoke-virtual {v2}, Lonline/cmn/sdk/ui/SDKManager$checkUpdate$CheckUpdateSDKManager;->getResponse()Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v4, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda3;

    move/from16 v5, p3

    invoke-direct {v4, v2, v5, v0}, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda3;-><init>(Lonline/cmn/sdk/ui/SDKManager$checkUpdate$CheckUpdateSDKManager;ZLandroid/app/Activity;)V

    invoke-virtual {v3, v1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 472
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v13

    .line 473
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    const-string v3, "getPackageInfo(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v3, v4, :cond_2

    .line 475
    invoke-static {v1}, Lretrofit2/Platform$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)J

    move-result-wide v3

    long-to-int v1, v3

    goto :goto_1

    .line 478
    :cond_2
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 480
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/SDKManager;->getVersionNameSDK()Ljava/lang/String;

    move-result-object v3

    .line 481
    sget-object v4, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/DateTimeUtilsSDK;

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v5}, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->formatTimeToNumber(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v17

    .line 485
    sget-object v4, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v4}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v14

    .line 487
    invoke-virtual {v4}, Lonline/cmn/sdk/ui/SDKManager;->getVersionNameGame()Ljava/lang/String;

    move-result-object v15

    .line 489
    invoke-virtual {v4}, Lonline/cmn/sdk/ui/SDKManager;->getPackageNameGame()Ljava/lang/String;

    move-result-object v4

    .line 491
    sget v5, Lonline/cmn/sdk/R$string;->URL_CHECK_UPDATE:I

    invoke-virtual {v0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    invoke-static {v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 493
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 494
    sget v7, Lonline/cmn/sdk/R$string;->APP_KEY:I

    invoke-virtual {v0, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 498
    move-object v7, v0

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getMyDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v19

    .line 499
    sget-object v8, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v8}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v8

    invoke-virtual {v8}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->getSessionDataCPCode()Ljava/lang/String;

    move-result-object v20

    .line 500
    sget-object v8, Lonline/cmn/sdk/utils/HashUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/HashUtilsSDK;

    .line 502
    sget v9, Lonline/cmn/sdk/R$string;->APP_KEY:I

    invoke-virtual {v0, v9}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    invoke-static {v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 504
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 505
    const-string v11, "android"

    move-object v6, v8

    move-object v8, v0

    move-object v0, v12

    move-object/from16 v12, v17

    .line 500
    invoke-virtual/range {v6 .. v12}, Lonline/cmn/sdk/utils/HashUtilsSDK;->getHashCodeGetCheckUpdate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 508
    invoke-static {}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getLocalIpAddress()Ljava/lang/String;

    move-result-object v3

    .line 483
    new-instance v12, Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;

    .line 496
    const-string v21, "android"

    move-object v9, v5

    move-object v5, v12

    move-object v6, v14

    move-object v7, v15

    move-object v8, v4

    move-object v10, v0

    move-object/from16 v11, v16

    move-object v0, v12

    move-object/from16 v12, v18

    move-object/from16 v14, v19

    move-object v15, v3

    move-object/from16 v16, v21

    move-object/from16 v18, v1

    move-object/from16 v19, v20

    .line 483
    invoke-direct/range {v5 .. v19}, Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    invoke-virtual {v2, v0}, Lonline/cmn/sdk/ui/SDKManager$checkUpdate$CheckUpdateSDKManager;->callAPI(Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;)Lonline/cmn/sdk/ui/SDKManager$checkUpdate$CheckUpdateSDKManager;

    return-void
.end method

.method public final checkVerifyOtp(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;ZLonline/cmn/sdk/ui/SDKManager$AuthCallback;)V
    .locals 11

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    invoke-direct {p0}, Lonline/cmn/sdk/ui/SDKManager;->sdkInitialized()V

    .line 516
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->analyticsAppManager:Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    const-string v1, "analyticsAppManager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventCheckVerifyOTP()V

    .line 517
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->analyticsAppManager:Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventCallSDK()V

    .line 518
    sput-object p4, Lonline/cmn/sdk/ui/SDKManager;->authCallback:Lonline/cmn/sdk/ui/SDKManager$AuthCallback;

    .line 519
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    .line 520
    sget-object p4, Lonline/cmn/sdk/ui/SDKManager;->userManager:Lonline/cmn/sdk/data/manager/UserManagerSDK;

    if-nez p4, :cond_2

    const-string/jumbo p4, "userManager"

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p4

    :goto_0
    invoke-virtual {v2}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->isLogged()Z

    move-result p4

    if-eqz p4, :cond_3

    .line 521
    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p4

    check-cast p4, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lonline/cmn/sdk/ui/SDKManager$checkVerifyOtp$1;

    const/4 v8, 0x0

    move-object v3, v0

    move-object v5, p2

    move v6, p3

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lonline/cmn/sdk/ui/SDKManager$checkVerifyOtp$1;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;ZLandroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p4

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    return-void
.end method

.method public final debugLog(Landroid/content/Context;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    sget-object v0, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->getSessionIsDebugAPI()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 237
    const-string v3, " (1.0.3)"

    const/4 v4, 0x0

    const-string v5, "AndroidTest"

    if-eqz v0, :cond_0

    .line 238
    const-string v0, "All"

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/SDKManager;->registerTopicFCM(Ljava/lang/String;)V

    .line 239
    invoke-virtual {p0, v5}, Lonline/cmn/sdk/ui/SDKManager;->unRegisterTopicFCM(Ljava/lang/String;)V

    .line 240
    sget-object v0, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v0

    invoke-virtual {v0, v4}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->setSessionIsDebugAPI(Z)V

    .line 241
    sget v0, Lonline/cmn/sdk/R$string;->close_function_log_debug:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4, v2, v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    .line 243
    :cond_0
    invoke-virtual {p0, v5}, Lonline/cmn/sdk/ui/SDKManager;->registerTopicFCM(Ljava/lang/String;)V

    .line 244
    invoke-virtual {p0, v5}, Lonline/cmn/sdk/ui/SDKManager;->registerTopicFCM(Ljava/lang/String;)V

    .line 245
    sget-object v0, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->setSessionIsDebugAPI(Z)V

    .line 246
    sget v0, Lonline/cmn/sdk/R$string;->open_function_log_debug:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4, v2, v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final feedbackApp(Landroid/app/Activity;Lonline/cmn/sdk/ui/SDKManager$FeedbackAppCallback;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    invoke-direct {p0}, Lonline/cmn/sdk/ui/SDKManager;->sdkInitialized()V

    .line 253
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->analyticsAppManager:Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    const/4 v1, 0x0

    const-string v2, "analyticsAppManager"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventClickFeedbackApp()V

    .line 254
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->analyticsAppManager:Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventCallSDK()V

    .line 255
    sput-object p2, Lonline/cmn/sdk/ui/SDKManager;->feedBackCallback:Lonline/cmn/sdk/ui/SDKManager$FeedbackAppCallback;

    .line 257
    :try_start_0
    sget-object p2, Lonline/cmn/sdk/ui/SDKManager;->reviewManager:Lcom/google/android/play/core/review/ReviewManager;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/google/android/play/core/review/ReviewManager;->requestReviewFlow()Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    new-instance v0, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1}, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda5;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    .line 256
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 284
    sget-object p2, Lonline/cmn/sdk/ui/SDKManager;->feedBackCallback:Lonline/cmn/sdk/ui/SDKManager$FeedbackAppCallback;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p2, v1, v0}, Lonline/cmn/sdk/ui/SDKManager$FeedbackAppCallback;->onFeedbackAppResult(ZLjava/lang/String;)V

    .line 285
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "[SDK_LOG_ERROR]"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method public final getAuthCallback$sdk_release()Lonline/cmn/sdk/ui/SDKManager$AuthCallback;
    .locals 1

    .line 103
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->authCallback:Lonline/cmn/sdk/ui/SDKManager$AuthCallback;

    return-object v0
.end method

.method public final getCheckUpdateCallback$sdk_release()Lonline/cmn/sdk/ui/SDKManager$CheckUpdateCallback;
    .locals 1

    .line 105
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->checkUpdateCallback:Lonline/cmn/sdk/ui/SDKManager$CheckUpdateCallback;

    return-object v0
.end method

.method public final getPackageNameGame()Ljava/lang/String;
    .locals 1

    .line 122
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->packageNameGame:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentCallback$sdk_release()Lonline/cmn/sdk/ui/SDKManager$PaymentCallback;
    .locals 1

    .line 104
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->paymentCallback:Lonline/cmn/sdk/ui/SDKManager$PaymentCallback;

    return-object v0
.end method

.method public final getVersionCodeGame()Ljava/lang/String;
    .locals 1

    .line 114
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->versionCodeGame:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersionCodeSDK()Ljava/lang/String;
    .locals 1

    .line 230
    const-string v0, "3"

    return-object v0
.end method

.method public final getVersionNameGame()Ljava/lang/String;
    .locals 1

    .line 118
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->versionNameGame:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersionNameSDK()Ljava/lang/String;
    .locals 1

    .line 226
    const-string v0, "1.0.3"

    return-object v0
.end method

.method public final initSDK(Landroid/app/Application;)V
    .locals 7

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 127
    sput-boolean v0, Lonline/cmn/sdk/ui/SDKManager;->initialized:Z

    .line 129
    invoke-static {}, Lorg/koin/core/context/GlobalContextKt;->stopKoin()V

    .line 130
    new-instance v0, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda4;-><init>(Landroid/app/Application;)V

    invoke-static {v0}, Lorg/koin/core/context/GlobalContextKt;->startKoin(Lkotlin/jvm/functions/Function1;)Lorg/koin/core/KoinApplication;

    .line 136
    invoke-virtual {p1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 137
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sput-object v0, Lonline/cmn/sdk/ui/SDKManager;->packageNameGame:Ljava/lang/String;

    .line 138
    invoke-virtual {p1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    const-string v1, "getPackageInfo(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v1, v3, :cond_0

    .line 140
    invoke-static {v0}, Lretrofit2/Platform$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_0

    .line 143
    :cond_0
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 146
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lonline/cmn/sdk/ui/SDKManager;->versionCodeGame:Ljava/lang/String;

    .line 147
    invoke-virtual {p1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 148
    sput-object v0, Lonline/cmn/sdk/ui/SDKManager;->versionNameGame:Ljava/lang/String;

    .line 151
    sget-object v0, Lonline/cmn/sdk/utils/HashUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/HashUtilsSDK;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/utils/HashUtilsSDK;->init(Landroid/content/Context;)V

    .line 153
    new-instance v0, Lonline/cmn/sdk/data/manager/UserManagerSDK;

    invoke-direct {v0, v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;-><init>(Landroid/content/Context;)V

    sput-object v0, Lonline/cmn/sdk/ui/SDKManager;->userManager:Lonline/cmn/sdk/data/manager/UserManagerSDK;

    .line 155
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/SDKManager;->initAdjust(Landroid/app/Application;)V

    .line 157
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/SDKManager;->initSessionData(Landroid/app/Application;)V

    .line 159
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/SDKManager;->initFacebookSdk(Landroid/app/Application;)V

    .line 161
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/SDKManager;->initOneSignal(Landroid/app/Application;)V

    .line 163
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/SDKManager;->initRateApp(Landroid/app/Application;)V

    .line 165
    new-instance v0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    .line 167
    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getMyDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 165
    invoke-direct {v0, v1, v2}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v0, Lonline/cmn/sdk/ui/SDKManager;->analyticsAppManager:Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    .line 169
    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventInitSDK()V

    .line 171
    invoke-static {v1}, Lcom/google/firebase/FirebaseApp;->initializeApp(Landroid/content/Context;)Lcom/google/firebase/FirebaseApp;

    .line 172
    const-string v0, "All"

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/SDKManager;->registerTopicFCM(Ljava/lang/String;)V

    .line 175
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lonline/cmn/sdk/ui/SDKManager$initSDK$2;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Lonline/cmn/sdk/ui/SDKManager$initSDK$2;-><init>(Landroid/app/Application;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final isCallLoginWhenLogout()Z
    .locals 1

    .line 94
    sget-boolean v0, Lonline/cmn/sdk/ui/SDKManager;->isCallLoginWhenLogout:Z

    return v0
.end method

.method public final isShowPopupLoginSuccess()Z
    .locals 1

    .line 82
    sget-boolean v0, Lonline/cmn/sdk/ui/SDKManager;->isShowPopupLoginSuccess:Z

    return v0
.end method

.method public final isShowPopupPaymentSuccess()Z
    .locals 1

    .line 91
    sget-boolean v0, Lonline/cmn/sdk/ui/SDKManager;->isShowPopupPaymentSuccess:Z

    return v0
.end method

.method public final isShowPopupRefreshUserSuccess()Z
    .locals 1

    .line 97
    sget-boolean v0, Lonline/cmn/sdk/ui/SDKManager;->isShowPopupRefreshUserSuccess:Z

    return v0
.end method

.method public final isShowPopupRegisterSuccess()Z
    .locals 1

    .line 85
    sget-boolean v0, Lonline/cmn/sdk/ui/SDKManager;->isShowPopupRegisterSuccess:Z

    return v0
.end method

.method public final isShowPopupSyncAccountSuccess()Z
    .locals 1

    .line 88
    sget-boolean v0, Lonline/cmn/sdk/ui/SDKManager;->isShowPopupSyncAccountSuccess:Z

    return v0
.end method

.method public final logRoleCreate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "[SDK_LOG_ERROR]"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "roleId"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "roleName"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "serverId"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 625
    invoke-direct {p0}, Lonline/cmn/sdk/ui/SDKManager;->sdkInitialized()V

    .line 626
    sget-object v1, Lonline/cmn/sdk/ui/SDKManager;->analyticsAppManager:Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    const-string v2, "analyticsAppManager"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventLogRoleCreate()V

    .line 627
    sget-object v1, Lonline/cmn/sdk/ui/SDKManager;->analyticsAppManager:Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventCallSDK()V

    .line 629
    :try_start_0
    sget-object v1, Lonline/cmn/sdk/ui/SDKManager;->userManager:Lonline/cmn/sdk/data/manager/UserManagerSDK;

    if-nez v1, :cond_2

    const-string/jumbo v1, "userManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->isLogged()Z

    move-result v1

    if-nez v1, :cond_3

    .line 630
    sget-object p2, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {p2, p1, v3}, Lonline/cmn/sdk/ui/SDKManager;->login(Landroid/content/Context;Lonline/cmn/sdk/ui/SDKManager$AuthCallback;)V

    goto :goto_0

    .line 632
    :cond_3
    new-instance v1, Lonline/cmn/sdk/data/manager/UserManagerSDK;

    invoke-direct {v1, p1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 634
    sget-object v2, Lonline/cmn/sdk/data/manager/LogRoleManagerSDK;->INSTANCE:Lonline/cmn/sdk/data/manager/LogRoleManagerSDK;

    .line 636
    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/ConfigModel;->getDomainApi()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/ConfigModel;->getUrlLogRoleCreate()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    .line 634
    invoke-virtual/range {v2 .. v7}, Lonline/cmn/sdk/data/manager/LogRoleManagerSDK;->postLogRole(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 641
    :cond_4
    move-object p1, p0

    check-cast p1, Lonline/cmn/sdk/ui/SDKManager;

    .line 642
    const-string p1, "config: NULL"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 646
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "message: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public final logRoleLogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "[SDK_LOG_ERROR]"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "roleId"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "roleName"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "serverId"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 652
    invoke-direct {p0}, Lonline/cmn/sdk/ui/SDKManager;->sdkInitialized()V

    .line 653
    sget-object v1, Lonline/cmn/sdk/ui/SDKManager;->analyticsAppManager:Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    const-string v2, "analyticsAppManager"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventLogRoleLogin()V

    .line 654
    sget-object v1, Lonline/cmn/sdk/ui/SDKManager;->analyticsAppManager:Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventCallSDK()V

    .line 656
    :try_start_0
    sget-object v1, Lonline/cmn/sdk/ui/SDKManager;->userManager:Lonline/cmn/sdk/data/manager/UserManagerSDK;

    if-nez v1, :cond_2

    const-string/jumbo v1, "userManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->isLogged()Z

    move-result v1

    if-nez v1, :cond_3

    .line 657
    sget-object p2, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {p2, p1, v3}, Lonline/cmn/sdk/ui/SDKManager;->login(Landroid/content/Context;Lonline/cmn/sdk/ui/SDKManager$AuthCallback;)V

    goto :goto_0

    .line 659
    :cond_3
    new-instance v1, Lonline/cmn/sdk/data/manager/UserManagerSDK;

    invoke-direct {v1, p1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 661
    sget-object v2, Lonline/cmn/sdk/data/manager/LogRoleManagerSDK;->INSTANCE:Lonline/cmn/sdk/data/manager/LogRoleManagerSDK;

    .line 663
    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/ConfigModel;->getDomainApi()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/ConfigModel;->getUrlLogRoleLogin()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    .line 661
    invoke-virtual/range {v2 .. v7}, Lonline/cmn/sdk/data/manager/LogRoleManagerSDK;->postLogRole(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 668
    :cond_4
    move-object p1, p0

    check-cast p1, Lonline/cmn/sdk/ui/SDKManager;

    .line 669
    const-string p1, "config: NULL"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 673
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "message: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public final login(Landroid/content/Context;Lonline/cmn/sdk/ui/SDKManager$AuthCallback;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    invoke-direct {p0}, Lonline/cmn/sdk/ui/SDKManager;->sdkInitialized()V

    .line 333
    sput-object p2, Lonline/cmn/sdk/ui/SDKManager;->authCallback:Lonline/cmn/sdk/ui/SDKManager$AuthCallback;

    .line 334
    sget-object p2, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/AdjustUtilsSDK;

    sget v0, Lonline/cmn/sdk/R$string;->ADJUST_EVENT_TOKEN_CLICK_LOGIN:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->adjustTrackEvent(Ljava/lang/String;)V

    .line 335
    sget-object p2, Lonline/cmn/sdk/ui/SDKManager;->analyticsAppManager:Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    const/4 v0, 0x0

    const-string v1, "analyticsAppManager"

    if-nez p2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    invoke-virtual {p2}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventClickLogin()V

    .line 336
    sget-object p2, Lonline/cmn/sdk/ui/SDKManager;->analyticsAppManager:Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    if-nez p2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p2

    :goto_0
    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventCallSDK()V

    .line 337
    sget-object p2, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->Companion:Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$Companion;

    .line 339
    const-string v0, "keyScreenLogin"

    .line 337
    invoke-virtual {p2, p1, v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$Companion;->startMainSDKActivity(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final logout(Landroid/app/Activity;ZLonline/cmn/sdk/ui/SDKManager$AuthCallback;)V
    .locals 10

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    invoke-direct {p0}, Lonline/cmn/sdk/ui/SDKManager;->sdkInitialized()V

    .line 346
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->analyticsAppManager:Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    const-string v1, "analyticsAppManager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventClickLogout()V

    .line 347
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->analyticsAppManager:Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventCallSDK()V

    .line 348
    sput-object p3, Lonline/cmn/sdk/ui/SDKManager;->authCallback:Lonline/cmn/sdk/ui/SDKManager$AuthCallback;

    .line 349
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->userManager:Lonline/cmn/sdk/data/manager/UserManagerSDK;

    const-string/jumbo v1, "userManager"

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->isLogged()Z

    move-result v0

    if-nez v0, :cond_3

    .line 350
    move-object p2, p1

    check-cast p2, Landroid/content/Context;

    sget v0, Lonline/cmn/sdk/R$string;->you_are_not_login:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 351
    invoke-interface {p3, v0}, Lonline/cmn/sdk/ui/SDKManager$AuthCallback;->onLogoutResult(Z)V

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    .line 808
    new-instance p2, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lonline/cmn/sdk/utils/AppMessage$EventMessage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 355
    sget v0, Lonline/cmn/sdk/R$string;->notification:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;->setTitle(Ljava/lang/String;)V

    .line 356
    sget v0, Lonline/cmn/sdk/R$string;->you_want_to_logout_your_account:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;->setMessage(Ljava/lang/String;)V

    .line 357
    sget v0, Lonline/cmn/sdk/R$string;->confirm:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;->setTextConfirm(Ljava/lang/String;)V

    .line 358
    sget v0, Lonline/cmn/sdk/R$string;->cancel:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;->setTextCancel(Ljava/lang/String;)V

    .line 359
    new-instance v0, Lonline/cmn/sdk/ui/SDKManager$logout$1$1;

    invoke-direct {v0, p3, p1}, Lonline/cmn/sdk/ui/SDKManager$logout$1$1;-><init>(Lonline/cmn/sdk/ui/SDKManager$AuthCallback;Landroid/app/Activity;)V

    check-cast v0, Lonline/cmn/sdk/utils/AppMessage$EventMessage;

    invoke-virtual {p2, v0}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;->setListener(Lonline/cmn/sdk/utils/AppMessage$EventMessage;)V

    .line 808
    invoke-virtual {p2}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;->show()V

    goto :goto_1

    .line 376
    :cond_4
    sget-object p2, Lonline/cmn/sdk/ui/SDKManager;->userManager:Lonline/cmn/sdk/data/manager/UserManagerSDK;

    if-nez p2, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v2, p2

    :goto_0
    invoke-virtual {v2}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->logout()V

    const/4 p2, 0x1

    .line 377
    invoke-interface {p3, p2}, Lonline/cmn/sdk/ui/SDKManager$AuthCallback;->onLogoutResult(Z)V

    .line 378
    sget-boolean p2, Lonline/cmn/sdk/ui/SDKManager;->isCallLoginWhenLogout:Z

    if-eqz p2, :cond_6

    .line 379
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1, p3}, Lonline/cmn/sdk/ui/SDKManager;->login(Landroid/content/Context;Lonline/cmn/sdk/ui/SDKManager$AuthCallback;)V

    .line 381
    :cond_6
    const-string p1, "logoutSuccess"

    invoke-static {p1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->logMsg(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final payment(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lonline/cmn/sdk/ui/SDKManager$PaymentCallback;)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serverId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    invoke-direct {p0}, Lonline/cmn/sdk/ui/SDKManager;->sdkInitialized()V

    .line 313
    sget-object v0, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/AdjustUtilsSDK;

    sget v1, Lonline/cmn/sdk/R$string;->ADJUST_EVENT_TOKEN_CLICK_PAYMENT:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->adjustTrackEvent(Ljava/lang/String;)V

    .line 314
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->analyticsAppManager:Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    const-string v1, "analyticsAppManager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventClickPayment()V

    .line 315
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->analyticsAppManager:Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventCallSDK()V

    .line 316
    sput-object p6, Lonline/cmn/sdk/ui/SDKManager;->paymentCallback:Lonline/cmn/sdk/ui/SDKManager$PaymentCallback;

    .line 317
    sget-object p6, Lonline/cmn/sdk/ui/SDKManager;->userManager:Lonline/cmn/sdk/data/manager/UserManagerSDK;

    if-nez p6, :cond_2

    const-string/jumbo p6, "userManager"

    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p6, v2

    :cond_2
    invoke-virtual {p6}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->isLogged()Z

    move-result p6

    if-nez p6, :cond_3

    .line 318
    sget-object p2, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {p2, p1, v2}, Lonline/cmn/sdk/ui/SDKManager;->login(Landroid/content/Context;Lonline/cmn/sdk/ui/SDKManager$AuthCallback;)V

    goto :goto_0

    .line 320
    :cond_3
    sget-object v3, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->Companion:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$Companion;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-virtual/range {v3 .. v8}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$Companion;->startPaymentActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final registerTopicFCM(Ljava/lang/String;)V
    .locals 1

    const-string v0, "topic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 679
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->subscribeToTopic(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final setAuthCallback$sdk_release(Lonline/cmn/sdk/ui/SDKManager$AuthCallback;)V
    .locals 0

    .line 103
    sput-object p1, Lonline/cmn/sdk/ui/SDKManager;->authCallback:Lonline/cmn/sdk/ui/SDKManager$AuthCallback;

    return-void
.end method

.method public final setCallLoginWhenLogout(Z)V
    .locals 0

    .line 94
    sput-boolean p1, Lonline/cmn/sdk/ui/SDKManager;->isCallLoginWhenLogout:Z

    return-void
.end method

.method public final setCheckUpdateCallback$sdk_release(Lonline/cmn/sdk/ui/SDKManager$CheckUpdateCallback;)V
    .locals 0

    .line 105
    sput-object p1, Lonline/cmn/sdk/ui/SDKManager;->checkUpdateCallback:Lonline/cmn/sdk/ui/SDKManager$CheckUpdateCallback;

    return-void
.end method

.method public final setPaymentCallback$sdk_release(Lonline/cmn/sdk/ui/SDKManager$PaymentCallback;)V
    .locals 0

    .line 104
    sput-object p1, Lonline/cmn/sdk/ui/SDKManager;->paymentCallback:Lonline/cmn/sdk/ui/SDKManager$PaymentCallback;

    return-void
.end method

.method public final setShowPopupLoginSuccess(Z)V
    .locals 0

    .line 82
    sput-boolean p1, Lonline/cmn/sdk/ui/SDKManager;->isShowPopupLoginSuccess:Z

    return-void
.end method

.method public final setShowPopupPaymentSuccess(Z)V
    .locals 0

    .line 91
    sput-boolean p1, Lonline/cmn/sdk/ui/SDKManager;->isShowPopupPaymentSuccess:Z

    return-void
.end method

.method public final setShowPopupRefreshUserSuccess(Z)V
    .locals 0

    .line 97
    sput-boolean p1, Lonline/cmn/sdk/ui/SDKManager;->isShowPopupRefreshUserSuccess:Z

    return-void
.end method

.method public final setShowPopupRegisterSuccess(Z)V
    .locals 0

    .line 85
    sput-boolean p1, Lonline/cmn/sdk/ui/SDKManager;->isShowPopupRegisterSuccess:Z

    return-void
.end method

.method public final setShowPopupSyncAccountSuccess(Z)V
    .locals 0

    .line 88
    sput-boolean p1, Lonline/cmn/sdk/ui/SDKManager;->isShowPopupSyncAccountSuccess:Z

    return-void
.end method

.method public final showPopupEvent(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    invoke-direct {p0}, Lonline/cmn/sdk/ui/SDKManager;->sdkInitialized()V

    .line 292
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->analyticsAppManager:Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    const-string v1, "analyticsAppManager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventClickEvent()V

    .line 293
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->analyticsAppManager:Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventCallSDK()V

    .line 294
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->userManager:Lonline/cmn/sdk/data/manager/UserManagerSDK;

    if-nez v0, :cond_2

    const-string/jumbo v0, "userManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->isLogged()Z

    move-result v0

    if-nez v0, :cond_3

    .line 295
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v0, p1, v2}, Lonline/cmn/sdk/ui/SDKManager;->login(Landroid/content/Context;Lonline/cmn/sdk/ui/SDKManager$AuthCallback;)V

    goto :goto_0

    .line 297
    :cond_3
    sget-object v0, Lonline/cmn/sdk/data/manager/WebViewManager;->INSTANCE:Lonline/cmn/sdk/data/manager/WebViewManager;

    new-instance v1, Lonline/cmn/sdk/ui/SDKManager$showPopupEvent$1;

    invoke-direct {v1, p1}, Lonline/cmn/sdk/ui/SDKManager$showPopupEvent$1;-><init>(Landroid/content/Context;)V

    check-cast v1, Lonline/cmn/sdk/data/manager/WebViewManager$WebViewCallBack;

    invoke-virtual {v0, p1, v1}, Lonline/cmn/sdk/data/manager/WebViewManager;->validateWebView(Landroid/content/Context;Lonline/cmn/sdk/data/manager/WebViewManager$WebViewCallBack;)V

    :goto_0
    return-void
.end method

.method public final showVipMemberBanner(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    invoke-direct {p0}, Lonline/cmn/sdk/ui/SDKManager;->sdkInitialized()V

    .line 618
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->analyticsAppManager:Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    const/4 v1, 0x0

    const-string v2, "analyticsAppManager"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventShowVipMemberBanner()V

    .line 619
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->analyticsAppManager:Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventCallSDK()V

    .line 620
    sget-object v0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->Companion:Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$Companion;

    const-string v1, "keyScreenVipMember"

    invoke-virtual {v0, p1, v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$Companion;->startMainSDKActivity(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final unRegisterTopicFCM(Ljava/lang/String;)V
    .locals 1

    const-string v0, "topic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->unsubscribeFromTopic(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final verifyPhone(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;I)V
    .locals 12

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    invoke-direct {p0}, Lonline/cmn/sdk/ui/SDKManager;->sdkInitialized()V

    .line 548
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "delay verify ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " gi\u00e2y)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->logMsg(Ljava/lang/String;)V

    .line 549
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    .line 550
    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lonline/cmn/sdk/ui/SDKManager$verifyPhone$1;

    const/4 v6, 0x0

    move-object v1, v7

    move v2, p3

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lonline/cmn/sdk/ui/SDKManager$verifyPhone$1;-><init>(ILandroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
