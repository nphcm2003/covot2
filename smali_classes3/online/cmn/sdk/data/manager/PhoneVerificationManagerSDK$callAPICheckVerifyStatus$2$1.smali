.class final Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$callAPICheckVerifyStatus$2$1;
.super Ljava/lang/Object;
.source "PhoneVerificationManagerSDK.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK;->callAPICheckVerifyStatus(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lonline/cmn/sdk/data/network/utils_network/Resource<",
        "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse<",
        "Lonline/cmn/sdk/data/model/UserModel;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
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
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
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
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$callAPICheckVerifyStatus$2$1;->$verifyPhoneSDKManager:Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$VerifyPhoneSDKManager;

    iput-object p2, p0, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$callAPICheckVerifyStatus$2$1;->$continuation:Lkotlin/coroutines/Continuation;

    iput-object p3, p0, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$callAPICheckVerifyStatus$2$1;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 199
    check-cast p1, Lonline/cmn/sdk/data/network/utils_network/Resource;

    invoke-virtual {p0, p1}, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$callAPICheckVerifyStatus$2$1;->invoke(Lonline/cmn/sdk/data/network/utils_network/Resource;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lonline/cmn/sdk/data/network/utils_network/Resource;)V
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

    .line 200
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getStatus()I

    move-result v0

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_1

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 218
    :cond_0
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "verifyPhone fail: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[SDK_LOG_ERROR]"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    iget-object p1, p0, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$callAPICheckVerifyStatus$2$1;->$verifyPhoneSDKManager:Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$VerifyPhoneSDKManager;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$VerifyPhoneSDKManager;->reset()V

    .line 220
    iget-object p1, p0, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$callAPICheckVerifyStatus$2$1;->$continuation:Lkotlin/coroutines/Continuation;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    .line 205
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$callAPICheckVerifyStatus$2$1$1;

    iget-object v1, p0, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$callAPICheckVerifyStatus$2$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$callAPICheckVerifyStatus$2$1;->$continuation:Lkotlin/coroutines/Continuation;

    invoke-direct {v0, v1, v2}, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$callAPICheckVerifyStatus$2$1$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$callAPICheckVerifyStatus$2$1$2;

    iget-object v2, p0, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$callAPICheckVerifyStatus$2$1;->$continuation:Lkotlin/coroutines/Continuation;

    invoke-direct {v1, v2}, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$callAPICheckVerifyStatus$2$1$2;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v0, v1}, Lonline/cmn/sdk/data/network/utils_network/ResourceKt;->getResponse(Lonline/cmn/sdk/data/network/utils_network/Resource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 214
    iget-object p1, p0, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$callAPICheckVerifyStatus$2$1;->$verifyPhoneSDKManager:Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$VerifyPhoneSDKManager;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$VerifyPhoneSDKManager;->reset()V

    :goto_0
    return-void
.end method
