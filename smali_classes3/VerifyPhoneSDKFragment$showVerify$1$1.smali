.class public final LVerifyPhoneSDKFragment$showVerify$1$1;
.super Ljava/lang/Object;
.source "VerifyPhoneSDKFragment.kt"

# interfaces
.implements Lonline/cmn/sdk/utils/AppMessage$EventMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVerifyPhoneSDKFragment;->showVerify(Lonline/cmn/sdk/data/model/UserModel;Lonline/cmn/sdk/data/model/DataVerifyModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "VerifyPhoneSDKFragment$showVerify$1$1",
        "Lonline/cmn/sdk/utils/AppMessage$EventMessage;",
        "onClickConfirm",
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
.field final synthetic $mergeUrl:Ljava/lang/String;

.field final synthetic $verifyPhoneData:Lonline/cmn/sdk/data/model/DataVerifyModel;

.field final synthetic this$0:LVerifyPhoneSDKFragment;


# direct methods
.method constructor <init>(LVerifyPhoneSDKFragment;Lonline/cmn/sdk/data/model/DataVerifyModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LVerifyPhoneSDKFragment$showVerify$1$1;->this$0:LVerifyPhoneSDKFragment;

    iput-object p2, p0, LVerifyPhoneSDKFragment$showVerify$1$1;->$verifyPhoneData:Lonline/cmn/sdk/data/model/DataVerifyModel;

    iput-object p3, p0, LVerifyPhoneSDKFragment$showVerify$1$1;->$mergeUrl:Ljava/lang/String;

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge onClickCancel()V
    .locals 0

    .line 178
    invoke-static {p0}, Lonline/cmn/sdk/utils/AppMessage$EventMessage$-CC;->$default$onClickCancel(Lonline/cmn/sdk/utils/AppMessage$EventMessage;)V

    return-void
.end method

.method public onClickConfirm()V
    .locals 3

    .line 180
    invoke-static {p0}, Lonline/cmn/sdk/utils/AppMessage$EventMessage$-CC;->$default$onClickConfirm(Lonline/cmn/sdk/utils/AppMessage$EventMessage;)V

    .line 181
    iget-object v0, p0, LVerifyPhoneSDKFragment$showVerify$1$1;->this$0:LVerifyPhoneSDKFragment;

    iget-object v1, p0, LVerifyPhoneSDKFragment$showVerify$1$1;->$verifyPhoneData:Lonline/cmn/sdk/data/model/DataVerifyModel;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/DataVerifyModel;->isVerify()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, LVerifyPhoneSDKFragment;->access$setVerificationRequired$p(LVerifyPhoneSDKFragment;Z)V

    .line 182
    iget-object v0, p0, LVerifyPhoneSDKFragment$showVerify$1$1;->this$0:LVerifyPhoneSDKFragment;

    invoke-static {v0}, LVerifyPhoneSDKFragment;->access$getMainSDKActivity(LVerifyPhoneSDKFragment;)Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    const-string v1, "VERIFY_PHONE"

    iget-object v2, p0, LVerifyPhoneSDKFragment$showVerify$1$1;->$mergeUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->navigateToWebView(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
