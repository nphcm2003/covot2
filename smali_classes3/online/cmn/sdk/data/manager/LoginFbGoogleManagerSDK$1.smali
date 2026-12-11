.class Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK$1;
.super Ljava/lang/Object;
.source "LoginFbGoogleManagerSDK.java"

# interfaces
.implements Lcom/facebook/FacebookCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;->init(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/FacebookCallback<",
        "Lcom/facebook/login/LoginResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;


# direct methods
.method constructor <init>(Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK$1;->this$0:Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    .line 54
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK$1;->this$0:Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;

    invoke-static {v0}, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;->-$$Nest$fgetlistener(Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;)Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK$CallBackLogin;

    move-result-object v0

    invoke-interface {v0}, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK$CallBackLogin;->onCancel()V

    return-void
.end method

.method public onError(Lcom/facebook/FacebookException;)V
    .locals 1

    .line 59
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK$1;->this$0:Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;

    invoke-static {v0}, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;->-$$Nest$fgetlistener(Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;)Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK$CallBackLogin;

    move-result-object v0

    invoke-interface {v0, p1}, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK$CallBackLogin;->onLoginFacebookFailed(Lcom/facebook/FacebookException;)V

    return-void
.end method

.method public onSuccess(Lcom/facebook/login/LoginResult;)V
    .locals 1

    .line 49
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK$1;->this$0:Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;

    invoke-static {v0}, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;->-$$Nest$fgetlistener(Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;)Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK$CallBackLogin;

    move-result-object v0

    invoke-interface {v0, p1}, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK$CallBackLogin;->onLoginFacebookSuccess(Lcom/facebook/login/LoginResult;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 46
    check-cast p1, Lcom/facebook/login/LoginResult;

    invoke-virtual {p0, p1}, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK$1;->onSuccess(Lcom/facebook/login/LoginResult;)V

    return-void
.end method
