.class public Lcom/lori/app/dialog/CommonDialog;
.super Landroid/app/Dialog;
.source "CommonDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lori/app/dialog/CommonDialog$OnClickBottomListener;
    }
.end annotation


# instance fields
.field private columnLineView:Landroid/view/View;

.field private context:Landroid/content/Context;

.field private imageIv:Landroid/widget/ImageView;

.field private imageResId:I

.field private isSingle:Z

.field private message:Ljava/lang/String;

.field private messageTv:Landroid/widget/TextView;

.field private negtive:Ljava/lang/String;

.field private negtiveBn:Landroid/widget/Button;

.field public onClickBottomListener:Lcom/lori/app/dialog/CommonDialog$OnClickBottomListener;

.field private positive:Ljava/lang/String;

.field private positiveBn:Landroid/widget/Button;

.field private title:Ljava/lang/String;

.field private titleTv:Landroid/widget/TextView;

.field private url:Ljava/lang/String;

.field private webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 61
    const-string v0, "CustomDialog"

    invoke-static {p1, v0}, Lcom/lori/app/dialog/ResUtil;->getStyleId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, -0x1

    .line 51
    iput v0, p0, Lcom/lori/app/dialog/CommonDialog;->imageResId:I

    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lcom/lori/app/dialog/CommonDialog;->isSingle:Z

    .line 62
    iput-object p1, p0, Lcom/lori/app/dialog/CommonDialog;->context:Landroid/content/Context;

    return-void
.end method

