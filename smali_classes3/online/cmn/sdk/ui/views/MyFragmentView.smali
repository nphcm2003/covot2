.class public final Lonline/cmn/sdk/ui/views/MyFragmentView;
.super Ljava/lang/Object;
.source "MyFragmentView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/ui/views/MyFragmentView$EventLoadMyFragment;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0013B)\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u000c\u001a\u00020\rH\u0003J\u0008\u0010\u000e\u001a\u00020\rH\u0002J\u0006\u0010\u000f\u001a\u00020\rJ\u000e\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0012R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/views/MyFragmentView;",
        "",
        "activity",
        "Landroidx/fragment/app/FragmentActivity;",
        "webView",
        "Landroid/webkit/WebView;",
        "layoutLoading",
        "Landroid/view/View;",
        "listener",
        "Lonline/cmn/sdk/ui/views/MyFragmentView$EventLoadMyFragment;",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;Landroid/webkit/WebView;Landroid/view/View;Lonline/cmn/sdk/ui/views/MyFragmentView$EventLoadMyFragment;)V",
        "initDefaultSettings",
        "",
        "setupWebViewClient",
        "hideButtonCopy",
        "loadFragment",
        "str",
        "",
        "EventLoadMyFragment",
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
.field private final activity:Landroidx/fragment/app/FragmentActivity;

.field private final layoutLoading:Landroid/view/View;

.field private final listener:Lonline/cmn/sdk/ui/views/MyFragmentView$EventLoadMyFragment;

.field private final webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/webkit/WebView;Landroid/view/View;Lonline/cmn/sdk/ui/views/MyFragmentView$EventLoadMyFragment;)V
    .locals 1

    const-string/jumbo v0, "webView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutLoading"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lonline/cmn/sdk/ui/views/MyFragmentView;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 20
    iput-object p2, p0, Lonline/cmn/sdk/ui/views/MyFragmentView;->webView:Landroid/webkit/WebView;

    .line 21
    iput-object p3, p0, Lonline/cmn/sdk/ui/views/MyFragmentView;->layoutLoading:Landroid/view/View;

    .line 22
    iput-object p4, p0, Lonline/cmn/sdk/ui/views/MyFragmentView;->listener:Lonline/cmn/sdk/ui/views/MyFragmentView$EventLoadMyFragment;

    .line 26
    invoke-direct {p0}, Lonline/cmn/sdk/ui/views/MyFragmentView;->initDefaultSettings()V

    .line 27
    invoke-direct {p0}, Lonline/cmn/sdk/ui/views/MyFragmentView;->setupWebViewClient()V

    return-void
.end method

.method public static final synthetic access$getListener$p(Lonline/cmn/sdk/ui/views/MyFragmentView;)Lonline/cmn/sdk/ui/views/MyFragmentView$EventLoadMyFragment;
    .locals 0

    .line 18
    iget-object p0, p0, Lonline/cmn/sdk/ui/views/MyFragmentView;->listener:Lonline/cmn/sdk/ui/views/MyFragmentView$EventLoadMyFragment;

    return-object p0
.end method

.method private final initDefaultSettings()V
    .locals 5

    .line 32
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/MyFragmentView;->webView:Landroid/webkit/WebView;

    .line 33
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const-string v2, "getSettings(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 34
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 36
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 37
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 38
    const-string/jumbo v4, "utf-8"

    invoke-virtual {v1, v4}, Landroid/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 40
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 41
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 42
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    .line 43
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 44
    new-instance v1, Landroid/webkit/WebChromeClient;

    invoke-direct {v1}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method private final setupWebViewClient()V
    .locals 2

    .line 49
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/MyFragmentView;->webView:Landroid/webkit/WebView;

    new-instance v1, Lonline/cmn/sdk/ui/views/MyFragmentView$setupWebViewClient$1;

    invoke-direct {v1, p0}, Lonline/cmn/sdk/ui/views/MyFragmentView$setupWebViewClient$1;-><init>(Lonline/cmn/sdk/ui/views/MyFragmentView;)V

    check-cast v1, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method


# virtual methods
.method public final hideButtonCopy()V
    .locals 3

    .line 94
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/MyFragmentView;->webView:Landroid/webkit/WebView;

    const-string v1, "(function() {    let buttons = document.getElementsByTagName(\'button\');   for (let i = 0; i < buttons.length; i++) {       if (buttons[i].innerText.includes(\'L\u01b0u m\u00e3 QR\')) {           buttons[i].style.display = \'none\';           return \'\u0110\u00e3 \u1ea9n button\';       }   }   return \'Kh\u00f4ng t\u00ecm th\u1ea5y button\';})();"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 108
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/MyFragmentView;->webView:Landroid/webkit/WebView;

    .line 118
    const-string v1, "    (function() {\n    let el = document.querySelector(\'.cancelBackTrans\');\n    if (el) {\n        el.style.display = \'none\';\n        return \'\u0110\u00e3 \u1ea9n n\u00fat H\u1ee7y giao d\u1ecbch\';\n    }\n    return \'Kh\u00f4ng t\u00ecm th\u1ea5y n\u00fat H\u1ee7y giao d\u1ecbch\';\n})();"

    .line 108
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 122
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/MyFragmentView;->layoutLoading:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final loadFragment(Ljava/lang/String;)V
    .locals 4

    const-string v0, "str"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    :try_start_0
    const-string v0, "https://"

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 128
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/MyFragmentView;->webView:Landroid/webkit/WebView;

    invoke-static {v0, p1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->loadFragment(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_0

    .line 130
    :cond_0
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/MyFragmentView;->activity:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, p1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->navigateToUrl(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 133
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loadFragment2: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[SDK_LOG_ERROR]"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    iget-object p1, p0, Lonline/cmn/sdk/ui/views/MyFragmentView;->listener:Lonline/cmn/sdk/ui/views/MyFragmentView$EventLoadMyFragment;

    invoke-interface {p1}, Lonline/cmn/sdk/ui/views/MyFragmentView$EventLoadMyFragment;->onLoadFragmentError()V

    :cond_1
    :goto_0
    return-void
.end method
