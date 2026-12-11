.class public final Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity$handleActionNotificationFCM$1$2$1;
.super Ljava/lang/Object;
.source "NotificationSDKActivity.kt"

# interfaces
.implements Lonline/cmn/sdk/utils/AppMessage$EventMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity;->handleActionNotificationFCM(Landroid/content/Intent;)V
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
        "online/cmn/sdk/ui/main/activity/NotificationSDKActivity$handleActionNotificationFCM$1$2$1",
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
.field final synthetic this$0:Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity;


# direct methods
.method constructor <init>(Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity;)V
    .locals 0

    iput-object p1, p0, Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity$handleActionNotificationFCM$1$2$1;->this$0:Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity;

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickCancel()V
    .locals 1

    .line 80
    invoke-static {p0}, Lonline/cmn/sdk/utils/AppMessage$EventMessage$-CC;->$default$onClickCancel(Lonline/cmn/sdk/utils/AppMessage$EventMessage;)V

    .line 81
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity$handleActionNotificationFCM$1$2$1;->this$0:Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity;->finish()V

    return-void
.end method

.method public onClickConfirm()V
    .locals 1

    .line 75
    invoke-static {p0}, Lonline/cmn/sdk/utils/AppMessage$EventMessage$-CC;->$default$onClickConfirm(Lonline/cmn/sdk/utils/AppMessage$EventMessage;)V

    .line 76
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity$handleActionNotificationFCM$1$2$1;->this$0:Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity;->finish()V

    return-void
.end method
