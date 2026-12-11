.class public final Lonline/cmn/sdk/data/network/utils_network/GithubEventAPI;
.super Ljava/lang/Object;
.source "RepositoryEvent.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0017\u001a\u00020\rH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\u00020\u000f8\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0010\u0010\u0003R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lonline/cmn/sdk/data/network/utils_network/GithubEventAPI;",
        "",
        "<init>",
        "()V",
        "apiBaseUrl",
        "",
        "contentType",
        "Lokhttp3/MediaType;",
        "TIMEOUT_CONNECTION",
        "",
        "loggingInterceptor",
        "Lokhttp3/logging/HttpLoggingInterceptor;",
        "httpClient",
        "Lokhttp3/OkHttpClient$Builder;",
        "builder",
        "Lretrofit2/Retrofit$Builder;",
        "getBuilder$annotations",
        "retrofit",
        "Lretrofit2/Retrofit;",
        "githubService",
        "Lonline/cmn/sdk/data/network/ApiService;",
        "getGithubService",
        "()Lonline/cmn/sdk/data/network/ApiService;",
        "getUnsafeOkHttpClient",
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


# static fields
.field public static final INSTANCE:Lonline/cmn/sdk/data/network/utils_network/GithubEventAPI;

.field private static final TIMEOUT_CONNECTION:J = 0x3a98L

.field private static final apiBaseUrl:Ljava/lang/String; = "https://game.cmn.vn/sdk-mobile/"

.field private static final builder:Lretrofit2/Retrofit$Builder;

.field private static final contentType:Lokhttp3/MediaType;

.field private static final githubService:Lonline/cmn/sdk/data/network/ApiService;

.field private static final httpClient:Lokhttp3/OkHttpClient$Builder;

.field private static final loggingInterceptor:Lokhttp3/logging/HttpLoggingInterceptor;

.field private static final retrofit:Lretrofit2/Retrofit;


