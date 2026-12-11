.class public final Lonline/cmn/sdk/databinding/FragmentSdkBinding;
.super Ljava/lang/Object;
.source "FragmentSdkBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final btnTryAgain:Landroid/widget/TextView;

.field public final fragmentView:Landroid/webkit/WebView;

.field public final imvBgDone:Landroid/widget/ImageView;

.field public final imvBgLock:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

.field public final imvClose:Landroid/widget/ImageView;

.field public final imvDone:Landroid/widget/ImageView;

.field public final imvLock:Landroid/widget/ImageView;

.field public final layoutClose:Landroid/widget/LinearLayout;

.field public final layoutFail:Landroid/widget/LinearLayout;

.field public final layoutFragmentView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final layoutLoading:Landroid/widget/LinearLayout;

.field public final layoutMain:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final layoutProcessing:Landroid/widget/LinearLayout;

.field public final layoutResult:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final layoutSuccess:Landroid/widget/LinearLayout;

.field public final pgbLoadingFragment:Landroid/widget/ProgressBar;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvDescription:Landroid/widget/TextView;

.field public final tvFail:Landroid/widget/TextView;

.field public final tvResult:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/webkit/WebView;Landroid/widget/ImageView;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 2

    move-object v0, p0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 93
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p2

    .line 94
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->btnTryAgain:Landroid/widget/TextView;

    move-object v1, p3

    .line 95
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->fragmentView:Landroid/webkit/WebView;

    move-object v1, p4

    .line 96
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->imvBgDone:Landroid/widget/ImageView;

    move-object v1, p5

    .line 97
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->imvBgLock:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    move-object v1, p6

    .line 98
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->imvClose:Landroid/widget/ImageView;

    move-object v1, p7

    .line 99
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->imvDone:Landroid/widget/ImageView;

    move-object v1, p8

    .line 100
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->imvLock:Landroid/widget/ImageView;

    move-object v1, p9

    .line 101
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->layoutClose:Landroid/widget/LinearLayout;

    move-object v1, p10

    .line 102
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->layoutFail:Landroid/widget/LinearLayout;

    move-object v1, p11

    .line 103
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->layoutFragmentView:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p12

    .line 104
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->layoutLoading:Landroid/widget/LinearLayout;

    move-object v1, p13

    .line 105
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->layoutMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v1, p14

    .line 106
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->layoutProcessing:Landroid/widget/LinearLayout;

    move-object/from16 v1, p15

    .line 107
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->layoutResult:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v1, p16

    .line 108
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->layoutSuccess:Landroid/widget/LinearLayout;

    move-object/from16 v1, p17

    .line 109
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->pgbLoadingFragment:Landroid/widget/ProgressBar;

    move-object/from16 v1, p18

    .line 110
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->tvDescription:Landroid/widget/TextView;

    move-object/from16 v1, p19

    .line 111
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->tvFail:Landroid/widget/TextView;

    move-object/from16 v1, p20

    .line 112
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->tvResult:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lonline/cmn/sdk/databinding/FragmentSdkBinding;
    .locals 24

    move-object/from16 v0, p0

    .line 142
    sget v1, Lonline/cmn/sdk/R$id;->btnTryAgain:I

    .line 143
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 148
    sget v1, Lonline/cmn/sdk/R$id;->fragmentView:I

    .line 149
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/webkit/WebView;

    if-eqz v6, :cond_0

    .line 154
    sget v1, Lonline/cmn/sdk/R$id;->imvBgDone:I

    .line 155
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    .line 160
    sget v1, Lonline/cmn/sdk/R$id;->imvBgLock:I

    .line 161
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v8, :cond_0

    .line 166
    sget v1, Lonline/cmn/sdk/R$id;->imvClose:I

    .line 167
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    .line 172
    sget v1, Lonline/cmn/sdk/R$id;->imvDone:I

    .line 173
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    .line 178
    sget v1, Lonline/cmn/sdk/R$id;->imvLock:I

    .line 179
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    .line 184
    sget v1, Lonline/cmn/sdk/R$id;->layoutClose:I

    .line 185
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_0

    .line 190
    sget v1, Lonline/cmn/sdk/R$id;->layoutFail:I

    .line 191
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_0

    .line 196
    sget v1, Lonline/cmn/sdk/R$id;->layoutFragmentView:I

    .line 197
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v14, :cond_0

    .line 202
    sget v1, Lonline/cmn/sdk/R$id;->layoutLoading:I

    .line 203
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_0

    .line 208
    move-object/from16 v16, v0

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 210
    sget v1, Lonline/cmn/sdk/R$id;->layoutProcessing:I

    .line 211
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/LinearLayout;

    if-eqz v17, :cond_0

    .line 216
    sget v1, Lonline/cmn/sdk/R$id;->layoutResult:I

    .line 217
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v18, :cond_0

    .line 222
    sget v1, Lonline/cmn/sdk/R$id;->layoutSuccess:I

    .line 223
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/LinearLayout;

    if-eqz v19, :cond_0

    .line 228
    sget v1, Lonline/cmn/sdk/R$id;->pgbLoadingFragment:I

    .line 229
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/ProgressBar;

    if-eqz v20, :cond_0

    .line 234
    sget v1, Lonline/cmn/sdk/R$id;->tvDescription:I

    .line 235
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_0

    .line 240
    sget v1, Lonline/cmn/sdk/R$id;->tvFail:I

    .line 241
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_0

    .line 246
    sget v1, Lonline/cmn/sdk/R$id;->tvResult:I

    .line 247
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_0

    .line 252
    new-instance v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;

    move-object v3, v0

    move-object/from16 v4, v16

    invoke-direct/range {v3 .. v23}, Lonline/cmn/sdk/databinding/FragmentSdkBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/webkit/WebView;Landroid/widget/ImageView;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v0

    .line 257
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 258
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lonline/cmn/sdk/databinding/FragmentSdkBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 123
    invoke-static {p0, v0, v1}, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/FragmentSdkBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/FragmentSdkBinding;
    .locals 2

    .line 129
    sget v0, Lonline/cmn/sdk/R$layout;->fragment_sdk:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 131
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 133
    :cond_0
    invoke-static {p0}, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->bind(Landroid/view/View;)Lonline/cmn/sdk/databinding/FragmentSdkBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 118
    iget-object v0, p0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
