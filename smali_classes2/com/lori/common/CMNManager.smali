.class public Lcom/lori/common/CMNManager;
.super Ljava/lang/Object;
.source "CMNManager.java"

# interfaces
.implements Lonline/cmn/sdk/ui/SDKManager$PaymentCallback;
.implements Lonline/cmn/sdk/ui/SDKManager$AuthCallback;
.implements Lonline/cmn/sdk/ui/SDKManager$CheckUpdateCallback;


# static fields
.field public static handler:Landroid/os/Handler; = null

.field public static isDebug:Z = false

.field private static isLogining:Z = false


# instance fields
.field private TAG:Ljava/lang/String;

.field private isCheakUpdate:Z

.field private token:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$Io8NbMOgK2r_krvcc0p2uvnJUv4(Lcom/lori/common/CMNManager;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lori/common/CMNManager;->lambda$FeedbackApp$6(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$M42mID9r14I8F-UQ2smk_tvxuRQ(Lcom/lori/common/CMNManager;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lori/common/CMNManager;->lambda$Login$1(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m2UFS9E4KWCFVDnfQbJQl6YxRWQ(Lcom/lori/common/CMNManager;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lori/common/CMNManager;->lambda$CheckUpdate$0(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nTdM3g4mlRvh8ARuWnZmzJ3Xaak(Lcom/lori/common/CMNManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/lori/common/CMNManager;->lambda$Payment$3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pMPTxgS3G6VnyY0dOhHGFN__pgk(Lcom/lori/common/CMNManager;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lori/common/CMNManager;->lambda$SwitchAccount$4(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$roMff2XNI_fw3UNedTeEz9UFTR0(Lcom/lori/common/CMNManager;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lori/common/CMNManager;->lambda$Logout$2(Landroid/app/Activity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    const-string v0, "CMNManager"

    iput-object v0, p0, Lcom/lori/common/CMNManager;->TAG:Ljava/lang/String;

    .line 26
    const-string v0, ""

    iput-object v0, p0, Lcom/lori/common/CMNManager;->token:Ljava/lang/String;

    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/lori/common/CMNManager;->isCheakUpdate:Z

    return-void
.end method

.method public static isLogin()Z
    .locals 1

    .line 39
    sget-boolean v0, Lcom/lori/common/CMNManager;->isLogining:Z

    return v0
.end method

.method private synthetic lambda$CheckUpdate$0(Landroid/app/Activity;)V
    .locals 3

    .line 57
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    sget-object v1, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2, p0}, Lonline/cmn/sdk/ui/SDKManager;->checkUpdate(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;ZLonline/cmn/sdk/ui/SDKManager$CheckUpdateCallback;)V

    return-void
.end method

.method private synthetic lambda$FeedbackApp$6(Landroid/app/Activity;)V
    .locals 1

    .line 146
    new-instance v0, Lcom/lori/common/CMNManager$2;

    invoke-direct {v0, p0, p1}, Lcom/lori/common/CMNManager$2;-><init>(Lcom/lori/common/CMNManager;Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$Login$1(Landroid/content/Context;)V
    .locals 1

    .line 67
    iget-boolean v0, p0, Lcom/lori/common/CMNManager;->isCheakUpdate:Z

    if-nez v0, :cond_0

    return-void

    .line 71
    :cond_0
    invoke-static {}, Lcom/lori/common/CMNManager;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    .line 72
    invoke-virtual {p0}, Lcom/lori/common/CMNManager;->doClearToken()V

    .line 73
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v0, p1, p0}, Lonline/cmn/sdk/ui/SDKManager;->login(Landroid/content/Context;Lonline/cmn/sdk/ui/SDKManager$AuthCallback;)V

    goto :goto_0

    .line 75
    :cond_1
    const-string/jumbo p1, "\u5df2\u767b\u5f55\uff0c\u8bf7\u52ff\u91cd\u590d\u767b\u5f55"

    invoke-virtual {p0, p1}, Lcom/lori/common/CMNManager;->Log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$Logout$2(Landroid/app/Activity;)V
    .locals 2

    .line 84
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p0}, Lonline/cmn/sdk/ui/SDKManager;->logout(Landroid/app/Activity;ZLonline/cmn/sdk/ui/SDKManager$AuthCallback;)V

    return-void
.end method

.method private synthetic lambda$Payment$3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 96
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lonline/cmn/sdk/ui/SDKManager;->payment(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lonline/cmn/sdk/ui/SDKManager$PaymentCallback;)V

    return-void
.end method

.method static synthetic lambda$ShowPopupEvent$5(Landroid/content/Context;)V
    .locals 1

    .line 139
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v0, p0}, Lonline/cmn/sdk/ui/SDKManager;->showPopupEvent(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$SwitchAccount$4(Landroid/content/Context;)V
    .locals 3

    .line 103
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/lori/common/CMNManager$1;

    invoke-direct {v2, p0, p1}, Lcom/lori/common/CMNManager$1;-><init>(Lcom/lori/common/CMNManager;Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lonline/cmn/sdk/ui/SDKManager;->logout(Landroid/app/Activity;ZLonline/cmn/sdk/ui/SDKManager$AuthCallback;)V

    return-void
.end method


# virtual methods
.method public CheckUpdate(Landroid/app/Activity;)V
    .locals 2

    .line 55
    const-string/jumbo v0, "\u68c0\u6d4b\u66f4\u65b0"

    invoke-virtual {p0, v0}, Lcom/lori/common/CMNManager;->Log(Ljava/lang/String;)V

    .line 56
    sget-object v0, Lcom/lori/common/CMNManager;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/lori/common/CMNManager$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/lori/common/CMNManager$$ExternalSyntheticLambda5;-><init>(Lcom/lori/common/CMNManager;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FeedbackApp(Landroid/app/Activity;)V
    .locals 2

    .line 144
    const-string/jumbo v0, "\u8c37\u6b4c\u597d\u8bc4"

    invoke-virtual {p0, v0}, Lcom/lori/common/CMNManager;->Log(Ljava/lang/String;)V

    .line 145
    sget-object v0, Lcom/lori/common/CMNManager;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/lori/common/CMNManager$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/lori/common/CMNManager$$ExternalSyntheticLambda3;-><init>(Lcom/lori/common/CMNManager;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Init(Landroid/app/Application;)V
    .locals 1

    .line 49
    const-string/jumbo v0, "\u521d\u59cb\u5316"

    invoke-virtual {p0, v0}, Lcom/lori/common/CMNManager;->Log(Ljava/lang/String;)V

    .line 50
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v0, p1}, Lonline/cmn/sdk/ui/SDKManager;->initSDK(Landroid/app/Application;)V

    return-void
.end method

.method public Log(Ljava/lang/String;)V
    .locals 1

    .line 30
    sget-boolean v0, Lcom/lori/common/CMNManager;->isDebug:Z

    if-eqz v0, :cond_0

    .line 31
    iget-object v0, p0, Lcom/lori/common/CMNManager;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public Login(Landroid/content/Context;)V
    .locals 2

    .line 63
    const-string/jumbo v0, "\u767b\u5f55"

    invoke-virtual {p0, v0}, Lcom/lori/common/CMNManager;->Log(Ljava/lang/String;)V

    .line 65
    sget-object v0, Lcom/lori/common/CMNManager;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/lori/common/CMNManager$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lcom/lori/common/CMNManager$$ExternalSyntheticLambda4;-><init>(Lcom/lori/common/CMNManager;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Logout(Landroid/app/Activity;)V
    .locals 2

    .line 82
    const-string/jumbo v0, "\u767b\u51fa"

    invoke-virtual {p0, v0}, Lcom/lori/common/CMNManager;->Log(Ljava/lang/String;)V

    .line 83
    sget-object v0, Lcom/lori/common/CMNManager;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/lori/common/CMNManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/lori/common/CMNManager$$ExternalSyntheticLambda0;-><init>(Lcom/lori/common/CMNManager;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Payment(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 90
    const-string/jumbo v0, "\u652f\u4ed8"

    invoke-virtual {p0, v0}, Lcom/lori/common/CMNManager;->Log(Ljava/lang/String;)V

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "packageId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lori/common/CMNManager;->Log(Ljava/lang/String;)V

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "orderId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lori/common/CMNManager;->Log(Ljava/lang/String;)V

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "serverId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lori/common/CMNManager;->Log(Ljava/lang/String;)V

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "otherData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lori/common/CMNManager;->Log(Ljava/lang/String;)V

    .line 95
    sget-object v0, Lcom/lori/common/CMNManager;->handler:Landroid/os/Handler;

    new-instance v8, Lcom/lori/common/CMNManager$$ExternalSyntheticLambda2;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/lori/common/CMNManager$$ExternalSyntheticLambda2;-><init>(Lcom/lori/common/CMNManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public ShowPopupEvent(Landroid/content/Context;)V
    .locals 2

    .line 137
    const-string/jumbo v0, "\u65b0\u95fb\u5165\u53e3"

    invoke-virtual {p0, v0}, Lcom/lori/common/CMNManager;->Log(Ljava/lang/String;)V

    .line 138
    sget-object v0, Lcom/lori/common/CMNManager;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/lori/common/CMNManager$$ExternalSyntheticLambda6;

    invoke-direct {v1, p1}, Lcom/lori/common/CMNManager$$ExternalSyntheticLambda6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public SwitchAccount(Landroid/content/Context;)V
    .locals 2

    .line 101
    const-string/jumbo v0, "\u5207\u6362\u8d26\u53f7"

    invoke-virtual {p0, v0}, Lcom/lori/common/CMNManager;->Log(Ljava/lang/String;)V

    .line 102
    sget-object v0, Lcom/lori/common/CMNManager;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/lori/common/CMNManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/lori/common/CMNManager$$ExternalSyntheticLambda1;-><init>(Lcom/lori/common/CMNManager;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public doClearToken()V
    .locals 1

    .line 43
    const-string v0, ""

    iput-object v0, p0, Lcom/lori/common/CMNManager;->token:Ljava/lang/String;

    const/4 v0, 0x0

    .line 44
    sput-boolean v0, Lcom/lori/common/CMNManager;->isLogining:Z

    return-void
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/lori/common/CMNManager;->token:Ljava/lang/String;

    return-object v0
.end method

.method public onCheckUpdateSuccess(ILonline/cmn/sdk/data/model/CheckUpdateModel;)V
    .locals 2

    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onCheckUpdateSuccess i:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lori/common/CMNManager;->Log(Ljava/lang/String;)V

    .line 187
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "CheckUpdateModel getDesc:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lonline/cmn/sdk/data/model/CheckUpdateModel;->getDesc()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lori/common/CMNManager;->Log(Ljava/lang/String;)V

    return-void
.end method

.method public onCheckVerifyOTP(ILjava/lang/String;)V
    .locals 0

    .line 218
    invoke-static {p0, p1, p2}, Lonline/cmn/sdk/ui/SDKManager$AuthCallback$-CC;->$default$onCheckVerifyOTP(Lonline/cmn/sdk/ui/SDKManager$AuthCallback;ILjava/lang/String;)V

    return-void
.end method

.method public onLoginFail(Ljava/lang/String;)V
    .locals 2

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u767b\u5f55\u5931\u8d25\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lori/common/CMNManager;->Log(Ljava/lang/String;)V

    .line 165
    invoke-virtual {p0}, Lcom/lori/common/CMNManager;->doClearToken()V

    return-void
.end method

.method public onLoginSuccess(Lonline/cmn/sdk/data/model/UserModel;)V
    .locals 1

    .line 170
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/UserModel;->getAccessToken()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lori/common/CMNManager;->token:Ljava/lang/String;

    .line 171
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u767b\u5f55\u6210\u529f token="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lori/common/CMNManager;->token:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lori/common/CMNManager;->Log(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 172
    sput-boolean p1, Lcom/lori/common/CMNManager;->isLogining:Z

    return-void
.end method

.method public onLogoutResult(Z)V
    .locals 2

    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u767b\u51fa\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lori/common/CMNManager;->Log(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 179
    invoke-virtual {p0}, Lcom/lori/common/CMNManager;->doClearToken()V

    .line 180
    sget-object p1, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    invoke-virtual {p1}, Lcom/lori/app/PipActivity;->finish()V

    :cond_0
    return-void
.end method

.method public onNeedVerifyPhone(I)V
    .locals 3

    .line 213
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    sget-object v1, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    sget-object v2, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    invoke-virtual {v0, v1, v2, p1}, Lonline/cmn/sdk/ui/SDKManager;->verifyPhone(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;I)V

    return-void
.end method

.method public onPaymentFail(Ljava/lang/String;)V
    .locals 2

    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onPaymentFail:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lori/common/CMNManager;->Log(Ljava/lang/String;)V

    return-void
.end method

.method public onPaymentSuccess(Lonline/cmn/sdk/data/model/ChargeToGameResultModel;)V
    .locals 2

    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onPaymentSuccess:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lori/common/CMNManager;->Log(Ljava/lang/String;)V

    return-void
.end method

.method public onPlayGame()V
    .locals 1

    .line 192
    const-string/jumbo v0, "onPlayGame"

    invoke-virtual {p0, v0}, Lcom/lori/common/CMNManager;->Log(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 193
    iput-boolean v0, p0, Lcom/lori/common/CMNManager;->isCheakUpdate:Z

    return-void
.end method

.method public onUpdate()V
    .locals 1

    .line 198
    const-string/jumbo v0, "onUpdate"

    invoke-virtual {p0, v0}, Lcom/lori/common/CMNManager;->Log(Ljava/lang/String;)V

    return-void
.end method
