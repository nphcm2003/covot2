.class public final Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment$initWebView$1;
.super Ljava/lang/Object;
.source "WebViewSDKFragment.kt"

# interfaces
.implements Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment;->initWebView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0012\u0010\u0005\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "online/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment$initWebView$1",
        "Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;",
        "onLoadFinish",
        "",
        "onLoadError",
        "shouldOverrideUrlLoading",
        "url",
        "",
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
.field final synthetic this$0:Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment;


# direct methods
.method constructor <init>(Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment;)V
    .locals 0

    iput-object p1, p0, Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment$initWebView$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment;

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadError()V
    .locals 2

    .line 85
    invoke-static {p0}, Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView$-CC;->$default$onLoadError(Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;)V

    .line 86
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment$initWebView$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment;

    invoke-static {v0}, Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment;->access$getMainSDKActivity(Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment;)Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->hideShowScreen(Z)V

    .line 87
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment$initWebView$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment;

    invoke-static {v0}, Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment;->access$getBinding(Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment;)Lonline/cmn/sdk/databinding/FragmentWebViewSdkBinding;

    move-result-object v0

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentWebViewSdkBinding;->btnTryAgain:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public onLoadFinish()V
    .locals 2

    .line 79
    invoke-static {p0}, Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView$-CC;->$default$onLoadFinish(Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;)V

    .line 80
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment$initWebView$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment;->hideLoading()V

    .line 81
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment$initWebView$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment;

    invoke-static {v0}, Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment;->access$getMainSDKActivity(Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment;)Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->hideShowScreen(Z)V

    return-void
.end method

.method public bridge onPageStarted()V
    .locals 0

    .line 77
    invoke-static {p0}, Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView$-CC;->$default$onPageStarted(Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Ljava/lang/String;)V
    .locals 3

    .line 91
    :try_start_0
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment$initWebView$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment$initWebView$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment;

    if-eqz p1, :cond_1

    .line 93
    invoke-static {v1, p1}, Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment;->access$shouldCloseWebview(Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 94
    invoke-static {v1}, Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment;->access$closeWebview(Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment;)V

    return-void

    .line 97
    :cond_0
    invoke-static {v1}, Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment;->access$getMainSDKActivity(Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment;)Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v2

    invoke-virtual {v2}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v2

    invoke-virtual {v2}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object v2

    .line 98
    invoke-static {v1, v0, p1, v2}, Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment;->access$handleUrlRouting(Lonline/cmn/sdk/ui/main/fragment/main/WebViewSDKFragment;Landroid/content/Context;Ljava/lang/String;Lonline/cmn/sdk/data/model/UserModel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[SDK_LOG_ERROR]"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method
