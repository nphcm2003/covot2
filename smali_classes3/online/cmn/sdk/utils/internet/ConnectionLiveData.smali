.class public final Lonline/cmn/sdk/utils/internet/ConnectionLiveData;
.super Landroidx/lifecycle/LiveData;
.source "ConnectionLiveData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/LiveData<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010\u000c\u001a\u00020\rJ\u0008\u0010\u0014\u001a\u00020\rH\u0014J\u0008\u0010\u0015\u001a\u00020\rH\u0014J\u0008\u0010\u0016\u001a\u00020\rH\u0003J\u0008\u0010\u0017\u001a\u00020\rH\u0003J\u0008\u0010\u0018\u001a\u00020\u0011H\u0002J\u0008\u0010\u0019\u001a\u00020\u0011H\u0002R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0010\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u00020\u00138\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lonline/cmn/sdk/utils/internet/ConnectionLiveData;",
        "Landroidx/lifecycle/LiveData;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "getContext",
        "()Landroid/content/Context;",
        "networkReceiver",
        "online/cmn/sdk/utils/internet/ConnectionLiveData$networkReceiver$1",
        "Lonline/cmn/sdk/utils/internet/ConnectionLiveData$networkReceiver$1;",
        "updateConnection",
        "",
        "connectivityManager",
        "Landroid/net/ConnectivityManager;",
        "connectivityManagerCallback",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "networkRequestBuilder",
        "Landroid/net/NetworkRequest$Builder;",
        "onActive",
        "onInactive",
        "lollipopNetworkAvailableRequest",
        "marshmallowNetworkAvailableRequest",
        "getConnectivityLollipopManagerCallback",
        "getConnectivityMarshmallowManagerCallback",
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
.field private connectivityManager:Landroid/net/ConnectivityManager;

.field private connectivityManagerCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field private final context:Landroid/content/Context;

.field private final networkReceiver:Lonline/cmn/sdk/utils/internet/ConnectionLiveData$networkReceiver$1;

