.class public final Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;
.super Ljava/lang/Object;
.source "AnalyticsAppManagerSDK.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\'\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u000e\u001a\u00020\u000fJ\u0006\u0010\u0010\u001a\u00020\u000fJ\u0006\u0010\u0011\u001a\u00020\u000fJ\u0006\u0010\u0012\u001a\u00020\u000fJ\u0006\u0010\u0013\u001a\u00020\u000fJ\u0006\u0010\u0014\u001a\u00020\u000fJ\u0006\u0010\u0015\u001a\u00020\u000fJ\u0006\u0010\u0016\u001a\u00020\u000fJ\u0006\u0010\u0017\u001a\u00020\u000fJ\u0006\u0010\u0018\u001a\u00020\u000fJ\u0006\u0010\u0019\u001a\u00020\u000fJ\u0006\u0010\u001a\u001a\u00020\u000fJ\u0006\u0010\u001b\u001a\u00020\u000fJ\u0006\u0010\u001c\u001a\u00020\u000fJ\u0006\u0010\u001d\u001a\u00020\u000fJ\u0006\u0010\u001e\u001a\u00020\u000fJ\u0006\u0010\u001f\u001a\u00020\u000fJ\u0006\u0010 \u001a\u00020\u000fJ\u0006\u0010!\u001a\u00020\u000fJ\u0006\u0010\"\u001a\u00020\u000fJ\u0006\u0010#\u001a\u00020\u000fJ\u0006\u0010$\u001a\u00020\u000fJ\u0006\u0010%\u001a\u00020\u000fJ\u0016\u0010&\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\u00052\u0006\u0010(\u001a\u00020\u0005J\u000e\u0010)\u001a\u00020\u000f2\u0006\u0010(\u001a\u00020\u0005J\u000e\u0010*\u001a\u00020\u000f2\u0006\u0010+\u001a\u00020\u0005J\u0016\u0010,\u001a\u00020\u000f2\u0006\u0010+\u001a\u00020\u00052\u0006\u0010\'\u001a\u00020\u0005J\u000e\u0010-\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\u0005J\u0006\u0010.\u001a\u00020\u000fJ\u000e\u0010/\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\u0005J\u0006\u00100\u001a\u00020\u000fJ\u0006\u00101\u001a\u00020\u000fJ\u0006\u00102\u001a\u00020\u000fJ\u0006\u00103\u001a\u00020\u000fJ\u0006\u00104\u001a\u00020\u000fJ\u0016\u00105\u001a\u00020\u000f2\u0006\u00106\u001a\u0002072\u0006\u0010+\u001a\u00020\u0005J\u0008\u00108\u001a\u000209H\u0002J\n\u0010:\u001a\u0004\u0018\u00010\u0005H\u0002R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006;"
    }
    d2 = {
        "Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;",
        "",
        "context",
        "Landroid/content/Context;",
        "deviceId",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "getDeviceId",
        "()Ljava/lang/String;",
        "setDeviceId",
        "(Ljava/lang/String;)V",
        "firebaseAnalytics",
        "Lcom/google/firebase/analytics/FirebaseAnalytics;",
        "setEventInitSDK",
        "",
        "setEventCallSDK",
        "setEventCallCheckUpdate",
        "setEventShowLogin",
        "setEventShowRegister",
        "setEventShowSync",
        "setEventShowForgetPass",
        "setEventShowEvent",
        "setEventShowVipMemberBanner",
        "setEventLogRoleCreate",
        "setEventLogRoleLogin",
        "setEventCheckVerifyOTP",
        "setEventVerifyPhone",
        "setEventClickRegister",
        "setEventClickForgetPass",
        "setEventClickSyncAccount",
        "setEventClickPlayNow",
        "setEventClickLoginFacebook",
        "setEventClickLoginAccount",
        "setEventClickLoginGoogle",
        "setEventClickLogout",
        "setEventClickLogin",
        "setEventClickPayment",
        "setEventLoginFailed",
        "message",
        "type",
        "setEventLoginSuccess",
        "setEventPaymentSuccess",
        "userId",
        "setEventPaymentFailed",
        "setEventRegisterFailed",
        "setEventRegisterSuccess",
        "setEventSyncAccountFailed",
        "setEventSyncAccountSuccess",
        "setEventClickEvent",
        "setEventClickEventDetail",
        "setEventClickFeedbackApp",
        "setEventShowBanner",
        "setEventTotalPayment",
        "totalPayment",
        "",
        "getParams",
        "Landroid/os/Bundle;",
        "getDeviceName",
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


# instance fields
.field private deviceId:Ljava/lang/String;

.field private firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->deviceId:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    const-string p2, "getInstance(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    return-void
.end method

.method private final getDeviceName()Ljava/lang/String;
    .locals 5

    .line 229
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 230
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 231
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 233
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method private final getParams()Landroid/os/Bundle;
    .locals 4

    .line 204
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 205
    const-string v1, "device_id"

    iget-object v2, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->deviceId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    const-string v1, "device_os"

    const-string v2, "Android"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    const-string v1, "timestamp"

    invoke-static {}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getTimeStamp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device_version_code"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-string v2, "Unknown"

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    .line 214
    :cond_0
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 209
    :goto_0
    const-string v3, "device_model"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 222
    :cond_1
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 217
    :goto_1
    const-string v1, "device_name"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public final setDeviceId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public final setEventCallCheckUpdate()V
    .locals 3

    .line 24
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 25
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "counter_call_check_update"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventCallSDK()V
    .locals 3

    .line 19
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 20
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "counter_call_sdk"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventCheckVerifyOTP()V
    .locals 3

    .line 69
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 70
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "counter_check_verify_otp"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventClickEvent()V
    .locals 3

    .line 177
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 178
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "event_click_event"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventClickEventDetail()V
    .locals 3

    .line 182
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 183
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "event_click_event_detail"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventClickFeedbackApp()V
    .locals 3

    .line 187
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 188
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "event_click_feedback_app"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventClickForgetPass()V
    .locals 3

    .line 84
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 85
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "event_click_forget_pass"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventClickLogin()V
    .locals 3

    .line 119
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 120
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "event_click_login"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventClickLoginAccount()V
    .locals 3

    .line 104
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 105
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "event_click_login_account"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventClickLoginFacebook()V
    .locals 3

    .line 99
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 100
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "event_click_login_facebook"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventClickLoginGoogle()V
    .locals 3

    .line 109
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 110
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "event_click_login_google"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventClickLogout()V
    .locals 3

    .line 114
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 115
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "event_click_logout"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventClickPayment()V
    .locals 3

    .line 124
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 125
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "event_click_payment"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventClickPlayNow()V
    .locals 3

    .line 94
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 95
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "event_click_play_now"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventClickRegister()V
    .locals 3

    .line 79
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 80
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "event_click_register"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventClickSyncAccount()V
    .locals 3

    .line 89
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 90
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "event_click_sync_account"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventInitSDK()V
    .locals 3

    .line 14
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 15
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "counter_init_sdk"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventLogRoleCreate()V
    .locals 3

    .line 59
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 60
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "counter_log_role_create"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventLogRoleLogin()V
    .locals 3

    .line 64
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 65
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "counter_log_role_login"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventLoginFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "type"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v2

    .line 130
    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    invoke-virtual {v2, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    iget-object p1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string p2, "event_login_failed"

    invoke-virtual {p1, p2, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventLoginSuccess(Ljava/lang/String;)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v1

    .line 137
    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    iget-object p1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "event_login_success"

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventPaymentFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v1

    .line 149
    const-string/jumbo v2, "user_id"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    iget-object p1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string p2, "event_payment_failed"

    invoke-virtual {p1, p2, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventPaymentSuccess(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 143
    const-string/jumbo v1, "user_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    iget-object p1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "event_payment_success"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventRegisterFailed(Ljava/lang/String;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v1

    .line 156
    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    iget-object p1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "event_register_failed"

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventRegisterSuccess()V
    .locals 3

    .line 161
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 162
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "event_register_success"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventShowBanner()V
    .locals 3

    .line 192
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 193
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "counter_show_banner"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventShowEvent()V
    .locals 3

    .line 49
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 50
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "counter_show_event"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventShowForgetPass()V
    .locals 3

    .line 44
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 45
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "counter_show_forget_pass"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventShowLogin()V
    .locals 3

    .line 29
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 30
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "counter_show_login"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventShowRegister()V
    .locals 3

    .line 34
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 35
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "counter_show_register"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventShowSync()V
    .locals 3

    .line 39
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 40
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "counter_show_sync"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventShowVipMemberBanner()V
    .locals 3

    .line 54
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 55
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "counter_show_vip_member_banner"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventSyncAccountFailed(Ljava/lang/String;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v1

    .line 167
    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    iget-object p1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "event_sync_account_failed"

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventSyncAccountSuccess()V
    .locals 3

    .line 172
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 173
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "event_sync_account_success"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventTotalPayment(DLjava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "userId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 198
    const-string v1, "payment"

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 199
    const-string/jumbo p1, "user_id"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    iget-object p1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string p2, "event_total_payment"

    invoke-virtual {p1, p2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setEventVerifyPhone()V
    .locals 3

    .line 74
    invoke-direct {p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 75
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->firebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "counter_verify_phone"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
