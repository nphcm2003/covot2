.class public final Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate;
.super Ljava/lang/Object;
.source "AppMessageSDK.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lonline/cmn/sdk/utils/AppMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowPopupCheckUpdate"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppMessageSDK.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppMessageSDK.kt\nonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate\n+ 2 AppFuncSDK.kt\nonline/cmn/sdk/utils/AppFuncSDKKt\n*L\n1#1,306:1\n332#2:307\n332#2:308\n332#2:309\n*S KotlinDebug\n*F\n+ 1 AppMessageSDK.kt\nonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate\n*L\n201#1:307\n205#1:308\n239#1:309\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u0019BA\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u00020\u00158BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate;",
        "",
        "activity",
        "Landroid/app/Activity;",
        "message",
        "",
        "title",
        "listButton",
        "",
        "Lonline/cmn/sdk/data/model/ButtonCheckUpdateModel;",
        "listener",
        "Lonline/cmn/sdk/utils/AppMessage$EventPopup;",
        "<init>",
        "(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lonline/cmn/sdk/utils/AppMessage$EventPopup;)V",
        "getListener",
        "()Lonline/cmn/sdk/utils/AppMessage$EventPopup;",
        "setListener",
        "(Lonline/cmn/sdk/utils/AppMessage$EventPopup;)V",
        "dialog",
        "Landroid/app/Dialog;",
        "_binding",
        "Lonline/cmn/sdk/databinding/DialogCheckUpdateSdkBinding;",
        "binding",
        "getBinding",
        "()Lonline/cmn/sdk/databinding/DialogCheckUpdateSdkBinding;",
        "Builder",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private _binding:Lonline/cmn/sdk/databinding/DialogCheckUpdateSdkBinding;

.field private dialog:Landroid/app/Dialog;

.field private final listButton:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lonline/cmn/sdk/data/model/ButtonCheckUpdateModel;",
            ">;"
        }
    .end annotation
.end field

.field private listener:Lonline/cmn/sdk/utils/AppMessage$EventPopup;

.field private final message:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lonline/cmn/sdk/utils/AppMessage$EventPopup;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lonline/cmn/sdk/data/model/ButtonCheckUpdateModel;",
            ">;",
            "Lonline/cmn/sdk/utils/AppMessage$EventPopup;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    .line 189
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 191
    iput-object v2, v0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate;->message:Ljava/lang/String;

    .line 192
    iput-object v3, v0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate;->title:Ljava/lang/String;

    .line 193
    iput-object v8, v0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate;->listButton:Ljava/util/List;

    move-object/from16 v4, p5

    .line 194
    iput-object v4, v0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate;->listener:Lonline/cmn/sdk/utils/AppMessage$EventPopup;

    if-eqz v1, :cond_4

    .line 202
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v4, v9, v10}, Lonline/cmn/sdk/databinding/DialogCheckUpdateSdkBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/DialogCheckUpdateSdkBinding;

    move-result-object v4

    iput-object v4, v0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate;->_binding:Lonline/cmn/sdk/databinding/DialogCheckUpdateSdkBinding;

    .line 203
    invoke-direct/range {p0 .. p0}, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate;->getBinding()Lonline/cmn/sdk/databinding/DialogCheckUpdateSdkBinding;

    move-result-object v4

    invoke-virtual {v4}, Lonline/cmn/sdk/databinding/DialogCheckUpdateSdkBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    const-string v11, "getRoot(...)"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    new-instance v12, Landroid/app/Dialog;

    move-object v5, v1

    check-cast v5, Landroid/content/Context;

    invoke-direct {v12, v5}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v12, v0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate;->dialog:Landroid/app/Dialog;

    .line 206
    check-cast v4, Landroid/view/View;

    invoke-virtual {v12, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 207
    invoke-virtual {v12, v10}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 209
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    const/4 v6, 0x2

    if-ne v4, v6, :cond_0

    .line 211
    invoke-static/range {p1 .. p1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getDeviceWidth(Landroid/app/Activity;)I

    move-result v4

    mul-int/lit8 v4, v4, 0x10

    .line 212
    div-int/lit8 v17, v4, 0x64

    .line 213
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 215
    new-instance v5, Landroid/graphics/drawable/InsetDrawable;

    move-object v14, v4

    check-cast v14, Landroid/graphics/drawable/Drawable;

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object v13, v5

    move/from16 v15, v17

    invoke-direct/range {v13 .. v18}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 216
    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v5}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 218
    :cond_0
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 219
    new-instance v6, Landroid/graphics/drawable/InsetDrawable;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v5, v7}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->dpFromPx(Landroid/content/Context;F)F

    move-result v5

    float-to-int v5, v5

    invoke-direct {v6, v4, v5}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 220
    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v6}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 223
    :goto_0
    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-virtual {v4, v5, v6}, Landroid/view/Window;->setLayout(II)V

    .line 228
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_1

    .line 229
    invoke-direct/range {p0 .. p0}, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate;->getBinding()Lonline/cmn/sdk/databinding/DialogCheckUpdateSdkBinding;

    move-result-object v4

    iget-object v4, v4, Lonline/cmn/sdk/databinding/DialogCheckUpdateSdkBinding;->tvTitle:Landroid/widget/TextView;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    invoke-direct/range {p0 .. p0}, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate;->getBinding()Lonline/cmn/sdk/databinding/DialogCheckUpdateSdkBinding;

    move-result-object v3

    iget-object v3, v3, Lonline/cmn/sdk/databinding/DialogCheckUpdateSdkBinding;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 232
    :cond_1
    invoke-direct/range {p0 .. p0}, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate;->getBinding()Lonline/cmn/sdk/databinding/DialogCheckUpdateSdkBinding;

    move-result-object v3

    iget-object v3, v3, Lonline/cmn/sdk/databinding/DialogCheckUpdateSdkBinding;->tvTitle:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 234
    :goto_1
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_2

    .line 235
    invoke-direct/range {p0 .. p0}, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate;->getBinding()Lonline/cmn/sdk/databinding/DialogCheckUpdateSdkBinding;

    move-result-object v3

    iget-object v13, v3, Lonline/cmn/sdk/databinding/DialogCheckUpdateSdkBinding;->tvMessage:Landroid/widget/TextView;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string/jumbo v3, "|"

    const-string v4, "\n"

    const/4 v5, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    :cond_2
    invoke-direct/range {p0 .. p0}, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate;->getBinding()Lonline/cmn/sdk/databinding/DialogCheckUpdateSdkBinding;

    move-result-object v2

    iget-object v2, v2, Lonline/cmn/sdk/databinding/DialogCheckUpdateSdkBinding;->layoutButton:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    if-eqz v8, :cond_3

    .line 240
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lonline/cmn/sdk/data/model/ButtonCheckUpdateModel;

    .line 241
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4, v9, v10}, Lonline/cmn/sdk/databinding/ItemButtonSdkBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/ItemButtonSdkBinding;

    move-result-object v4

    const-string v5, "inflate(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    invoke-virtual {v4}, Lonline/cmn/sdk/databinding/ItemButtonSdkBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    iget-object v6, v4, Lonline/cmn/sdk/databinding/ItemButtonSdkBinding;->button:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v3}, Lonline/cmn/sdk/data/model/ButtonCheckUpdateModel;->getLabel()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Lcom/google/android/material/button/MaterialButton;->setText(Ljava/lang/CharSequence;)V

    .line 244
    iget-object v4, v4, Lonline/cmn/sdk/databinding/ItemButtonSdkBinding;->button:Lcom/google/android/material/button/MaterialButton;

    new-instance v6, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$$ExternalSyntheticLambda0;

    invoke-direct {v6, v3, v1, v0, v12}, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$$ExternalSyntheticLambda0;-><init>(Lonline/cmn/sdk/data/model/ButtonCheckUpdateModel;Landroid/app/Activity;Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate;Landroid/app/Dialog;)V

    invoke-virtual {v4, v6}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 254
    invoke-direct/range {p0 .. p0}, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate;->getBinding()Lonline/cmn/sdk/databinding/DialogCheckUpdateSdkBinding;

    move-result-object v3

    iget-object v3, v3, Lonline/cmn/sdk/databinding/DialogCheckUpdateSdkBinding;->layoutButton:Landroid/widget/LinearLayout;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_2

    .line 257
    :cond_3
    invoke-virtual {v12}, Landroid/app/Dialog;->show()V

    :cond_4
    return-void
