.class public interface abstract Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK$CallBackLogin;
.super Ljava/lang/Object;
.source "LoginFbGoogleManagerSDK.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CallBackLogin"
.end annotation


# virtual methods
.method public abstract onCancel()V
.end method

.method public abstract onLoginFacebookFailed(Lcom/facebook/FacebookException;)V
.end method

.method public abstract onLoginFacebookSuccess(Lcom/facebook/login/LoginResult;)V
.end method

.method public abstract onLoginGoogleFailed()V
.end method

.method public abstract onLoginGoogleSuccess(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V
.end method
