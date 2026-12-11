.class public final Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;
.super Lonline/cmn/sdk/ui/base/BaseFragmentSDK;
.source "TabEventSDKFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lonline/cmn/sdk/ui/base/BaseFragmentSDK<",
        "Lonline/cmn/sdk/databinding/FragmentTabEventSdkBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001f2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001c\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u0006\u0010\u0018\u001a\u00020\u0013J\u0008\u0010\u0019\u001a\u00020\u0013H\u0003J\u0010\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u0006H\u0002J\u0010\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u0006H\u0002J\u0010\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u0006H\u0002J\u0010\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u0006H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R.\u0010\u000b\u001a\u001c\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006 "
    }
    d2 = {
        "Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;",
        "Lonline/cmn/sdk/ui/base/BaseFragmentSDK;",
        "Lonline/cmn/sdk/databinding/FragmentTabEventSdkBinding;",
        "<init>",
        "()V",
        "urlTab",
        "",
        "setBrowser",
        "browserDefault",
        "browserPrivate",
        "browserPublic",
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
        "initWebView",
        "onClickOnWebView",
        "url",
        "openLinkInApp",
        "openLinkInBrowser",
        "openLinkInEventDetail",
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
.field public static final Companion:Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment$Companion;


# instance fields
.field private browserDefault:Ljava/lang/String;

.field private browserPrivate:Ljava/lang/String;

.field private browserPublic:Ljava/lang/String;

.field private setBrowser:Ljava/lang/String;

.field private urlTab:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->Companion:Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lonline/cmn/sdk/ui/base/BaseFragmentSDK;-><init>()V

    .line 24
    const-string v0, ""

    iput-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->urlTab:Ljava/lang/String;

    .line 25
    const-string v0, "0"

    iput-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->setBrowser:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->browserDefault:Ljava/lang/String;

    .line 27
    const-string v0, "1"

    iput-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->browserPrivate:Ljava/lang/String;

    .line 28
    const-string v0, "2"

    iput-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->browserPublic:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$onClickOnWebView(Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;Ljava/lang/String;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->onClickOnWebView(Ljava/lang/String;)V

    return-void
.end method

.method private final initWebView()V
    .locals 2

    .line 66
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentTabEventSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentTabEventSdkBinding;->webView:Lonline/cmn/sdk/ui/views/CMNWebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/ui/views/CMNWebView;->setBackgroundColor(I)V

    .line 67
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentTabEventSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentTabEventSdkBinding;->webView:Lonline/cmn/sdk/ui/views/CMNWebView;

    new-instance v1, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment$initWebView$1;

    invoke-direct {v1, p0}, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment$initWebView$1;-><init>(Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;)V

    check-cast v1, Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/ui/views/CMNWebView;->setListener(Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;)V

    return-void
.end method

.method private final onClickOnWebView(Ljava/lang/String;)V
    .locals 4

    const-string v0, "(TabEvent) mergedUrl: "

    const-string v1, "(TabEvent setBrowser= "

    .line 91
    :try_start_0
    iget-object v2, p0, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->setBrowser:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") original url: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->logMsg(Ljava/lang/String;)V

    .line 92
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object v1

    .line 93
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    .line 95
    sget-object v3, Lonline/cmn/sdk/data/manager/WebViewManager;->INSTANCE:Lonline/cmn/sdk/data/manager/WebViewManager;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/UserModel;->getAccessToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, p1, v1}, Lonline/cmn/sdk/data/manager/WebViewManager;->getMergedUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->logMsg(Ljava/lang/String;)V

    .line 97
    sget-object v0, Lonline/cmn/sdk/data/manager/WebViewManager;->INSTANCE:Lonline/cmn/sdk/data/manager/WebViewManager;

    invoke-virtual {v0, p1}, Lonline/cmn/sdk/data/manager/WebViewManager;->isSpecialLink(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 99
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->setBrowser:Ljava/lang/String;

    iget-object v2, p0, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->browserDefault:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lonline/cmn/sdk/data/manager/WebViewManager;->INSTANCE:Lonline/cmn/sdk/data/manager/WebViewManager;

    invoke-virtual {v0, p1}, Lonline/cmn/sdk/data/manager/WebViewManager;->isPublicLink(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->openLinkInEventDetail(Ljava/lang/String;)V

    goto :goto_0

    .line 100
    :cond_0
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->setBrowser:Ljava/lang/String;

    iget-object v2, p0, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->browserPrivate:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lonline/cmn/sdk/data/manager/WebViewManager;->INSTANCE:Lonline/cmn/sdk/data/manager/WebViewManager;

    invoke-virtual {v0, p1}, Lonline/cmn/sdk/data/manager/WebViewManager;->isPublicLink(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0, v1}, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->openLinkInApp(Ljava/lang/String;)V

    goto :goto_0

    .line 101
    :cond_1
    invoke-direct {p0, v1}, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->openLinkInBrowser(Ljava/lang/String;)V

    goto :goto_0

    .line 104
    :cond_2
    sget-object v0, Lonline/cmn/sdk/data/manager/WebViewManager;->INSTANCE:Lonline/cmn/sdk/data/manager/WebViewManager;

    invoke-virtual {v0, p1}, Lonline/cmn/sdk/data/manager/WebViewManager;->cleanUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->openLinkInBrowser(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onClickOnWebView: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[SDK_LOG_ERROR]"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    return-void
.end method

.method private final openLinkInApp(Ljava/lang/String;)V
    .locals 2

    .line 115
    :try_start_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentTabEventSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentTabEventSdkBinding;->webView:Lonline/cmn/sdk/ui/views/CMNWebView;

    invoke-virtual {v0, p1}, Lonline/cmn/sdk/ui/views/CMNWebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 117
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "openLinkInApp: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[SDK_LOG_ERROR]"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private final openLinkInBrowser(Ljava/lang/String;)V
    .locals 2

    .line 122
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

.method private final openLinkInEventDetail(Ljava/lang/String;)V
    .locals 2

    .line 126
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventClickEventDetail()V

    .line 127
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    const-string v1, "EVENT_DETAIL"

    invoke-virtual {v0, v1, p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->navigateToWebView(Ljava/lang/String;Ljava/lang/String;)V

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
            "Lonline/cmn/sdk/databinding/FragmentTabEventSdkBinding;",
            ">;"
        }
    .end annotation

    .line 46
    sget-object v0, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment$bindingInflater$1;->INSTANCE:Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment$bindingInflater$1;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final init()V
    .locals 5

    .line 54
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "keyUrl"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->urlTab:Ljava/lang/String;

    .line 55
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "keySetBrowser"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->setBrowser:Ljava/lang/String;

    .line 56
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object v0

    .line 57
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 59
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lonline/cmn/sdk/databinding/FragmentTabEventSdkBinding;

    iget-object v2, v2, Lonline/cmn/sdk/databinding/FragmentTabEventSdkBinding;->webView:Lonline/cmn/sdk/ui/views/CMNWebView;

    sget-object v3, Lonline/cmn/sdk/data/manager/WebViewManager;->INSTANCE:Lonline/cmn/sdk/data/manager/WebViewManager;

    iget-object v4, p0, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->urlTab:Ljava/lang/String;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/UserModel;->getAccessToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v4, v0}, Lonline/cmn/sdk/data/manager/WebViewManager;->getMergedUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lonline/cmn/sdk/ui/views/CMNWebView;->loadUrl(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public initValue(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 49
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->init()V

    .line 50
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->initWebView()V

    return-void
.end method
