.class public final Lonline/cmn/sdk/data/network/RepositoryManager$CheckUpdate$Companion;
.super Ljava/lang/Object;
.source "RepositoryManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lonline/cmn/sdk/data/network/RepositoryManager$CheckUpdate;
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
        "Lonline/cmn/sdk/data/network/RepositoryManager$CheckUpdate$Companion;",
        "",
        "<init>",
        "()V",
        "postCheckUpdate",
        "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;",
        "Lonline/cmn/sdk/data/model/CheckUpdateModel;",
        "dataPostAPI",
        "Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;",
        "(Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lonline/cmn/sdk/data/network/RepositoryManager$CheckUpdate$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final postCheckUpdate(Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse<",
            "Lonline/cmn/sdk/data/model/CheckUpdateModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 211
    sget-object v0, Lonline/cmn/sdk/data/network/utils_network/GithubAPI;->INSTANCE:Lonline/cmn/sdk/data/network/utils_network/GithubAPI;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/network/utils_network/GithubAPI;->getGithubService()Lonline/cmn/sdk/data/network/ApiService;

    move-result-object v1

    .line 212
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;->getVersionCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v3

    .line 213
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;->getVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v4

    .line 214
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;->getUrl()Ljava/lang/String;

    move-result-object v2

    .line 215
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v5

    .line 216
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;->getVersionSDK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v7

    .line 217
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;->getAppKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v6

    .line 218
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;->getVersionBuild()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v8

    .line 219
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;->getBundleId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v9

    .line 220
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;->getDeviceID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v10

    .line 221
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;->getClientIP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v11

    .line 222
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;->getClientOS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v12

    .line 223
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;->getTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v13

    .line 224
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;->getSign()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v14

    .line 225
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;->getCPCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v15

    move-object/from16 v16, p2

    .line 211
    invoke-interface/range {v1 .. v16}, Lonline/cmn/sdk/data/network/ApiService;->postCheckUpdateAsync(Ljava/lang/String;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