.field private final networkRequestBuilder:Landroid/net/NetworkRequest$Builder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Lonline/cmn/sdk/utils/internet/ConnectionLiveData;->context:Landroid/content/Context;

    .line 24
    new-instance v0, Lonline/cmn/sdk/utils/internet/ConnectionLiveData$networkReceiver$1;

    invoke-direct {v0, p0}, Lonline/cmn/sdk/utils/internet/ConnectionLiveData$networkReceiver$1;-><init>(Lonline/cmn/sdk/utils/internet/ConnectionLiveData;)V

    iput-object v0, p0, Lonline/cmn/sdk/utils/internet/ConnectionLiveData;->networkReceiver:Lonline/cmn/sdk/utils/internet/ConnectionLiveData$networkReceiver$1;

    .line 35
    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lonline/cmn/sdk/utils/internet/ConnectionLiveData;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 40
    new-instance p1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 42
    invoke-virtual {p1, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p1

    const-string v0, "addTransportType(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lonline/cmn/sdk/utils/internet/ConnectionLiveData;->networkRequestBuilder:Landroid/net/NetworkRequest$Builder;

    return-void
.end method

.method public static final synthetic access$postValue(Lonline/cmn/sdk/utils/internet/ConnectionLiveData;Ljava/lang/Boolean;)V
    .locals 0

    .line 23
    invoke-virtual {p0, p1}, Lonline/cmn/sdk/utils/internet/ConnectionLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final getConnectivityLollipopManagerCallback()Landroid/net/ConnectivityManager$NetworkCallback;
    .locals 1

    .line 80
    new-instance v0, Lonline/cmn/sdk/utils/internet/ConnectionLiveData$getConnectivityLollipopManagerCallback$1;

    invoke-direct {v0, p0}, Lonline/cmn/sdk/utils/internet/ConnectionLiveData$getConnectivityLollipopManagerCallback$1;-><init>(Lonline/cmn/sdk/utils/internet/ConnectionLiveData;)V

    check-cast v0, Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object v0, p0, Lonline/cmn/sdk/utils/internet/ConnectionLiveData;->connectivityManagerCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    return-object v0
.end method

.method private final getConnectivityMarshmallowManagerCallback()Landroid/net/ConnectivityManager$NetworkCallback;
    .locals 1

    .line 97
    new-instance v0, Lonline/cmn/sdk/utils/internet/ConnectionLiveData$getConnectivityMarshmallowManagerCallback$1;

    invoke-direct {v0, p0}, Lonline/cmn/sdk/utils/internet/ConnectionLiveData$getConnectivityMarshmallowManagerCallback$1;-><init>(Lonline/cmn/sdk/utils/internet/ConnectionLiveData;)V

    check-cast v0, Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object v0, p0, Lonline/cmn/sdk/utils/internet/ConnectionLiveData;->connectivityManagerCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    return-object v0
.end method

.method private final lollipopNetworkAvailableRequest()V
    .locals 3

    .line 70
    iget-object v0, p0, Lonline/cmn/sdk/utils/internet/ConnectionLiveData;->connectivityManager:Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lonline/cmn/sdk/utils/internet/ConnectionLiveData;->networkRequestBuilder:Landroid/net/NetworkRequest$Builder;

    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    invoke-direct {p0}, Lonline/cmn/sdk/utils/internet/ConnectionLiveData;->getConnectivityLollipopManagerCallback()Landroid/net/ConnectivityManager$NetworkCallback;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method private final marshmallowNetworkAvailableRequest()V
    .locals 3

    .line 75
    iget-object v0, p0, Lonline/cmn/sdk/utils/internet/ConnectionLiveData;->connectivityManager:Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lonline/cmn/sdk/utils/internet/ConnectionLiveData;->networkRequestBuilder:Landroid/net/NetworkRequest$Builder;

    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    invoke-direct {p0}, Lonline/cmn/sdk/utils/internet/ConnectionLiveData;->getConnectivityMarshmallowManagerCallback()Landroid/net/ConnectivityManager$NetworkCallback;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 23
    iget-object v0, p0, Lonline/cmn/sdk/utils/internet/ConnectionLiveData;->context:Landroid/content/Context;

    return-object v0
.end method

.method protected onActive()V
    .locals 2

    .line 45
    invoke-super {p0}, Landroidx/lifecycle/LiveData;->onActive()V

    .line 46
    invoke-virtual {p0}, Lonline/cmn/sdk/utils/internet/ConnectionLiveData;->updateConnection()V

    .line 48
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lonline/cmn/sdk/utils/internet/ConnectionLiveData;->connectivityManager:Landroid/net/ConnectivityManager;

    invoke-direct {p0}, Lonline/cmn/sdk/utils/internet/ConnectionLiveData;->getConnectivityMarshmallowManagerCallback()Landroid/net/ConnectivityManager$NetworkCallback;

    move-result-object v1

    invoke-static {v0, v1}, Lcoil/fetch/ContentUriFetcher$$ExternalSyntheticApiModelOutline0;->m(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0

    .line 49
    :cond_0
    invoke-direct {p0}, Lonline/cmn/sdk/utils/internet/ConnectionLiveData;->marshmallowNetworkAvailableRequest()V

    :goto_0
    return-void
.end method

.method protected onInactive()V
    .locals 2

    .line 60
    invoke-super {p0}, Landroidx/lifecycle/LiveData;->onInactive()V

    .line 62
    iget-object v0, p0, Lonline/cmn/sdk/utils/internet/ConnectionLiveData;->connectivityManager:Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lonline/cmn/sdk/utils/internet/ConnectionLiveData;->connectivityManagerCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v1, :cond_0

    const-string v1, "connectivityManagerCallback"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public final updateConnection()V
    .locals 3

    .line 31
    iget-object v0, p0, Lonline/cmn/sdk/utils/internet/ConnectionLiveData;->connectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/utils/internet/ConnectionLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
