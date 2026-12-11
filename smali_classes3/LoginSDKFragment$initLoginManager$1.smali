.class public final LLoginSDKFragment$initLoginManager$1;
.super Ljava/lang/Object;
.source "LoginSDKFragment.kt"

# interfaces
.implements Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK$CallBackLogin;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLoginSDKFragment;->initLoginManager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLoginSDKFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoginSDKFragment.kt\nLoginSDKFragment$initLoginManager$1\n+ 2 AppFuncSDK.kt\nonline/cmn/sdk/utils/AppFuncSDKKt\n*L\n1#1,696:1\n181#2,3:697\n181#2,3:700\n*S KotlinDebug\n*F\n+ 1 LoginSDKFragment.kt\nLoginSDKFragment$initLoginManager$1\n*L\n157#1:697,3\n172#1:700,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "LoginSDKFragment$initLoginManager$1",
        "Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK$CallBackLogin;",
        "onLoginGoogleSuccess",
        "",
        "account",
        "Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;",
        "onLoginGoogleFailed",
        "onLoginFacebookSuccess",
        "loginResult",
        "Lcom/facebook/login/LoginResult;",
        "onCancel",
        "onLoginFacebookFailed",
        "exception",
        "Lcom/facebook/FacebookException;",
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
.field final synthetic this$0:LLoginSDKFragment;


# direct methods
.method constructor <init>(LLoginSDKFragment;)V
    .locals 0

    iput-object p1, p0, LLoginSDKFragment$initLoginManager$1;->this$0:LLoginSDKFragment;

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 5

    .line 181
    iget-object v0, p0, LLoginSDKFragment$initLoginManager$1;->this$0:LLoginSDKFragment;

    invoke-static {v0}, LLoginSDKFragment;->access$initLoginManager$loginManagerFailed(LLoginSDKFragment;)V

    .line 182
    iget-object v0, p0, LLoginSDKFragment$initLoginManager$1;->this$0:LLoginSDKFragment;

    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget v2, Lonline/cmn/sdk/R$string;->login_cancelled:I

    invoke-virtual {v0, v2}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v2, v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onLoginFacebookFailed(Lcom/facebook/FacebookException;)V
    .locals 5

    .line 186
    iget-object v0, p0, LLoginSDKFragment$initLoginManager$1;->this$0:LLoginSDKFragment;

    invoke-static {v0}, LLoginSDKFragment;->access$initLoginManager$loginManagerFailed(LLoginSDKFragment;)V

    .line 187
    iget-object v0, p0, LLoginSDKFragment$initLoginManager$1;->this$0:LLoginSDKFragment;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/FacebookException;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4, v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 188
    iget-object v0, p0, LLoginSDKFragment$initLoginManager$1;->this$0:LLoginSDKFragment;

    invoke-static {v0}, LLoginSDKFragment;->access$getMainSDKActivity(LLoginSDKFragment;)Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 189
    invoke-virtual {p1}, Lcom/facebook/FacebookException;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Facebook signInResult:failed message="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 190
    iget-object v1, p0, LLoginSDKFragment$initLoginManager$1;->this$0:LLoginSDKFragment;

    sget v2, Lonline/cmn/sdk/R$string;->facebook:I

    invoke-virtual {v1, v2}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    invoke-virtual {v0, p1, v1}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventLoginFailed(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLoginFacebookSuccess(Lcom/facebook/login/LoginResult;)V
    .locals 4

    .line 171
    iget-object v0, p0, LLoginSDKFragment$initLoginManager$1;->this$0:LLoginSDKFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LLoginSDKFragment;->access$setEnableButtonAction(LLoginSDKFragment;Z)V

    .line 172
    iget-object v0, p0, LLoginSDKFragment$initLoginManager$1;->this$0:LLoginSDKFragment;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    .line 173
    invoke-static {v0, p1}, LLoginSDKFragment;->access$setLoginFaceBookResult$p(LLoginSDKFragment;Lcom/facebook/login/LoginResult;)V

    .line 174
    invoke-static {v0, v3, v1, v2}, LLoginSDKFragment;->callAPILoginFacebook$default(LLoginSDKFragment;ZILjava/lang/Object;)V

    goto :goto_0

    .line 176
    :cond_0
    move-object p1, v0

    check-cast p1, Landroidx/fragment/app/Fragment;

    sget v1, Lonline/cmn/sdk/R$string;->login_facebook_failed:I

    invoke-virtual {v0, v1}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {p1, v0, v3, v1, v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onLoginGoogleFailed()V
    .locals 5

    .line 166
    iget-object v0, p0, LLoginSDKFragment$initLoginManager$1;->this$0:LLoginSDKFragment;

    invoke-static {v0}, LLoginSDKFragment;->access$initLoginManager$loginManagerFailed(LLoginSDKFragment;)V

    .line 167
    iget-object v0, p0, LLoginSDKFragment$initLoginManager$1;->this$0:LLoginSDKFragment;

    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget v2, Lonline/cmn/sdk/R$string;->login_google_failed:I

    invoke-virtual {v0, v2}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v2, v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onLoginGoogleSuccess(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V
    .locals 4

    .line 156
    iget-object v0, p0, LLoginSDKFragment$initLoginManager$1;->this$0:LLoginSDKFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LLoginSDKFragment;->access$setEnableButtonAction(LLoginSDKFragment;Z)V

    .line 157
    iget-object v0, p0, LLoginSDKFragment$initLoginManager$1;->this$0:LLoginSDKFragment;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    .line 158
    invoke-static {v0, p1}, LLoginSDKFragment;->access$setLoginGoogleResult$p(LLoginSDKFragment;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 159
    invoke-static {v0, v3, v1, v2}, LLoginSDKFragment;->callAPILoginGoogle$default(LLoginSDKFragment;ZILjava/lang/Object;)V

    goto :goto_0

    .line 161
    :cond_0
    move-object p1, v0

    check-cast p1, Landroidx/fragment/app/Fragment;

    sget v1, Lonline/cmn/sdk/R$string;->login_google_failed:I

    invoke-virtual {v0, v1}, LLoginSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {p1, v0, v3, v1, v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method
