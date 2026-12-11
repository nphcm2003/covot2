.class public final Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;
.super Ljava/lang/Object;
.source "FragmentForgotPasswordSdkBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final btnBackLogin:Landroid/widget/TextView;

.field public final btnNextForgotPassword:Landroid/widget/TextView;

.field public final btnResendForgotPassword:Landroid/widget/TextView;

.field public final edtEmailForgotPassword:Lcom/google/android/material/textfield/TextInputEditText;

.field public final elEmailForgotPassword:Lcom/google/android/material/textfield/TextInputLayout;

.field public final guidelineEnd:Landroidx/constraintlayout/widget/Guideline;

.field public final guidelineForgotPassword1:Landroidx/constraintlayout/widget/Guideline;

.field public final ivBackForgotPassword:Landroid/widget/ImageView;

.field public final layoutAccount:Landroid/widget/LinearLayout;

.field public final layoutMain:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final llResendForgotPassword:Landroid/widget/LinearLayout;

.field public final pgbLoading:Landroid/widget/ProgressBar;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvEmailFail:Landroid/widget/TextView;

.field public final tvErrorApi:Landroid/widget/TextView;

.field public final tvSupport:Landroid/widget/TextView;

.field public final tvTitleForgotPassword:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 2

    move-object v0, p0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 85
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p2

    .line 86
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->btnBackLogin:Landroid/widget/TextView;

    move-object v1, p3

    .line 87
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->btnNextForgotPassword:Landroid/widget/TextView;

    move-object v1, p4

    .line 88
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->btnResendForgotPassword:Landroid/widget/TextView;

    move-object v1, p5

    .line 89
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->edtEmailForgotPassword:Lcom/google/android/material/textfield/TextInputEditText;

    move-object v1, p6

    .line 90
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->elEmailForgotPassword:Lcom/google/android/material/textfield/TextInputLayout;

    move-object v1, p7

    .line 91
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->guidelineEnd:Landroidx/constraintlayout/widget/Guideline;

    move-object v1, p8

    .line 92
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->guidelineForgotPassword1:Landroidx/constraintlayout/widget/Guideline;

    move-object v1, p9

    .line 93
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->ivBackForgotPassword:Landroid/widget/ImageView;

    move-object v1, p10

    .line 94
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->layoutAccount:Landroid/widget/LinearLayout;

    move-object v1, p11

    .line 95
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->layoutMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p12

    .line 96
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->llResendForgotPassword:Landroid/widget/LinearLayout;

    move-object v1, p13

    .line 97
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->pgbLoading:Landroid/widget/ProgressBar;

    move-object/from16 v1, p14

    .line 98
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->tvEmailFail:Landroid/widget/TextView;

    move-object/from16 v1, p15

    .line 99
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->tvErrorApi:Landroid/widget/TextView;

    move-object/from16 v1, p16

    .line 100
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->tvSupport:Landroid/widget/TextView;

    move-object/from16 v1, p17

    .line 101
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->tvTitleForgotPassword:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;
    .locals 21

    move-object/from16 v0, p0

    .line 131
    sget v1, Lonline/cmn/sdk/R$id;->btnBackLogin:I

    .line 132
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 137
    sget v1, Lonline/cmn/sdk/R$id;->btnNextForgotPassword:I

    .line 138
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    .line 143
    sget v1, Lonline/cmn/sdk/R$id;->btnResendForgotPassword:I

    .line 144
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 149
    sget v1, Lonline/cmn/sdk/R$id;->edtEmailForgotPassword:I

    .line 150
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v8, :cond_0

    .line 155
    sget v1, Lonline/cmn/sdk/R$id;->elEmailForgotPassword:I

    .line 156
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v9, :cond_0

    .line 161
    sget v1, Lonline/cmn/sdk/R$id;->guidelineEnd:I

    .line 162
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v10, :cond_0

    .line 167
    sget v1, Lonline/cmn/sdk/R$id;->guidelineForgotPassword1:I

    .line 168
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v11, :cond_0

    .line 173
    sget v1, Lonline/cmn/sdk/R$id;->ivBackForgotPassword:I

    .line 174
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_0

    .line 179
    sget v1, Lonline/cmn/sdk/R$id;->layoutAccount:I

    .line 180
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_0

    .line 185
    sget v1, Lonline/cmn/sdk/R$id;->layoutMain:I

    .line 186
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v14, :cond_0

    .line 191
    sget v1, Lonline/cmn/sdk/R$id;->llResendForgotPassword:I

    .line 192
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_0

    .line 197
    sget v1, Lonline/cmn/sdk/R$id;->pgbLoading:I

    .line 198
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/ProgressBar;

    if-eqz v16, :cond_0

    .line 203
    sget v1, Lonline/cmn/sdk/R$id;->tvEmailFail:I

    .line 204
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    .line 209
    sget v1, Lonline/cmn/sdk/R$id;->tvErrorApi:I

    .line 210
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    .line 215
    sget v1, Lonline/cmn/sdk/R$id;->tvSupport:I

    .line 216
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    .line 221
    sget v1, Lonline/cmn/sdk/R$id;->tvTitleForgotPassword:I

    .line 222
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_0

    .line 227
    new-instance v1, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;

    move-object v3, v1

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v20}, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v1

    .line 233
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 234
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 112
    invoke-static {p0, v0, v1}, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;
    .locals 2

    .line 118
    sget v0, Lonline/cmn/sdk/R$layout;->fragment_forgot_password_sdk:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 120
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 122
    :cond_0
    invoke-static {p0}, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->bind(Landroid/view/View;)Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 24
    invoke-virtual {p0}, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 107
    iget-object v0, p0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
