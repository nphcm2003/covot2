.class public final Lonline/cmn/sdk/ui/views/ItemButtonCustomView;
.super Landroid/widget/LinearLayout;
.source "ItemButtonCustomView.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nItemButtonCustomView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ItemButtonCustomView.kt\nonline/cmn/sdk/ui/views/ItemButtonCustomView\n+ 2 AppFuncSDK.kt\nonline/cmn/sdk/utils/AppFuncSDKKt\n*L\n1#1,105:1\n332#2:106\n*S KotlinDebug\n*F\n+ 1 ItemButtonCustomView.kt\nonline/cmn/sdk/ui/views/ItemButtonCustomView\n*L\n97#1:106\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u001a\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0003J\u0012\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\rH\u0002J\u0006\u0010\u0015\u001a\u00020\u0012J&\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\nJ\u000e\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\rJ\u000e\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u001eJ\u000e\u0010\u001f\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\rJ\u0006\u0010\"\u001a\u00020\u0012R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/views/ItemButtonCustomView;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "iconUnChecked",
        "Landroid/graphics/drawable/Drawable;",
        "iconChecked",
        "binding",
        "Lonline/cmn/sdk/databinding/ItemButtonLinkToWebViewBinding;",
        "initView",
        "",
        "setIcon",
        "icon",
        "refreshIcon",
        "setImageMargin",
        "left",
        "top",
        "right",
        "bottom",
        "setDataIconChecked",
        "setTitle",
        "title",
        "",
        "setDataIconUnChecked",
        "handle",
        "Landroid/os/Handler;",
        "setButtonChecked",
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
.field private binding:Lonline/cmn/sdk/databinding/ItemButtonLinkToWebViewBinding;

.field private final handle:Landroid/os/Handler;

.field private iconChecked:Landroid/graphics/drawable/Drawable;

