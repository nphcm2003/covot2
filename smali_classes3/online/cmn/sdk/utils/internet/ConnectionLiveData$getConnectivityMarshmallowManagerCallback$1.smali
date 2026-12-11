.class public final Lonline/cmn/sdk/utils/internet/ConnectionLiveData$getConnectivityMarshmallowManagerCallback$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "ConnectionLiveData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/utils/internet/ConnectionLiveData;->getConnectivityMarshmallowManagerCallback()Landroid/net/ConnectivityManager$NetworkCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "online/cmn/sdk/utils/internet/ConnectionLiveData$getConnectivityMarshmallowManagerCallback$1",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "onCapabilitiesChanged",
        "",
        "network",
        "Landroid/net/Network;",
        "networkCapabilities",
        "Landroid/net/NetworkCapabilities;",
        "onLost",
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
.field final synthetic this$0:Lonline/cmn/sdk/utils/internet/ConnectionLiveData;


# direct methods
.method constructor <init>(Lonline/cmn/sdk/utils/internet/ConnectionLiveData;)V
    .locals 0

    iput-object p1, p0, Lonline/cmn/sdk/utils/internet/ConnectionLiveData$getConnectivityMarshmallowManagerCallback$1;->this$0:Lonline/cmn/sdk/utils/internet/ConnectionLiveData;

    .line 97
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "networkCapabilities"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iget-object p1, p0, Lonline/cmn/sdk/utils/internet/ConnectionLiveData$getConnectivityMarshmallowManagerCallback$1;->this$0:Lonline/cmn/sdk/utils/internet/ConnectionLiveData;

    const/16 v0, 0xc

    .line 100
    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    .line 101
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lonline/cmn/sdk/utils/internet/ConnectionLiveData;->access$postValue(Lonline/cmn/sdk/utils/internet/ConnectionLiveData;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iget-object p1, p0, Lonline/cmn/sdk/utils/internet/ConnectionLiveData$getConnectivityMarshmallowManagerCallback$1;->this$0:Lonline/cmn/sdk/utils/internet/ConnectionLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lonline/cmn/sdk/utils/internet/ConnectionLiveData;->access$postValue(Lonline/cmn/sdk/utils/internet/ConnectionLiveData;Ljava/lang/Boolean;)V

    return-void
.end method
