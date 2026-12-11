.class public Lonline/cmn/sdk/ui/adapter/ListPagerSDKAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "ListPagerSDKAdapter.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private context:Landroid/content/Context;

.field private fragmentManager:Landroidx/fragment/app/FragmentManager;

.field private fragments:[Landroidx/fragment/app/Fragment;

.field private viewpagerId:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Landroid/content/Context;I)V
    .locals 1

    .line 25
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lonline/cmn/sdk/ui/adapter/ListPagerSDKAdapter;->viewpagerId:I

    .line 26
    iput-object p1, p0, Lonline/cmn/sdk/ui/adapter/ListPagerSDKAdapter;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    const/4 p1, 0x2

    .line 27
    new-array p1, p1, [Landroidx/fragment/app/Fragment;

    iput-object p1, p0, Lonline/cmn/sdk/ui/adapter/ListPagerSDKAdapter;->fragments:[Landroidx/fragment/app/Fragment;

    .line 28
    iput p3, p0, Lonline/cmn/sdk/ui/adapter/ListPagerSDKAdapter;->viewpagerId:I

    .line 29
    iput-object p2, p0, Lonline/cmn/sdk/ui/adapter/ListPagerSDKAdapter;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 35
    iget-object p1, p0, Lonline/cmn/sdk/ui/adapter/ListPagerSDKAdapter;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 36
    iget-object p3, p0, Lonline/cmn/sdk/ui/adapter/ListPagerSDKAdapter;->fragments:[Landroidx/fragment/app/Fragment;

    aget-object p3, p3, p2

    invoke-virtual {p1, p3}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 38
    iget-object p1, p0, Lonline/cmn/sdk/ui/adapter/ListPagerSDKAdapter;->fragments:[Landroidx/fragment/app/Fragment;

    const/4 p3, 0x0

    aput-object p3, p1, p2

    return-void
.end method

.method public getCount()I
    .locals 1

    .line 59
    iget-object v0, p0, Lonline/cmn/sdk/ui/adapter/ListPagerSDKAdapter;->fragments:[Landroidx/fragment/app/Fragment;

    array-length v0, v0

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 81
    iget-object v0, p0, Lonline/cmn/sdk/ui/adapter/ListPagerSDKAdapter;->fragments:[Landroidx/fragment/app/Fragment;

    aget-object v1, v0, p1

    if-nez v1, :cond_1

    if-nez p1, :cond_0

    .line 83
    sget-object v1, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->Companion:Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$Companion;

    invoke-virtual {v1}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$Companion;->newInstance()Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;

    move-result-object v1

    aput-object v1, v0, p1

    goto :goto_0

    .line 85
    :cond_0
    sget-object v1, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->Companion:Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment$Companion;

    invoke-virtual {v1}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment$Companion;->newInstance()Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;

    move-result-object v1

    aput-object v1, v0, p1

    .line 89
    :cond_1
    :goto_0
    iget-object v0, p0, Lonline/cmn/sdk/ui/adapter/ListPagerSDKAdapter;->fragments:[Landroidx/fragment/app/Fragment;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1

    if-nez p1, :cond_0

    .line 72
    iget-object p1, p0, Lonline/cmn/sdk/ui/adapter/ListPagerSDKAdapter;->context:Landroid/content/Context;

    sget v0, Lonline/cmn/sdk/R$string;->login:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 74
    :cond_0
    iget-object p1, p0, Lonline/cmn/sdk/ui/adapter/ListPagerSDKAdapter;->context:Landroid/content/Context;

    sget v0, Lonline/cmn/sdk/R$string;->register:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public getTabFragment(I)Ljava/lang/String;
    .locals 2

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "android:switcher:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lonline/cmn/sdk/ui/adapter/ListPagerSDKAdapter;->viewpagerId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 44
    invoke-virtual {p0, p2}, Lonline/cmn/sdk/ui/adapter/ListPagerSDKAdapter;->getItem(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 45
    iget-object v1, p0, Lonline/cmn/sdk/ui/adapter/ListPagerSDKAdapter;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p0, p2}, Lonline/cmn/sdk/ui/adapter/ListPagerSDKAdapter;->getTabFragment(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    .line 46
    iget-object v2, p0, Lonline/cmn/sdk/ui/adapter/ListPagerSDKAdapter;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    if-nez v1, :cond_0

    .line 49
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result p1

    invoke-virtual {p0, p2}, Lonline/cmn/sdk/ui/adapter/ListPagerSDKAdapter;->getTabFragment(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p1, v0, p2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 50
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public bridge synthetic instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    .line 19
    invoke-virtual {p0, p1, p2}, Lonline/cmn/sdk/ui/adapter/ListPagerSDKAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    return-object p1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 64
    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p2

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