.field private iconUnChecked:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static synthetic $r8$lambda$TeRLokONnf-kP92-C2I-kosD1Js(Lonline/cmn/sdk/ui/views/ItemButtonCustomView;)V
    .locals 0

    invoke-static {p0}, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;->setButtonChecked$lambda$0$0(Lonline/cmn/sdk/ui/views/ItemButtonCustomView;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 94
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;->handle:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, p1, v0}, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 94
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;->handle:Landroid/os/Handler;

    .line 28
    invoke-direct {p0, p1, p2}, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 94
    new-instance p3, Landroid/os/Handler;

    invoke-direct {p3}, Landroid/os/Handler;-><init>()V

    iput-object p3, p0, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;->handle:Landroid/os/Handler;

    .line 32
    invoke-direct {p0, p1, p2}, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final initView(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 37
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lonline/cmn/sdk/databinding/ItemButtonLinkToWebViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/ItemButtonLinkToWebViewBinding;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;->binding:Lonline/cmn/sdk/databinding/ItemButtonLinkToWebViewBinding;

    if-eqz p2, :cond_2

    .line 39
    sget-object v0, Lonline/cmn/sdk/R$styleable;->ItemButtonLinkToWebView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget p2, Lonline/cmn/sdk/R$styleable;->ItemButtonLinkToWebView_ibltwv_marginLeft:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 41
    sget v1, Lonline/cmn/sdk/R$styleable;->ItemButtonLinkToWebView_ibltwv_marginRight:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    .line 42
    sget v2, Lonline/cmn/sdk/R$styleable;->ItemButtonLinkToWebView_ibltwv_marginTop:I

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    .line 43
    sget v3, Lonline/cmn/sdk/R$styleable;->ItemButtonLinkToWebView_ibltwv_marginBottom:I

    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    .line 44
    sget v3, Lonline/cmn/sdk/R$styleable;->ItemButtonLinkToWebView_ibltwv_title:I

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 45
    sget v4, Lonline/cmn/sdk/R$styleable;->ItemButtonLinkToWebView_ibltwv_icon:I

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v3, :cond_1

    .line 47
    iget-object v5, p0, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;->binding:Lonline/cmn/sdk/databinding/ItemButtonLinkToWebViewBinding;

    if-nez v5, :cond_0

    const-string v5, "binding"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_0
    iget-object v5, v5, Lonline/cmn/sdk/databinding/ItemButtonLinkToWebViewBinding;->tvTitle:Landroid/widget/TextView;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    :cond_1
    invoke-direct {p0, v4}, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 50
    invoke-virtual {p0, p2, v2, v1, v0}, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;->setImageMargin(IIII)V

    .line 51
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_2
    return-void
.end method

.method private static final setButtonChecked$lambda$0$0(Lonline/cmn/sdk/ui/views/ItemButtonCustomView;)V
    .locals 1

    .line 99
    iget-object p0, p0, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;->binding:Lonline/cmn/sdk/databinding/ItemButtonLinkToWebViewBinding;

    if-nez p0, :cond_0

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lonline/cmn/sdk/databinding/ItemButtonLinkToWebViewBinding;->backgroundImageButton:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lonline/cmn/sdk/R$drawable;->bg_button_uncheck:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundResource(I)V

    return-void
.end method

.method private final setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 58
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;->binding:Lonline/cmn/sdk/databinding/ItemButtonLinkToWebViewBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lonline/cmn/sdk/databinding/ItemButtonLinkToWebViewBinding;->imgButton:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final refreshIcon()V
    .locals 4

    .line 63
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;->binding:Lonline/cmn/sdk/databinding/ItemButtonLinkToWebViewBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lonline/cmn/sdk/databinding/ItemButtonLinkToWebViewBinding;->imgButton:Landroid/widget/ImageView;

    iget-object v3, p0, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;->iconUnChecked:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;->binding:Lonline/cmn/sdk/databinding/ItemButtonLinkToWebViewBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lonline/cmn/sdk/databinding/ItemButtonLinkToWebViewBinding;->backgroundImageButton:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v3, Lonline/cmn/sdk/R$drawable;->bg_button_uncheck:I

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundResource(I)V

    .line 67
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;->binding:Lonline/cmn/sdk/databinding/ItemButtonLinkToWebViewBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lonline/cmn/sdk/databinding/ItemButtonLinkToWebViewBinding;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lonline/cmn/sdk/R$color;->colorWhite:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setButtonChecked()V
    .locals 6

    .line 97
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;->iconChecked:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    .line 106
    const-string v2, "binding"

    if-eqz v0, :cond_2

    .line 98
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;->binding:Lonline/cmn/sdk/databinding/ItemButtonLinkToWebViewBinding;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lonline/cmn/sdk/databinding/ItemButtonLinkToWebViewBinding;->backgroundImageButton:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v3, Lonline/cmn/sdk/R$drawable;->bg_button:I

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundResource(I)V

    .line 99
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;->handle:Landroid/os/Handler;

    new-instance v3, Lonline/cmn/sdk/ui/views/ItemButtonCustomView$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lonline/cmn/sdk/ui/views/ItemButtonCustomView$$ExternalSyntheticLambda0;-><init>(Lonline/cmn/sdk/ui/views/ItemButtonCustomView;)V

    const-wide/16 v4, 0x64

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 100
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;->binding:Lonline/cmn/sdk/databinding/ItemButtonLinkToWebViewBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lonline/cmn/sdk/databinding/ItemButtonLinkToWebViewBinding;->imgButton:Landroid/widget/ImageView;

    iget-object v3, p0, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;->iconChecked:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 102
    :cond_2
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;->binding:Lonline/cmn/sdk/databinding/ItemButtonLinkToWebViewBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lonline/cmn/sdk/databinding/ItemButtonLinkToWebViewBinding;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lonline/cmn/sdk/R$color;->colorWhite:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setDataIconChecked(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const-string v0, "iconChecked"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iput-object p1, p0, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;->iconChecked:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setDataIconUnChecked(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const-string v0, "iconUnChecked"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iput-object p1, p0, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;->iconUnChecked:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setImageMargin(IIII)V
    .locals 4

    .line 71
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr p1, v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr p1, v1

    float-to-int p1, p1

    int-to-float p2, p2

    mul-float/2addr p2, v0

    add-float/2addr p2, v1

    float-to-int p2, p2

    int-to-float p3, p3

    mul-float/2addr p3, v0

    add-float/2addr p3, v1

    float-to-int p3, p3

    int-to-float p4, p4

    mul-float/2addr p4, v0

    add-float/2addr p4, v1

    float-to-int p4, p4

    .line 77
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;->binding:Lonline/cmn/sdk/databinding/ItemButtonLinkToWebViewBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lonline/cmn/sdk/databinding/ItemButtonLinkToWebViewBinding;->backgroundImageButton:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 78
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 79
    iget-object p1, p0, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;->binding:Lonline/cmn/sdk/databinding/ItemButtonLinkToWebViewBinding;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    iget-object p1, v1, Lonline/cmn/sdk/databinding/ItemButtonLinkToWebViewBinding;->backgroundImageButton:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;->binding:Lonline/cmn/sdk/databinding/ItemButtonLinkToWebViewBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lonline/cmn/sdk/databinding/ItemButtonLinkToWebViewBinding;->tvTitle:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
