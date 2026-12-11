.class public final Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;
.super Ljava/lang/Object;
.source "TextInputCustomViewBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final btnDefault:Landroid/widget/TextView;

.field public final elDefault:Lcom/google/android/material/textfield/TextInputLayout;

.field public final etDefault:Lcom/google/android/material/textfield/TextInputEditText;

.field public final imvEnd:Landroid/widget/ImageView;

.field public final imvStart:Landroid/widget/ImageView;

.field public final layoutMain:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvDefaultHint:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputEditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 51
    iput-object p2, p0, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->btnDefault:Landroid/widget/TextView;

    .line 52
    iput-object p3, p0, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->elDefault:Lcom/google/android/material/textfield/TextInputLayout;

    .line 53
    iput-object p4, p0, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->etDefault:Lcom/google/android/material/textfield/TextInputEditText;

    .line 54
    iput-object p5, p0, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->imvEnd:Landroid/widget/ImageView;

    .line 55
    iput-object p6, p0, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->imvStart:Landroid/widget/ImageView;

    .line 56
    iput-object p7, p0, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->layoutMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 57
    iput-object p8, p0, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->tvDefaultHint:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;
    .locals 11

    .line 87
    sget v0, Lonline/cmn/sdk/R$id;->btnDefault:I

    .line 88
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    .line 93
    sget v0, Lonline/cmn/sdk/R$id;->elDefault:I

    .line 94
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v5, :cond_0

    .line 99
    sget v0, Lonline/cmn/sdk/R$id;->etDefault:I

    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v6, :cond_0

    .line 105
    sget v0, Lonline/cmn/sdk/R$id;->imvEnd:I

    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    .line 111
    sget v0, Lonline/cmn/sdk/R$id;->imvStart:I

    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    .line 117
    move-object v9, p0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 119
    sget v0, Lonline/cmn/sdk/R$id;->tvDefaultHint:I

    .line 120
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    .line 125
    new-instance p0, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    move-object v2, p0

    move-object v3, v9

    invoke-direct/range {v2 .. v10}, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputEditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V

    return-object p0

    .line 128
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 129
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 68
    invoke-static {p0, v0, v1}, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;
    .locals 2

    .line 74
    sget v0, Lonline/cmn/sdk/R$layout;->text_input_custom_view:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 76
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 78
    :cond_0
    invoke-static {p0}, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->bind(Landroid/view/View;)Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 63
    iget-object v0, p0, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
