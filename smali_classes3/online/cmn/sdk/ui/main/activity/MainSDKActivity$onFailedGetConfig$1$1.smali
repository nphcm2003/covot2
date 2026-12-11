.class public final Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$onFailedGetConfig$1$1;
.super Ljava/lang/Object;
.source "MainSDKActivity.kt"

# interfaces
.implements Lonline/cmn/sdk/utils/AppMessage$EventMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->onFailedGetConfig(Ljava/lang/String;)V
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
        "online/cmn/sdk/ui/main/activity/MainSDKActivity$onFailedGetConfig$1$1",
        "Lonline/cmn/sdk/utils/AppMessage$EventMessage;",
        "onClickCancel",
        "",
        "onClickConfirm",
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
.field final synthetic this$0:Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;


# direct methods
.method constructor <init>(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;)V
    .locals 0

    iput-object p1, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$onFailedGetConfig$1$1;->this$0:Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickCancel()V
    .locals 2

    .line 212
    invoke-static {p0}, Lonline/cmn/sdk/utils/AppMessage$EventMessage$-CC;->$default$onClickCancel(Lonline/cmn/sdk/utils/AppMessage$EventMessage;)V

    .line 213
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$onFailedGetConfig$1$1;->this$0:Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->finish()V

    .line 214
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$onFailedGetConfig$1$1;->this$0:Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->moveTaskToBack(Z)Z

    .line 215
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    const/4 v0, 0x0

    .line 216
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onClickConfirm()V
    .locals 2

    .line 220
    invoke-static {p0}, Lonline/cmn/sdk/utils/AppMessage$EventMessage$-CC;->$default$onClickConfirm(Lonline/cmn/sdk/utils/AppMessage$EventMessage;)V

    .line 221
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$onFailedGetConfig$1$1;->this$0:Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    invoke-static {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->access$getTypeGetConfig$p(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getConfigApp(Ljava/lang/String;)V

    return-void
.end method
