.class public final Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity;
.super Lonline/cmn/sdk/ui/base/BaseActivitySDK;
.source "NotificationSDKActivity.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lonline/cmn/sdk/ui/base/BaseActivitySDK<",
        "Lonline/cmn/sdk/databinding/ActivityNotificationSdkBinding;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNotificationSDKActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationSDKActivity.kt\nonline/cmn/sdk/ui/main/activity/NotificationSDKActivity\n+ 2 AppFuncSDK.kt\nonline/cmn/sdk/utils/AppFuncSDKKt\n+ 3 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n+ 4 Serializers.kt\nkotlinx/serialization/SerializersKt__SerializersKt\n+ 5 Platform.common.kt\nkotlinx/serialization/internal/Platform_commonKt\n+ 6 AppMessageSDK.kt\nonline/cmn/sdk/utils/AppMessageSDKKt\n*L\n1#1,118:1\n332#2:119\n100#3:120\n32#4:121\n80#5:122\n299#6,2:123\n303#6,2:125\n*S KotlinDebug\n*F\n+ 1 NotificationSDKActivity.kt\nonline/cmn/sdk/ui/main/activity/NotificationSDKActivity\n*L\n51#1:119\n56#1:120\n56#1:121\n56#1:122\n59#1:123,2\n70#1:125,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001c\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0014J\u0012\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0014J\u0012\u0010\u0011\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0002J\u0008\u0010\u0012\u001a\u00020\u000bH\u0002J\u0008\u0010\u0013\u001a\u00020\u000bH\u0014R \u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0014"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity;",
        "Lonline/cmn/sdk/ui/base/BaseActivitySDK;",
        "Lonline/cmn/sdk/databinding/ActivityNotificationSdkBinding;",
        "<init>",
        "()V",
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
        "onNewIntent",
        "handleActionNotificationFCM",
        "startLauncherActivity",
        "onBackNavigationRequested",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;-><init>()V

    return-void
.end method

.method private final handleActionNotificationFCM(Landroid/content/Intent;)V
    .locals 11

    .line 51
    const-string v0, "[SDK_LOG_ERROR]"

    if-eqz p1, :cond_4

    .line 52
    const-string v1, "DataNotification"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 54
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 55
    invoke-static {p1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    .line 56
    invoke-static {}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getJsonParser()Lkotlinx/serialization/json/Json;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/StringFormat;

    .line 120
    invoke-interface {v1}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v2

    .line 121
    const-class v3, Lonline/cmn/sdk/data/model/NotificationModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlinx/serialization/SerializersKt;->serializer(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 120
    invoke-interface {v1, v2, p1}, Lkotlinx/serialization/StringFormat;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 56
    check-cast p1, Lonline/cmn/sdk/data/model/NotificationModel;

    .line 57
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/NotificationModel;->isShowDialog()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 58
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/NotificationModel;->isDialogMessage()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 59
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    .line 123
    new-instance v1, Lonline/cmn/sdk/utils/AppMessage$ShowMessage;

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lonline/cmn/sdk/utils/AppMessage$ShowMessage;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lonline/cmn/sdk/utils/AppMessage$EventMessage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/NotificationModel;->getTitleDialog()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lonline/cmn/sdk/utils/AppMessage$ShowMessage;->setTitle(Ljava/lang/String;)V

    .line 61
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/NotificationModel;->getMessageDialog()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lonline/cmn/sdk/utils/AppMessage$ShowMessage;->setMessage(Ljava/lang/String;)V

    .line 62
    new-instance p1, Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity$handleActionNotificationFCM$1$1$1;

    invoke-direct {p1, p0}, Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity$handleActionNotificationFCM$1$1$1;-><init>(Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity;)V

    check-cast p1, Lonline/cmn/sdk/utils/AppMessage$EventMessage;

    invoke-virtual {v1, p1}, Lonline/cmn/sdk/utils/AppMessage$ShowMessage;->setListener(Lonline/cmn/sdk/utils/AppMessage$EventMessage;)V

    .line 123
    invoke-virtual {v1}, Lonline/cmn/sdk/utils/AppMessage$ShowMessage;->show()V

    goto :goto_0

    .line 70
    :cond_0
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 125
    new-instance v10, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lonline/cmn/sdk/utils/AppMessage$EventMessage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/NotificationModel;->getTitleDialog()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;->setTitle(Ljava/lang/String;)V

    .line 72
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/NotificationModel;->getMessageDialog()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v10, p1}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;->setMessage(Ljava/lang/String;)V

    .line 73
    new-instance p1, Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity$handleActionNotificationFCM$1$2$1;

    invoke-direct {p1, p0}, Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity$handleActionNotificationFCM$1$2$1;-><init>(Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity;)V

    check-cast p1, Lonline/cmn/sdk/utils/AppMessage$EventMessage;

    invoke-virtual {v10, p1}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;->setListener(Lonline/cmn/sdk/utils/AppMessage$EventMessage;)V

    .line 125
    invoke-virtual {v10}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;->show()V

    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity;->finish()V

    .line 88
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity;->startLauncherActivity()V

    goto :goto_0

    .line 122
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T>"

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 91
    :cond_3
    const-string p1, "Notification Data is empty"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity;->finish()V

    .line 93
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity;->startLauncherActivity()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity;->finish()V

    .line 98
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity;->startLauncherActivity()V

    :cond_4
    :goto_0
    return-void
.end method

.method private final startLauncherActivity()V
    .locals 3

    .line 106
    :try_start_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "getPackageManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 108
    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "startLauncherActivity: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[SDK_LOG_ERROR]"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public getBindingInflater()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/LayoutInflater;",
            "Lonline/cmn/sdk/databinding/ActivityNotificationSdkBinding;",
            ">;"
        }
    .end annotation

    .line 29
    sget-object v0, Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity$bindingInflater$1;->INSTANCE:Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity$bindingInflater$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method protected initValue(Landroid/os/Bundle;Landroid/content/Intent;)V
    .locals 2

    .line 32
    invoke-super {p0, p1, p2}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->initValue(Landroid/os/Bundle;Landroid/content/Intent;)V

    .line 34
    new-instance p1, Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity$initValue$onBackPressedCallback$1;

    invoke-direct {p1}, Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity$initValue$onBackPressedCallback$1;-><init>()V

    .line 38
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    check-cast p1, Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v0, v1, p1}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 41
    invoke-direct {p0, p2}, Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity;->handleActionNotificationFCM(Landroid/content/Intent;)V

    return-void
.end method

.method protected onBackNavigationRequested()V
    .locals 0

    .line 115
    invoke-super {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->onBackNavigationRequested()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 45
    invoke-super {p0, p1}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->onNewIntent(Landroid/content/Intent;)V

    .line 47
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity;->handleActionNotificationFCM(Landroid/content/Intent;)V

    return-void
.end method
