.class public final Lonline/cmn/sdk/databinding/ViewManualCaptchaSdkBinding;
.super Ljava/lang/Object;
.source "ViewManualCaptchaSdkBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final btnRefresh:Landroid/widget/ImageButton;

.field public final edtCode:Landroid/widget/EditText;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final tvCode:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/widget/EditText;Landroid/widget/TextView;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lonline/cmn/sdk/databinding/ViewManualCaptchaSdkBinding;->rootView:Landroid/widget/LinearLayout;

    .line 36
    iput-object p2, p0, Lonline/cmn/sdk/databinding/ViewManualCaptchaSdkBinding;->btnRefresh:Landroid/widget/ImageButton;

    .line 37
    iput-object p3, p0, Lonline/cmn/sdk/databinding/ViewManualCaptchaSdkBinding;->edtCode:Landroid/widget/EditText;

    .line 38
    iput-object p4, p0, Lonline/cmn/sdk/databinding/ViewManualCaptchaSdkBinding;->tvCode:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lonline/cmn/sdk/databinding/ViewManualCaptchaSdkBinding;
    .locals 4

    .line 68
    sget v0, Lonline/cmn/sdk/R$id;->btnRefresh:I

    .line 69
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    if-eqz v1, :cond_0

    .line 74
    sget v0, Lonline/cmn/sdk/R$id;->edtCode:I

    .line 75
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    if-eqz v2, :cond_0

    .line 80
    sget v0, Lonline/cmn/sdk/R$id;->tvCode:I

    .line 81
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    .line 86
    new-instance v0, Lonline/cmn/sdk/databinding/ViewManualCaptchaSdkBinding;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0, v1, v2, v3}, Lonline/cmn/sdk/databinding/ViewManualCaptchaSdkBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/widget/EditText;Landroid/widget/TextView;)V

    return-object v0

    .line 88
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 89
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lonline/cmn/sdk/databinding/ViewManualCaptchaSdkBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 49
    invoke-static {p0, v0, v1}, Lonline/cmn/sdk/databinding/ViewManualCaptchaSdkBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/ViewManualCaptchaSdkBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/ViewManualCaptchaSdkBinding;
    .locals 2

    .line 55
    sget v0, Lonline/cmn/sdk/R$layout;->view_manual_captcha_sdk:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 57
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    :cond_0
    invoke-static {p0}, Lonline/cmn/sdk/databinding/ViewManualCaptchaSdkBinding;->bind(Landroid/view/View;)Lonline/cmn/sdk/databinding/ViewManualCaptchaSdkBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lonline/cmn/sdk/databinding/ViewManualCaptchaSdkBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 44
    iget-object v0, p0, Lonline/cmn/sdk/databinding/ViewManualCaptchaSdkBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
