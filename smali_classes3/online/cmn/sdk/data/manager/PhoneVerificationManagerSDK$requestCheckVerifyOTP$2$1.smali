.class final Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$requestCheckVerifyOTP$2$1;
.super Ljava/lang/Object;
.source "PhoneVerificationManagerSDK.kt"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK;->requestCheckVerifyOTP(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $continuation:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $verifyPhoneSDKManager:Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$VerifyPhoneSDKManager;


# direct methods
.method constructor <init>(Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$VerifyPhoneSDKManager;Lkotlin/coroutines/Continuation;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$VerifyPhoneSDKManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$requestCheckVerifyOTP$2$1;->$verifyPhoneSDKManager:Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$VerifyPhoneSDKManager;

    iput-object p2, p0, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$requestCheckVerifyOTP$2$1;->$continuation:Lkotlin/coroutines/Continuation;

    iput-object p3, p0, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$requestCheckVerifyOTP$2$1;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 126
    check-cast p1, Lonline/cmn/sdk/data/network/utils_network/Resource;

    invoke-virtual {p0, p1}, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$requestCheckVerifyOTP$2$1;->onChanged(Lonline/cmn/sdk/data/network/utils_network/Resource;)V

    return-void
.end method

.method public final onChanged(Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonline/cmn/sdk/data/network/utils_network/Resource<",
            "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse<",
            "Lonline/cmn/sdk/data/model/UserModel;",
            ">;>;)V"
        }
    .end annotation

    .line 127
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getStatus()I

    move-result v0

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_1

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 144
    :cond_0
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "verifyPhone fail: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[SDK_LOG_ERROR]"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$requestCheckVerifyOTP$2$1;->$verifyPhoneSDKManager:Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$VerifyPhoneSDKManager;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$VerifyPhoneSDKManager;->reset()V

    .line 146
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$requestCheckVerifyOTP$2$1;->$continuation:Lkotlin/coroutines/Continuation;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v1, Lkotlin/Pair;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    .line 131
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$requestCheckVerifyOTP$2$1$1;

    iget-object v1, p0, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$requestCheckVerifyOTP$2$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$requestCheckVerifyOTP$2$1;->$continuation:Lkotlin/coroutines/Continuation;

    invoke-direct {v0, v1, v2}, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$requestCheckVerifyOTP$2$1$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$requestCheckVerifyOTP$2$1$2;

    iget-object v2, p0, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$requestCheckVerifyOTP$2$1;->$continuation:Lkotlin/coroutines/Continuation;

    invoke-direct {v1, v2}, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$requestCheckVerifyOTP$2$1$2;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v0, v1}, Lonline/cmn/sdk/data/network/utils_network/ResourceKt;->getResponse(Lonline/cmn/sdk/data/network/utils_network/Resource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 141
    iget-object p1, p0, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$requestCheckVerifyOTP$2$1;->$verifyPhoneSDKManager:Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$VerifyPhoneSDKManager;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$VerifyPhoneSDKManager;->reset()V

    :goto_0
    return-void
.end method
