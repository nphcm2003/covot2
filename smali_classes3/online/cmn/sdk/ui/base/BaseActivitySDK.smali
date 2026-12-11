.class public abstract Lonline/cmn/sdk/ui/base/BaseActivitySDK;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "BaseActivitySDK.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "Landroidx/viewbinding/ViewBinding;",
        ">",
        "Landroidx/appcompat/app/AppCompatActivity;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseActivitySDK.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseActivitySDK.kt\nonline/cmn/sdk/ui/base/BaseActivitySDK\n+ 2 AppFuncSDK.kt\nonline/cmn/sdk/utils/AppFuncSDKKt\n*L\n1#1,180:1\n332#2:181\n332#2:182\n*S KotlinDebug\n*F\n+ 1 BaseActivitySDK.kt\nonline/cmn/sdk/ui/base/BaseActivitySDK\n*L\n143#1:181\n155#1:182\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000{\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003*\u0001\u001e\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013J\u0012\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0004J\u0006\u0010\u001b\u001a\u00020\u0018J\u0006\u0010\u001c\u001a\u00020\u001aJ\u0012\u0010 \u001a\u00020\u00162\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0014J\u001c\u0010#\u001a\u00020\u00162\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0014J\u0008\u0010&\u001a\u00020\u0016H\u0016J\u0008\u0010\'\u001a\u00020\u0016H\u0016J\u0008\u0010(\u001a\u00020\u0016H\u0016J\u0008\u0010)\u001a\u00020\u0016H\u0004J\u0008\u0010*\u001a\u00020\u0016H\u0004J\u0012\u0010+\u001a\u00020\u00162\u0008\u0010,\u001a\u0004\u0018\u00010-H\u0014J\u0008\u0010.\u001a\u00020\u0016H\u0014J\u0008\u0010/\u001a\u00020\u0016H\u0014J\u0008\u00100\u001a\u00020\u0016H\u0014J\u0008\u00101\u001a\u000202H\u0016J\u0018\u00103\u001a\u0002042\u0006\u00105\u001a\u0002062\u0006\u00107\u001a\u000208H\u0016J\u0008\u00109\u001a\u00020\u0016H\u0014J\u0008\u0010:\u001a\u00020\u0016H\u0014R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u00028\u00008DX\u0084\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u000cR\u001e\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00028\u00000\u000eX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001f\u00a8\u0006;"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/base/BaseActivitySDK;",
        "VB",
        "Landroidx/viewbinding/ViewBinding;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "mProgressDialog",
        "Landroid/app/Dialog;",
        "_binding",
        "binding",
        "getBinding$annotations",
        "getBinding",
        "()Landroidx/viewbinding/ViewBinding;",
        "bindingInflater",
        "Lkotlin/Function1;",
        "Landroid/view/LayoutInflater;",
        "getBindingInflater",
        "()Lkotlin/jvm/functions/Function1;",
        "config",
        "Lonline/cmn/sdk/data/model/ConfigModel;",
        "getConfig",
        "setConfig",
        "",
        "userManager",
        "Lonline/cmn/sdk/data/manager/UserManagerSDK;",
        "analyticsAppManager",
        "Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;",
        "getUserManager",
        "getAnalyticsAppManager",
        "onBackPressedCallback",
        "online/cmn/sdk/ui/base/BaseActivitySDK$onBackPressedCallback$1",
        "Lonline/cmn/sdk/ui/base/BaseActivitySDK$onBackPressedCallback$1;",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "initValue",
        "intent",
        "Landroid/content/Intent;",
        "hideStatusBar",
        "changeStatusBarColor",
        "resetStatusBarColor",
        "hideStatusBarModern",
        "hideStatusBarLegacy",
        "showKeyboard",
        "view",
        "Landroid/view/View;",
        "hideKeyboard",
        "showLoading",
        "hideLoading",
        "isNetworkConnected",
        "",
        "makeFragmentName",
        "",
        "viewId",
        "",
        "id",
        "",
        "onBackNavigationRequested",
        "onDestroy",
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
.field private _binding:Landroidx/viewbinding/ViewBinding;

.field private analyticsAppManager:Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

.field private config:Lonline/cmn/sdk/data/model/ConfigModel;

.field private mProgressDialog:Landroid/app/Dialog;

.field private final onBackPressedCallback:Lonline/cmn/sdk/ui/base/BaseActivitySDK$onBackPressedCallback$1;

.field private userManager:Lonline/cmn/sdk/data/manager/UserManagerSDK;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 56
    new-instance v0, Lonline/cmn/sdk/ui/base/BaseActivitySDK$onBackPressedCallback$1;

    invoke-direct {v0, p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK$onBackPressedCallback$1;-><init>(Lonline/cmn/sdk/ui/base/BaseActivitySDK;)V

    iput-object v0, p0, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->onBackPressedCallback:Lonline/cmn/sdk/ui/base/BaseActivitySDK$onBackPressedCallback$1;

    return-void
.end method

.method protected static synthetic getBinding$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public changeStatusBarColor()V
    .locals 3

    .line 99
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->getWindow()Landroid/view/Window;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    sget v2, Lonline/cmn/sdk/R$color;->colorTop:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    return-void
.end method

.method public final getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;
    .locals 1

    .line 53
    iget-object v0, p0, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->analyticsAppManager:Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    if-nez v0, :cond_0

    const-string v0, "analyticsAppManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method protected final getBinding()Landroidx/viewbinding/ViewBinding;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVB;"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->_binding:Landroidx/viewbinding/ViewBinding;

    const-string v1, "null cannot be cast to non-null type VB of online.cmn.sdk.ui.base.BaseActivitySDK"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public abstract getBindingInflater()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/LayoutInflater;",
            "TVB;>;"
        }
    .end annotation
