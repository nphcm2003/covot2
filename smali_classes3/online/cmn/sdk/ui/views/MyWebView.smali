.class public final Lonline/cmn/sdk/ui/views/MyWebView;
.super Landroid/webkit/WebView;
.source "MyWebView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/ui/views/MyWebView$EventLoadMyWebView;,
        Lonline/cmn/sdk/ui/views/MyWebView$WebAppInterface;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0002\u0016\u0017B\u0013\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001d\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B%\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u0010\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rJ\u0008\u0010\u0010\u001a\u00020\u000fH\u0003J\u0010\u0010\u0011\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013J\u0010\u0010\u0014\u001a\u00020\u000f2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0013R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/views/MyWebView;",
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
        "Lonline/cmn/sdk/ui/views/MyWebView$EventLoadMyWebView;",
        "setListener",
        "",
        "initDefaultSetting",
        "load",
        "url",
        "",
        "loadDataWithBaseUrl",
        "html",
        "EventLoadMyWebView",
        "WebAppInterface",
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
.field private listener:Lonline/cmn/sdk/ui/views/MyWebView$EventLoadMyWebView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 24
    invoke-direct {p0}, Lonline/cmn/sdk/ui/views/MyWebView;->initDefaultSetting()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 30
    invoke-direct {p0}, Lonline/cmn/sdk/ui/views/MyWebView;->initDefaultSetting()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 36
    invoke-direct {p0}, Lonline/cmn/sdk/ui/views/MyWebView;->initDefaultSetting()V

    return-void
.end method

.method private final initDefaultSetting()V
    .locals 4

    .line 42
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/MyWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const-string v1, "getSettings(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 44
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/MyWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 45
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/MyWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 46
    new-instance v2, Landroid/webkit/WebChromeClient;

    invoke-direct {v2}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {p0, v2}, Lonline/cmn/sdk/ui/views/MyWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 47
    new-instance v2, Lonline/cmn/sdk/ui/views/MyWebViewClient;

    iget-object v3, p0, Lonline/cmn/sdk/ui/views/MyWebView;->listener:Lonline/cmn/sdk/ui/views/MyWebView$EventLoadMyWebView;

    invoke-direct {v2, v3}, Lonline/cmn/sdk/ui/views/MyWebViewClient;-><init>(Lonline/cmn/sdk/ui/views/MyWebView$EventLoadMyWebView;)V

    check-cast v2, Landroid/webkit/WebViewClient;

    invoke-virtual {p0, v2}, Lonline/cmn/sdk/ui/views/MyWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 48
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/MyWebView;->requestFocus()Z

    .line 49
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLightTouchEnabled(Z)V

    .line 50
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 51
    invoke-virtual {p0, v1}, Lonline/cmn/sdk/ui/views/MyWebView;->setSoundEffectsEnabled(Z)V

    .line 53
    new-instance v0, Lonline/cmn/sdk/ui/views/MyWebView$initDefaultSetting$1;

    invoke-direct {v0}, Lonline/cmn/sdk/ui/views/MyWebView$initDefaultSetting$1;-><init>()V

    .line 60
    const-string v1, "AndroidFunction"

    .line 53
    invoke-virtual {p0, v0, v1}, Lonline/cmn/sdk/ui/views/MyWebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final load(Ljava/lang/String;)V
    .locals 1

    .line 67
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lonline/cmn/sdk/ui/views/MyWebView;->loadUrl(Ljava/lang/String;)V

    .line 68
    const-string v0, "MyWebView"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final loadDataWithBaseUrl(Ljava/lang/String;)V
    .locals 6

    .line 74
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v4, "utf-8"

    const-string v5, ""

    const-string v1, ""

    const-string v3, "text/html"

    move-object v0, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lonline/cmn/sdk/ui/views/MyWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setListener(Lonline/cmn/sdk/ui/views/MyWebView$EventLoadMyWebView;)V
    .locals 1

    .line 15
    iput-object p1, p0, Lonline/cmn/sdk/ui/views/MyWebView;->listener:Lonline/cmn/sdk/ui/views/MyWebView$EventLoadMyWebView;

    .line 16
    new-instance p1, Lonline/cmn/sdk/ui/views/MyWebViewClient;

    iget-object v0, p0, Lonline/cmn/sdk/ui/views/MyWebView;->listener:Lonline/cmn/sdk/ui/views/MyWebView$EventLoadMyWebView;

    invoke-direct {p1, v0}, Lonline/cmn/sdk/ui/views/MyWebViewClient;-><init>(Lonline/cmn/sdk/ui/views/MyWebView$EventLoadMyWebView;)V

    check-cast p1, Landroid/webkit/WebViewClient;

    invoke-virtual {p0, p1}, Lonline/cmn/sdk/ui/views/MyWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method