# direct methods
.method public static synthetic $r8$lambda$eDN8rXDO4bVYTFsH1UpWWv-YBA0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lonline/cmn/sdk/data/network/utils_network/GithubEventAPI;->builder$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lo8xCOcvZ7WnY4mciVolgiotSJw(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/data/network/utils_network/GithubEventAPI;->getUnsafeOkHttpClient$lambda$0(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lonline/cmn/sdk/data/network/utils_network/GithubEventAPI;

    invoke-direct {v0}, Lonline/cmn/sdk/data/network/utils_network/GithubEventAPI;-><init>()V

    sput-object v0, Lonline/cmn/sdk/data/network/utils_network/GithubEventAPI;->INSTANCE:Lonline/cmn/sdk/data/network/utils_network/GithubEventAPI;

    .line 22
    sget-object v1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v2, "application/json"

    invoke-virtual {v1, v2}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    sput-object v1, Lonline/cmn/sdk/data/network/utils_network/GithubEventAPI;->contentType:Lokhttp3/MediaType;

    .line 26
    new-instance v2, Lokhttp3/logging/HttpLoggingInterceptor;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v3}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>(Lokhttp3/logging/HttpLoggingInterceptor$Logger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    sget-object v5, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v5}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v5

    invoke-virtual {v5}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->getSessionIsDebugAPI()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 29
    sget-object v5, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BODY:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    goto :goto_0

    .line 31
    :cond_0
    sget-object v5, Lokhttp3/logging/HttpLoggingInterceptor$Level;->NONE:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 27
    :goto_0
    invoke-virtual {v2, v5}, Lokhttp3/logging/HttpLoggingInterceptor;->level(Lokhttp3/logging/HttpLoggingInterceptor$Level;)V

    .line 26
    sput-object v2, Lonline/cmn/sdk/data/network/utils_network/GithubEventAPI;->loggingInterceptor:Lokhttp3/logging/HttpLoggingInterceptor;

    .line 36
    invoke-direct {v0}, Lonline/cmn/sdk/data/network/utils_network/GithubEventAPI;->getUnsafeOkHttpClient()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 37
    check-cast v2, Lokhttp3/Interceptor;

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 38
    invoke-virtual {v0, v4}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 39
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x3a98

    invoke-virtual {v0, v5, v6, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 40
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 41
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sput-object v0, Lonline/cmn/sdk/data/network/utils_network/GithubEventAPI;->httpClient:Lokhttp3/OkHttpClient$Builder;

    .line 44
    new-instance v2, Lretrofit2/Retrofit$Builder;

    invoke-direct {v2}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 45
    const-string v5, "https://game.cmn.vn/sdk-mobile/"

    invoke-virtual {v2, v5}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v2

    .line 46
    new-instance v5, Lonline/cmn/sdk/data/network/utils_network/GithubEventAPI$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Lonline/cmn/sdk/data/network/utils_network/GithubEventAPI$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v3, v5, v4, v3}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/StringFormat;

    .line 51
    invoke-static {v3, v1}, Lcom/jakewharton/retrofit2/converter/kotlinx/serialization/KotlinSerializationConverterFactory;->create(Lkotlinx/serialization/StringFormat;Lokhttp3/MediaType;)Lretrofit2/Converter$Factory;

    move-result-object v1

    .line 46
    invoke-virtual {v2, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v1

    .line 52
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 53
    sget-object v1, Lcom/jakewharton/retrofit2/adapter/kotlin/coroutines/CoroutineCallAdapterFactory;->Companion:Lcom/jakewharton/retrofit2/adapter/kotlin/coroutines/CoroutineCallAdapterFactory$Companion;

    invoke-virtual {v1}, Lcom/jakewharton/retrofit2/adapter/kotlin/coroutines/CoroutineCallAdapterFactory$Companion;->create()Lcom/jakewharton/retrofit2/adapter/kotlin/coroutines/CoroutineCallAdapterFactory;

    move-result-object v1

    check-cast v1, Lretrofit2/CallAdapter$Factory;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    const-string v1, "addCallAdapterFactory(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lonline/cmn/sdk/data/network/utils_network/GithubEventAPI;->builder:Lretrofit2/Retrofit$Builder;

    .line 55
    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lonline/cmn/sdk/data/network/utils_network/GithubEventAPI;->retrofit:Lretrofit2/Retrofit;

    .line 56
    const-class v1, Lonline/cmn/sdk/data/network/ApiService;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lonline/cmn/sdk/data/network/ApiService;

    sput-object v0, Lonline/cmn/sdk/data/network/utils_network/GithubEventAPI;->githubService:Lonline/cmn/sdk/data/network/ApiService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final builder$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 47
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonBuilder;->setEncodeDefaults(Z)V

    .line 48
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonBuilder;->setLenient(Z)V

    .line 49
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonBuilder;->setCoerceInputValues(Z)V

    .line 50
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static synthetic getBuilder$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    return-void
.end method

.method private final getUnsafeOkHttpClient()Lokhttp3/OkHttpClient$Builder;
    .locals 6

    const/4 v0, 0x1

    .line 61
    :try_start_0
    new-array v0, v0, [Ljavax/net/ssl/X509TrustManager;

    new-instance v1, Lonline/cmn/sdk/data/network/utils_network/GithubEventAPI$getUnsafeOkHttpClient$trustAllCerts$1;

    invoke-direct {v1}, Lonline/cmn/sdk/data/network/utils_network/GithubEventAPI$getUnsafeOkHttpClient$trustAllCerts$1;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 87
    const-string v1, "SSL"

    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v1

    const-string v3, "getInstance(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    move-object v3, v0

    check-cast v3, [Ljavax/net/ssl/TrustManager;

    new-instance v4, Ljava/security/SecureRandom;

    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v3, v4}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 91
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    const-string v3, "getSocketFactory(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    new-instance v3, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v3}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 94
    aget-object v0, v0, v2

    const-string v2, "null cannot be cast to non-null type javax.net.ssl.X509TrustManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    .line 95
    new-instance v0, Lonline/cmn/sdk/data/network/utils_network/GithubEventAPI$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lonline/cmn/sdk/data/network/utils_network/GithubEventAPI$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v3, v0}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v0

    .line 98
    new-instance v1, Ljava/lang/RuntimeException;

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method private static final getUnsafeOkHttpClient$lambda$0(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final getGithubService()Lonline/cmn/sdk/data/network/ApiService;
    .locals 1

    .line 56
    sget-object v0, Lonline/cmn/sdk/data/network/utils_network/GithubEventAPI;->githubService:Lonline/cmn/sdk/data/network/ApiService;

    return-object v0
.end method
