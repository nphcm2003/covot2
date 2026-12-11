.class public Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;
.super Ljava/lang/Object;
.source "LoginFbGoogleManagerSDK.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK$CallBackLogin;
    }
.end annotation


# static fields
.field private static final RC_SIGN_IN:I = 0x3039


# instance fields
.field private callbackManager:Lcom/facebook/CallbackManager;

.field private listener:Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK$CallBackLogin;

.field private mGoogleSignInClient:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;


# direct methods
.method static bridge synthetic -$$Nest$fgetlistener(Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;)Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK$CallBackLogin;
    .locals 0

    iget-object p0, p0, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;->listener:Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK$CallBackLogin;

    return-object p0
.end method

.method public constructor <init>(Landroid/app/Activity;Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK$CallBackLogin;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p2, p0, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;->listener:Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK$CallBackLogin;

    .line 40
    invoke-direct {p0, p1}, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;->init(Landroid/app/Activity;)V

    return-void
.end method

.method private handleSignInResult(Lcom/google/android/gms/tasks/Task;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;",
            ">;)V"
        }
    .end annotation

    .line 94
    :try_start_0
    const-class v0, Lcom/google/android/gms/common/api/ApiException;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->getResult(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 95
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;->listener:Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK$CallBackLogin;

    invoke-interface {v0, p1}, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK$CallBackLogin;->onLoginGoogleSuccess(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V
    :try_end_0
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "signInResult:failed code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/ApiException;->getStatusCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LoginFbGoogleManager"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    iget-object p1, p0, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;->listener:Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK$CallBackLogin;

    invoke-interface {p1}, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK$CallBackLogin;->onLoginGoogleFailed()V

    :goto_0
    return-void
.end method

.method private init(Landroid/app/Activity;)V
    .locals 3

    .line 44
    invoke-static {}, Lcom/facebook/CallbackManager$Factory;->create()Lcom/facebook/CallbackManager;

    move-result-object v0

    iput-object v0, p0, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;->callbackManager:Lcom/facebook/CallbackManager;

    .line 45
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object v0

    iget-object v1, p0, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;->callbackManager:Lcom/facebook/CallbackManager;

    new-instance v2, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK$1;

    invoke-direct {v2, p0}, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK$1;-><init>(Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;)V

    invoke-virtual {v0, v1, v2}, Lcom/facebook/login/LoginManager;->registerCallback(Lcom/facebook/CallbackManager;Lcom/facebook/FacebookCallback;)V

    .line 63
    sget v0, Lonline/cmn/sdk/R$string;->GOOGLE_API_KEY:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 64
    new-instance v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->DEFAULT_SIGN_IN:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-direct {v1, v2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 65
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestEmail()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestProfile()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestId()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    move-result-object v1

    .line 68
    invoke-virtual {v1, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestServerAuthCode(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    move-result-object v1

    .line 69
    invoke-virtual {v1, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestIdToken(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->build()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v0

    .line 72
    invoke-static {p1, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getClient(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    move-result-object p1

    iput-object p1, p0, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;->mGoogleSignInClient:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    .line 73
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->signOut()Lcom/google/android/gms/tasks/Task;

    return-void
.end method


# virtual methods
.method public getCallbackManager()Lcom/facebook/CallbackManager;
    .locals 1

    .line 35
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;->callbackManager:Lcom/facebook/CallbackManager;

    return-object v0
.end method

.method public handleLoginFb(Landroid/app/Activity;)V
    .locals 3

    .line 77
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object v0

    const-string v1, "public_profile"

    const-string v2, "email"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/facebook/login/LoginManager;->logInWithReadPermissions(Landroid/app/Activity;Ljava/util/Collection;)V

    return-void
.end method

.method public handleLoginGoogle(Landroid/app/Activity;)V
    .locals 2

    .line 81
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;->mGoogleSignInClient:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->getSignInIntent()Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x3039

    .line 82
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public handleResultGoogle(IILandroid/content/Intent;)V
    .locals 0

    const/16 p2, 0x3039

    if-ne p1, p2, :cond_0

    .line 87
    invoke-static {p3}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getSignedInAccountFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    .line 88
    invoke-direct {p0, p1}, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;->handleSignInResult(Lcom/google/android/gms/tasks/Task;)V

    :cond_0
    return-void
.end method

.method public isFBLoggedIn()Z
    .locals 1

    .line 104
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 105
    invoke-virtual {v0}, Lcom/facebook/AccessToken;->isExpired()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public logout()V
    .locals 2

    .line 110
    :try_start_0
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/login/LoginManager;->logOut()V

    .line 111
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/LoginFbGoogleManagerSDK;->mGoogleSignInClient:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->signOut()Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 113
    const-string v1, "[SDK_LOG_ERROR]"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
