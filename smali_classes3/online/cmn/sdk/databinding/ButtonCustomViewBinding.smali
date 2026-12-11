.class public final Lonline/cmn/sdk/databinding/ButtonCustomViewBinding;
.super Ljava/lang/Object;
.source "ButtonCustomViewBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final btnFive:Lonline/cmn/sdk/ui/views/ItemButtonCustomView;

.field public final btnFour:Lonline/cmn/sdk/ui/views/ItemButtonCustomView;

.field public final btnOne:Lonline/cmn/sdk/ui/views/ItemButtonCustomView;

.field public final btnThree:Lonline/cmn/sdk/ui/views/ItemButtonCustomView;

.field public final btnTwo:Lonline/cmn/sdk/ui/views/ItemButtonCustomView;

.field public final lnButton:Landroid/widget/LinearLayout;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lonline/cmn/sdk/ui/views/ItemButtonCustomView;Lonline/cmn/sdk/ui/views/ItemButtonCustomView;Lonline/cmn/sdk/ui/views/ItemButtonCustomView;Lonline/cmn/sdk/ui/views/ItemButtonCustomView;Lonline/cmn/sdk/ui/views/ItemButtonCustomView;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lonline/cmn/sdk/databinding/ButtonCustomViewBinding;->rootView:Landroid/widget/LinearLayout;

    .line 45
    iput-object p2, p0, Lonline/cmn/sdk/databinding/ButtonCustomViewBinding;->btnFive:Lonline/cmn/sdk/ui/views/ItemButtonCustomView;

    .line 46
    iput-object p3, p0, Lonline/cmn/sdk/databinding/ButtonCustomViewBinding;->btnFour:Lonline/cmn/sdk/ui/views/ItemButtonCustomView;

    .line 47
    iput-object p4, p0, Lonline/cmn/sdk/databinding/ButtonCustomViewBinding;->btnOne:Lonline/cmn/sdk/ui/views/ItemButtonCustomView;

    .line 48
    iput-object p5, p0, Lonline/cmn/sdk/databinding/ButtonCustomViewBinding;->btnThree:Lonline/cmn/sdk/ui/views/ItemButtonCustomView;

    .line 49
    iput-object p6, p0, Lonline/cmn/sdk/databinding/ButtonCustomViewBinding;->btnTwo:Lonline/cmn/sdk/ui/views/ItemButtonCustomView;

    .line 50
    iput-object p7, p0, Lonline/cmn/sdk/databinding/ButtonCustomViewBinding;->lnButton:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lonline/cmn/sdk/databinding/ButtonCustomViewBinding;
    .locals 10

    .line 80
    sget v0, Lonline/cmn/sdk/R$id;->btnFive:I

    .line 81
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;

    if-eqz v4, :cond_0

    .line 86
    sget v0, Lonline/cmn/sdk/R$id;->btnFour:I

    .line 87
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;

    if-eqz v5, :cond_0

    .line 92
    sget v0, Lonline/cmn/sdk/R$id;->btnOne:I

    .line 93
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;

    if-eqz v6, :cond_0

    .line 98
    sget v0, Lonline/cmn/sdk/R$id;->btnThree:I

    .line 99
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;

    if-eqz v7, :cond_0

    .line 104
    sget v0, Lonline/cmn/sdk/R$id;->btnTwo:I

    .line 105
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lonline/cmn/sdk/ui/views/ItemButtonCustomView;

    if-eqz v8, :cond_0

    .line 110
    sget v0, Lonline/cmn/sdk/R$id;->lnButton:I

    .line 111
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_0

    .line 116
    new-instance v0, Lonline/cmn/sdk/databinding/ButtonCustomViewBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lonline/cmn/sdk/databinding/ButtonCustomViewBinding;-><init>(Landroid/widget/LinearLayout;Lonline/cmn/sdk/ui/views/ItemButtonCustomView;Lonline/cmn/sdk/ui/views/ItemButtonCustomView;Lonline/cmn/sdk/ui/views/ItemButtonCustomView;Lonline/cmn/sdk/ui/views/ItemButtonCustomView;Lonline/cmn/sdk/ui/views/ItemButtonCustomView;Landroid/widget/LinearLayout;)V

    return-object v0

    .line 119
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 120
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lonline/cmn/sdk/databinding/ButtonCustomViewBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 61
    invoke-static {p0, v0, v1}, Lonline/cmn/sdk/databinding/ButtonCustomViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/ButtonCustomViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/ButtonCustomViewBinding;
    .locals 2

    .line 67
    sget v0, Lonline/cmn/sdk/R$layout;->button_custom_view:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 69
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 71
    :cond_0
    invoke-static {p0}, Lonline/cmn/sdk/databinding/ButtonCustomViewBinding;->bind(Landroid/view/View;)Lonline/cmn/sdk/databinding/ButtonCustomViewBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lonline/cmn/sdk/databinding/ButtonCustomViewBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 56
    iget-object v0, p0, Lonline/cmn/sdk/databinding/ButtonCustomViewBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
