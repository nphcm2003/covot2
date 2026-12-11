.class public final Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK;
.super Ljava/lang/Object;
.source "PhoneVerificationManagerSDK.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$VerifyPhoneSDKManager;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0014B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0086@\u00a2\u0006\u0002\u0010\nJ\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000e\u001a\u00020\u000fJ*\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00110\u000c2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0086@\u00a2\u0006\u0002\u0010\nJ\u001c\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00110\u000c2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J*\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0086@\u00a2\u0006\u0002\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK;",
        "",
        "<init>",
        "()V",
        "requestVerifyPhoneStatus",
        "",
        "context",
        "Landroid/content/Context;",
        "lifecycleOwner",
        "Landroidx/lifecycle/LifecycleOwner;",
        "(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "checkVerifyPhoneStatus",
        "Lkotlin/Pair;",
        "",
        "user",
        "Lonline/cmn/sdk/data/model/UserModel;",
        "requestCheckVerifyOTP",
        "",
        "checkVerifyOTPStatus",
        "callAPICheckVerifyStatus",
        "VerifyPhoneSDKManager",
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
.field public static final INSTANCE:Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK;

    invoke-direct {v0}, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK;-><init>()V

    sput-object v0, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK;->INSTANCE:Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$checkVerifyOTPStatus(Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK;Lonline/cmn/sdk/data/model/UserModel;)Lkotlin/Pair;
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK;->checkVerifyOTPStatus(Lonline/cmn/sdk/data/model/UserModel;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private final checkVerifyOTPStatus(Lonline/cmn/sdk/data/model/UserModel;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonline/cmn/sdk/data/model/UserModel;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 185
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/UserModel;->getVerifyPhoneData()Lonline/cmn/sdk/data/model/DataVerifyModel;

    move-result-object p1

    const-string v0, "No verification needed."

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez p1, :cond_0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 186
    :cond_0
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataVerifyModel;->getUrl()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataVerifyModel;->getMessage()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    .line 187
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 189
    :cond_1
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataVerifyModel;->isVerify()I

    move-result v0

    if-nez v0, :cond_2

    .line 190
    new-instance p1, Lkotlin/Pair;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Verified."

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 192
    :cond_2
    new-instance v0, Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataVerifyModel;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final callAPICheckVerifyStatus(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 197
    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {v1, v2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    check-cast v2, Lkotlin/coroutines/Continuation;

    .line 198
    new-instance v3, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$VerifyPhoneSDKManager;

    invoke-direct {v3}, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$VerifyPhoneSDKManager;-><init>()V

    .line 199
    invoke-virtual {v3}, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$VerifyPhoneSDKManager;->getResponse()Landroidx/lifecycle/LiveData;

    move-result-object v4

    new-instance v5, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$callAPICheckVerifyStatus$2$1;

    invoke-direct {v5, v3, v2, v0}, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$callAPICheckVerifyStatus$2$1;-><init>(Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$VerifyPhoneSDKManager;Lkotlin/coroutines/Continuation;Landroid/content/Context;)V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v6, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v6, v5}, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v6, Landroidx/lifecycle/Observer;

    move-object/from16 v5, p2

    invoke-virtual {v4, v5, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 225
    sget-object v4, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/DateTimeUtilsSDK;

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v5}, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->formatTimeToNumber(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    .line 226
    invoke-static/range {p1 .. p1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getMyDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    .line 227
    new-instance v5, Lonline/cmn/sdk/data/manager/UserManagerSDK;

    invoke-direct {v5, v0}, Lonline/cmn/sdk/data/manager/UserManagerSDK;-><init>(Landroid/content/Context;)V

    .line 228
    invoke-virtual {v5}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object v11

    const/16 v23, 0x0

    if-eqz v11, :cond_2

    .line 229
    invoke-virtual {v5}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 230
    new-instance v15, Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;

    move-object v6, v15

    .line 232
    sget-object v7, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v7}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v7

    .line 233
    sget-object v8, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v8}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v8

    .line 234
    sget-object v9, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v9}, Lonline/cmn/sdk/ui/SDKManager;->getVersionNameGame()Ljava/lang/String;

    move-result-object v9

    .line 235
    sget-object v10, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v10}, Lonline/cmn/sdk/ui/SDKManager;->getPackageNameGame()Ljava/lang/String;

    move-result-object v10

    .line 237
    invoke-virtual {v11}, Lonline/cmn/sdk/data/model/ConfigModel;->getDomainApi()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lonline/cmn/sdk/data/model/ConfigModel;->getUrlGetUserToken()Ljava/lang/String;

    move-result-object v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "/"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 238
    sget v12, Lonline/cmn/sdk/R$string;->APP_KEY:I

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object v12, v13

    move-object/from16 p2, v15

    const-string v15, "getString(...)"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    invoke-virtual {v5}, Lonline/cmn/sdk/data/model/UserModel;->getAccessToken()Ljava/lang/String;

    move-result-object v13

    .line 241
    invoke-static {}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getLocalIpAddress()Ljava/lang/String;

    move-result-object v16

    .line 244
    sget-object v15, Lonline/cmn/sdk/utils/HashUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/HashUtilsSDK;

    .line 246
    invoke-virtual {v5}, Lonline/cmn/sdk/data/model/UserModel;->getAccessToken()Ljava/lang/String;

    move-result-object v5

    .line 244
    invoke-virtual {v15, v0, v5, v4}, Lonline/cmn/sdk/utils/HashUtilsSDK;->getHashCodeGetUser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 249
    sget-object v0, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->getSessionDataCPCode()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x100

    const/16 v22, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p2

    .line 230
    const-string v17, "android"

    move-object/from16 v18, v4

    invoke-direct/range {v6 .. v22}, Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 251
    invoke-virtual {v3, v0}, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$VerifyPhoneSDKManager;->callAPI(Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;)Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$VerifyPhoneSDKManager;

    move-result-object v0

    if-nez v0, :cond_1

    .line 253
    :cond_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Pair;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 252
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    if-nez v0, :cond_3

    .line 256
    :cond_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Pair;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 255
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    :cond_3
    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_4

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    return-object v0
.end method

.method public final checkVerifyPhoneStatus(Lonline/cmn/sdk/data/model/UserModel;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonline/cmn/sdk/data/model/UserModel;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/UserModel;->getVerifyPhoneData()Lonline/cmn/sdk/data/model/DataVerifyModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 117
    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/DataVerifyModel;->getUrl()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/DataVerifyModel;->isVerify()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/DataVerifyModel;->isVerify()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    .line 120
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/UserModel;->getVerifyPhoneData()Lonline/cmn/sdk/data/model/DataVerifyModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataVerifyModel;->getTimeRepeat()I

    move-result v1

    .line 121
    :cond_2
    new-instance p1, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final requestCheckVerifyOTP(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 124
    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {v1, v2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    check-cast v2, Lkotlin/coroutines/Continuation;

    .line 125
    new-instance v3, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$VerifyPhoneSDKManager;

    invoke-direct {v3}, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$VerifyPhoneSDKManager;-><init>()V

    .line 126
    invoke-virtual {v3}, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$VerifyPhoneSDKManager;->getResponse()Landroidx/lifecycle/LiveData;

    move-result-object v4

    new-instance v5, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$requestCheckVerifyOTP$2$1;

    invoke-direct {v5, v3, v2, v0}, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$requestCheckVerifyOTP$2$1;-><init>(Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$VerifyPhoneSDKManager;Lkotlin/coroutines/Continuation;Landroid/content/Context;)V

    check-cast v5, Landroidx/lifecycle/Observer;

    move-object/from16 v6, p2

    invoke-virtual {v4, v6, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 151
    sget-object v4, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/DateTimeUtilsSDK;

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v5}, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->formatTimeToNumber(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    .line 152
    invoke-static/range {p1 .. p1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getMyDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    .line 153
    new-instance v5, Lonline/cmn/sdk/data/manager/UserManagerSDK;

    invoke-direct {v5, v0}, Lonline/cmn/sdk/data/manager/UserManagerSDK;-><init>(Landroid/content/Context;)V

    .line 154
    invoke-virtual {v5}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object v11

    if-eqz v11, :cond_1

    .line 155
    invoke-virtual {v5}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 156
    new-instance v15, Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;

    move-object v6, v15

    .line 158
    sget-object v7, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v7}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v7

    .line 159
    sget-object v8, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v8}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v8

    .line 160
    sget-object v9, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v9}, Lonline/cmn/sdk/ui/SDKManager;->getVersionNameGame()Ljava/lang/String;

    move-result-object v9

    .line 161
    sget-object v10, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v10}, Lonline/cmn/sdk/ui/SDKManager;->getPackageNameGame()Ljava/lang/String;

    move-result-object v10

    .line 163
    invoke-virtual {v11}, Lonline/cmn/sdk/data/model/ConfigModel;->getDomainApi()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lonline/cmn/sdk/data/model/ConfigModel;->getUrlGetUserToken()Ljava/lang/String;

    move-result-object v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "/"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 164
    sget v12, Lonline/cmn/sdk/R$string;->APP_KEY:I

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object v12, v13

    move-object/from16 p2, v15

    const-string v15, "getString(...)"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-virtual {v5}, Lonline/cmn/sdk/data/model/UserModel;->getAccessToken()Ljava/lang/String;

    move-result-object v13

    .line 167
    invoke-static {}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getLocalIpAddress()Ljava/lang/String;

    move-result-object v16

    .line 170
    sget-object v15, Lonline/cmn/sdk/utils/HashUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/HashUtilsSDK;

    .line 172
    invoke-virtual {v5}, Lonline/cmn/sdk/data/model/UserModel;->getAccessToken()Ljava/lang/String;

    move-result-object v5

    .line 170
    invoke-virtual {v15, v0, v5, v4}, Lonline/cmn/sdk/utils/HashUtilsSDK;->getHashCodeGetUser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 175
    sget-object v0, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->getSessionDataCPCode()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x100

    const/16 v22, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p2

    .line 156
    const-string v17, "android"

    move-object/from16 v18, v4

    invoke-direct/range {v6 .. v22}, Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 177
    invoke-virtual {v3, v0}, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$VerifyPhoneSDKManager;->callAPI(Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;)Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$VerifyPhoneSDKManager;

    move-result-object v0

    if-nez v0, :cond_1

    .line 179
    :cond_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Pair;

    const/4 v3, 0x3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Session expired."

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 178
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    :cond_1
    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_2

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v0
.end method

.method public final requestVerifyPhoneStatus(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 53
    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {v1, v2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    check-cast v2, Lkotlin/coroutines/Continuation;

    .line 54
    new-instance v3, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$VerifyPhoneSDKManager;

    invoke-direct {v3}, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$VerifyPhoneSDKManager;-><init>()V

    .line 55
    invoke-virtual {v3}, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$VerifyPhoneSDKManager;->getResponse()Landroidx/lifecycle/LiveData;

    move-result-object v4

    new-instance v5, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$requestVerifyPhoneStatus$2$1;

    invoke-direct {v5, v3, v2, v0}, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$requestVerifyPhoneStatus$2$1;-><init>(Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$VerifyPhoneSDKManager;Lkotlin/coroutines/Continuation;Landroid/content/Context;)V

    check-cast v5, Landroidx/lifecycle/Observer;

    move-object/from16 v6, p2

    invoke-virtual {v4, v6, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 79
    sget-object v4, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/DateTimeUtilsSDK;

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v5}, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->formatTimeToNumber(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    .line 80
    invoke-static/range {p1 .. p1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getMyDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    .line 81
    new-instance v5, Lonline/cmn/sdk/data/manager/UserManagerSDK;

    invoke-direct {v5, v0}, Lonline/cmn/sdk/data/manager/UserManagerSDK;-><init>(Landroid/content/Context;)V

    .line 82
    invoke-virtual {v5}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object v11

    const/16 v23, 0x0

    if-eqz v11, :cond_2

    .line 83
    invoke-virtual {v5}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 84
    new-instance v15, Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;

    move-object v6, v15

    .line 86
    sget-object v7, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v7}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v7

    .line 87
    sget-object v8, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v8}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v8

    .line 88
    sget-object v9, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v9}, Lonline/cmn/sdk/ui/SDKManager;->getVersionNameGame()Ljava/lang/String;

    move-result-object v9

    .line 89
    sget-object v10, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v10}, Lonline/cmn/sdk/ui/SDKManager;->getPackageNameGame()Ljava/lang/String;

    move-result-object v10

    .line 91
    invoke-virtual {v11}, Lonline/cmn/sdk/data/model/ConfigModel;->getDomainApi()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lonline/cmn/sdk/data/model/ConfigModel;->getUrlGetUserToken()Ljava/lang/String;

    move-result-object v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "/"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 92
    sget v12, Lonline/cmn/sdk/R$string;->APP_KEY:I

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object v12, v13

    move-object/from16 p2, v15

    const-string v15, "getString(...)"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-virtual {v5}, Lonline/cmn/sdk/data/model/UserModel;->getAccessToken()Ljava/lang/String;

    move-result-object v13

    .line 95
    invoke-static {}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getLocalIpAddress()Ljava/lang/String;

    move-result-object v16

    .line 98
    sget-object v15, Lonline/cmn/sdk/utils/HashUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/HashUtilsSDK;

    .line 100
    invoke-virtual {v5}, Lonline/cmn/sdk/data/model/UserModel;->getAccessToken()Ljava/lang/String;

    move-result-object v5

    .line 98
    invoke-virtual {v15, v0, v5, v4}, Lonline/cmn/sdk/utils/HashUtilsSDK;->getHashCodeGetUser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 103
    sget-object v0, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->getSessionDataCPCode()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x100

    const/16 v22, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p2

    .line 84
    const-string v17, "android"

    move-object/from16 v18, v4

    invoke-direct/range {v6 .. v22}, Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    invoke-virtual {v3, v0}, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$VerifyPhoneSDKManager;->callAPI(Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;)Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$VerifyPhoneSDKManager;

    move-result-object v0

    if-nez v0, :cond_1

    .line 107
    :cond_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 106
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    if-nez v0, :cond_3

    .line 110
    :cond_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 109
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    :cond_3
    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_4

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    return-object v0
.end method
