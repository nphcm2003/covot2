.class public final Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;
.super Ljava/lang/Object;
.source "TabBarCustomViewBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final lnTabBar:Landroid/widget/LinearLayout;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final tabFour:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

.field public final tabFourCopy:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

.field public final tabOne:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

.field public final tabOneCopy:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

.field public final tabThree:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

.field public final tabThreeCopy:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

.field public final tabTwo:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

.field public final tabTwoCopy:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;)V
    .locals 0

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p1, p0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->rootView:Landroid/widget/LinearLayout;

    .line 120
    iput-object p2, p0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->lnTabBar:Landroid/widget/LinearLayout;

    .line 121
    iput-object p3, p0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabFour:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    .line 122
    iput-object p4, p0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabFourCopy:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    .line 123
    iput-object p5, p0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabOne:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    .line 124
    iput-object p6, p0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabOneCopy:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    .line 125
    iput-object p7, p0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabThree:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    .line 126
    iput-object p8, p0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabThreeCopy:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    .line 127
    iput-object p9, p0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabTwo:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    .line 128
    iput-object p10, p0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->tabTwoCopy:Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;
    .locals 12

    .line 158
    sget v0, Lonline/cmn/sdk/R$id;->lnTabBar:I

    .line 159
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/LinearLayout;

    .line 161
    sget v0, Lonline/cmn/sdk/R$id;->tabFour:I

    .line 162
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    if-eqz v4, :cond_0

    .line 167
    sget v0, Lonline/cmn/sdk/R$id;->tabFourCopy:I

    .line 168
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    .line 170
    sget v0, Lonline/cmn/sdk/R$id;->tabOne:I

    .line 171
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    if-eqz v6, :cond_0

    .line 176
    sget v0, Lonline/cmn/sdk/R$id;->tabOneCopy:I

    .line 177
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    .line 179
    sget v0, Lonline/cmn/sdk/R$id;->tabThree:I

    .line 180
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    if-eqz v8, :cond_0

    .line 185
    sget v0, Lonline/cmn/sdk/R$id;->tabThreeCopy:I

    .line 186
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    .line 188
    sget v0, Lonline/cmn/sdk/R$id;->tabTwo:I

    .line 189
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    if-eqz v10, :cond_0

    .line 194
    sget v0, Lonline/cmn/sdk/R$id;->tabTwoCopy:I

    .line 195
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;

    .line 197
    new-instance v0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    move-object v2, p0

    check-cast v2, Landroid/widget/LinearLayout;

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;Lonline/cmn/sdk/ui/views/ItemTabBarCustomView;)V

    return-object v0

    .line 200
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 201
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 139
    invoke-static {p0, v0, v1}, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;
    .locals 2

    .line 145
    sget v0, Lonline/cmn/sdk/R$layout;->tab_bar_custom_view:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 147
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 149
    :cond_0
    invoke-static {p0}, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->bind(Landroid/view/View;)Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 134
    iget-object v0, p0, Lonline/cmn/sdk/databinding/TabBarCustomViewBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
