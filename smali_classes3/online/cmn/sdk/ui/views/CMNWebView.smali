.class public final Lonline/cmn/sdk/ui/views/CMNWebView;
.super Landroid/webkit/WebView;
.source "CMNWebView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0014B\u0013\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001d\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B%\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u0010\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rJ\u0008\u0010\u0010\u001a\u00020\u000fH\u0007J\u000e\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0013R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/views/CMNWebView;",
        "Landroid/webkit/WebView;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "listener",
        "Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;",
        "setListener",
        "",
        "initDefaultSetting",
        "loadDataWithBaseURL",
        "data",
        "",
        "EventLoadCMNWebView",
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
.field private listener:Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 29
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/CMNWebView;->initDefaultSetting()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/CMNWebView;->initDefaultSetting()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 40
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/CMNWebView;->initDefaultSetting()V

    return-void
.end method


# virtual methods
.method public final initDefaultSetting()V
    .locals 3

    .line 47
    :try_start_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/CMNWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const-string v1, "getSettings(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 50
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 51
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 52
    const-string/jumbo v1, "utf-8"

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    .line 54
    new-instance v0, Landroid/webkit/WebChromeClient;

    invoke-direct {v0}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/views/CMNWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 55
    new-instance v0, Lonline/cmn/sdk/ui/views/CMNWebViewClient;

    iget-object v1, p0, Lonline/cmn/sdk/ui/views/CMNWebView;->listener:Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;

    invoke-direct {v0, v1}, Lonline/cmn/sdk/ui/views/CMNWebViewClient;-><init>(Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;)V

    check-cast v0, Landroid/webkit/WebViewClient;

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/views/CMNWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[SDK_LOG_ERROR]"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public final loadDataWithBaseURL(Ljava/lang/String;)V
    .locals 6

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-static {p1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->stringToHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "utf-8"

    const-string v5, ""

    const-string v1, ""

    const-string v3, "text/html"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lonline/cmn/sdk/ui/views/CMNWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setListener(Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;)V
    .locals 1

    .line 17
    iput-object p1, p0, Lonline/cmn/sdk/ui/views/CMNWebView;->listener:Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;

    .line 18
    new-instance p1, Lonline/cmn/sdk/ui/views/CMNWebViewClient;

    iget-object v0, p0, Lonline/cmn/sdk/ui/views/CMNWebView;->listener:Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;

    invoke-direct {p1, v0}, Lonline/cmn/sdk/ui/views/CMNWebViewClient;-><init>(Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;)V

    check-cast p1, Landroid/webkit/WebViewClient;

    invoke-virtual {p0, p1}, Lonline/cmn/sdk/ui/views/CMNWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method
