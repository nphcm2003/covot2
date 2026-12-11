.class public final Lonline/cmn/sdk/data/network/RepositoryManager$Payment$Companion;
.super Ljava/lang/Object;
.source "RepositoryManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lonline/cmn/sdk/data/network/RepositoryManager$Payment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0086@\u00a2\u0006\u0002\u0010\u0008J\u001c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u0006\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0002\u0010\rJ\u001c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\n2\u0006\u0010\u0006\u001a\u00020\u0010H\u0086@\u00a2\u0006\u0002\u0010\u0011J\u001c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\n2\u0006\u0010\u0006\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0002\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lonline/cmn/sdk/data/network/RepositoryManager$Payment$Companion;",
        "",
        "<init>",
        "()V",
        "postIAPTrack",
        "Lonline/cmn/sdk/data/network/utils_network/ServiceResponseEmpty;",
        "dataPostAPI",
        "Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;",
        "(Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getListDefinePackage",
        "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;",
        "Lonline/cmn/sdk/data/model/DataDefinePackageModel;",
        "Lonline/cmn/sdk/data/model/data_api/DataDefinePackagePostAPI;",
        "(Lonline/cmn/sdk/data/model/data_api/DataDefinePackagePostAPI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCreateTrans",
        "Lonline/cmn/sdk/data/model/TransactionModel;",
        "Lonline/cmn/sdk/data/model/data_api/DataCreateTransPostAPI;",
        "(Lonline/cmn/sdk/data/model/data_api/DataCreateTransPostAPI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getChargeToGame",
        "Lonline/cmn/sdk/data/model/ChargeToGameResultModel;",
        "Lonline/cmn/sdk/data/model/data_api/DataChargeToGamePostAPI;",
        "(Lonline/cmn/sdk/data/model/data_api/DataChargeToGamePostAPI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lonline/cmn/sdk/data/network/RepositoryManager$Payment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getChargeToGame(Lonline/cmn/sdk/data/model/data_api/DataChargeToGamePostAPI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonline/cmn/sdk/data/model/data_api/DataChargeToGamePostAPI;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse<",
            "Lonline/cmn/sdk/data/model/ChargeToGameResultModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v26, p2

    .line 291
    sget-object v0, Lonline/cmn/sdk/data/network/utils_network/GithubAPI;->INSTANCE:Lonline/cmn/sdk/data/network/utils_network/GithubAPI;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/network/utils_network/GithubAPI;->getGithubService()Lonline/cmn/sdk/data/network/ApiService;

    move-result-object v0

    .line 292
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataChargeToGamePostAPI;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 293
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataChargeToGamePostAPI;->getVersionCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v2

    .line 294
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataChargeToGamePostAPI;->getVersionName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v4

    .line 295
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataChargeToGamePostAPI;->getVersionCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v3

    .line 296
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataChargeToGamePostAPI;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v5

    .line 297
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataChargeToGamePostAPI;->getVersionSDK()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v6

    .line 298
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataChargeToGamePostAPI;->getAppKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v9

    .line 299
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataChargeToGamePostAPI;->getClientIP()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v8

    .line 300
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataChargeToGamePostAPI;->getClientOS()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v7

    .line 301
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataChargeToGamePostAPI;->getPackageID()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v10

    .line 302
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataChargeToGamePostAPI;->getTime()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v23

    .line 303
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataChargeToGamePostAPI;->getTransactionID()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v12

    .line 304
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataChargeToGamePostAPI;->getOrderIDIAP()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v13

    .line 305
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataChargeToGamePostAPI;->getPurchaseToken()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v14

    .line 306
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataChargeToGamePostAPI;->getProductID()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v15

    .line 307
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataChargeToGamePostAPI;->getOtherData()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v16

    .line 308
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataChargeToGamePostAPI;->getUseKul()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v17

    .line 309
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataChargeToGamePostAPI;->getSignatureIAP()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v18

    .line 310
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataChargeToGamePostAPI;->getDataReceipt()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v19

    .line 311
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataChargeToGamePostAPI;->getOrderID()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v20

    .line 312
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataChargeToGamePostAPI;->getServerID()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v21

    .line 313
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataChargeToGamePostAPI;->getAccessToken()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v11

    .line 314
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataChargeToGamePostAPI;->getDeviceID()Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v22

    .line 315
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataChargeToGamePostAPI;->getSign()Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v24

    .line 316
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataChargeToGamePostAPI;->getCPCode()Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v25

    .line 291
    invoke-interface/range {v0 .. v26}, Lonline/cmn/sdk/data/network/ApiService;->getChargeToGameAsync(Ljava/lang/String;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getCreateTrans(Lonline/cmn/sdk/data/model/data_api/DataCreateTransPostAPI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonline/cmn/sdk/data/model/data_api/DataCreateTransPostAPI;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse<",
            "Lonline/cmn/sdk/data/model/TransactionModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v19, p2

    .line 269
    sget-object v0, Lonline/cmn/sdk/data/network/utils_network/GithubAPI;->INSTANCE:Lonline/cmn/sdk/data/network/utils_network/GithubAPI;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/network/utils_network/GithubAPI;->getGithubService()Lonline/cmn/sdk/data/network/ApiService;

    move-result-object v0

    .line 270
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataCreateTransPostAPI;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 271
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataCreateTransPostAPI;->getVersionCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v2

    .line 272
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataCreateTransPostAPI;->getVersionName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v4

    .line 273
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataCreateTransPostAPI;->getVersionCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v3

    .line 274
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataCreateTransPostAPI;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v5

    .line 275
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataCreateTransPostAPI;->getVersionSDK()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v6

    .line 276
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataCreateTransPostAPI;->getAppKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v9

    .line 277
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataCreateTransPostAPI;->getClientIP()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v8

    .line 278
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataCreateTransPostAPI;->getClientOS()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v7

    .line 279
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataCreateTransPostAPI;->getOrderId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v10

    .line 280
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataCreateTransPostAPI;->getPackageID()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v11

    .line 281
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataCreateTransPostAPI;->getServerID()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v12

    .line 282
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataCreateTransPostAPI;->getOtherData()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v13

    .line 283
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataCreateTransPostAPI;->getTime()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v16

    .line 284
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataCreateTransPostAPI;->getAccessToken()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v14

    .line 285
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataCreateTransPostAPI;->getDeviceID()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v15

    .line 286
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataCreateTransPostAPI;->getSign()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v17

    .line 287
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataCreateTransPostAPI;->getCPCode()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v18

    .line 269
    invoke-interface/range {v0 .. v19}, Lonline/cmn/sdk/data/network/ApiService;->getCreateTransAsync(Ljava/lang/String;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getListDefinePackage(Lonline/cmn/sdk/data/model/data_api/DataDefinePackagePostAPI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonline/cmn/sdk/data/model/data_api/DataDefinePackagePostAPI;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse<",
            "Lonline/cmn/sdk/data/model/DataDefinePackageModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 251
    sget-object v0, Lonline/cmn/sdk/data/network/utils_network/GithubAPI;->INSTANCE:Lonline/cmn/sdk/data/network/utils_network/GithubAPI;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/network/utils_network/GithubAPI;->getGithubService()Lonline/cmn/sdk/data/network/ApiService;

    move-result-object v1

    .line 252
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataDefinePackagePostAPI;->getUrl()Ljava/lang/String;

    move-result-object v2

    .line 253
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataDefinePackagePostAPI;->getVersionCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v3

    .line 254
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataDefinePackagePostAPI;->getVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v5

    .line 255
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataDefinePackagePostAPI;->getVersionCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v4

    .line 256
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataDefinePackagePostAPI;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v6

    .line 257
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataDefinePackagePostAPI;->getVersionSDK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v7

    .line 258
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataDefinePackagePostAPI;->getDeviceID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v12

    .line 259
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataDefinePackagePostAPI;->getAppKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v10

    .line 260
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataDefinePackagePostAPI;->getClientIP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v9

    .line 261
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataDefinePackagePostAPI;->getClientOS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v8

    .line 262
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataDefinePackagePostAPI;->getTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v13

    .line 263
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataDefinePackagePostAPI;->getAccessToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v11

    .line 264
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataDefinePackagePostAPI;->getSign()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v14

    .line 265
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataDefinePackagePostAPI;->getCPCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v15

    move-object/from16 v16, p2

    .line 251
    invoke-interface/range {v1 .. v16}, Lonline/cmn/sdk/data/network/ApiService;->getListDefinePackageAsync(Ljava/lang/String;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final postIAPTrack(Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lonline/cmn/sdk/data/network/utils_network/ServiceResponseEmpty;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 233
    sget-object v0, Lonline/cmn/sdk/data/network/utils_network/GithubAPI;->INSTANCE:Lonline/cmn/sdk/data/network/utils_network/GithubAPI;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/network/utils_network/GithubAPI;->getGithubService()Lonline/cmn/sdk/data/network/ApiService;

    move-result-object v1

    .line 234
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;->getUrl()Ljava/lang/String;

    move-result-object v2

    .line 235
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;->getVersionCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v3

    .line 236
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;->getVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v5

    .line 237
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;->getVersionCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v4

    .line 238
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v6

    .line 239
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;->getVersionSDK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v7

    .line 240
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;->getDeviceID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v12

    .line 241
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;->getAppKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v11

    .line 242
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;->getClientIP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v10

    .line 243
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;->getClientOS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v8

    .line 244
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;->getTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v13

    .line 245
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v9

    .line 246
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;->getSign()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v14

    .line 247
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;->getCPCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v15

    move-object/from16 v16, p2

    .line 233
    invoke-interface/range {v1 .. v16}, Lonline/cmn/sdk/data/network/ApiService;->postIAPTrackAsync(Ljava/lang/String;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
