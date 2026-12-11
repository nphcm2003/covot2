.class public final Lonline/cmn/sdk/ui/views/ManualCaptchaView;
.super Landroid/widget/LinearLayout;
.source "ManualCaptchaView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\r\u001a\u00020\u000eJ\u0006\u0010\u000f\u001a\u00020\u0010R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/views/ManualCaptchaView;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "style",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "currentCode",
        "binding",
        "Lonline/cmn/sdk/databinding/ViewManualCaptchaSdkBinding;",
        "checkCaptcha",
        "",
        "generateCode",
        "",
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
.field private binding:Lonline/cmn/sdk/databinding/ViewManualCaptchaSdkBinding;

.field private currentCode:I


# direct methods
.method public static synthetic $r8$lambda$_PCRe60oNEg-dWu_90srhjSYn74(Lonline/cmn/sdk/ui/views/ManualCaptchaView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/views/ManualCaptchaView;->_init_$lambda$0(Lonline/cmn/sdk/ui/views/ManualCaptchaView;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lonline/cmn/sdk/ui/views/ManualCaptchaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lonline/cmn/sdk/ui/views/ManualCaptchaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Landroid/view/ViewGroup;

    const/4 p3, 0x1

    invoke-static {p1, p2, p3}, Lonline/cmn/sdk/databinding/ViewManualCaptchaSdkBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/ViewManualCaptchaSdkBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lonline/cmn/sdk/ui/views/ManualCaptchaView;->binding:Lonline/cmn/sdk/databinding/ViewManualCaptchaSdkBinding;

    .line 19
    iget-object p1, p1, Lonline/cmn/sdk/databinding/ViewManualCaptchaSdkBinding;->btnRefresh:Landroid/widget/ImageButton;

    new-instance p2, Lonline/cmn/sdk/ui/views/ManualCaptchaView$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lonline/cmn/sdk/ui/views/ManualCaptchaView$$ExternalSyntheticLambda0;-><init>(Lonline/cmn/sdk/ui/views/ManualCaptchaView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/ManualCaptchaView;->generateCode()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 13
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lonline/cmn/sdk/ui/views/ManualCaptchaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final _init_$lambda$0(Lonline/cmn/sdk/ui/views/ManualCaptchaView;Landroid/view/View;)V
    .locals 0

    .line 20
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/ManualCaptchaView;->generateCode()V

    return-void
.end method


# virtual methods
.method public final checkCaptcha()Z
    .locals 2

    .line 26
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/ManualCaptchaView;->binding:Lonline/cmn/sdk/databinding/ViewManualCaptchaSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/ViewManualCaptchaSdkBinding;->edtCode:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    .line 27
    iget v1, p0, Lonline/cmn/sdk/ui/views/ManualCaptchaView;->currentCode:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final generateCode()V
    .locals 4

    .line 31
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const/4 v1, 0x0

    const/16 v2, 0x3e7

    invoke-virtual {v0, v1, v2}, Lkotlin/random/Random$Default;->nextInt(II)I

    move-result v0

    iput v0, p0, Lonline/cmn/sdk/ui/views/ManualCaptchaView;->currentCode:I

    .line 32
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/ManualCaptchaView;->binding:Lonline/cmn/sdk/databinding/ViewManualCaptchaSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/ViewManualCaptchaSdkBinding;->tvCode:Landroid/widget/TextView;

    iget v1, p0, Lonline/cmn/sdk/ui/views/ManualCaptchaView;->currentCode:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const/16 v3, 0x30

    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/ManualCaptchaView;->binding:Lonline/cmn/sdk/databinding/ViewManualCaptchaSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/ViewManualCaptchaSdkBinding;->edtCode:Landroid/widget/EditText;

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
