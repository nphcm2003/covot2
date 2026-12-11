.class public Lcom/lori/app/dialog/ShowInfoDialog;
.super Landroid/app/Dialog;
.source "ShowInfoDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private bun_close:Landroid/widget/Button;

.field private context:Landroid/content/Context;

.field private title:Ljava/lang/String;

.field private tv_title:Landroid/widget/TextView;

.field private url:Ljava/lang/String;

.field private webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 45
    const-string v0, "MyDialogTheme"

    invoke-static {p1, v0}, Lcom/lori/app/dialog/ResUtil;->getStyleId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 46
    iput-object p1, p0, Lcom/lori/app/dialog/ShowInfoDialog;->context:Landroid/content/Context;

    .line 47
    iput-object p2, p0, Lcom/lori/app/dialog/ShowInfoDialog;->url:Ljava/lang/String;

    .line 48
    iput-object p3, p0, Lcom/lori/app/dialog/ShowInfoDialog;->title:Ljava/lang/String;

    return-void
.end method

.method private initWebView()V
    .locals 3

    .line 79
    iget-object v0, p0, Lcom/lori/app/dialog/ShowInfoDialog;->context:Landroid/content/Context;

    const-string/jumbo v1, "webView"

    invoke-static {v0, v1}, Lcom/lori/app/dialog/ResUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lori/app/dialog/ShowInfoDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/lori/app/dialog/ShowInfoDialog;->webView:Landroid/webkit/WebView;

    .line 81
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 84
    iget-object v0, p0, Lcom/lori/app/dialog/ShowInfoDialog;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 87
    iget-object v0, p0, Lcom/lori/app/dialog/ShowInfoDialog;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 89
    iget-object v0, p0, Lcom/lori/app/dialog/ShowInfoDialog;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 92
    iget-object v0, p0, Lcom/lori/app/dialog/ShowInfoDialog;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 95
    iget-object v0, p0, Lcom/lori/app/dialog/ShowInfoDialog;->webView:Landroid/webkit/WebView;

    const/16 v1, 0x19

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setInitialScale(I)V

    .line 98
    iget-object v0, p0, Lcom/lori/app/dialog/ShowInfoDialog;->webView:Landroid/webkit/WebView;

    new-instance v1, Lcom/lori/app/dialog/ShowInfoDialog$1;

    invoke-direct {v1, p0}, Lcom/lori/app/dialog/ShowInfoDialog$1;-><init>(Lcom/lori/app/dialog/ShowInfoDialog;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method


# virtual methods
.method public initView()V
    .locals 2

    .line 60
    iget-object v0, p0, Lcom/lori/app/dialog/ShowInfoDialog;->context:Landroid/content/Context;

    const-string/jumbo v1, "tv_title"

    invoke-static {v0, v1}, Lcom/lori/app/dialog/ResUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lori/app/dialog/ShowInfoDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lori/app/dialog/ShowInfoDialog;->tv_title:Landroid/widget/TextView;

    .line 61
    iget-object v1, p0, Lcom/lori/app/dialog/ShowInfoDialog;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    iget-object v0, p0, Lcom/lori/app/dialog/ShowInfoDialog;->context:Landroid/content/Context;

    const-string v1, "bun_close"

    invoke-static {v0, v1}, Lcom/lori/app/dialog/ResUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lori/app/dialog/ShowInfoDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/lori/app/dialog/ShowInfoDialog;->bun_close:Landroid/widget/Button;

    .line 70
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    invoke-direct {p0}, Lcom/lori/app/dialog/ShowInfoDialog;->initWebView()V

    .line 73
    iget-object v0, p0, Lcom/lori/app/dialog/ShowInfoDialog;->webView:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/lori/app/dialog/ShowInfoDialog;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 167
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-object v0, p0, Lcom/lori/app/dialog/ShowInfoDialog;->context:Landroid/content/Context;

    const-string v1, "bun_close"

    invoke-static {v0, v1}, Lcom/lori/app/dialog/ResUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 169
    invoke-virtual {p0}, Lcom/lori/app/dialog/ShowInfoDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 53
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 54
    iget-object p1, p0, Lcom/lori/app/dialog/ShowInfoDialog;->context:Landroid/content/Context;

    const-string v0, "dialog_view"

    invoke-static {p1, v0}, Lcom/lori/app/dialog/ResUtil;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/lori/app/dialog/ShowInfoDialog;->setContentView(I)V

    .line 55
    invoke-virtual {p0}, Lcom/lori/app/dialog/ShowInfoDialog;->initView()V

    .line 56
    invoke-virtual {p0}, Lcom/lori/app/dialog/ShowInfoDialog;->setDialogWindow()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x4

    .line 132
    const-string v1, "LGQ"

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/lori/app/dialog/ShowInfoDialog;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 133
    iget-object p1, p0, Lcom/lori/app/dialog/ShowInfoDialog;->webView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    .line 134
    const-string/jumbo p1, "\u8fd4\u56de\u4e0a\u4e2a\u9875\u9762"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    return p1

    .line 137
    :cond_0
    const-string/jumbo v0, "\u9000\u51faH5\u754c\u9762"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public setDialogWindow()V
    .locals 7

    const/4 v0, 0x1

    .line 142
    invoke-virtual {p0, v0}, Lcom/lori/app/dialog/ShowInfoDialog;->setCancelable(Z)V

    .line 143
    invoke-virtual {p0}, Lcom/lori/app/dialog/ShowInfoDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 147
    iget-object v1, p0, Lcom/lori/app/dialog/ShowInfoDialog;->context:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    .line 148
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    .line 149
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    .line 151
    iget-object v3, p0, Lcom/lori/app/dialog/ShowInfoDialog;->context:Landroid/content/Context;

    invoke-static {v3}, Lcom/lori/app/dialog/ResUtil;->isLand(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 152
    invoke-virtual {v1}, Landroid/view/Display;->getWidth()I

    move-result v3

    int-to-double v3, v3

    const-wide v5, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v3, v5

    double-to-int v3, v3

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 153
    invoke-virtual {v1}, Landroid/view/Display;->getHeight()I

    move-result v1

    int-to-double v3, v1

    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v3, v5

    double-to-int v1, v3

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_0

    .line 155
    :cond_0
    invoke-virtual {v1}, Landroid/view/Display;->getWidth()I

    move-result v3

    int-to-double v3, v3

    const-wide v5, 0x3feb333333333333L    # 0.85

    mul-double/2addr v3, v5

    double-to-int v3, v3

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 156
    invoke-virtual {v1}, Landroid/view/Display;->getHeight()I

    move-result v1

    int-to-double v3, v1

    const-wide v5, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v3, v5

    double-to-int v1, v3

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_0
    const v1, 0x3f19999a    # 0.6f

    .line 158
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 161
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v0, 0x2

    .line 162
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    return-void
.end method
