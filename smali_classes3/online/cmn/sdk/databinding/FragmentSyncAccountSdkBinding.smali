.class public final Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;
.super Ljava/lang/Object;
.source "FragmentSyncAccountSdkBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final btnCancel:Landroid/widget/TextView;

.field public final btnSync:Landroid/widget/TextView;

.field public final edtPasswordSyncAccount:Lcom/google/android/material/textfield/TextInputEditText;

.field public final elUserNameSyncAccount:Lcom/google/android/material/textfield/TextInputLayout;

.field public final etConfirmPasswordSyncAccount:Lcom/google/android/material/textfield/TextInputEditText;

.field public final etUserNameSyncAccount:Lcom/google/android/material/textfield/TextInputEditText;

.field public final guidelineBegin:Landroidx/constraintlayout/widget/Guideline;

.field public final guidelineEnd:Landroidx/constraintlayout/widget/Guideline;

.field public final inputCustomView:Lonline/cmn/sdk/ui/views/InputCustomView;

.field public final ivCloseSync:Landroid/widget/ImageView;

.field public final layoutMain:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final pgbLoading:Landroid/widget/ProgressBar;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tlConfirmPasswordSyncAccount:Lcom/google/android/material/textfield/TextInputLayout;

.field public final tlPasswordSyncAccount:Lcom/google/android/material/textfield/TextInputLayout;

.field public final tvConfirmPasswordSyncAccountFail:Landroid/widget/TextView;

.field public final tvPasswordSyncAccountFail:Landroid/widget/TextView;

.field public final tvSupport:Landroid/widget/TextView;

.field public final tvTitleSyncAccount:Landroid/widget/TextView;

.field public final tvUserNameSyncAccountFail:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Lonline/cmn/sdk/ui/views/InputCustomView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ProgressBar;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 2

    move-object v0, p0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 98
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p2

    .line 99
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->btnCancel:Landroid/widget/TextView;

    move-object v1, p3

    .line 100
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->btnSync:Landroid/widget/TextView;

    move-object v1, p4

    .line 101
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->edtPasswordSyncAccount:Lcom/google/android/material/textfield/TextInputEditText;

    move-object v1, p5

    .line 102
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->elUserNameSyncAccount:Lcom/google/android/material/textfield/TextInputLayout;

    move-object v1, p6

    .line 103
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->etConfirmPasswordSyncAccount:Lcom/google/android/material/textfield/TextInputEditText;

    move-object v1, p7

    .line 104
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->etUserNameSyncAccount:Lcom/google/android/material/textfield/TextInputEditText;

    move-object v1, p8

    .line 105
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->guidelineBegin:Landroidx/constraintlayout/widget/Guideline;

    move-object v1, p9

    .line 106
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->guidelineEnd:Landroidx/constraintlayout/widget/Guideline;

    move-object v1, p10

    .line 107
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->inputCustomView:Lonline/cmn/sdk/ui/views/InputCustomView;

    move-object v1, p11

    .line 108
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->ivCloseSync:Landroid/widget/ImageView;

    move-object v1, p12

    .line 109
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->layoutMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p13

    .line 110
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->pgbLoading:Landroid/widget/ProgressBar;

    move-object/from16 v1, p14

    .line 111
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->tlConfirmPasswordSyncAccount:Lcom/google/android/material/textfield/TextInputLayout;

    move-object/from16 v1, p15

    .line 112
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->tlPasswordSyncAccount:Lcom/google/android/material/textfield/TextInputLayout;

    move-object/from16 v1, p16

    .line 113
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->tvConfirmPasswordSyncAccountFail:Landroid/widget/TextView;

    move-object/from16 v1, p17

    .line 114
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->tvPasswordSyncAccountFail:Landroid/widget/TextView;

    move-object/from16 v1, p18

    .line 115
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->tvSupport:Landroid/widget/TextView;

    move-object/from16 v1, p19

    .line 116
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->tvTitleSyncAccount:Landroid/widget/TextView;

    move-object/from16 v1, p20

    .line 117
    iput-object v1, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->tvUserNameSyncAccountFail:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;
    .locals 24

    move-object/from16 v0, p0

    .line 147
    sget v1, Lonline/cmn/sdk/R$id;->btnCancel:I

    .line 148
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 153
    sget v1, Lonline/cmn/sdk/R$id;->btnSync:I

    .line 154
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    .line 159
    sget v1, Lonline/cmn/sdk/R$id;->edtPasswordSyncAccount:I

    .line 160
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v7, :cond_0

    .line 165
    sget v1, Lonline/cmn/sdk/R$id;->elUserNameSyncAccount:I

    .line 166
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v8, :cond_0

    .line 171
    sget v1, Lonline/cmn/sdk/R$id;->etConfirmPasswordSyncAccount:I

    .line 172
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v9, :cond_0

    .line 177
    sget v1, Lonline/cmn/sdk/R$id;->etUserNameSyncAccount:I

    .line 178
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v10, :cond_0

    .line 183
    sget v1, Lonline/cmn/sdk/R$id;->guidelineBegin:I

    .line 184
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v11, :cond_0

    .line 189
    sget v1, Lonline/cmn/sdk/R$id;->guidelineEnd:I

    .line 190
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v12, :cond_0

    .line 195
    sget v1, Lonline/cmn/sdk/R$id;->inputCustomView:I

    .line 196
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lonline/cmn/sdk/ui/views/InputCustomView;

    if-eqz v13, :cond_0

    .line 201
    sget v1, Lonline/cmn/sdk/R$id;->ivCloseSync:I

    .line 202
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_0

    .line 207
    sget v1, Lonline/cmn/sdk/R$id;->layoutMain:I

    .line 208
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v15, :cond_0

    .line 213
    sget v1, Lonline/cmn/sdk/R$id;->pgbLoading:I

    .line 214
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/ProgressBar;

    if-eqz v16, :cond_0

    .line 219
    sget v1, Lonline/cmn/sdk/R$id;->tlConfirmPasswordSyncAccount:I

    .line 220
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v17, :cond_0

    .line 225
    sget v1, Lonline/cmn/sdk/R$id;->tlPasswordSyncAccount:I

    .line 226
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v18, :cond_0

    .line 231
    sget v1, Lonline/cmn/sdk/R$id;->tvConfirmPasswordSyncAccountFail:I

    .line 232
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    .line 237
    sget v1, Lonline/cmn/sdk/R$id;->tvPasswordSyncAccountFail:I

    .line 238
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_0

    .line 243
    sget v1, Lonline/cmn/sdk/R$id;->tvSupport:I

    .line 244
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_0

    .line 249
    sget v1, Lonline/cmn/sdk/R$id;->tvTitleSyncAccount:I

    .line 250
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_0

    .line 255
    sget v1, Lonline/cmn/sdk/R$id;->tvUserNameSyncAccountFail:I

    .line 256
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_0

    .line 261
    new-instance v1, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    move-object v3, v1

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v23}, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Lonline/cmn/sdk/ui/views/InputCustomView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ProgressBar;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v1

    .line 268
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 269
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 128
    invoke-static {p0, v0, v1}, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;
    .locals 2

    .line 134
    sget v0, Lonline/cmn/sdk/R$layout;->fragment_sync_account_sdk:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 136
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 138
    :cond_0
    invoke-static {p0}, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->bind(Landroid/view/View;)Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 24
    invoke-virtual {p0}, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 123
    iget-object v0, p0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
