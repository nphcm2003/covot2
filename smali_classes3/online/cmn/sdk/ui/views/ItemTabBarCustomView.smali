.class public final Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;
.super Landroid/widget/LinearLayout;
.source "ItemTabBarCustomView.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nItemTabBarCustomView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ItemTabBarCustomView.kt\nonline/cmn/sdk/ui/views/ItemTabBarCustomView\n+ 2 AppFuncSDK.kt\nonline/cmn/sdk/utils/AppFuncSDKKt\n*L\n1#1,112:1\n332#2:113\n332#2:114\n*S KotlinDebug\n*F\n+ 1 ItemTabBarCustomView.kt\nonline/cmn/sdk/ui/views/ItemTabBarCustomView\n*L\n101#1:113\n105#1:114\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u001a\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0003J\u0012\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\rH\u0002J\u0006\u0010\u0015\u001a\u00020\u0012J\u001e\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\nJ\u000e\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\rJ\u000e\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u001cJ\u000e\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\rJ\u0016\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\nR\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;",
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
        "Lonline/cmn/sdk/databinding/ItemTabBarCustomViewBinding;",
        "initView",
        "",
        "setIcon",
        "icon",
        "refreshIcon",
        "setSizeImageTabBar",
        "heightDp",
        "widthDp",
        "setDataIconChecked",
        "setTitle",
        "title",
        "",
        "setDataIconUnChecked",
        "setTabChecked",
        "viewPagerParent",
        "Landroidx/viewpager/widget/ViewPager;",
        "indexViewPager",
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
.field private binding:Lonline/cmn/sdk/databinding/ItemTabBarCustomViewBinding;

.field private iconChecked:Landroid/graphics/drawable/Drawable;

.field private iconUnChecked:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, v0}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 27
    invoke-direct {p0, p1, p2}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 31
    invoke-direct {p0, p1, p2}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final initView(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 36
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lonline/cmn/sdk/databinding/ItemTabBarCustomViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/ItemTabBarCustomViewBinding;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->binding:Lonline/cmn/sdk/databinding/ItemTabBarCustomViewBinding;

    if-eqz p2, :cond_2

    .line 38
    sget-object v0, Lonline/cmn/sdk/R$styleable;->ItemTabBarCustomView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string v0, "obtainStyledAttributes(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    sget v0, Lonline/cmn/sdk/R$styleable;->ItemTabBarCustomView_itbcv_imgHeight:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    .line 40
    sget v2, Lonline/cmn/sdk/R$styleable;->ItemTabBarCustomView_itbcv_imgWidth:I

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    .line 41
    sget v2, Lonline/cmn/sdk/R$styleable;->ItemTabBarCustomView_itbcv_title:I

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 42
    sget v3, Lonline/cmn/sdk/R$styleable;->ItemTabBarCustomView_itbcv_icon:I

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v2, :cond_1

    .line 44
    iget-object v4, p0, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->binding:Lonline/cmn/sdk/databinding/ItemTabBarCustomViewBinding;

    if-nez v4, :cond_0

    const-string v4, "binding"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    iget-object v4, v4, Lonline/cmn/sdk/databinding/ItemTabBarCustomViewBinding;->tvTitle:Landroid/widget/TextView;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    :cond_1
    invoke-direct {p0, v3}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 48
    invoke-virtual {p0, p1, v0, v1}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setSizeImageTabBar(Landroid/content/Context;II)V

    .line 49
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_2
    return-void
.end method

.method private final setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 56
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->binding:Lonline/cmn/sdk/databinding/ItemTabBarCustomViewBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lonline/cmn/sdk/databinding/ItemTabBarCustomViewBinding;->imgTabBar:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final refreshIcon()V
    .locals 4

    .line 62
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->binding:Lonline/cmn/sdk/databinding/ItemTabBarCustomViewBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lonline/cmn/sdk/databinding/ItemTabBarCustomViewBinding;->imgTabBar:Landroid/widget/ImageView;

    iget-object v3, p0, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->iconUnChecked:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->binding:Lonline/cmn/sdk/databinding/ItemTabBarCustomViewBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lonline/cmn/sdk/databinding/ItemTabBarCustomViewBinding;->backgroundImageTabBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v3, Lonline/cmn/sdk/R$color;->transparent:I

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundResource(I)V

    .line 66
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->binding:Lonline/cmn/sdk/databinding/ItemTabBarCustomViewBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lonline/cmn/sdk/databinding/ItemTabBarCustomViewBinding;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->getContext()Landroid/content/Context;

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

    .line 89
    iput-object p1, p0, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->iconChecked:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setDataIconUnChecked(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const-string v0, "iconUnChecked"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iput-object p1, p0, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->iconUnChecked:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setSizeImageTabBar(Landroid/content/Context;II)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float p2, p2

    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    .line 70
    invoke-static {v1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    float-to-int p2, p2

    int-to-float p3, p3

    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 75
    invoke-static {v1, p3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    .line 80
    iget-object p3, p0, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->binding:Lonline/cmn/sdk/databinding/ItemTabBarCustomViewBinding;

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v0

    :cond_0
    iget-object p3, p3, Lonline/cmn/sdk/databinding/ItemTabBarCustomViewBinding;->imgTabBar:Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    .line 81
    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 82
    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 83
    iget-object p1, p0, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->binding:Lonline/cmn/sdk/databinding/ItemTabBarCustomViewBinding;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lonline/cmn/sdk/databinding/ItemTabBarCustomViewBinding;->imgTabBar:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTabChecked(Landroidx/viewpager/widget/ViewPager;I)V
    .locals 4

    const-string/jumbo v0, "viewPagerParent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->iconChecked:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    .line 102
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->binding:Lonline/cmn/sdk/databinding/ItemTabBarCustomViewBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lonline/cmn/sdk/databinding/ItemTabBarCustomViewBinding;->backgroundImageTabBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v3, Lonline/cmn/sdk/R$drawable;->backgroud_tab_selected:I

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundResource(I)V

    .line 103
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->binding:Lonline/cmn/sdk/databinding/ItemTabBarCustomViewBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lonline/cmn/sdk/databinding/ItemTabBarCustomViewBinding;->imgTabBar:Landroid/widget/ImageView;

    iget-object v1, p0, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->iconChecked:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 105
    :cond_2
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 106
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    add-int/lit8 v1, p2, 0x1

    if-lt v0, v1, :cond_3

    const/4 v0, 0x0

    .line 107
    invoke-virtual {p1, p2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_3
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->binding:Lonline/cmn/sdk/databinding/ItemTabBarCustomViewBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lonline/cmn/sdk/databinding/ItemTabBarCustomViewBinding;->tvTitle:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
