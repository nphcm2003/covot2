.class public final Lonline/cmn/sdk/databinding/ItemMtSdkBinding;
.super Ljava/lang/Object;
.source "ItemMtSdkBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final divider:Lcom/google/android/material/divider/MaterialDivider;

.field public final imvMethod:Landroid/widget/ImageView;

.field public final layoutMain:Landroid/widget/LinearLayout;

.field public final rdoButton:Landroid/widget/RadioButton;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final tvName:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/google/android/material/divider/MaterialDivider;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/RadioButton;Landroid/widget/TextView;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lonline/cmn/sdk/databinding/ItemMtSdkBinding;->rootView:Landroid/widget/LinearLayout;

    .line 44
    iput-object p2, p0, Lonline/cmn/sdk/databinding/ItemMtSdkBinding;->divider:Lcom/google/android/material/divider/MaterialDivider;

    .line 45
    iput-object p3, p0, Lonline/cmn/sdk/databinding/ItemMtSdkBinding;->imvMethod:Landroid/widget/ImageView;

    .line 46
    iput-object p4, p0, Lonline/cmn/sdk/databinding/ItemMtSdkBinding;->layoutMain:Landroid/widget/LinearLayout;

    .line 47
    iput-object p5, p0, Lonline/cmn/sdk/databinding/ItemMtSdkBinding;->rdoButton:Landroid/widget/RadioButton;

    .line 48
    iput-object p6, p0, Lonline/cmn/sdk/databinding/ItemMtSdkBinding;->tvName:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lonline/cmn/sdk/databinding/ItemMtSdkBinding;
    .locals 9

    .line 78
    sget v0, Lonline/cmn/sdk/R$id;->divider:I

    .line 79
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/material/divider/MaterialDivider;

    if-eqz v4, :cond_0

    .line 84
    sget v0, Lonline/cmn/sdk/R$id;->imvMethod:I

    .line 85
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    .line 90
    sget v0, Lonline/cmn/sdk/R$id;->layoutMain:I

    .line 91
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    .line 96
    sget v0, Lonline/cmn/sdk/R$id;->rdoButton:I

    .line 97
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/RadioButton;

    if-eqz v7, :cond_0

    .line 102
    sget v0, Lonline/cmn/sdk/R$id;->tvName:I

    .line 103
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    .line 108
    new-instance v0, Lonline/cmn/sdk/databinding/ItemMtSdkBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lonline/cmn/sdk/databinding/ItemMtSdkBinding;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/divider/MaterialDivider;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/RadioButton;Landroid/widget/TextView;)V

    return-object v0

    .line 111
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 112
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lonline/cmn/sdk/databinding/ItemMtSdkBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 59
    invoke-static {p0, v0, v1}, Lonline/cmn/sdk/databinding/ItemMtSdkBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/ItemMtSdkBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/ItemMtSdkBinding;
    .locals 2

    .line 65
    sget v0, Lonline/cmn/sdk/R$layout;->item_mt_sdk:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 67
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69
    :cond_0
    invoke-static {p0}, Lonline/cmn/sdk/databinding/ItemMtSdkBinding;->bind(Landroid/view/View;)Lonline/cmn/sdk/databinding/ItemMtSdkBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lonline/cmn/sdk/databinding/ItemMtSdkBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 54
    iget-object v0, p0, Lonline/cmn/sdk/databinding/ItemMtSdkBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
