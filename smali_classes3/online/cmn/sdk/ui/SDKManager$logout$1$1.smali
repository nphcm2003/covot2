.class public final Lonline/cmn/sdk/ui/SDKManager$logout$1$1;
.super Ljava/lang/Object;
.source "SDKManager.kt"

# interfaces
.implements Lonline/cmn/sdk/utils/AppMessage$EventMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/ui/SDKManager;->logout(Landroid/app/Activity;ZLonline/cmn/sdk/ui/SDKManager$AuthCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "online/cmn/sdk/ui/SDKManager$logout$1$1",
        "Lonline/cmn/sdk/utils/AppMessage$EventMessage;",
        "onClickConfirm",
        "",
        "onClickCancel",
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
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $callback:Lonline/cmn/sdk/ui/SDKManager$AuthCallback;


# direct methods
.method constructor <init>(Lonline/cmn/sdk/ui/SDKManager$AuthCallback;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lonline/cmn/sdk/ui/SDKManager$logout$1$1;->$callback:Lonline/cmn/sdk/ui/SDKManager$AuthCallback;

    iput-object p2, p0, Lonline/cmn/sdk/ui/SDKManager$logout$1$1;->$activity:Landroid/app/Activity;

    .line 359
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickCancel()V
    .locals 2

    .line 370
    invoke-static {p0}, Lonline/cmn/sdk/utils/AppMessage$EventMessage$-CC;->$default$onClickCancel(Lonline/cmn/sdk/utils/AppMessage$EventMessage;)V

    .line 371
    iget-object v0, p0, Lonline/cmn/sdk/ui/SDKManager$logout$1$1;->$callback:Lonline/cmn/sdk/ui/SDKManager$AuthCallback;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lonline/cmn/sdk/ui/SDKManager$AuthCallback;->onLogoutResult(Z)V

    return-void
.end method

.method public onClickConfirm()V
    .locals 3

    .line 361
    invoke-static {p0}, Lonline/cmn/sdk/utils/AppMessage$EventMessage$-CC;->$default$onClickConfirm(Lonline/cmn/sdk/utils/AppMessage$EventMessage;)V

    .line 362
    invoke-static {}, Lonline/cmn/sdk/ui/SDKManager;->access$getUserManager$p()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "userManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->logout()V

    .line 363
    iget-object v0, p0, Lonline/cmn/sdk/ui/SDKManager$logout$1$1;->$callback:Lonline/cmn/sdk/ui/SDKManager$AuthCallback;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lonline/cmn/sdk/ui/SDKManager$AuthCallback;->onLogoutResult(Z)V

    .line 364
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/SDKManager;->isCallLoginWhenLogout()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 365
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    iget-object v1, p0, Lonline/cmn/sdk/ui/SDKManager$logout$1$1;->$activity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lonline/cmn/sdk/ui/SDKManager$logout$1$1;->$callback:Lonline/cmn/sdk/ui/SDKManager$AuthCallback;

    invoke-virtual {v0, v1, v2}, Lonline/cmn/sdk/ui/SDKManager;->login(Landroid/content/Context;Lonline/cmn/sdk/ui/SDKManager$AuthCallback;)V

    :cond_1
    return-void
.end method
