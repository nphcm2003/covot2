.class public final Lonline/cmn/sdk/databinding/DialogMessageConfirmSdkBinding;
.super Ljava/lang/Object;
.source "DialogMessageConfirmSdkBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final btnCancel:Lcom/google/android/material/button/MaterialButton;

.field public final btnConfirm:Lcom/google/android/material/button/MaterialButton;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final tvMessage:Landroid/widget/TextView;

.field public final tvTitle:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lonline/cmn/sdk/databinding/DialogMessageConfirmSdkBinding;->rootView:Landroid/widget/LinearLayout;

    .line 39
    iput-object p2, p0, Lonline/cmn/sdk/databinding/DialogMessageConfirmSdkBinding;->btnCancel:Lcom/google/android/material/button/MaterialButton;

    .line 40
    iput-object p3, p0, Lonline/cmn/sdk/databinding/DialogMessageConfirmSdkBinding;->btnConfirm:Lcom/google/android/material/button/MaterialButton;

    .line 41
    iput-object p4, p0, Lonline/cmn/sdk/databinding/DialogMessageConfirmSdkBinding;->tvMessage:Landroid/widget/TextView;

    .line 42
    iput-object p5, p0, Lonline/cmn/sdk/databinding/DialogMessageConfirmSdkBinding;->tvTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lonline/cmn/sdk/databinding/DialogMessageConfirmSdkBinding;
    .locals 8

    .line 72
    sget v0, Lonline/cmn/sdk/R$id;->btnCancel:I

    .line 73
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    if-eqz v4, :cond_0

    .line 78
    sget v0, Lonline/cmn/sdk/R$id;->btnConfirm:I

    .line 79
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    if-eqz v5, :cond_0

    .line 84
    sget v0, Lonline/cmn/sdk/R$id;->tvMessage:I

    .line 85
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    .line 90
    sget v0, Lonline/cmn/sdk/R$id;->tvTitle:I

    .line 91
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 96
    new-instance v0, Lonline/cmn/sdk/databinding/DialogMessageConfirmSdkBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lonline/cmn/sdk/databinding/DialogMessageConfirmSdkBinding;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v0

    .line 99
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 100
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lonline/cmn/sdk/databinding/DialogMessageConfirmSdkBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 53
    invoke-static {p0, v0, v1}, Lonline/cmn/sdk/databinding/DialogMessageConfirmSdkBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/DialogMessageConfirmSdkBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/DialogMessageConfirmSdkBinding;
    .locals 2

    .line 59
    sget v0, Lonline/cmn/sdk/R$layout;->dialog_message_confirm_sdk:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 61
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 63
    :cond_0
    invoke-static {p0}, Lonline/cmn/sdk/databinding/DialogMessageConfirmSdkBinding;->bind(Landroid/view/View;)Lonline/cmn/sdk/databinding/DialogMessageConfirmSdkBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lonline/cmn/sdk/databinding/DialogMessageConfirmSdkBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 48
    iget-object v0, p0, Lonline/cmn/sdk/databinding/DialogMessageConfirmSdkBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
