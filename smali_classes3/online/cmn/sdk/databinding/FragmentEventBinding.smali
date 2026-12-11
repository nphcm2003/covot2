.class public final Lonline/cmn/sdk/databinding/FragmentEventBinding;
.super Ljava/lang/Object;
.source "FragmentEventBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final btnLinkToWebView:Lonline/cmn/sdk/ui/views/ButtonCustomView;

.field public final guidelineBottom:Landroidx/constraintlayout/widget/Guideline;

.field public final guidelineEnd:Landroidx/constraintlayout/widget/Guideline;

.field public final guidelineStart:Landroidx/constraintlayout/widget/Guideline;

.field public final guidelineTop:Landroidx/constraintlayout/widget/Guideline;

.field public final imgClose:Landroid/widget/RelativeLayout;

.field public final layoutEvent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tabBarCustomView:Lonline/cmn/sdk/ui/views/TabBarCustomView;

.field public final viewPager:Lonline/cmn/sdk/ui/views/NonSwipeViewPager;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lonline/cmn/sdk/ui/views/ButtonCustomView;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/RelativeLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lonline/cmn/sdk/ui/views/TabBarCustomView;Lonline/cmn/sdk/ui/views/NonSwipeViewPager;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lonline/cmn/sdk/databinding/FragmentEventBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    iput-object p2, p0, Lonline/cmn/sdk/databinding/FragmentEventBinding;->btnLinkToWebView:Lonline/cmn/sdk/ui/views/ButtonCustomView;

    .line 61
    iput-object p3, p0, Lonline/cmn/sdk/databinding/FragmentEventBinding;->guidelineBottom:Landroidx/constraintlayout/widget/Guideline;

    .line 62
    iput-object p4, p0, Lonline/cmn/sdk/databinding/FragmentEventBinding;->guidelineEnd:Landroidx/constraintlayout/widget/Guideline;

    .line 63
    iput-object p5, p0, Lonline/cmn/sdk/databinding/FragmentEventBinding;->guidelineStart:Landroidx/constraintlayout/widget/Guideline;

    .line 64
    iput-object p6, p0, Lonline/cmn/sdk/databinding/FragmentEventBinding;->guidelineTop:Landroidx/constraintlayout/widget/Guideline;

    .line 65
    iput-object p7, p0, Lonline/cmn/sdk/databinding/FragmentEventBinding;->imgClose:Landroid/widget/RelativeLayout;

    .line 66
    iput-object p8, p0, Lonline/cmn/sdk/databinding/FragmentEventBinding;->layoutEvent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    iput-object p9, p0, Lonline/cmn/sdk/databinding/FragmentEventBinding;->tabBarCustomView:Lonline/cmn/sdk/ui/views/TabBarCustomView;

    .line 68
    iput-object p10, p0, Lonline/cmn/sdk/databinding/FragmentEventBinding;->viewPager:Lonline/cmn/sdk/ui/views/NonSwipeViewPager;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lonline/cmn/sdk/databinding/FragmentEventBinding;
    .locals 13

    .line 98
    sget v0, Lonline/cmn/sdk/R$id;->btnLinkToWebView:I

    .line 99
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lonline/cmn/sdk/ui/views/ButtonCustomView;

    if-eqz v4, :cond_0

    .line 104
    sget v0, Lonline/cmn/sdk/R$id;->guidelineBottom:I

    .line 105
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v5, :cond_0

    .line 110
    sget v0, Lonline/cmn/sdk/R$id;->guidelineEnd:I

    .line 111
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v6, :cond_0

    .line 116
    sget v0, Lonline/cmn/sdk/R$id;->guidelineStart:I

    .line 117
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v7, :cond_0

    .line 122
    sget v0, Lonline/cmn/sdk/R$id;->guidelineTop:I

    .line 123
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v8, :cond_0

    .line 128
    sget v0, Lonline/cmn/sdk/R$id;->imgClose:I

    .line 129
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/RelativeLayout;

    if-eqz v9, :cond_0

    .line 134
    move-object v10, p0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 136
    sget v0, Lonline/cmn/sdk/R$id;->tabBarCustomView:I

    .line 137
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lonline/cmn/sdk/ui/views/TabBarCustomView;

    if-eqz v11, :cond_0

    .line 142
    sget v0, Lonline/cmn/sdk/R$id;->viewPager:I

    .line 143
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lonline/cmn/sdk/ui/views/NonSwipeViewPager;

    if-eqz v12, :cond_0

    .line 148
    new-instance p0, Lonline/cmn/sdk/databinding/FragmentEventBinding;

    move-object v2, p0

    move-object v3, v10

    invoke-direct/range {v2 .. v12}, Lonline/cmn/sdk/databinding/FragmentEventBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lonline/cmn/sdk/ui/views/ButtonCustomView;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/RelativeLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lonline/cmn/sdk/ui/views/TabBarCustomView;Lonline/cmn/sdk/ui/views/NonSwipeViewPager;)V

    return-object p0

    .line 152
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 153
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lonline/cmn/sdk/databinding/FragmentEventBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 79
    invoke-static {p0, v0, v1}, Lonline/cmn/sdk/databinding/FragmentEventBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/FragmentEventBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/FragmentEventBinding;
    .locals 2

    .line 85
    sget v0, Lonline/cmn/sdk/R$layout;->fragment_event:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 87
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 89
    :cond_0
    invoke-static {p0}, Lonline/cmn/sdk/databinding/FragmentEventBinding;->bind(Landroid/view/View;)Lonline/cmn/sdk/databinding/FragmentEventBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lonline/cmn/sdk/databinding/FragmentEventBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 74
    iget-object v0, p0, Lonline/cmn/sdk/databinding/FragmentEventBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
