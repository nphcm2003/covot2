.class public final Lonline/cmn/sdk/data/network/RepositoryManager$EventConfig$Companion;
.super Ljava/lang/Object;
.source "RepositoryManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lonline/cmn/sdk/data/network/RepositoryManager$EventConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0002\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lonline/cmn/sdk/data/network/RepositoryManager$EventConfig$Companion;",
        "",
        "<init>",
        "()V",
        "getEventConfig",
        "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;",
        "Lonline/cmn/sdk/data/model/DataEventButtonModel;",
        "dataPostAPI",
        "Lonline/cmn/sdk/data/model/data_api/DataEventConfigPostAPI;",
        "(Lonline/cmn/sdk/data/model/data_api/DataEventConfigPostAPI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lonline/cmn/sdk/data/network/RepositoryManager$EventConfig$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEventConfig(Lonline/cmn/sdk/data/model/data_api/DataEventConfigPostAPI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonline/cmn/sdk/data/model/data_api/DataEventConfigPostAPI;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse<",
            "Lonline/cmn/sdk/data/model/DataEventButtonModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 177
    sget-object v0, Lonline/cmn/sdk/data/network/utils_network/GithubEventAPI;->INSTANCE:Lonline/cmn/sdk/data/network/utils_network/GithubEventAPI;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/network/utils_network/GithubEventAPI;->getGithubService()Lonline/cmn/sdk/data/network/ApiService;

    move-result-object v1

    .line 178
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/data_api/DataEventConfigPostAPI;->getAppKey()Ljava/lang/String;

    move-result-object v2

    .line 179
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/data_api/DataEventConfigPostAPI;->getDeviceID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v3

    .line 180
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/data_api/DataEventConfigPostAPI;->getClientOS()Ljava/lang/String;

    move-result-object v4

    .line 181
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/data_api/DataEventConfigPostAPI;->getAccessToken()Ljava/lang/String;

    move-result-object v5

    move-object v6, p2

    .line 177
    invoke-interface/range {v1 .. v6}, Lonline/cmn/sdk/data/network/ApiService;->getEventConfigAsync(Ljava/lang/String;Lokhttp3/RequestBody;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
