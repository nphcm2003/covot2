.class public final Lonline/cmn/sdk/ui/SDKManager$showPopupEvent$1;
.super Ljava/lang/Object;
.source "SDKManager.kt"

# interfaces
.implements Lonline/cmn/sdk/data/manager/WebViewManager$WebViewCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/ui/SDKManager;->showPopupEvent(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "online/cmn/sdk/ui/SDKManager$showPopupEvent$1",
        "Lonline/cmn/sdk/data/manager/WebViewManager$WebViewCallBack;",
        "onWebViewReady",
        "",
        "onWebViewError",
        "message",
        "",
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
.field final synthetic $context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lonline/cmn/sdk/ui/SDKManager$showPopupEvent$1;->$context:Landroid/content/Context;

    .line 297
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWebViewError(Ljava/lang/String;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    iget-object p1, p0, Lonline/cmn/sdk/ui/SDKManager$showPopupEvent$1;->$context:Landroid/content/Context;

    sget v0, Lonline/cmn/sdk/R$string;->web_view_error:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public onWebViewReady()V
    .locals 3

    .line 299
    sget-object v0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->Companion:Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$Companion;

    iget-object v1, p0, Lonline/cmn/sdk/ui/SDKManager$showPopupEvent$1;->$context:Landroid/content/Context;

    const-string v2, "keyScreenEvent"

    invoke-virtual {v0, v1, v2}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$Companion;->startMainSDKActivity(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
