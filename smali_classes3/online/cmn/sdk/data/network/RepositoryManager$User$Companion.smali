.class public final Lonline/cmn/sdk/data/network/RepositoryManager$User$Companion;
.super Ljava/lang/Object;
.source "RepositoryManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lonline/cmn/sdk/data/network/RepositoryManager$User;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0002\u0010\tJ\u001c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0002\u0010\u000cJ\u001c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0002\u0010\u000fJ\u0016\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0002\u0010\u0013J\u0016\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u0015H\u0086@\u00a2\u0006\u0002\u0010\u0016J\u001c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u001c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u001bH\u0086@\u00a2\u0006\u0002\u0010\u001cJ\u001c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u001eH\u0086@\u00a2\u0006\u0002\u0010\u001fJ\u001c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020!H\u0086@\u00a2\u0006\u0002\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lonline/cmn/sdk/data/network/RepositoryManager$User$Companion;",
        "",
        "<init>",
        "()V",
        "postSyncAccount",
        "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;",
        "Lonline/cmn/sdk/data/model/UserModel;",
        "dataPostAPI",
        "Lonline/cmn/sdk/data/model/data_api/DataSyncAccountPostAPI;",
        "(Lonline/cmn/sdk/data/model/data_api/DataSyncAccountPostAPI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postRegister",
        "Lonline/cmn/sdk/data/model/data_api/DataRegisterPostAPI;",
        "(Lonline/cmn/sdk/data/model/data_api/DataRegisterPostAPI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postLogin",
        "Lonline/cmn/sdk/data/model/data_api/DataLoginPostAPI;",
        "(Lonline/cmn/sdk/data/model/data_api/DataLoginPostAPI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postLogRole",
        "Lonline/cmn/sdk/data/network/utils_network/ServiceResponseEmpty;",
        "Lonline/cmn/sdk/data/model/data_api/DataLogRolePostAPI;",
        "(Lonline/cmn/sdk/data/model/data_api/DataLogRolePostAPI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postForgotPassword",
        "Lonline/cmn/sdk/data/model/data_api/DataForgotPasswordPostAPI;",
        "(Lonline/cmn/sdk/data/model/data_api/DataForgotPasswordPostAPI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postGetUserByAccessToken",
        "Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;",
        "(Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postLoginQuickDevice",
        "Lonline/cmn/sdk/data/model/data_api/DataLoginQuickDevicePostAPI;",
        "(Lonline/cmn/sdk/data/model/data_api/DataLoginQuickDevicePostAPI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postLoginGoogle",
        "Lonline/cmn/sdk/data/model/data_api/DataLoginGooglePostAPI;",
        "(Lonline/cmn/sdk/data/model/data_api/DataLoginGooglePostAPI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postLoginFacebook",
        "Lonline/cmn/sdk/data/model/data_api/DataLoginFacebookPostAPI;",
        "(Lonline/cmn/sdk/data/model/data_api/DataLoginFacebookPostAPI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lonline/cmn/sdk/data/network/RepositoryManager$User$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final postForgotPassword(Lonline/cmn/sdk/data/model/data_api/DataForgotPasswordPostAPI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonline/cmn/sdk/data/model/data_api/DataForgotPasswordPostAPI;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lonline/cmn/sdk/data/network/utils_network/ServiceResponseEmpty;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 86
    sget-object v0, Lonline/cmn/sdk/data/network/utils_network/GithubAPI;->INSTANCE:Lonline/cmn/sdk/data/network/utils_network/GithubAPI;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/network/utils_network/GithubAPI;->getGithubService()Lonline/cmn/sdk/data/network/ApiService;

    move-result-object v1

    .line 87
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataForgotPasswordPostAPI;->getUrl()Ljava/lang/String;

    move-result-object v2

    .line 88
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataForgotPasswordPostAPI;->getVersionCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v3

    .line 89
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataForgotPasswordPostAPI;->getVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v5

    .line 90
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataForgotPasswordPostAPI;->getVersionCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v4

    .line 91
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataForgotPasswordPostAPI;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v6

    .line 92
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataForgotPasswordPostAPI;->getDeviceID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v9

    .line 93
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataForgotPasswordPostAPI;->getAppKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v7

    .line 94
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataForgotPasswordPostAPI;->getUserName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v8

    .line 95
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataForgotPasswordPostAPI;->getClientIP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v10

    .line 96
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataForgotPasswordPostAPI;->getClientOS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v11

    .line 97
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataForgotPasswordPostAPI;->getTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v12

    .line 98
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataForgotPasswordPostAPI;->getSign()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v13

    .line 99
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataForgotPasswordPostAPI;->getCPCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v14

    move-object/from16 v15, p2

    .line 86
    invoke-interface/range {v1 .. v15}, Lonline/cmn/sdk/data/network/ApiService;->postForgotPasswordAsync(Ljava/lang/String;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final postGetUserByAccessToken(Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse<",
            "Lonline/cmn/sdk/data/model/UserModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 103
    sget-object v0, Lonline/cmn/sdk/data/network/utils_network/GithubAPI;->INSTANCE:Lonline/cmn/sdk/data/network/utils_network/GithubAPI;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/network/utils_network/GithubAPI;->getGithubService()Lonline/cmn/sdk/data/network/ApiService;

    move-result-object v1

    .line 104
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;->getUrl()Ljava/lang/String;

    move-result-object v2

    .line 105
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;->getVersionCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v3

    .line 106
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;->getVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v5

    .line 107
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;->getVersionCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v4

    .line 108
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v6

    .line 109
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;->getDeviceID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v9

    .line 110
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;->getAppKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v7

    .line 111
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;->getAccessToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v8

    .line 112
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;->isLogin()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v10

    .line 113
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;->getClientIP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v11

    .line 114
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;->getClientOS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v12

    .line 115
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;->getTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v13

    .line 116
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;->getSign()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v14

    .line 117
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;->getCPCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v15

    move-object/from16 v16, p2

    .line 103
    invoke-interface/range {v1 .. v16}, Lonline/cmn/sdk/data/network/ApiService;->postGetUserByAccessToken(Ljava/lang/String;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final postLogRole(Lonline/cmn/sdk/data/model/data_api/DataLogRolePostAPI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonline/cmn/sdk/data/model/data_api/DataLogRolePostAPI;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lonline/cmn/sdk/data/network/utils_network/ServiceResponseEmpty;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 71
    sget-object v0, Lonline/cmn/sdk/data/network/utils_network/GithubAPI;->INSTANCE:Lonline/cmn/sdk/data/network/utils_network/GithubAPI;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/network/utils_network/GithubAPI;->getGithubService()Lonline/cmn/sdk/data/network/ApiService;

    move-result-object v1

    .line 72
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/data_api/DataLogRolePostAPI;->getUrl()Ljava/lang/String;

    move-result-object v2

    .line 73
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/data_api/DataLogRolePostAPI;->getAppKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v3

    .line 74
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/data_api/DataLogRolePostAPI;->getUserID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v4

    .line 75
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/data_api/DataLogRolePostAPI;->getRoleID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v5

    .line 76
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/data_api/DataLogRolePostAPI;->getRoleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v6

    .line 77
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/data_api/DataLogRolePostAPI;->getServerID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v7

    .line 79
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/data_api/DataLogRolePostAPI;->getClientOS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v8

    .line 80
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/data_api/DataLogRolePostAPI;->getDeviceID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v9

    .line 81
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/data_api/DataLogRolePostAPI;->getTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v10

    .line 82
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/data_api/DataLogRolePostAPI;->getSign()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v11

    move-object v12, p2

    .line 71
    invoke-interface/range {v1 .. v12}, Lonline/cmn/sdk/data/network/ApiService;->postLogRoleAsync(Ljava/lang/String;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final postLogin(Lonline/cmn/sdk/data/model/data_api/DataLoginPostAPI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonline/cmn/sdk/data/model/data_api/DataLoginPostAPI;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse<",
            "Lonline/cmn/sdk/data/model/UserModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 53
    sget-object v0, Lonline/cmn/sdk/data/network/utils_network/GithubAPI;->INSTANCE:Lonline/cmn/sdk/data/network/utils_network/GithubAPI;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/network/utils_network/GithubAPI;->getGithubService()Lonline/cmn/sdk/data/network/ApiService;

    move-result-object v1

    .line 54
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginPostAPI;->getUrl()Ljava/lang/String;

    move-result-object v2

    .line 55
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginPostAPI;->getVersionCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v3

    .line 56
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginPostAPI;->getVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v5

    .line 57
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginPostAPI;->getVersionCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v4

    .line 58
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginPostAPI;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v6

    .line 59
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginPostAPI;->getDeviceID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v9

    .line 60
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginPostAPI;->getAppKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v7

    .line 61
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginPostAPI;->getUserName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v8

    .line 62
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginPostAPI;->getPassword()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v10

    .line 63
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginPostAPI;->getClientIP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v11

    .line 64
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginPostAPI;->getClientOS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v12

    .line 65
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginPostAPI;->getTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v13

    .line 66
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginPostAPI;->getSign()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v14

    .line 67
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginPostAPI;->getCPCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v15

    move-object/from16 v16, p2

    .line 53
    invoke-interface/range {v1 .. v16}, Lonline/cmn/sdk/data/network/ApiService;->postLoginAsync(Ljava/lang/String;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final postLoginFacebook(Lonline/cmn/sdk/data/model/data_api/DataLoginFacebookPostAPI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonline/cmn/sdk/data/model/data_api/DataLoginFacebookPostAPI;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse<",
            "Lonline/cmn/sdk/data/model/UserModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 155
    sget-object v0, Lonline/cmn/sdk/data/network/utils_network/GithubAPI;->INSTANCE:Lonline/cmn/sdk/data/network/utils_network/GithubAPI;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/network/utils_network/GithubAPI;->getGithubService()Lonline/cmn/sdk/data/network/ApiService;

    move-result-object v1

    .line 156
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginFacebookPostAPI;->getUrl()Ljava/lang/String;

    move-result-object v2

    .line 157
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginFacebookPostAPI;->getVersionCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v3

    .line 158
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginFacebookPostAPI;->getVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v5

    .line 159
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginFacebookPostAPI;->getVersionCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v4

    .line 160
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginFacebookPostAPI;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v6

    .line 161
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginFacebookPostAPI;->getDeviceID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v10

    .line 162
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginFacebookPostAPI;->getAppKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v7

    .line 163
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginFacebookPostAPI;->getFacebookID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v8

    .line 164
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginFacebookPostAPI;->getFacebookAccessToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v9

    .line 165
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginFacebookPostAPI;->getClientIP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v11

    .line 166
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginFacebookPostAPI;->getClientOS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v12

    .line 167
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginFacebookPostAPI;->getTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v13

    .line 168
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginFacebookPostAPI;->getSign()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v14

    .line 169
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginFacebookPostAPI;->getCPCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v15

    move-object/from16 v16, p2

    .line 155
    invoke-interface/range {v1 .. v16}, Lonline/cmn/sdk/data/network/ApiService;->postLoginFacebookAsync(Ljava/lang/String;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final postLoginGoogle(Lonline/cmn/sdk/data/model/data_api/DataLoginGooglePostAPI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonline/cmn/sdk/data/model/data_api/DataLoginGooglePostAPI;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse<",
            "Lonline/cmn/sdk/data/model/UserModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 137
    sget-object v0, Lonline/cmn/sdk/data/network/utils_network/GithubAPI;->INSTANCE:Lonline/cmn/sdk/data/network/utils_network/GithubAPI;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/network/utils_network/GithubAPI;->getGithubService()Lonline/cmn/sdk/data/network/ApiService;

    move-result-object v1

    .line 138
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginGooglePostAPI;->getUrl()Ljava/lang/String;

    move-result-object v2

    .line 139
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginGooglePostAPI;->getVersionCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v3

    .line 140
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginGooglePostAPI;->getVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v5

    .line 141
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginGooglePostAPI;->getVersionCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v4

    .line 142
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginGooglePostAPI;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v6

    .line 143
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginGooglePostAPI;->getDeviceID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v10

    .line 144
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginGooglePostAPI;->getAppKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v7

    .line 145
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginGooglePostAPI;->getGoogleID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v8

    .line 146
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginGooglePostAPI;->getGoogleTokenID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v9

    .line 147
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginGooglePostAPI;->getClientIP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v11

    .line 148
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginGooglePostAPI;->getClientOS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v12

    .line 149
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginGooglePostAPI;->getTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v13

    .line 150
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginGooglePostAPI;->getSign()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v14

    .line 151
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginGooglePostAPI;->getCPCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v15

    move-object/from16 v16, p2

    .line 137
    invoke-interface/range {v1 .. v16}, Lonline/cmn/sdk/data/network/ApiService;->postLoginGoogleAsync(Ljava/lang/String;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final postLoginQuickDevice(Lonline/cmn/sdk/data/model/data_api/DataLoginQuickDevicePostAPI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonline/cmn/sdk/data/model/data_api/DataLoginQuickDevicePostAPI;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse<",
            "Lonline/cmn/sdk/data/model/UserModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 121
    sget-object v0, Lonline/cmn/sdk/data/network/utils_network/GithubAPI;->INSTANCE:Lonline/cmn/sdk/data/network/utils_network/GithubAPI;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/network/utils_network/GithubAPI;->getGithubService()Lonline/cmn/sdk/data/network/ApiService;

    move-result-object v1

    .line 122
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginQuickDevicePostAPI;->getUrl()Ljava/lang/String;

    move-result-object v2

    .line 123
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginQuickDevicePostAPI;->getVersionCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v3

    .line 124
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginQuickDevicePostAPI;->getVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v5

    .line 125
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginQuickDevicePostAPI;->getVersionCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v4

    .line 126
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginQuickDevicePostAPI;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v6

    .line 127
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginQuickDevicePostAPI;->getDeviceID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v8

    .line 128
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginQuickDevicePostAPI;->getAppKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v7

    .line 129
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginQuickDevicePostAPI;->getClientIP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v9

    .line 130
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginQuickDevicePostAPI;->getClientOS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v10

    .line 131
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginQuickDevicePostAPI;->getTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v11

    .line 132
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginQuickDevicePostAPI;->getSign()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v12

    .line 133
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataLoginQuickDevicePostAPI;->getCPCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v13

    move-object/from16 v14, p2

    .line 121
    invoke-interface/range {v1 .. v14}, Lonline/cmn/sdk/data/network/ApiService;->postLoginQuickDeviceAsync(Ljava/lang/String;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final postRegister(Lonline/cmn/sdk/data/model/data_api/DataRegisterPostAPI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonline/cmn/sdk/data/model/data_api/DataRegisterPostAPI;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse<",
            "Lonline/cmn/sdk/data/model/UserModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v16, p2

    .line 34
    sget-object v0, Lonline/cmn/sdk/data/network/utils_network/GithubAPI;->INSTANCE:Lonline/cmn/sdk/data/network/utils_network/GithubAPI;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/network/utils_network/GithubAPI;->getGithubService()Lonline/cmn/sdk/data/network/ApiService;

    move-result-object v0

    .line 35
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataRegisterPostAPI;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 36
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataRegisterPostAPI;->getVersionCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v2

    .line 37
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataRegisterPostAPI;->getVersionName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v4

    .line 38
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataRegisterPostAPI;->getVersionCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v3

    .line 39
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataRegisterPostAPI;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v5

    .line 40
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataRegisterPostAPI;->getDeviceID()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v8

    .line 41
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataRegisterPostAPI;->getAppKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v6

    .line 42
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataRegisterPostAPI;->getUserName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v7

    .line 43
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataRegisterPostAPI;->getPassword()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v9

    .line 44
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataRegisterPostAPI;->getInput()Ljava/util/Map;

    move-result-object v10

    .line 45
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataRegisterPostAPI;->getClientIP()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v11

    .line 46
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataRegisterPostAPI;->getClientOS()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v12

    .line 47
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataRegisterPostAPI;->getTime()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v13

    .line 48
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataRegisterPostAPI;->getSign()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v14

    .line 49
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataRegisterPostAPI;->getCPCode()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v15

    .line 34
    invoke-interface/range {v0 .. v16}, Lonline/cmn/sdk/data/network/ApiService;->postRegisterAsync(Ljava/lang/String;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Ljava/util/Map;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final postSyncAccount(Lonline/cmn/sdk/data/model/data_api/DataSyncAccountPostAPI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonline/cmn/sdk/data/model/data_api/DataSyncAccountPostAPI;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse<",
            "Lonline/cmn/sdk/data/model/UserModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v16, p2

    .line 15
    sget-object v0, Lonline/cmn/sdk/data/network/utils_network/GithubAPI;->INSTANCE:Lonline/cmn/sdk/data/network/utils_network/GithubAPI;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/network/utils_network/GithubAPI;->getGithubService()Lonline/cmn/sdk/data/network/ApiService;

    move-result-object v0

    .line 16
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataSyncAccountPostAPI;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataSyncAccountPostAPI;->getVersionCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v2

    .line 18
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataSyncAccountPostAPI;->getVersionName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v4

    .line 19
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataSyncAccountPostAPI;->getVersionCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v3

    .line 20
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataSyncAccountPostAPI;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v5

    .line 21
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataSyncAccountPostAPI;->getDeviceID()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v8

    .line 22
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataSyncAccountPostAPI;->getAppKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v6

    .line 23
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataSyncAccountPostAPI;->getUserName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v7

    .line 24
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataSyncAccountPostAPI;->getPassword()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v9

    .line 25
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataSyncAccountPostAPI;->getInput()Ljava/util/Map;

    move-result-object v10

    .line 26
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataSyncAccountPostAPI;->getClientIP()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v11

    .line 27
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataSyncAccountPostAPI;->getClientOS()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v12

    .line 28
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataSyncAccountPostAPI;->getTime()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v13

    .line 29
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataSyncAccountPostAPI;->getSign()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v14

    .line 30
    invoke-virtual/range {p1 .. p1}, Lonline/cmn/sdk/data/model/data_api/DataSyncAccountPostAPI;->getCPCode()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v15

    .line 15
    invoke-interface/range {v0 .. v16}, Lonline/cmn/sdk/data/network/ApiService;->postSyncAccountAsync(Ljava/lang/String;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Ljava/util/Map;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