.method private initEvent()V
    .locals 2

    .line 82
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->positiveBn:Landroid/widget/Button;

    new-instance v1, Lcom/lori/app/dialog/CommonDialog$1;

    invoke-direct {v1, p0}, Lcom/lori/app/dialog/CommonDialog$1;-><init>(Lcom/lori/app/dialog/CommonDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->negtiveBn:Landroid/widget/Button;

    new-instance v1, Lcom/lori/app/dialog/CommonDialog$2;

    invoke-direct {v1, p0}, Lcom/lori/app/dialog/CommonDialog$2;-><init>(Lcom/lori/app/dialog/CommonDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initView()V
    .locals 2

    .line 175
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->context:Landroid/content/Context;

    const-string/jumbo v1, "negtive"

    invoke-static {v0, v1}, Lcom/lori/app/dialog/ResUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lori/app/dialog/CommonDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->negtiveBn:Landroid/widget/Button;

    .line 176
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->context:Landroid/content/Context;

    const-string/jumbo v1, "positive"

    invoke-static {v0, v1}, Lcom/lori/app/dialog/ResUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lori/app/dialog/CommonDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->positiveBn:Landroid/widget/Button;

    .line 177
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->context:Landroid/content/Context;

    const-string/jumbo v1, "title"

    invoke-static {v0, v1}, Lcom/lori/app/dialog/ResUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lori/app/dialog/CommonDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->titleTv:Landroid/widget/TextView;

    .line 178
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->context:Landroid/content/Context;

    const-string/jumbo v1, "message"

    invoke-static {v0, v1}, Lcom/lori/app/dialog/ResUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lori/app/dialog/CommonDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->messageTv:Landroid/widget/TextView;

    .line 179
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->context:Landroid/content/Context;

    const-string v1, "image"

    invoke-static {v0, v1}, Lcom/lori/app/dialog/ResUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lori/app/dialog/CommonDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->imageIv:Landroid/widget/ImageView;

    .line 180
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->context:Landroid/content/Context;

    const-string v1, "column_line"

    invoke-static {v0, v1}, Lcom/lori/app/dialog/ResUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lori/app/dialog/CommonDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->columnLineView:Landroid/view/View;

    .line 182
    invoke-direct {p0}, Lcom/lori/app/dialog/CommonDialog;->initWebView()V

    .line 184
    invoke-virtual {p0}, Lcom/lori/app/dialog/CommonDialog;->setDialogWindow()V

    return-void
.end method

.method private initWebView()V
    .locals 3

    .line 215
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->context:Landroid/content/Context;

    const-string/jumbo v1, "webView"

    invoke-static {v0, v1}, Lcom/lori/app/dialog/ResUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lori/app/dialog/CommonDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->webView:Landroid/webkit/WebView;

    .line 217
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 220
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 223
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 225
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 228
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 231
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->webView:Landroid/webkit/WebView;

    const/16 v1, 0x19

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setInitialScale(I)V

    .line 234
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->webView:Landroid/webkit/WebView;

    new-instance v1, Lcom/lori/app/dialog/CommonDialog$3;

    invoke-direct {v1, p0}, Lcom/lori/app/dialog/CommonDialog$3;-><init>(Lcom/lori/app/dialog/CommonDialog;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method private refreshView()V
    .locals 4

    .line 104
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->title:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_0

    .line 105
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->titleTv:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/lori/app/dialog/CommonDialog;->title:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->titleTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->titleTv:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 111
    :goto_0
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->message:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 112
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->messageTv:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/lori/app/dialog/CommonDialog;->message:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->messageTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 115
    :cond_1
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->messageTv:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 118
    :goto_1
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->url:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 119
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->webView:Landroid/webkit/WebView;

    iget-object v3, p0, Lcom/lori/app/dialog/CommonDialog;->url:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 120
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    goto :goto_2

    .line 122
    :cond_2
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 126
    :goto_2
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->positive:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 127
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->positiveBn:Landroid/widget/Button;

    iget-object v3, p0, Lcom/lori/app/dialog/CommonDialog;->positive:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 129
    :cond_3
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->positiveBn:Landroid/widget/Button;

    const-string/jumbo v3, "\u540c\u610f"

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 131
    :goto_3
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->negtive:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 132
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->negtiveBn:Landroid/widget/Button;

    iget-object v3, p0, Lcom/lori/app/dialog/CommonDialog;->negtive:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 134
    :cond_4
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->negtiveBn:Landroid/widget/Button;

    const-string/jumbo v3, "\u4e0d\u540c\u610f"

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 137
    :goto_4
    iget v0, p0, Lcom/lori/app/dialog/CommonDialog;->imageResId:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_5

    .line 138
    iget-object v3, p0, Lcom/lori/app/dialog/CommonDialog;->imageIv:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 139
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->imageIv:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    .line 141
    :cond_5
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->imageIv:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 145
    :goto_5
    iget-boolean v0, p0, Lcom/lori/app/dialog/CommonDialog;->isSingle:Z

    if-eqz v0, :cond_6

    .line 146
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->columnLineView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 147
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->negtiveBn:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_6

    .line 149
    :cond_6
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->negtiveBn:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 150
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->columnLineView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    return-void
.end method


# virtual methods
.method public getImageResId()I
    .locals 1

    .line 306
    iget v0, p0, Lcom/lori/app/dialog/CommonDialog;->imageResId:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getNegtive()Ljava/lang/String;
    .locals 1

    .line 297
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->negtive:Ljava/lang/String;

    return-object v0
.end method

.method public getPositive()Ljava/lang/String;
    .locals 1

    .line 288
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->positive:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 279
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 315
    iget-object v0, p0, Lcom/lori/app/dialog/CommonDialog;->url:Ljava/lang/String;

    return-object v0
.end method

.method public isSingle()Z
    .locals 1

    .line 324
    iget-boolean v0, p0, Lcom/lori/app/dialog/CommonDialog;->isSingle:Z

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 67
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 68
    iget-object p1, p0, Lcom/lori/app/dialog/CommonDialog;->context:Landroid/content/Context;

    const-string v0, "common_dialog_layout"

    invoke-static {p1, v0}, Lcom/lori/app/dialog/ResUtil;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/lori/app/dialog/CommonDialog;->setContentView(I)V

    const/4 p1, 0x0

    .line 70
    invoke-virtual {p0, p1}, Lcom/lori/app/dialog/CommonDialog;->setCanceledOnTouchOutside(Z)V

    .line 72
    invoke-direct {p0}, Lcom/lori/app/dialog/CommonDialog;->initView()V

    .line 74
    invoke-direct {p0}, Lcom/lori/app/dialog/CommonDialog;->refreshView()V

    .line 76
    invoke-direct {p0}, Lcom/lori/app/dialog/CommonDialog;->initEvent()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    .line 162
    iget-object p1, p0, Lcom/lori/app/dialog/CommonDialog;->webView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 163
    iget-object p1, p0, Lcom/lori/app/dialog/CommonDialog;->webView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setDialogWindow()V
    .locals 7

    const/4 v0, 0x1

    .line 189
    invoke-virtual {p0, v0}, Lcom/lori/app/dialog/CommonDialog;->setCancelable(Z)V

    .line 190
    invoke-virtual {p0}, Lcom/lori/app/dialog/CommonDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 194
    iget-object v1, p0, Lcom/lori/app/dialog/CommonDialog;->context:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    .line 195
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    .line 196
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    .line 198
    iget-object v3, p0, Lcom/lori/app/dialog/CommonDialog;->context:Landroid/content/Context;

    invoke-static {v3}, Lcom/lori/app/dialog/ResUtil;->isLand(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 199
    invoke-virtual {v1}, Landroid/view/Display;->getWidth()I

    move-result v3

    int-to-double v3, v3

    const-wide v5, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v3, v5

    double-to-int v3, v3

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 200
    invoke-virtual {v1}, Landroid/view/Display;->getHeight()I

    move-result v1

    int-to-double v3, v1

    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v3, v5

    double-to-int v1, v3

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_0

    .line 202
    :cond_0
    invoke-virtual {v1}, Landroid/view/Display;->getWidth()I

    move-result v3

    int-to-double v3, v3

    const-wide v5, 0x3feb333333333333L    # 0.85

    mul-double/2addr v3, v5

    double-to-int v3, v3

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 203
    invoke-virtual {v1}, Landroid/view/Display;->getHeight()I

    move-result v1

    int-to-double v3, v1

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v5

    double-to-int v1, v3

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_0
    const v1, 0x3f19999a    # 0.6f

    .line 207
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 208
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v0, 0x2

    .line 209
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    return-void
.end method

.method public setImageResId(I)Lcom/lori/app/dialog/CommonDialog;
    .locals 0

    .line 310
    iput p1, p0, Lcom/lori/app/dialog/CommonDialog;->imageResId:I

    return-object p0
.end method

.method public setMessage(Ljava/lang/String;)Lcom/lori/app/dialog/CommonDialog;
    .locals 0

    .line 274
    iput-object p1, p0, Lcom/lori/app/dialog/CommonDialog;->message:Ljava/lang/String;

    return-object p0
.end method

.method public setNegtive(Ljava/lang/String;)Lcom/lori/app/dialog/CommonDialog;
    .locals 0

    .line 301
    iput-object p1, p0, Lcom/lori/app/dialog/CommonDialog;->negtive:Ljava/lang/String;

    return-object p0
.end method

.method public setOnClickBottomListener(Lcom/lori/app/dialog/CommonDialog$OnClickBottomListener;)Lcom/lori/app/dialog/CommonDialog;
    .locals 0

    .line 256
    iput-object p1, p0, Lcom/lori/app/dialog/CommonDialog;->onClickBottomListener:Lcom/lori/app/dialog/CommonDialog$OnClickBottomListener;

    return-object p0
.end method

.method public setPositive(Ljava/lang/String;)Lcom/lori/app/dialog/CommonDialog;
    .locals 0

    .line 292
    iput-object p1, p0, Lcom/lori/app/dialog/CommonDialog;->positive:Ljava/lang/String;

    return-object p0
.end method

.method public setSingle(Z)Lcom/lori/app/dialog/CommonDialog;
    .locals 0

    .line 328
    iput-boolean p1, p0, Lcom/lori/app/dialog/CommonDialog;->isSingle:Z

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/lori/app/dialog/CommonDialog;
    .locals 0

    .line 283
    iput-object p1, p0, Lcom/lori/app/dialog/CommonDialog;->title:Ljava/lang/String;

    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/lori/app/dialog/CommonDialog;
    .locals 0

    .line 319
    iput-object p1, p0, Lcom/lori/app/dialog/CommonDialog;->url:Ljava/lang/String;

    return-object p0
.end method

.method public show()V
    .locals 0

    .line 156
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 157
    invoke-direct {p0}, Lcom/lori/app/dialog/CommonDialog;->refreshView()V

    return-void
.end method
