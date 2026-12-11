.class public final Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;
.super Lonline/cmn/sdk/ui/base/BaseFragmentSDK;
.source "SDKFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lonline/cmn/sdk/ui/base/BaseFragmentSDK<",
        "Lonline/cmn/sdk/databinding/FragmentSdkBinding;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSDKFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SDKFragment.kt\nonline/cmn/sdk/ui/main/fragment/main/SDKFragment\n+ 2 AppMessageSDK.kt\nonline/cmn/sdk/utils/AppMessageSDKKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,251:1\n303#2,2:252\n13805#3,2:254\n*S KotlinDebug\n*F\n+ 1 SDKFragment.kt\nonline/cmn/sdk/ui/main/fragment/main/SDKFragment\n*L\n196#1:252,2\n223#1:254,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0018\u0000 42\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u00014B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001c\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0016J\u001a\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u0010\u001e\u001a\u00020\u0018H\u0002J\u0008\u0010\u001f\u001a\u00020\u0018H\u0003J\u0008\u0010 \u001a\u00020\u0018H\u0002J$\u0010!\u001a\u00020\u00182\u0006\u0010\"\u001a\u00020\u00142\u0008\u0008\u0002\u0010#\u001a\u00020\u00142\u0008\u0008\u0002\u0010$\u001a\u00020\u000bH\u0002J\u0016\u0010%\u001a\u00020\u00182\u0006\u0010\"\u001a\u00020\u00142\u0006\u0010$\u001a\u00020\u000bJ\u0008\u0010&\u001a\u00020\u0018H\u0002J\u0010\u0010\'\u001a\u00020\u00182\u0006\u0010$\u001a\u00020\u000bH\u0002J\u0010\u0010(\u001a\u00020\u00182\u0006\u0010$\u001a\u00020\u000bH\u0002J\u0008\u0010)\u001a\u00020\u0018H\u0002J\u0008\u0010*\u001a\u00020\u0018H\u0002J)\u0010+\u001a\u00020\u00182\u0006\u0010,\u001a\u00020\u001a2\u0012\u0010-\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001a0.\"\u00020\u001aH\u0002\u00a2\u0006\u0002\u0010/J\u0008\u00100\u001a\u000201H\u0002J\u0008\u00102\u001a\u00020\u0018H\u0016J\u0012\u00103\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR.\u0010\u0010\u001a\u001c\u0012\u0004\u0012\u00020\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00020\u00118VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u00065"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;",
        "Lonline/cmn/sdk/ui/base/BaseFragmentSDK;",
        "Lonline/cmn/sdk/databinding/FragmentSdkBinding;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "handler",
        "Landroid/os/Handler;",
        "fragment",
        "Lonline/cmn/sdk/ui/views/MyFragmentView;",
        "name",
        "",
        "getName",
        "()Ljava/lang/String;",
        "setName",
        "(Ljava/lang/String;)V",
        "bindingInflater",
        "Lkotlin/Function3;",
        "Landroid/view/LayoutInflater;",
        "Landroid/view/ViewGroup;",
        "",
        "getBindingInflater",
        "()Lkotlin/jvm/functions/Function3;",
        "initValue",
        "",
        "view",
        "Landroid/view/View;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onViewCreated",
        "initFragment",
        "init",
        "initEventClick",
        "returnResult",
        "isSuccess",
        "callAgain",
        "message",
        "handleResultFragment",
        "onProcessing",
        "onSuccess",
        "onFail",
        "cancelTransaction",
        "collapsedFragmentView",
        "updateUI",
        "visibleView",
        "goneViews",
        "",
        "(Landroid/view/View;[Landroid/view/View;)V",
        "toYDelta",
        "",
        "onDestroyView",
        "onClick",
        "Companion",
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


# static fields
.field public static final Companion:Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$Companion;


# instance fields
.field private fragment:Lonline/cmn/sdk/ui/views/MyFragmentView;

.field private handler:Landroid/os/Handler;

