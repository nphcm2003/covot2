.class public final Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;
.super Lonline/cmn/sdk/ui/base/BaseActivitySDK;
.source "BannerSDKActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lonline/cmn/sdk/ui/base/BaseActivitySDK<",
        "Lonline/cmn/sdk/databinding/ActivityBannerSdkBinding;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBannerSDKActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BannerSDKActivity.kt\nonline/cmn/sdk/ui/main/activity/BannerSDKActivity\n+ 2 AppFuncSDK.kt\nonline/cmn/sdk/utils/AppFuncSDKKt\n*L\n1#1,190:1\n181#2,3:191\n*S KotlinDebug\n*F\n+ 1 BannerSDKActivity.kt\nonline/cmn/sdk/ui/main/activity/BannerSDKActivity\n*L\n43#1:191,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u0000 \u001f2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001c\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0014J\u0010\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0018\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0006H\u0002J\u0008\u0010\u0018\u001a\u00020\rH\u0002J\u0012\u0010\u0019\u001a\u00020\r2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001bH\u0002J\u0008\u0010\u001c\u001a\u00020\rH\u0002J\u0008\u0010\u001d\u001a\u00020\rH\u0002J\u0008\u0010\u001e\u001a\u00020\rH\u0017R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006 "
    }
    d2 = {
        "Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;",
        "Lonline/cmn/sdk/ui/base/BaseActivitySDK;",
        "Lonline/cmn/sdk/databinding/ActivityBannerSdkBinding;",
        "<init>",
        "()V",
        "dataType",
        "",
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
        "getErrorMessage",
        "code",
        "",
        "loadBannerView",
        "data",
        "link",
        "clearData",
        "closeBanner",
        "isClearData",
        "",
        "init",
        "initWebView",
        "onBackPressed",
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
.field public static final Companion:Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity$Companion;


# instance fields
.field private dataType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->Companion:Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;-><init>()V

    .line 24
    const-string v0, ""

    iput-object v0, p0, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->dataType:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$closeBanner(Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;Z)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->closeBanner(Z)V

    return-void
.end method

.method private final clearData()V
    .locals 2

    .line 107
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->dataType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "CONFIG"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->clearConfig()V

    goto :goto_0

    .line 107
    :sswitch_1
    const-string v1, "REGISTER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v1, "LOGIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v1, "REFRESH_USER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->clearUser()V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x76de8531 -> :sswitch_3
        0x453f749 -> :sswitch_2
        0x5821ea3 -> :sswitch_1
        0x76d27742 -> :sswitch_0
    .end sparse-switch
.end method

.method private final closeBanner(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 120
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->clearData()V

    .line 123
    :cond_0
    iget-object p1, p0, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->dataType:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "CONFIG"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 125
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lonline/cmn/sdk/data/model/EventBusModel;

    const-string v1, "GET_DATA_CONFIG"

    invoke-direct {v0, v1}, Lonline/cmn/sdk/data/model/EventBusModel;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 126
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->finish()V

    goto :goto_1

    .line 123
    :sswitch_1
    const-string v0, "REGISTER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 140
    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lonline/cmn/sdk/data/model/EventBusModel;

    const-string v1, "GET_DATA_REGISTER"

    invoke-direct {v0, v1}, Lonline/cmn/sdk/data/model/EventBusModel;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 141
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->finish()V

    goto :goto_1

    .line 123
    :sswitch_2
    const-string v0, "LOGIN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 130
    :cond_3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lonline/cmn/sdk/data/model/EventBusModel;

    const-string v1, "GET_DATA_LOGIN"

    invoke-direct {v0, v1}, Lonline/cmn/sdk/data/model/EventBusModel;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 131
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->finish()V

    goto :goto_1

    .line 123
    :sswitch_3
    const-string v0, "REFRESH_USER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 135
    :cond_4
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lonline/cmn/sdk/data/model/EventBusModel;

    const-string v1, "GET_DATA_REFRESH_USER"

    invoke-direct {v0, v1}, Lonline/cmn/sdk/data/model/EventBusModel;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 136
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->finish()V

    goto :goto_1

    .line 144
    :goto_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->finish()V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x76de8531 -> :sswitch_3
        0x453f749 -> :sswitch_2
        0x5821ea3 -> :sswitch_1
        0x76d27742 -> :sswitch_0
    .end sparse-switch
.end method

.method static synthetic closeBanner$default(Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 118
    :cond_0
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->closeBanner(Z)V

    return-void
.end method

.method private final getErrorMessage(I)Ljava/lang/String;
    .locals 2

    .line 87
    sget v0, Lonline/cmn/sdk/R$string;->there_was_an_error:I

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final init()V
    .locals 1

    .line 150
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventShowBanner()V

    .line 151
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->hideStatusBar()V

    return-void
.end method

.method private final initWebView()V
    .locals 2

    .line 155
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/ActivityBannerSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/ActivityBannerSdkBinding;->webView:Lonline/cmn/sdk/ui/views/CMNWebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/ui/views/CMNWebView;->setBackgroundColor(I)V

    .line 156
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/ActivityBannerSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/ActivityBannerSdkBinding;->webView:Lonline/cmn/sdk/ui/views/CMNWebView;

    new-instance v1, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity$initWebView$1;

    invoke-direct {v1, p0}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity$initWebView$1;-><init>(Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;)V

    check-cast v1, Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/ui/views/CMNWebView;->setListener(Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;)V

    return-void
.end method

.method private final loadBannerView(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 91
    const-string v0, "[SDK_LOG_ERROR]"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 92
    :try_start_0
    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_0

    .line 93
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lonline/cmn/sdk/databinding/ActivityBannerSdkBinding;

    iget-object p2, p2, Lonline/cmn/sdk/databinding/ActivityBannerSdkBinding;->webView:Lonline/cmn/sdk/ui/views/CMNWebView;

    invoke-virtual {p2, p1}, Lonline/cmn/sdk/ui/views/CMNWebView;->loadDataWithBaseURL(Ljava/lang/String;)V

    goto :goto_0

    .line 94
    :cond_0
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    .line 95
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/databinding/ActivityBannerSdkBinding;

    iget-object p1, p1, Lonline/cmn/sdk/databinding/ActivityBannerSdkBinding;->webView:Lonline/cmn/sdk/ui/views/CMNWebView;

    invoke-virtual {p1, p2}, Lonline/cmn/sdk/ui/views/CMNWebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    .line 97
    :cond_1
    const-string p1, "Empty Banner Data"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    invoke-static {p0, v3, v2, v1}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->closeBanner$default(Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    invoke-static {p0, v3, v2, v1}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->closeBanner$default(Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;ZILjava/lang/Object;)V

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
            "Lonline/cmn/sdk/databinding/ActivityBannerSdkBinding;",
            ">;"
        }
    .end annotation

    .line 27
    sget-object v0, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity$bindingInflater$1;->INSTANCE:Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity$bindingInflater$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method protected initValue(Landroid/os/Bundle;Landroid/content/Intent;)V
    .locals 6

    const-string v0, "keyDataType"

    const-string v1, "[SDK_LOG_ERROR]"

    .line 39
    invoke-super {p0, p1, p2}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->initValue(Landroid/os/Bundle;Landroid/content/Intent;)V

    const/4 p1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 41
    :try_start_0
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->init()V

    .line 42
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->initWebView()V

    if-eqz p2, :cond_4

    .line 44
    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 45
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->dataType:Ljava/lang/String;

    .line 49
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ""

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    :try_start_1
    const-string v0, "CONFIG"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object p2

    invoke-virtual {p2}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 52
    invoke-virtual {p2}, Lonline/cmn/sdk/data/model/ConfigModel;->getDataWeb()Ljava/lang/String;

    move-result-object v5

    .line 53
    invoke-virtual {p2}, Lonline/cmn/sdk/data/model/ConfigModel;->getLinkWeb()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 49
    :sswitch_1
    const-string v0, "VIP_MEMBER_BANNER"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object p2

    invoke-virtual {p2}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 66
    invoke-virtual {p2}, Lonline/cmn/sdk/data/model/ConfigModel;->getVipMemberLink()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 49
    :sswitch_2
    const-string v0, "REGISTER"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "LOGIN"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :sswitch_4
    const-string v0, "REFRESH_USER"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object p2

    invoke-virtual {p2}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 59
    invoke-virtual {p2}, Lonline/cmn/sdk/data/model/UserModel;->getDataWeb()Ljava/lang/String;

    move-result-object v5

    .line 60
    invoke-virtual {p2}, Lonline/cmn/sdk/data/model/UserModel;->getLinkWeb()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    :goto_0
    move-object p2, v5

    .line 71
    :goto_1
    invoke-direct {p0, v5, p2}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->loadBannerView(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 74
    :cond_4
    const-string p2, "intent null"

    invoke-static {v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->getErrorMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v4, p1, v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 76
    invoke-static {p0, v4, v2, v3}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->closeBanner$default(Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;ZILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    .line 80
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    invoke-direct {p0, v2}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->getErrorMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v4, p1, v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 82
    invoke-static {p0, v4, v2, v3}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->closeBanner$default(Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;ZILjava/lang/Object;)V

    :cond_5
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76de8531 -> :sswitch_4
        0x453f749 -> :sswitch_3
        0x5821ea3 -> :sswitch_2
        0x37e60faf -> :sswitch_1
        0x76d27742 -> :sswitch_0
    .end sparse-switch
.end method

.method public onBackPressed()V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    .line 185
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->dataType:Ljava/lang/String;

    const-string v1, "VIP_MEMBER_BANNER"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 188
    :cond_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->finish()V

    return-void
.end method