.end method

.method public final getConfig()Lonline/cmn/sdk/data/model/ConfigModel;
    .locals 1

    .line 45
    iget-object v0, p0, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->config:Lonline/cmn/sdk/data/model/ConfigModel;

    return-object v0
.end method

.method public final getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;
    .locals 1

    .line 52
    iget-object v0, p0, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->userManager:Lonline/cmn/sdk/data/manager/UserManagerSDK;

    if-nez v0, :cond_0

    const-string/jumbo v0, "userManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method protected hideKeyboard()V
    .locals 3

    .line 136
    :try_start_0
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 137
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method protected hideLoading()V
    .locals 2

    .line 155
    iget-object v0, p0, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->mProgressDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    .line 156
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    .line 157
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 158
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 160
    iput-object v0, p0, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->mProgressDialog:Landroid/app/Dialog;

    :cond_1
    return-void
.end method

.method public hideStatusBar()V
    .locals 2

    .line 88
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 90
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->hideStatusBarModern()V

    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->hideStatusBarLegacy()V

    .line 95
    :goto_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->hideStatusBarModern()V

    return-void
.end method

.method protected final hideStatusBarLegacy()V
    .locals 2

    .line 114
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    .line 115
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1404

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 118
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->hide()V

    :cond_0
    return-void
.end method

.method protected final hideStatusBarModern()V
    .locals 3

    .line 107
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v0

    const-string v1, "getInsetsController(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 109
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    return-void
.end method

.method protected initValue(Landroid/os/Bundle;Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public isNetworkConnected()Z
    .locals 3

    .line 165
    sget-object v0, Lonline/cmn/sdk/utils/internet/NetworkUtils;->INSTANCE:Lonline/cmn/sdk/utils/internet/NetworkUtils;

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/utils/internet/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public makeFragmentName(IJ)Ljava/lang/String;
    .locals 2

    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "android:switcher:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected onBackNavigationRequested()V
    .locals 0

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 63
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 64
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->getBindingInflater()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const-string v2, "getLayoutInflater(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewbinding/ViewBinding;

    iput-object v0, p0, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->_binding:Landroidx/viewbinding/ViewBinding;

    if-eqz v0, :cond_2

    .line 65
    invoke-interface {v0}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->setContentView(Landroid/view/View;)V

    .line 66
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->onBackPressedCallback:Lonline/cmn/sdk/ui/base/BaseActivitySDK$onBackPressedCallback$1;

    check-cast v2, Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v0, v1, v2}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 67
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 68
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/ViewCompat$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 69
    invoke-static {}, Landroidx/core/view/ViewCompat$$ExternalSyntheticApiModelOutline0;->m$1()I

    move-result v1

    invoke-static {}, Landroidx/core/view/ViewCompat$$ExternalSyntheticApiModelOutline0;->m$2()I

    move-result v2

    or-int/2addr v1, v2

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/WindowInsetsController;I)V

    const/4 v1, 0x2

    .line 70
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/view/WindowInsetsController;I)V

    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1006

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 77
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/ActionBar;->hide()V

    .line 80
    :cond_1
    :goto_0
    new-instance v0, Lonline/cmn/sdk/data/manager/UserManagerSDK;

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getBaseContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->userManager:Lonline/cmn/sdk/data/manager/UserManagerSDK;

    .line 81
    new-instance v0, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getMyDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->analyticsAppManager:Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    .line 82
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->initValue(Landroid/os/Bundle;Landroid/content/Intent;)V

    return-void

    .line 65
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected onDestroy()V
    .locals 1

    .line 177
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    const/4 v0, 0x0

    .line 178
    iput-object v0, p0, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->_binding:Landroidx/viewbinding/ViewBinding;

    return-void
.end method

.method public resetStatusBarColor()V
    .locals 2

    .line 103
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    return-void
.end method

.method protected final setConfig(Lonline/cmn/sdk/data/model/ConfigModel;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->config:Lonline/cmn/sdk/data/model/ConfigModel;

    return-void
.end method

.method protected showKeyboard(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 128
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 130
    :cond_0
    const-string p1, "input_method"

    invoke-virtual {p0, p1}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 131
    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    return-void
.end method

.method protected showLoading()V
    .locals 1

    .line 143
    iget-object v0, p0, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->mProgressDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    .line 144
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 148
    :cond_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->hideLoading()V

    .line 149
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 150
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->showLoadingDialog(Landroid/app/Activity;)Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->mProgressDialog:Landroid/app/Dialog;

    :cond_1
    return-void
.end method