.end method

.method synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lonline/cmn/sdk/utils/AppMessage$EventPopup;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    .line 189
    const-string v0, ""

    if-eqz p7, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    .line 193
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    :cond_2
    move-object v5, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    const/4 p5, 0x0

    :cond_3
    move-object v6, p5

    move-object v1, p0

    move-object v2, p1

    .line 189
    invoke-direct/range {v1 .. v6}, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lonline/cmn/sdk/utils/AppMessage$EventPopup;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lonline/cmn/sdk/utils/AppMessage$EventPopup;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lonline/cmn/sdk/utils/AppMessage$EventPopup;)V

    return-void
.end method

.method private final getBinding()Lonline/cmn/sdk/databinding/DialogCheckUpdateSdkBinding;
    .locals 1

    .line 198
    iget-object v0, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate;->_binding:Lonline/cmn/sdk/databinding/DialogCheckUpdateSdkBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method static final lambda$0$0$0$0(Lonline/cmn/sdk/data/model/ButtonCheckUpdateModel;Landroid/app/Activity;Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 2

    .line 245
    invoke-virtual {p0}, Lonline/cmn/sdk/data/model/ButtonCheckUpdateModel;->getLink()Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-lez p4, :cond_0

    .line 246
    new-instance p4, Landroid/content/Intent;

    .line 247
    invoke-virtual {p0}, Lonline/cmn/sdk/data/model/ButtonCheckUpdateModel;->getLink()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 246
    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p4, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    .line 248
    invoke-virtual {p4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 249
    invoke-virtual {p1, p4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 251
    :cond_0
    iget-object p1, p2, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate;->listener:Lonline/cmn/sdk/utils/AppMessage$EventPopup;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lonline/cmn/sdk/data/model/ButtonCheckUpdateModel;->getLink()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1, p0}, Lonline/cmn/sdk/utils/AppMessage$EventPopup;->onClick(Z)V

    .line 252
    :cond_2
    invoke-virtual {p3}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public final getListener()Lonline/cmn/sdk/utils/AppMessage$EventPopup;
    .locals 1

    .line 194
    iget-object v0, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate;->listener:Lonline/cmn/sdk/utils/AppMessage$EventPopup;

    return-object v0
.end method

.method public final setListener(Lonline/cmn/sdk/utils/AppMessage$EventPopup;)V
    .locals 0

    .line 194
    iput-object p1, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate;->listener:Lonline/cmn/sdk/utils/AppMessage$EventPopup;

    return-void
.end method
