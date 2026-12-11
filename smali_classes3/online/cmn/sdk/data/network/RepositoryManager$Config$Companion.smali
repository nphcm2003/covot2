.class public final Lonline/cmn/sdk/data/network/RepositoryManager$Config$Companion;
.super Ljava/lang/Object;
.source "RepositoryManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lonline/cmn/sdk/data/network/RepositoryManager$Config;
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
        "Lonline/cmn/sdk/data/network/RepositoryManager$Config$Companion;",
        "",
        "<init>",
        "()V",
        "getConfig",
        "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;",
        "Lonline/cmn/sdk/data/model/ConfigModel;",
        "dataPostAPI",
        "Lonline/cmn/sdk/data/model/data_api/DataConfigPostAPI;",
        "(Lonline/cmn/sdk/data/model/data_api/DataConfigPostAPI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lonline/cmn/sdk/data/network/RepositoryManager$Config$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConfig(Lonline/cmn/sdk/data/model/data_api/DataConfigPostAPI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonline/cmn/sdk/data/model/data_api/DataConfigPostAPI;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse<",
            "Lonline/cmn/sdk/data/model/ConfigModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 190
    sget-object v0, Lonline/cmn/sdk/data/network/utils_network/GithubAPI;->INSTANCE:Lonline/cmn/sdk/data/network/utils_network/GithubAPI;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/network/utils_network/GithubAPI;->getGithubService()Lonline/cmn/sdk/data/network/ApiService;

    move-result-object v1

    .line 191
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataConfigPostAPI;->getUrl()Ljava/lang/String;

    move-result-object v2

    .line 192
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataConfigPostAPI;->getVersionCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v3

    .line 193
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataConfigPostAPI;->getVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v5

    .line 194
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataConfigPostAPI;->getVersionCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v4

    .line 195
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataConfigPostAPI;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v6

    .line 196
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataConfigPostAPI;->getVersionSDK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v7

    .line 197
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataConfigPostAPI;->getAppKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v11

    .line 198
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataConfigPostAPI;->getDeviceID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v8

    .line 199
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataConfigPostAPI;->getClientIP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v10

    .line 200
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataConfigPostAPI;->getClientOS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v9

    .line 201
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataConfigPostAPI;->getTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v12

    .line 202
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataConfigPostAPI;->getSign()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v13

    .line 203
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataConfigPostAPI;->getCPCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v14

    move-object/from16 v15, p2

    .line 190
    invoke-interface/range {v1 .. v15}, Lonline/cmn/sdk/data/network/ApiService;->getConfigAsync(Ljava/lang/String;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
