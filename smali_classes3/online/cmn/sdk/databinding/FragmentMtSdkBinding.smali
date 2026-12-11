.class public final Lonline/cmn/sdk/databinding/FragmentMtSdkBinding;
.super Ljava/lang/Object;
.source "FragmentMtSdkBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final btnConfirm:Landroid/widget/TextView;

.field public final imvApp:Landroid/widget/ImageView;

.field public final imvClose:Landroid/widget/ImageView;

.field public final layoutClose:Landroid/widget/LinearLayout;

.field public final layoutLoadingMethod:Landroid/widget/RelativeLayout;

.field public final layoutMain:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final layoutMethod:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final lnMethod:Landroid/widget/LinearLayout;

.field public final pgbLoadingMethod:Landroid/widget/ProgressBar;

.field public final recycleView:Landroidx/recyclerview/widget/RecyclerView;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvAm:Landroid/widget/TextView;

.field public final tvAppName:Landroid/widget/TextView;

.field public final tvName:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lonline/cmn/sdk/databinding/FragmentMtSdkBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 73
    iput-object p2, p0, Lonline/cmn/sdk/databinding/FragmentMtSdkBinding;->btnConfirm:Landroid/widget/TextView;

    .line 74
    iput-object p3, p0, Lonline/cmn/sdk/databinding/FragmentMtSdkBinding;->imvApp:Landroid/widget/ImageView;

    .line 75
    iput-object p4, p0, Lonline/cmn/sdk/databinding/FragmentMtSdkBinding;->imvClose:Landroid/widget/ImageView;

    .line 76
    iput-object p5, p0, Lonline/cmn/sdk/databinding/FragmentMtSdkBinding;->layoutClose:Landroid/widget/LinearLayout;

    .line 77
    iput-object p6, p0, Lonline/cmn/sdk/databinding/FragmentMtSdkBinding;->layoutLoadingMethod:Landroid/widget/RelativeLayout;

    .line 78
    iput-object p7, p0, Lonline/cmn/sdk/databinding/FragmentMtSdkBinding;->layoutMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 79
    iput-object p8, p0, Lonline/cmn/sdk/databinding/FragmentMtSdkBinding;->layoutMethod:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 80
    iput-object p9, p0, Lonline/cmn/sdk/databinding/FragmentMtSdkBinding;->lnMethod:Landroid/widget/LinearLayout;

    .line 81
    iput-object p10, p0, Lonline/cmn/sdk/databinding/FragmentMtSdkBinding;->pgbLoadingMethod:Landroid/widget/ProgressBar;

    .line 82
    iput-object p11, p0, Lonline/cmn/sdk/databinding/FragmentMtSdkBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    iput-object p12, p0, Lonline/cmn/sdk/databinding/FragmentMtSdkBinding;->tvAm:Landroid/widget/TextView;

    .line 84
    iput-object p13, p0, Lonline/cmn/sdk/databinding/FragmentMtSdkBinding;->tvAppName:Landroid/widget/TextView;

    .line 85
    iput-object p14, p0, Lonline/cmn/sdk/databinding/FragmentMtSdkBinding;->tvName:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lonline/cmn/sdk/databinding/FragmentMtSdkBinding;
    .locals 18

    move-object/from16 v0, p0

    .line 115
    sget v1, Lonline/cmn/sdk/R$id;->btnConfirm:I

    .line 116
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 121
    sget v1, Lonline/cmn/sdk/R$id;->imvApp:I

    .line 122
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    .line 127
    sget v1, Lonline/cmn/sdk/R$id;->imvClose:I

    .line 128
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    .line 133
    sget v1, Lonline/cmn/sdk/R$id;->layoutClose:I

    .line 134
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    .line 139
    sget v1, Lonline/cmn/sdk/R$id;->layoutLoadingMethod:I

    .line 140
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/RelativeLayout;

    if-eqz v9, :cond_0

    .line 145
    move-object v10, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 147
    sget v1, Lonline/cmn/sdk/R$id;->layoutMethod:I

    .line 148
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_0

    .line 153
    sget v1, Lonline/cmn/sdk/R$id;->lnMethod:I

    .line 154
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_0

    .line 159
    sget v1, Lonline/cmn/sdk/R$id;->pgbLoadingMethod:I

    .line 160
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/ProgressBar;

    if-eqz v13, :cond_0

    .line 165
    sget v1, Lonline/cmn/sdk/R$id;->recycleView:I

    .line 166
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v14, :cond_0

    .line 171
    sget v1, Lonline/cmn/sdk/R$id;->tvAm:I

    .line 172
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    .line 177
    sget v1, Lonline/cmn/sdk/R$id;->tvAppName:I

    .line 178
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    .line 183
    sget v1, Lonline/cmn/sdk/R$id;->tvName:I

    .line 184
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    .line 189
    new-instance v0, Lonline/cmn/sdk/databinding/FragmentMtSdkBinding;

    move-object v3, v0

    move-object v4, v10

    invoke-direct/range {v3 .. v17}, Lonline/cmn/sdk/databinding/FragmentMtSdkBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v0

    .line 193
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 194
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lonline/cmn/sdk/databinding/FragmentMtSdkBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 96
    invoke-static {p0, v0, v1}, Lonline/cmn/sdk/databinding/FragmentMtSdkBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/FragmentMtSdkBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/FragmentMtSdkBinding;
    .locals 2

    .line 102
    sget v0, Lonline/cmn/sdk/R$layout;->fragment_mt_sdk:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 104
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 106
    :cond_0
    invoke-static {p0}, Lonline/cmn/sdk/databinding/FragmentMtSdkBinding;->bind(Landroid/view/View;)Lonline/cmn/sdk/databinding/FragmentMtSdkBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lonline/cmn/sdk/databinding/FragmentMtSdkBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 91
    iget-object v0, p0, Lonline/cmn/sdk/databinding/FragmentMtSdkBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
