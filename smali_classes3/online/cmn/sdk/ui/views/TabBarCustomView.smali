.class public final Lonline/cmn/sdk/ui/views/TabBarCustomView;
.super Landroid/widget/LinearLayout;
.source "TabBarCustomView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/ui/views/TabBarCustomView$EventClickTab;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTabBarCustomView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TabBarCustomView.kt\nonline/cmn/sdk/ui/views/TabBarCustomView\n+ 2 AppFuncSDK.kt\nonline/cmn/sdk/utils/AppFuncSDKKt\n*L\n1#1,211:1\n332#2:212\n332#2:213\n332#2:214\n332#2:215\n*S KotlinDebug\n*F\n+ 1 TabBarCustomView.kt\nonline/cmn/sdk/ui/views/TabBarCustomView\n*L\n106#1:212\n110#1:213\n114#1:214\n118#1:215\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0001+B\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0004\u0010\u000bB+\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0004\u0010\rJ\u0010\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fJ\u0010\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011J\u001a\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0002J\u0012\u0010\u0018\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001aH\u0002J\u000e\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001cJ\u000e\u0010\u001d\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001cJ\u000e\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020 J\u0010\u0010!\u001a\u00020\u00152\u0006\u0010\"\u001a\u00020\nH\u0002J\u0008\u0010#\u001a\u00020\u0015H\u0002J0\u0010$\u001a\u00020\u00152\u0008\u0010%\u001a\u0004\u0018\u00010&2\u0008\u0010\'\u001a\u0004\u0018\u00010&2\u0008\u0010(\u001a\u0004\u0018\u00010&2\u0008\u0010)\u001a\u0004\u0018\u00010&H\u0002J0\u0010*\u001a\u00020\u00152\u0008\u0010%\u001a\u0004\u0018\u00010&2\u0008\u0010\'\u001a\u0004\u0018\u00010&2\u0008\u0010(\u001a\u0004\u0018\u00010&2\u0008\u0010)\u001a\u0004\u0018\u00010&H\u0002R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/views/TabBarCustomView;",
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
        "defStyleRes",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "listener",
        "Lonline/cmn/sdk/ui/views/TabBarCustomView$EventClickTab;",
        "viewPager",
        "Landroidx/viewpager/widget/ViewPager;",
        "binding",
        "Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;",
        "setListener",
        "",
        "setViewPager",
        "initView",
        "setStatus",
        "lockTab",
        "",
        "view",
        "Landroid/webkit/WebView;",
        "unlockTab",
        "setCustomTab",
        "data",
        "Lonline/cmn/sdk/data/model/DataEventButtonModel;",
        "setTabChecked",
        "position",
        "refreshIcon",
        "setIconCheckedList",
        "iconTabOne",
        "Landroid/graphics/drawable/Drawable;",
        "iconTabTwo",
        "iconTabThree",
        "iconTabFour",
        "setIconUnCheckedList",
        "EventClickTab",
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
.field private binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

.field private listener:Lonline/cmn/sdk/ui/views/TabBarCustomView$EventClickTab;