.field private name:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$1bxMUUdvkXdQz-Khlx5bHguuwpk(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->init$lambda$1(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eqWPcZV1GoQb_gPSmLtWhuXly_M(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->onSuccess$lambda$0(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hTVSx2Q-E3sEr1iKBtDOjrcqmm8(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->initEventClick$lambda$0(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wsiBn59f5C9aAKW9Eey8E-EMkNk(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->initEventClick$lambda$1(Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->Companion:Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 26
    invoke-direct {p0}, Lonline/cmn/sdk/ui/base/BaseFragmentSDK;-><init>()V

    .line 27
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->handler:Landroid/os/Handler;

    .line 29
    const-string v0, ""

    iput-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->name:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$collapsedFragmentView(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->collapsedFragmentView()V

    return-void
.end method

.method public static final synthetic access$getBinding(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;)Lonline/cmn/sdk/databinding/FragmentSdkBinding;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;

    return-object p0
.end method

.method public static final synthetic access$getFragment$p(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;)Lonline/cmn/sdk/ui/views/MyFragmentView;
    .locals 0

    .line 26
    iget-object p0, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->fragment:Lonline/cmn/sdk/ui/views/MyFragmentView;

    return-object p0
.end method

.method public static final synthetic access$getHandler$p(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;)Landroid/os/Handler;
    .locals 0

    .line 26
    iget-object p0, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$onFail(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;Ljava/lang/String;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->onFail(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$onProcessing(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->onProcessing()V

    return-void
.end method

.method public static final synthetic access$onSuccess(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;Ljava/lang/String;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method private final cancelTransaction()V
    .locals 11

    .line 193
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->name:Ljava/lang/String;

    const-string v1, "QR Code"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "getString(...)"

    if-nez v0, :cond_0

    .line 194
    sget v0, Lonline/cmn/sdk/R$string;->payment_has_been_canceled:I

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->returnResult$default(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;ZZLjava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    .line 196
    :cond_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getPaymentActivity()Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    .line 252
    new-instance v0, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lonline/cmn/sdk/utils/AppMessage$EventMessage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 197
    sget v2, Lonline/cmn/sdk/R$string;->notification:I

    invoke-virtual {p0, v2}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;->setTitle(Ljava/lang/String;)V

    .line 198
    sget v2, Lonline/cmn/sdk/R$string;->note_cancel_qr_code:I

    invoke-virtual {p0, v2}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;->setMessage(Ljava/lang/String;)V

    .line 199
    new-instance v1, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$cancelTransaction$1$1;

    invoke-direct {v1, p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$cancelTransaction$1$1;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;)V

    check-cast v1, Lonline/cmn/sdk/utils/AppMessage$EventMessage;

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;->setListener(Lonline/cmn/sdk/utils/AppMessage$EventMessage;)V

    .line 252
    invoke-virtual {v0}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;->show()V

    :goto_0
    return-void
.end method

.method private final collapsedFragmentView()V
    .locals 4

    .line 214
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->layoutFragmentView:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "layoutFragmentView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 216
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lonline/cmn/sdk/R$dimen;->collapsed_height:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 217
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 219
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->clearAnimation()V

    return-void
.end method

.method private final init()V
    .locals 7

    .line 105
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "keyStr"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 106
    :goto_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "keyName"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->name:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 108
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_3

    .line 109
    iget-object v2, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->fragment:Lonline/cmn/sdk/ui/views/MyFragmentView;

    if-nez v2, :cond_2

    const-string v2, "fragment"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    invoke-virtual {v1, v0}, Lonline/cmn/sdk/ui/views/MyFragmentView;->loadFragment(Ljava/lang/String;)V

    goto :goto_3

    .line 111
    :cond_3
    sget v0, Lonline/cmn/sdk/R$string;->there_was_an_error:I

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "getString(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->returnResult$default(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;ZZLjava/lang/String;ILjava/lang/Object;)V

    goto :goto_3

    .line 113
    :cond_4
    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$$ExternalSyntheticLambda3;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;)V

    :goto_3
    return-void
.end method

.method private static final init$lambda$1(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;)Lkotlin/Unit;
    .locals 7

    .line 114
    sget v0, Lonline/cmn/sdk/R$string;->there_was_an_error:I

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "getString(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->returnResult$default(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;ZZLjava/lang/String;ILjava/lang/Object;)V

    .line 115
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initEventClick()V
    .locals 2

    .line 119
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->imvClose:Landroid/widget/ImageView;

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->btnTryAgain:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->layoutClose:Landroid/widget/LinearLayout;

    new-instance v1, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$$ExternalSyntheticLambda1;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->layoutFragmentView:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final initEventClick$lambda$0(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;Landroid/view/View;)V
    .locals 0

    .line 122
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->cancelTransaction()V

    return-void
.end method

.method private static final initEventClick$lambda$1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final initFragment()V
    .locals 5

    .line 65
    new-instance v0, Lonline/cmn/sdk/ui/views/MyFragmentView;

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lonline/cmn/sdk/databinding/FragmentSdkBinding;

    iget-object v2, v2, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->fragmentView:Landroid/webkit/WebView;

    const-string v3, "fragmentView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lonline/cmn/sdk/databinding/FragmentSdkBinding;

    iget-object v3, v3, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->layoutLoading:Landroid/widget/LinearLayout;

    const-string v4, "layoutLoading"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    .line 66
    new-instance v4, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$initFragment$1;

    invoke-direct {v4, p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$initFragment$1;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;)V

    check-cast v4, Lonline/cmn/sdk/ui/views/MyFragmentView$EventLoadMyFragment;

    .line 65
    invoke-direct {v0, v1, v2, v3, v4}, Lonline/cmn/sdk/ui/views/MyFragmentView;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/webkit/WebView;Landroid/view/View;Lonline/cmn/sdk/ui/views/MyFragmentView$EventLoadMyFragment;)V

    iput-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->fragment:Lonline/cmn/sdk/ui/views/MyFragmentView;

    return-void
.end method

.method private final onFail(Ljava/lang/String;)V
    .locals 4

    .line 185
    const-string v0, ""

    iput-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->name:Ljava/lang/String;

    .line 186
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->layoutFail:Landroid/widget/LinearLayout;

    const-string v1, "layoutFail"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/view/View;

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lonline/cmn/sdk/databinding/FragmentSdkBinding;

    iget-object v2, v2, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->fragmentView:Landroid/webkit/WebView;

    const-string v3, "fragmentView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lonline/cmn/sdk/databinding/FragmentSdkBinding;

    iget-object v2, v2, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->layoutProcessing:Landroid/widget/LinearLayout;

    const-string v3, "layoutProcessing"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {p0, v0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->updateUI(Landroid/view/View;[Landroid/view/View;)V

    .line 187
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 188
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->tvDescription:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private final onProcessing()V
    .locals 4

    .line 163
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->layoutResult:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "layoutResult"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x3

    new-array v1, v1, [Landroid/view/View;

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lonline/cmn/sdk/databinding/FragmentSdkBinding;

    iget-object v2, v2, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->fragmentView:Landroid/webkit/WebView;

    const-string v3, "fragmentView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lonline/cmn/sdk/databinding/FragmentSdkBinding;

    iget-object v2, v2, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->imvClose:Landroid/widget/ImageView;

    const-string v3, "imvClose"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lonline/cmn/sdk/databinding/FragmentSdkBinding;

    iget-object v2, v2, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->layoutLoading:Landroid/widget/LinearLayout;

    const-string v3, "layoutLoading"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-direct {p0, v0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->updateUI(Landroid/view/View;[Landroid/view/View;)V

    return-void
.end method

.method private final onSuccess(Ljava/lang/String;)V
    .locals 5

    .line 167
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->imvDone:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.AnimatedVectorDrawable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 168
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/databinding/FragmentSdkBinding;

    iget-object v1, v1, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->layoutSuccess:Landroid/widget/LinearLayout;

    const-string v2, "layoutSuccess"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/view/View;

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lonline/cmn/sdk/databinding/FragmentSdkBinding;

    iget-object v3, v3, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->layoutProcessing:Landroid/widget/LinearLayout;

    const-string v4, "layoutProcessing"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-direct {p0, v1, v2}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->updateUI(Landroid/view/View;[Landroid/view/View;)V

    .line 170
    new-instance v1, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$onSuccess$1;

    invoke-direct {v1, p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$onSuccess$1;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/Animatable2$AnimationCallback;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    .line 181
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    return-void
.end method

.method private static final onSuccess$lambda$0(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    .line 178
    invoke-static/range {v0 .. v5}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->returnResult$default(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;ZZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private final returnResult(ZZLjava/lang/String;)V
    .locals 2

    .line 128
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 129
    const-string v1, "keyIsSuccess"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 130
    const-string p1, "keyIsCallAgain"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 131
    const-string p1, "keyMessage"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string p2, "FRAGMENT_SDK_RESULT"

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/FragmentManager;->setFragmentResult(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic returnResult$default(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;ZZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 127
    const-string p3, ""

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->returnResult(ZZLjava/lang/String;)V

    return-void
.end method

.method private final toYDelta()F
    .locals 3

    .line 228
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->layoutFragmentView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v0

    .line 229
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lonline/cmn/sdk/R$dimen;->collapsed_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    return v0
.end method

.method private final varargs updateUI(Landroid/view/View;[Landroid/view/View;)V
    .locals 5

    .line 254
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p2, v2

    const/16 v4, 0x8

    .line 223
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 224
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public getBindingInflater()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Boolean;",
            "Lonline/cmn/sdk/databinding/FragmentSdkBinding;",
            ">;"
        }
    .end annotation

    .line 40
    sget-object v0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$bindingInflater$1;->INSTANCE:Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$bindingInflater$1;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final handleResultFragment(ZLjava/lang/String;)V
    .locals 3

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->layoutLoading:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 139
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v1, 0x0

    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->toYDelta()F

    move-result v2

    invoke-direct {v0, v1, v1, v1, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v1, 0x190

    .line 140
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    const/4 v1, 0x1

    .line 141
    invoke-virtual {v0, v1}, Landroid/view/animation/TranslateAnimation;->setFillAfter(Z)V

    .line 143
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/databinding/FragmentSdkBinding;

    iget-object v1, v1, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->layoutFragmentView:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v2, v0

    check-cast v2, Landroid/view/animation/Animation;

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 145
    new-instance v1, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$handleResultFragment$1;

    invoke-direct {v1, p0, p1, p2}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$handleResultFragment$1;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;ZLjava/lang/String;)V

    check-cast v1, Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {v0, v1}, Landroid/view/animation/TranslateAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method public initValue(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->initFragment()V

    .line 44
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->init()V

    .line 45
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->initEventClick()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_0

    .line 240
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 241
    :goto_0
    sget v0, Lonline/cmn/sdk/R$id;->imvClose:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    .line 242
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->cancelTransaction()V

    goto :goto_2

    .line 245
    :cond_2
    :goto_1
    sget v0, Lonline/cmn/sdk/R$id;->btnTryAgain:I

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_4

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    .line 246
    invoke-static/range {v1 .. v6}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->returnResult$default(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;ZZLjava/lang/String;ILjava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 235
    invoke-super {p0}, Lonline/cmn/sdk/ui/base/BaseFragmentSDK;->onDestroyView()V

    .line 236
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-super {p0, p1, p2}, Lonline/cmn/sdk/ui/base/BaseFragmentSDK;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 50
    sget p2, Lonline/cmn/sdk/R$id;->layoutFragmentView:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 51
    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 52
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 53
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v1, v1

    const-wide v3, 0x3fe947ae147ae148L    # 0.79

    mul-double/2addr v1, v3

    double-to-int v1, v1

    .line 54
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v2, v0

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v2, v4

    double-to-int v0, v2

    .line 56
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    .line 57
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 60
    :cond_0
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 61
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->name:Ljava/lang/String;

    return-void
.end method
