.class public final Lonline/cmn/sdk/ui/SDKManager$checkUpdate$showPopupUpdate$1;
.super Ljava/lang/Object;
.source "SDKManager.kt"

# interfaces
.implements Lonline/cmn/sdk/utils/AppMessage$EventPopup;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/ui/SDKManager;->checkUpdate$showPopupUpdate(Landroid/app/Activity;Lonline/cmn/sdk/data/model/CheckUpdateModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "online/cmn/sdk/ui/SDKManager$checkUpdate$showPopupUpdate$1",
        "Lonline/cmn/sdk/utils/AppMessage$EventPopup;",
        "onClick",
        "",
        "isUpdate",
        "",
        "onClosePopup",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 393
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Z)V
    .locals 0

    .line 395
    invoke-static {p0, p1}, Lonline/cmn/sdk/utils/AppMessage$EventPopup$-CC;->$default$onClick(Lonline/cmn/sdk/utils/AppMessage$EventPopup;Z)V

    if-eqz p1, :cond_0

    .line 397
    sget-object p1, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/SDKManager;->getCheckUpdateCallback$sdk_release()Lonline/cmn/sdk/ui/SDKManager$CheckUpdateCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lonline/cmn/sdk/ui/SDKManager$CheckUpdateCallback;->onUpdate()V

    goto :goto_0

    .line 399
    :cond_0
    sget-object p1, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/SDKManager;->getCheckUpdateCallback$sdk_release()Lonline/cmn/sdk/ui/SDKManager$CheckUpdateCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lonline/cmn/sdk/ui/SDKManager$CheckUpdateCallback;->onPlayGame()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onClosePopup()V
    .locals 1

    .line 404
    invoke-static {p0}, Lonline/cmn/sdk/utils/AppMessage$EventPopup$-CC;->$default$onClosePopup(Lonline/cmn/sdk/utils/AppMessage$EventPopup;)V

    .line 405
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/SDKManager;->getCheckUpdateCallback$sdk_release()Lonline/cmn/sdk/ui/SDKManager$CheckUpdateCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lonline/cmn/sdk/ui/SDKManager$CheckUpdateCallback;->onPlayGame()V

    :cond_0
    return-void
.end method
