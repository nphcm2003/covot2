.class public final Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$initAPI$1$1$1;
.super Ljava/lang/Object;
.source "EventSDKFragment.kt"

# interfaces
.implements Lonline/cmn/sdk/utils/AppMessage$EventMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->initAPI()V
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
        "online/cmn/sdk/ui/main/fragment/main/EventSDKFragment$initAPI$1$1$1",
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
.field final synthetic this$0:Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;


# direct methods
.method constructor <init>(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;)V
    .locals 0

    iput-object p1, p0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$initAPI$1$1$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickCancel()V
    .locals 1

    .line 96
    invoke-static {p0}, Lonline/cmn/sdk/utils/AppMessage$EventMessage$-CC;->$default$onClickCancel(Lonline/cmn/sdk/utils/AppMessage$EventMessage;)V

    .line 97
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$initAPI$1$1$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;

    invoke-static {v0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->access$getMainSDKActivity(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;)Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->closeScreen()V

    .line 98
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$initAPI$1$1$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;

    invoke-static {v0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->access$getMainSDKActivity(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;)Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->finish()V

    return-void
.end method

.method public onClickConfirm()V
    .locals 4

    .line 102
    invoke-static {p0}, Lonline/cmn/sdk/utils/AppMessage$EventMessage$-CC;->$default$onClickConfirm(Lonline/cmn/sdk/utils/AppMessage$EventMessage;)V

    .line 103
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$initAPI$1$1$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;

    invoke-static {v0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->access$getMainSDKActivity(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;)Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/UserModel;->getUserId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->access$setUserIdOld$p(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;Ljava/lang/String;)V

    .line 104
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$initAPI$1$1$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;

    invoke-static {v0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->access$getMainSDKActivity(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;)Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->logout()V

    .line 105
    sget-object v0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->Companion:Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$Companion;

    .line 106
    iget-object v1, p0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$initAPI$1$1$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;

    invoke-static {v1}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->access$getMainSDKActivity(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;)Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 107
    const-string v2, "keyScreenLogin"

    const/4 v3, 0x1

    .line 105
    invoke-virtual {v0, v1, v2, v3}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$Companion;->startMainSDKActivityRefreshUserEvent(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void
.end method