.field private viewPager:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public static synthetic $r8$lambda$ElWvq-16WsZoYMZXZE-LUaa06sk(Lonline/cmn/sdk/ui/views/TabBarCustomView;Lonline/cmn/sdk/data/model/DataEventButtonModel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lonline/cmn/sdk/ui/views/TabBarCustomView;->setCustomTab$lambda$5(Lonline/cmn/sdk/ui/views/TabBarCustomView;Lonline/cmn/sdk/data/model/DataEventButtonModel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XG9CyaPcdym0aq9otB5GMT5krCQ(Lonline/cmn/sdk/ui/views/TabBarCustomView;Lonline/cmn/sdk/data/model/DataEventButtonModel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lonline/cmn/sdk/ui/views/TabBarCustomView;->setCustomTab$lambda$7(Lonline/cmn/sdk/ui/views/TabBarCustomView;Lonline/cmn/sdk/data/model/DataEventButtonModel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bJ_yfSsYetCyZA_PJv_BUBoxjkg(Lonline/cmn/sdk/ui/views/TabBarCustomView;Lonline/cmn/sdk/data/model/DataEventButtonModel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lonline/cmn/sdk/ui/views/TabBarCustomView;->setCustomTab$lambda$4(Lonline/cmn/sdk/ui/views/TabBarCustomView;Lonline/cmn/sdk/data/model/DataEventButtonModel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ty4fpxoo2wUfU8XSqbsg_0s9Uds(Lonline/cmn/sdk/ui/views/TabBarCustomView;Lonline/cmn/sdk/data/model/DataEventButtonModel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lonline/cmn/sdk/ui/views/TabBarCustomView;->setCustomTab$lambda$6(Lonline/cmn/sdk/ui/views/TabBarCustomView;Lonline/cmn/sdk/data/model/DataEventButtonModel;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, p1, v0}, Lonline/cmn/sdk/ui/views/TabBarCustomView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38
    invoke-direct {p0, p1, p2}, Lonline/cmn/sdk/ui/views/TabBarCustomView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 46
    invoke-direct {p0, p1, p2}, Lonline/cmn/sdk/ui/views/TabBarCustomView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 55
    invoke-direct {p0, p1, p2}, Lonline/cmn/sdk/ui/views/TabBarCustomView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final initView(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 59
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-static {p2, v0, v1}, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    move-result-object p2

    const-string v0, "inflate(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    .line 62
    sget p2, Lonline/cmn/sdk/R$drawable;->ic_notification_white:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 63
    sget v0, Lonline/cmn/sdk/R$drawable;->ic_event_white:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 64
    sget v1, Lonline/cmn/sdk/R$drawable;->ic_kul_white:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 65
    sget v2, Lonline/cmn/sdk/R$drawable;->ic_vip_white:I

    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 61
    invoke-direct {p0, p2, v0, v1, v2}, Lonline/cmn/sdk/ui/views/TabBarCustomView;->setIconCheckedList(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 69
    sget p2, Lonline/cmn/sdk/R$drawable;->ic_notification_white:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 70
    sget v0, Lonline/cmn/sdk/R$drawable;->ic_event_white:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 71
    sget v1, Lonline/cmn/sdk/R$drawable;->ic_kul_white:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 72
    sget v2, Lonline/cmn/sdk/R$drawable;->ic_vip_white:I

    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 68
    invoke-direct {p0, p2, v0, v1, p1}, Lonline/cmn/sdk/ui/views/TabBarCustomView;->setIconUnCheckedList(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final refreshIcon()V
    .locals 3

    .line 175
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabOne:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->refreshIcon()V

    .line 176
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabTwo:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->refreshIcon()V

    .line 177
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabThree:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->refreshIcon()V

    .line 178
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabFour:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->refreshIcon()V

    return-void
.end method

.method private static final setCustomTab$lambda$4(Lonline/cmn/sdk/ui/views/TabBarCustomView;Lonline/cmn/sdk/data/model/DataEventButtonModel;Landroid/view/View;)V
    .locals 1

    .line 134
    iget-object p2, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->listener:Lonline/cmn/sdk/ui/views/TabBarCustomView$EventClickTab;

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getNotifications()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getLink()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getNotifications()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getSetBrowser()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lonline/cmn/sdk/ui/views/TabBarCustomView$EventClickTab;->onClickTabOne(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    .line 135
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/views/TabBarCustomView;->setTabChecked(I)V

    return-void
.end method

.method private static final setCustomTab$lambda$5(Lonline/cmn/sdk/ui/views/TabBarCustomView;Lonline/cmn/sdk/data/model/DataEventButtonModel;Landroid/view/View;)V
    .locals 1

    .line 139
    iget-object p2, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->listener:Lonline/cmn/sdk/ui/views/TabBarCustomView$EventClickTab;

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getEvents()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getLink()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getEvents()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getSetBrowser()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lonline/cmn/sdk/ui/views/TabBarCustomView$EventClickTab;->onClickTabTwo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x2

    .line 140
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/views/TabBarCustomView;->setTabChecked(I)V

    return-void
.end method

.method private static final setCustomTab$lambda$6(Lonline/cmn/sdk/ui/views/TabBarCustomView;Lonline/cmn/sdk/data/model/DataEventButtonModel;Landroid/view/View;)V
    .locals 1

    .line 143
    iget-object p2, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->listener:Lonline/cmn/sdk/ui/views/TabBarCustomView$EventClickTab;

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getKul()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getLink()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getKul()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getSetBrowser()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lonline/cmn/sdk/ui/views/TabBarCustomView$EventClickTab;->onClickTabThree(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x3

    .line 144
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/views/TabBarCustomView;->setTabChecked(I)V

    return-void
.end method

.method private static final setCustomTab$lambda$7(Lonline/cmn/sdk/ui/views/TabBarCustomView;Lonline/cmn/sdk/data/model/DataEventButtonModel;Landroid/view/View;)V
    .locals 1

    .line 148
    iget-object p2, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->listener:Lonline/cmn/sdk/ui/views/TabBarCustomView$EventClickTab;

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getVip()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getLink()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getVip()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getSetBrowser()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lonline/cmn/sdk/ui/views/TabBarCustomView$EventClickTab;->onClickTabFour(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x4

    .line 149
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/views/TabBarCustomView;->setTabChecked(I)V

    return-void
.end method

.method private final setIconCheckedList(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 187
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabOne:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setDataIconChecked(Landroid/graphics/drawable/Drawable;)V

    .line 188
    iget-object p1, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object p1, p1, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabTwo:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setDataIconChecked(Landroid/graphics/drawable/Drawable;)V

    .line 189
    iget-object p1, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    iget-object p1, p1, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabThree:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setDataIconChecked(Landroid/graphics/drawable/Drawable;)V

    .line 190
    iget-object p1, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p1

    :goto_0
    iget-object p1, v1, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabFour:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p4}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setDataIconChecked(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final setIconUnCheckedList(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 199
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabOne:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setDataIconUnChecked(Landroid/graphics/drawable/Drawable;)V

    .line 200
    iget-object p1, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object p1, p1, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabTwo:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setDataIconUnChecked(Landroid/graphics/drawable/Drawable;)V

    .line 201
    iget-object p1, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    iget-object p1, p1, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabThree:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setDataIconUnChecked(Landroid/graphics/drawable/Drawable;)V

    .line 202
    iget-object p1, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p1

    :goto_0
    iget-object p1, v1, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabFour:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p4}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setDataIconUnChecked(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final setStatus(Z)V
    .locals 4

    .line 77
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabOne:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    xor-int/lit8 v3, p1, 0x1

    invoke-virtual {v0, v3}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setClickable(Z)V

    .line 78
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabTwo:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    xor-int/lit8 v3, p1, 0x1

    invoke-virtual {v0, v3}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setClickable(Z)V

    .line 79
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabThree:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    xor-int/lit8 v3, p1, 0x1

    invoke-virtual {v0, v3}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setClickable(Z)V

    .line 80
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabFour:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setClickable(Z)V

    return-void
.end method

.method static synthetic setStatus$default(Lonline/cmn/sdk/ui/views/TabBarCustomView;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 76
    :cond_0
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/views/TabBarCustomView;->setStatus(Z)V

    return-void
.end method

.method private final setTabChecked(I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 154
    const-string v2, "binding"

    if-eq p1, v0, :cond_6

    const/4 v3, 0x2

    if-eq p1, v3, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v3, 0x4

    if-eq p1, v3, :cond_0

    goto :goto_4

    .line 168
    :cond_0
    invoke-direct {p0}, Lonline/cmn/sdk/ui/views/TabBarCustomView;->refreshIcon()V

    .line 169
    iget-object p1, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    iget-object p1, v1, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabFour:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    iget-object v1, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v0}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setTabChecked(Landroidx/viewpager/widget/ViewPager;I)V

    goto :goto_4

    .line 164
    :cond_2
    invoke-direct {p0}, Lonline/cmn/sdk/ui/views/TabBarCustomView;->refreshIcon()V

    .line 165
    iget-object p1, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, p1

    :goto_1
    iget-object p1, v1, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabThree:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v3}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setTabChecked(Landroidx/viewpager/widget/ViewPager;I)V

    goto :goto_4

    .line 160
    :cond_4
    invoke-direct {p0}, Lonline/cmn/sdk/ui/views/TabBarCustomView;->refreshIcon()V

    .line 161
    iget-object p1, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, p1

    :goto_2
    iget-object p1, v1, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabTwo:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    iget-object v1, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v0}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setTabChecked(Landroidx/viewpager/widget/ViewPager;I)V

    goto :goto_4

    .line 156
    :cond_6
    invoke-direct {p0}, Lonline/cmn/sdk/ui/views/TabBarCustomView;->refreshIcon()V

    .line 157
    iget-object p1, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez p1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v1, p1

    :goto_3
    iget-object p1, v1, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabOne:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setTabChecked(Landroidx/viewpager/widget/ViewPager;I)V

    :goto_4
    return-void
.end method


# virtual methods
.method public final lockTab(Landroid/webkit/WebView;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 84
    invoke-direct {p0, v0}, Lonline/cmn/sdk/ui/views/TabBarCustomView;->setStatus(Z)V

    const/4 v0, 0x4

    .line 85
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setVisibility(I)V

    return-void
.end method

.method public final setCustomTab(Lonline/cmn/sdk/data/model/DataEventButtonModel;)V
    .locals 7

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabOne:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getNotifications()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v3

    invoke-virtual {v3}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setTitle(Ljava/lang/String;)V

    .line 95
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabTwo:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getEvents()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v3

    invoke-virtual {v3}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setTitle(Ljava/lang/String;)V

    .line 96
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabThree:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getKul()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v3

    invoke-virtual {v3}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setTitle(Ljava/lang/String;)V

    .line 97
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabFour:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getVip()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v3

    invoke-virtual {v3}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setTitle(Ljava/lang/String;)V

    .line 99
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabOne:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getNotifications()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v3

    invoke-virtual {v3}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getText()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    const-string v5, "0"

    const/16 v6, 0x8

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getNotifications()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v3

    invoke-virtual {v3}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getShow()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_0
    move v3, v6

    goto :goto_1

    :cond_6
    move v3, v4

    :goto_1
    invoke-virtual {v0, v3}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setVisibility(I)V

    .line 100
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabTwo:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getEvents()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v3

    invoke-virtual {v3}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getText()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getEvents()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v3

    invoke-virtual {v3}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getShow()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_2
    move v3, v6

    goto :goto_3

    :cond_9
    move v3, v4

    :goto_3
    invoke-virtual {v0, v3}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setVisibility(I)V

    .line 101
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_a
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabThree:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getKul()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v3

    invoke-virtual {v3}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getText()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getKul()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v3

    invoke-virtual {v3}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getShow()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_4
    move v3, v6

    goto :goto_5

    :cond_c
    move v3, v4

    :goto_5
    invoke-virtual {v0, v3}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setVisibility(I)V

    .line 102
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez v0, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_d
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabFour:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getVip()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v3

    invoke-virtual {v3}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getText()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getVip()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v3

    invoke-virtual {v3}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getShow()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_6
    move v4, v6

    :cond_f
    invoke-virtual {v0, v4}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setVisibility(I)V

    .line 106
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez v0, :cond_10

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_10
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabOneCopy:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    const/4 v3, 0x4

    .line 212
    const-string v4, "1"

    if-eqz v0, :cond_13

    .line 107
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez v0, :cond_11

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_11
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabOneCopy:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getNotifications()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v5

    invoke-virtual {v5}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getShow()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    move v5, v6

    goto :goto_7

    :cond_12
    move v5, v3

    .line 107
    :goto_7
    invoke-virtual {v0, v5}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setVisibility(I)V

    .line 110
    :cond_13
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez v0, :cond_14

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_14
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabTwoCopy:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    if-eqz v0, :cond_17

    .line 111
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez v0, :cond_15

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_15
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabTwoCopy:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getEvents()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v5

    invoke-virtual {v5}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getShow()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    move v5, v6

    goto :goto_8

    :cond_16
    move v5, v3

    .line 111
    :goto_8
    invoke-virtual {v0, v5}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setVisibility(I)V

    .line 114
    :cond_17
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez v0, :cond_18

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_18
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabThreeCopy:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    if-eqz v0, :cond_1b

    .line 115
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez v0, :cond_19

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_19
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabThreeCopy:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 116
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getKul()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v5

    invoke-virtual {v5}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getShow()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    move v5, v6

    goto :goto_9

    :cond_1a
    move v5, v3

    .line 115
    :goto_9
    invoke-virtual {v0, v5}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setVisibility(I)V

    .line 118
    :cond_1b
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez v0, :cond_1c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1c
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabFourCopy:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    if-eqz v0, :cond_1f

    .line 119
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez v0, :cond_1d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1d
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabFourCopy:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getVip()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v5

    invoke-virtual {v5}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getShow()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    goto :goto_a

    :cond_1e
    move v6, v3

    .line 119
    :goto_a
    invoke-virtual {v0, v6}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setVisibility(I)V

    .line 123
    :cond_1f
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getNotifications()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getShow()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    .line 124
    invoke-direct {p0, v0}, Lonline/cmn/sdk/ui/views/TabBarCustomView;->setTabChecked(I)V

    goto :goto_b

    .line 125
    :cond_20
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getEvents()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getShow()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x2

    .line 126
    invoke-direct {p0, v0}, Lonline/cmn/sdk/ui/views/TabBarCustomView;->setTabChecked(I)V

    goto :goto_b

    .line 127
    :cond_21
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getVip()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getShow()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x3

    .line 128
    invoke-direct {p0, v0}, Lonline/cmn/sdk/ui/views/TabBarCustomView;->setTabChecked(I)V

    goto :goto_b

    .line 129
    :cond_22
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->getVip()Lonline/cmn/sdk/data/model/ButtonEventModel;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/ButtonEventModel;->getShow()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 130
    invoke-direct {p0, v3}, Lonline/cmn/sdk/ui/views/TabBarCustomView;->setTabChecked(I)V

    .line 133
    :cond_23
    :goto_b
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez v0, :cond_24

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_24
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabOne:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    new-instance v3, Lonline/cmn/sdk/ui/views/TabBarCustomView$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p1}, Lonline/cmn/sdk/ui/views/TabBarCustomView$$ExternalSyntheticLambda0;-><init>(Lonline/cmn/sdk/ui/views/TabBarCustomView;Lonline/cmn/sdk/data/model/DataEventButtonModel;)V

    invoke-virtual {v0, v3}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez v0, :cond_25

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_25
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabTwo:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    new-instance v3, Lonline/cmn/sdk/ui/views/TabBarCustomView$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, p1}, Lonline/cmn/sdk/ui/views/TabBarCustomView$$ExternalSyntheticLambda1;-><init>(Lonline/cmn/sdk/ui/views/TabBarCustomView;Lonline/cmn/sdk/data/model/DataEventButtonModel;)V

    invoke-virtual {v0, v3}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez v0, :cond_26

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_26
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabThree:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    new-instance v3, Lonline/cmn/sdk/ui/views/TabBarCustomView$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, p1}, Lonline/cmn/sdk/ui/views/TabBarCustomView$$ExternalSyntheticLambda2;-><init>(Lonline/cmn/sdk/ui/views/TabBarCustomView;Lonline/cmn/sdk/data/model/DataEventButtonModel;)V

    invoke-virtual {v0, v3}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->binding:Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    if-nez v0, :cond_27

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_c

    :cond_27
    move-object v1, v0

    :goto_c
    iget-object v0, v1, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabFour:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    new-instance v1, Lonline/cmn/sdk/ui/views/TabBarCustomView$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lonline/cmn/sdk/ui/views/TabBarCustomView$$ExternalSyntheticLambda3;-><init>(Lonline/cmn/sdk/ui/views/TabBarCustomView;Lonline/cmn/sdk/data/model/DataEventButtonModel;)V

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setListener(Lonline/cmn/sdk/ui/views/TabBarCustomView$EventClickTab;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->listener:Lonline/cmn/sdk/ui/views/TabBarCustomView$EventClickTab;

    return-void
.end method

.method public final setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lonline/cmn/sdk/ui/views/TabBarCustomView;->viewPager:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method

.method public final unlockTab(Landroid/webkit/WebView;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 89
    invoke-direct {p0, v0}, Lonline/cmn/sdk/ui/views/TabBarCustomView;->setStatus(Z)V

    .line 90
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setVisibility(I)V

    return-void
.end method
