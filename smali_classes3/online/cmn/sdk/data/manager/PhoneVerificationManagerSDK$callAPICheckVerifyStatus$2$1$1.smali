.class final Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$callAPICheckVerifyStatus$2$1$1;
.super Ljava/lang/Object;
.source "PhoneVerificationManagerSDK.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$callAPICheckVerifyStatus$2$1;->invoke(Lonline/cmn/sdk/data/network/utils_network/Resource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse<",
        "Lonline/cmn/sdk/data/model/UserModel;",
        ">;",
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


# direct methods
.method constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$callAPICheckVerifyStatus$2$1$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$callAPICheckVerifyStatus$2$1$1;->$continuation:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 205
    check-cast p1, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;

    invoke-virtual {p0, p1}, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$callAPICheckVerifyStatus$2$1$1;->invoke(Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse<",
            "Lonline/cmn/sdk/data/model/UserModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    new-instance v0, Lonline/cmn/sdk/data/manager/UserManagerSDK;

    iget-object v1, p0, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$callAPICheckVerifyStatus$2$1$1;->$context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;-><init>(Landroid/content/Context;)V

    .line 208
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/data/model/UserModel;

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->storeUser(Lonline/cmn/sdk/data/model/UserModel;)V

    .line 209
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK$callAPICheckVerifyStatus$2$1$1;->$continuation:Lkotlin/coroutines/Continuation;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v1, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK;->INSTANCE:Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/data/model/UserModel;

    invoke-virtual {v1, p1}, Lonline/cmn/sdk/data/manager/PhoneVerificationManagerSDK;->checkVerifyPhoneStatus(Lonline/cmn/sdk/data/model/UserModel;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
