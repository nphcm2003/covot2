.class public final Lonline/cmn/sdk/data/manager/UserManagerSDK;
.super Ljava/lang/Object;
.source "UserManagerSDK.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/data/manager/UserManagerSDK$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 &2\u00020\u0001:\u0001&B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\n\u001a\u00020\u000bJ\u0006\u0010\u000c\u001a\u00020\rJ\u000e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0010J\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010J\u0006\u0010\u0012\u001a\u00020\rJ\u0006\u0010\u0013\u001a\u00020\u000bJ\u000e\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u000bJ\u0006\u0010\u0016\u001a\u00020\u0017J\u000e\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0017J\u000e\u0010\u001a\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u001cJ\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cJ\u0006\u0010\u001e\u001a\u00020\rJ\u0006\u0010\u001f\u001a\u00020 J\u000e\u0010!\u001a\u00020\r2\u0006\u0010\"\u001a\u00020 J\u0006\u0010#\u001a\u00020\u000bJ\u000e\u0010$\u001a\u00020\r2\u0006\u0010%\u001a\u00020\u000bR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lonline/cmn/sdk/data/manager/UserManagerSDK;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "sharedPreferences",
        "Landroid/content/SharedPreferences;",
        "gson",
        "Lcom/google/gson/Gson;",
        "isLogged",
        "",
        "logout",
        "",
        "storeUser",
        "user",
        "Lonline/cmn/sdk/data/model/UserModel;",
        "getUser",
        "clearUser",
        "getNeedSyncAccountStatus",
        "storeNeedSyncAccountStatus",
        "isPlayNow",
        "getUserNameLoginLast",
        "",
        "storeUserNameLoginLast",
        "userName",
        "storeConfig",
        "config",
        "Lonline/cmn/sdk/data/model/ConfigModel;",
        "getConfig",
        "clearConfig",
        "getLoginFailStatus",
        "",
        "storeLoginFailStatus",
        "i",
        "getLoginPlayNowStatus",
        "storeLoginPlayNowStatus",
        "isLogin",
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
.field public static final Companion:Lonline/cmn/sdk/data/manager/UserManagerSDK$Companion;

.field private static final KEY_SHARED_PREFERENCES_CONFIG:Ljava/lang/String; = "config-sdk"

.field private static final KEY_SHARED_PREFERENCES_LOGIN_FAIL:Ljava/lang/String; = "login-fail"

.field private static final KEY_SHARED_PREFERENCES_LOGIN_PLAY_NOW:Ljava/lang/String; = "login-play-now"

.field private static final KEY_SHARED_PREFERENCES_LOG_DEBUG:Ljava/lang/String; = "log-debug"

.field private static final KEY_SHARED_PREFERENCES_NEED_SYNC_ACCOUNT_STATUS:Ljava/lang/String; = "need-sync-account-status"

.field private static final KEY_SHARED_PREFERENCES_SDK:Ljava/lang/String; = "user-manager-sdk"

.field private static final KEY_SHARED_PREFERENCES_USER:Ljava/lang/String; = "user-sdk"

.field private static final KEY_USERNAME_LOGIN_LAST:Ljava/lang/String; = "user-login_last"


# instance fields
.field private final gson:Lcom/google/gson/Gson;

