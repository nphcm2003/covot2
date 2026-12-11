.class public final Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;
.super Ljava/lang/Object;
.source "FragmentLoginAccountSdkBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final barrierForgotPassword:Landroidx/constraintlayout/widget/Barrier;

.field public final btnBackLogin:Landroid/widget/ImageView;

.field public final btnLogin:Landroid/widget/TextView;

.field public final btnRegister:Landroid/widget/TextView;

.field public final captchaView:Lonline/cmn/sdk/ui/views/ManualCaptchaView;

.field public final elPassword:Lcom/google/android/material/textfield/TextInputLayout;

.field public final elUserName:Lcom/google/android/material/textfield/TextInputLayout;

.field public final etPassword:Lcom/google/android/material/textfield/TextInputEditText;

.field public final etUserName:Lcom/google/android/material/textfield/TextInputEditText;

.field public final guidelineBegin:Landroidx/constraintlayout/widget/Guideline;

.field public final guidelineEnd:Landroidx/constraintlayout/widget/Guideline;

.field public final layoutLoginRegister:Landroid/widget/LinearLayout;

.field public final layoutMain:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final rootView:Landroidx/core/widget/NestedScrollView;

.field public final scrollView:Landroidx/core/widget/NestedScrollView;

.field public final tvForgotPassword:Landroid/widget/TextView;

.field public final tvLogin:Landroid/widget/TextView;

.field public final tvPasswordFail:Landroid/widget/TextView;

.field public final tvUserNameFail:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroidx/core/widget/NestedScrollView;Landroidx/constraintlayout/widget/Barrier;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Lonline/cmn/sdk/ui/views/ManualCaptchaView;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/core/widget/NestedScrollView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 2

    move-object v0, p0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 94
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->rootView:Landroidx/core/widget/NestedScrollView;

    move-object v1, p2

    .line 95
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->barrierForgotPassword:Landroidx/constraintlayout/widget/Barrier;

    move-object v1, p3

    .line 96
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->btnBackLogin:Landroid/widget/ImageView;

    move-object v1, p4

    .line 97
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->btnLogin:Landroid/widget/TextView;

    move-object v1, p5

    .line 98
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->btnRegister:Landroid/widget/TextView;

    move-object v1, p6

    .line 99
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->captchaView:Lonline/cmn/sdk/ui/views/ManualCaptchaView;

    move-object v1, p7

    .line 100
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->elPassword:Lcom/google/android/material/textfield/TextInputLayout;

    move-object v1, p8

    .line 101
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->elUserName:Lcom/google/android/material/textfield/TextInputLayout;

    move-object v1, p9

    .line 102
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->etPassword:Lcom/google/android/material/textfield/TextInputEditText;

    move-object v1, p10

    .line 103
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->etUserName:Lcom/google/android/material/textfield/TextInputEditText;

    move-object v1, p11

    .line 104
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->guidelineBegin:Landroidx/constraintlayout/widget/Guideline;

    move-object v1, p12

    .line 105
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->guidelineEnd:Landroidx/constraintlayout/widget/Guideline;

    move-object v1, p13

    .line 106
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->layoutLoginRegister:Landroid/widget/LinearLayout;

    move-object/from16 v1, p14

    .line 107
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->layoutMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v1, p15

    .line 108
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->scrollView:Landroidx/core/widget/NestedScrollView;

    move-object/from16 v1, p16

    .line 109
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->tvForgotPassword:Landroid/widget/TextView;

    move-object/from16 v1, p17

    .line 110
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->tvLogin:Landroid/widget/TextView;

    move-object/from16 v1, p18

    .line 111
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->tvPasswordFail:Landroid/widget/TextView;

    move-object/from16 v1, p19

    .line 112
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->tvUserNameFail:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;
    .locals 23

    move-object/from16 v0, p0

    .line 142
    sget v1, Lonline/cmn/sdk/R$id;->barrierForgotPassword:I

    .line 143
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v5, :cond_0

    .line 148
    sget v1, Lonline/cmn/sdk/R$id;->btnBackLogin:I

    .line 149
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    .line 154
    sget v1, Lonline/cmn/sdk/R$id;->btnLogin:I

    .line 155
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 160
    sget v1, Lonline/cmn/sdk/R$id;->btnRegister:I

    .line 161
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    .line 166
    sget v1, Lonline/cmn/sdk/R$id;->captchaView:I

    .line 167
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lonline/cmn/sdk/ui/views/ManualCaptchaView;

    if-eqz v9, :cond_0

    .line 172
    sget v1, Lonline/cmn/sdk/R$id;->elPassword:I

    .line 173
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v10, :cond_0

    .line 178
    sget v1, Lonline/cmn/sdk/R$id;->elUserName:I

    .line 179
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v11, :cond_0

    .line 184
    sget v1, Lonline/cmn/sdk/R$id;->etPassword:I

    .line 185
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v12, :cond_0

    .line 190
    sget v1, Lonline/cmn/sdk/R$id;->etUserName:I

    .line 191
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v13, :cond_0

    .line 196
    sget v1, Lonline/cmn/sdk/R$id;->guidelineBegin:I

    .line 197
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v14, :cond_0

    .line 202
    sget v1, Lonline/cmn/sdk/R$id;->guidelineEnd:I

    .line 203
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v15, :cond_0

    .line 208
    sget v1, Lonline/cmn/sdk/R$id;->layoutLoginRegister:I

    .line 209
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/LinearLayout;

    if-eqz v16, :cond_0

    .line 214
    sget v1, Lonline/cmn/sdk/R$id;->layoutMain:I

    .line 215
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v17, :cond_0

    .line 220
    move-object/from16 v18, v0

    check-cast v18, Landroidx/core/widget/NestedScrollView;

    .line 222
    sget v1, Lonline/cmn/sdk/R$id;->tvForgotPassword:I

    .line 223
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    .line 228
    sget v1, Lonline/cmn/sdk/R$id;->tvLogin:I

    .line 229
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_0

    .line 234
    sget v1, Lonline/cmn/sdk/R$id;->tvPasswordFail:I

    .line 235
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_0

    .line 240
    sget v1, Lonline/cmn/sdk/R$id;->tvUserNameFail:I

    .line 241
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_0

    .line 246
    new-instance v0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    move-object v3, v0

    move-object/from16 v4, v18

    invoke-direct/range {v3 .. v22}, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;-><init>(Landroidx/core/widget/NestedScrollView;Landroidx/constraintlayout/widget/Barrier;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Lonline/cmn/sdk/ui/views/ManualCaptchaView;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/core/widget/NestedScrollView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v0

    .line 251
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 252
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 123
    invoke-static {p0, v0, v1}, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;
    .locals 2

    .line 129
    sget v0, Lonline/cmn/sdk/R$layout;->fragment_login_account_sdk:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 131
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 133
    :cond_0
    invoke-static {p0}, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->bind(Landroid/view/View;)Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 26
    invoke-virtual {p0}, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->getRoot()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/core/widget/NestedScrollView;
    .locals 1

    .line 118
    iget-object v0, p0, Lonline/cmn/sdk/databinding/FragmentLoginAccountSdkBinding;->rootView:Landroidx/core/widget/NestedScrollView;

    return-object v0
.end method
