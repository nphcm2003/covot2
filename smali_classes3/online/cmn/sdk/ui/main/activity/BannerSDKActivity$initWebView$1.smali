.class public final Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity$initWebView$1;
.super Ljava/lang/Object;
.source "BannerSDKActivity.kt"

# interfaces
.implements Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->initWebView()V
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
        "online/cmn/sdk/ui/main/activity/BannerSDKActivity$initWebView$1",
        "Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;",
        "onPageStarted",
        "",
        "onLoadFinish",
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
.field final synthetic this$0:Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;


# direct methods
.method constructor <init>(Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;)V
    .locals 0

    iput-object p1, p0, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity$initWebView$1;->this$0:Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge onLoadError()V
    .locals 0

    .line 156
    invoke-static {p0}, Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView$-CC;->$default$onLoadError(Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;)V

    return-void
.end method

.method public onLoadFinish()V
    .locals 0

    return-void
.end method

.method public onPageStarted()V
    .locals 0

    return-void
.end method

.method public shouldOverrideUrlLoading(Ljava/lang/String;)V
    .locals 10

    const-string v0, "mergeUrl: "

    const-string/jumbo v1, "urlOriginal: "

    if-eqz p1, :cond_2

    .line 165
    :try_start_0
    iget-object v2, p0, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity$initWebView$1;->this$0:Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;

    .line 166
    const-string v3, "https://apisdk.cmn.vn/close"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "cmn://close"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 169
    :cond_0
    sget-object v4, Lonline/cmn/sdk/data/manager/WebViewManager;->INSTANCE:Lonline/cmn/sdk/data/manager/WebViewManager;

    invoke-virtual {v2}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    const-string v3, "getBaseContext(...)"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v6, p1

    invoke-static/range {v4 .. v9}, Lonline/cmn/sdk/data/manager/WebViewManager;->getMergedUrl$default(Lonline/cmn/sdk/data/manager/WebViewManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 170
    check-cast v2, Landroid/app/Activity;

    invoke-static {v2, v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->navigateToUrl(Landroid/app/Activity;Ljava/lang/String;)V

    .line 171
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->logMsg(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 167
    invoke-static {v2, v0}, Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;->access$closeBanner(Lonline/cmn/sdk/ui/main/activity/BannerSDKActivity;Z)V

    .line 173
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->logMsg(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 176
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

    :cond_2
    :goto_2
    return-void
.end method