.field private final sharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lonline/cmn/sdk/data/manager/UserManagerSDK$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lonline/cmn/sdk/data/manager/UserManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/UserManagerSDK$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    const-string/jumbo v0, "user-manager-sdk"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "getSharedPreferences(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lonline/cmn/sdk/data/manager/UserManagerSDK;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 31
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iput-object p1, p0, Lonline/cmn/sdk/data/manager/UserManagerSDK;->gson:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final clearConfig()V
    .locals 3

    .line 105
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/UserManagerSDK;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "config-sdk"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final clearUser()V
    .locals 2

    .line 64
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/UserManagerSDK;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "user-sdk"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final getConfig()Lonline/cmn/sdk/data/model/ConfigModel;
    .locals 3

    .line 100
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/UserManagerSDK;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "config-sdk"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 101
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/UserManagerSDK;->gson:Lcom/google/gson/Gson;

    sget-object v2, Lonline/cmn/sdk/utils/HashUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/HashUtilsSDK;

    invoke-virtual {v2, v0}, Lonline/cmn/sdk/utils/HashUtilsSDK;->decryptAES(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v2, Lonline/cmn/sdk/data/model/ConfigModel;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/data/model/ConfigModel;

    return-object v0
.end method

.method public final getLoginFailStatus()I
    .locals 3

    .line 110
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/UserManagerSDK;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "login-fail"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getLoginPlayNowStatus()Z
    .locals 3

    .line 120
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/UserManagerSDK;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "login-play-now"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getNeedSyncAccountStatus()Z
    .locals 3

    .line 69
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/UserManagerSDK;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "need-sync-account-status"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getUser()Lonline/cmn/sdk/data/model/UserModel;
    .locals 3

    .line 59
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/UserManagerSDK;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "user-sdk"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 60
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/UserManagerSDK;->gson:Lcom/google/gson/Gson;

    sget-object v2, Lonline/cmn/sdk/utils/HashUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/HashUtilsSDK;

    invoke-virtual {v2, v0}, Lonline/cmn/sdk/utils/HashUtilsSDK;->decryptAES(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v2, Lonline/cmn/sdk/data/model/UserModel;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/data/model/UserModel;

    return-object v0
.end method

.method public final getUserNameLoginLast()Ljava/lang/String;
    .locals 3

    .line 79
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/UserManagerSDK;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "user-login_last"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isLogged()Z
    .locals 4

    const/4 v0, 0x0

    .line 35
    :try_start_0
    iget-object v1, p0, Lonline/cmn/sdk/data/manager/UserManagerSDK;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "user-sdk"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 36
    iget-object v2, p0, Lonline/cmn/sdk/data/manager/UserManagerSDK;->gson:Lcom/google/gson/Gson;

    sget-object v3, Lonline/cmn/sdk/utils/HashUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/HashUtilsSDK;

    invoke-virtual {v3, v1}, Lonline/cmn/sdk/utils/HashUtilsSDK;->decryptAES(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v3, Lonline/cmn/sdk/data/model/UserModel;

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/data/model/UserModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method

.method public final logout()V
    .locals 2

    .line 45
    :try_start_0
    sget-object v0, Lcom/facebook/login/LoginManager;->Companion:Lcom/facebook/login/LoginManager$Companion;

    invoke-virtual {v0}, Lcom/facebook/login/LoginManager$Companion;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/login/LoginManager;->logOut()V

    .line 46
    invoke-virtual {p0}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->clearUser()V

    .line 47
    sget-object v0, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->setSessionIsFirstLogin(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[SDK_LOG_ERROR]"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public final storeConfig(Lonline/cmn/sdk/data/model/ConfigModel;)V
    .locals 3

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/ConfigModel;->getInputRegister()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/data/model/InputRegisterModel;

    .line 91
    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/InputRegisterModel;->getDataJsElement()Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 92
    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/InputRegisterModel;->getDataJsElement()Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lonline/cmn/sdk/data/model/InputRegisterModel;->setData(Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    .line 93
    invoke-virtual {v1, v2}, Lonline/cmn/sdk/data/model/InputRegisterModel;->setDataJsElement(Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_0

    .line 95
    :cond_1
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/UserManagerSDK;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 96
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/UserManagerSDK;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lonline/cmn/sdk/utils/HashUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/HashUtilsSDK;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lonline/cmn/sdk/utils/HashUtilsSDK;->encryptAES(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "config-sdk"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final storeLoginFailStatus(I)V
    .locals 2

    .line 114
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/UserManagerSDK;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "login-fail"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 115
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final storeLoginPlayNowStatus(Z)V
    .locals 2

    .line 124
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/UserManagerSDK;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "login-play-now"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final storeNeedSyncAccountStatus(Z)V
    .locals 2

    .line 73
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/UserManagerSDK;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 74
    const-string v1, "need-sync-account-status"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 75
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final storeUser(Lonline/cmn/sdk/data/model/UserModel;)V
    .locals 2

    const-string/jumbo v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/UserManagerSDK;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 55
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/UserManagerSDK;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lonline/cmn/sdk/utils/HashUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/HashUtilsSDK;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lonline/cmn/sdk/utils/HashUtilsSDK;->encryptAES(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "user-sdk"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final storeUserNameLoginLast(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "userName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/UserManagerSDK;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 84
    const-string/jumbo v1, "user-login_last"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 85
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
