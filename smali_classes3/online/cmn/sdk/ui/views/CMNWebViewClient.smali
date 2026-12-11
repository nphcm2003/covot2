.class public final Lonline/cmn/sdk/ui/views/CMNWebViewClient;
.super Landroid/webkit/WebViewClient;
.source "CMNWebViewClient.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\rH\u0016J&\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J\u0018\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\rH\u0016J&\u0010\u0013\u001a\u00020\u000f2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/views/CMNWebViewClient;",
        "Landroid/webkit/WebViewClient;",
        "listener",
        "Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;",
        "<init>",
        "(Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;)V",
        "shouldOverrideUrlLoading",
        "",
        "view",
        "Landroid/webkit/WebView;",
        "request",
        "Landroid/webkit/WebResourceRequest;",
        "url",
        "",
        "onPageStarted",
        "",
        "favicon",
        "Landroid/graphics/Bitmap;",
        "onPageFinished",
        "onReceivedError",
        "error",
        "Landroid/webkit/WebResourceError;",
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
.field private final listener:Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;


# direct methods
.method public constructor <init>(Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object p1, p0, Lonline/cmn/sdk/ui/views/CMNWebViewClient;->listener:Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object p1, p0, Lonline/cmn/sdk/ui/views/CMNWebViewClient;->listener:Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;->onLoadFinish()V

    :cond_0
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 30
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 31
    iget-object p1, p0, Lonline/cmn/sdk/ui/views/CMNWebViewClient;->listener:Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;->onPageStarted()V

    :cond_0
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 40
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    if-eqz p2, :cond_0

    .line 41
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 42
    iget-object p1, p0, Lonline/cmn/sdk/ui/views/CMNWebViewClient;->listener:Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;->onLoadError()V

    :cond_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "request"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt p1, v0, :cond_0

    .line 14
    invoke-static {p2}, Lretrofit2/Platform$$ExternalSyntheticApiModelOutline0;->m(Landroid/webkit/WebResourceRequest;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 18
    :cond_0
    iget-object p1, p0, Lonline/cmn/sdk/ui/views/CMNWebViewClient;->listener:Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;

    if-eqz p1, :cond_1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;->shouldOverrideUrlLoading(Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object p1, p0, Lonline/cmn/sdk/ui/views/CMNWebViewClient;->listener:Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;->shouldOverrideUrlLoading(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
