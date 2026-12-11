.class public final Lonline/cmn/sdk/databinding/ActivityBannerSdkBinding;
.super Ljava/lang/Object;
.source "ActivityBannerSdkBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final rootView:Landroid/widget/LinearLayout;

.field public final webView:Lonline/cmn/sdk/ui/views/CMNWebView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lonline/cmn/sdk/ui/views/CMNWebView;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lonline/cmn/sdk/databinding/ActivityBannerSdkBinding;->rootView:Landroid/widget/LinearLayout;

    .line 27
    iput-object p2, p0, Lonline/cmn/sdk/databinding/ActivityBannerSdkBinding;->webView:Lonline/cmn/sdk/ui/views/CMNWebView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lonline/cmn/sdk/databinding/ActivityBannerSdkBinding;
    .locals 2

    .line 57
    sget v0, Lonline/cmn/sdk/R$id;->webView:I

    .line 58
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/ui/views/CMNWebView;

    if-eqz v1, :cond_0

    .line 63
    new-instance v0, Lonline/cmn/sdk/databinding/ActivityBannerSdkBinding;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0, v1}, Lonline/cmn/sdk/databinding/ActivityBannerSdkBinding;-><init>(Landroid/widget/LinearLayout;Lonline/cmn/sdk/ui/views/CMNWebView;)V

    return-object v0

    .line 65
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 66
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lonline/cmn/sdk/databinding/ActivityBannerSdkBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 38
    invoke-static {p0, v0, v1}, Lonline/cmn/sdk/databinding/ActivityBannerSdkBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/ActivityBannerSdkBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/ActivityBannerSdkBinding;
    .locals 2

    .line 44
    sget v0, Lonline/cmn/sdk/R$layout;->activity_banner_sdk:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 46
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 48
    :cond_0
    invoke-static {p0}, Lonline/cmn/sdk/databinding/ActivityBannerSdkBinding;->bind(Landroid/view/View;)Lonline/cmn/sdk/databinding/ActivityBannerSdkBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lonline/cmn/sdk/databinding/ActivityBannerSdkBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 33
    iget-object v0, p0, Lonline/cmn/sdk/databinding/ActivityBannerSdkBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
