.class public final Lonline/cmn/sdk/data/network/utils_network/Resource$Companion;
.super Ljava/lang/Object;
.source "Resource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lonline/cmn/sdk/data/network/utils_network/Resource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u0002H\n0\t\"\u0008\u0008\u0001\u0010\n*\u00020\u000bJ4\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u0002H\n0\t\"\u0008\u0008\u0001\u0010\n*\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010J/\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u0002H\n0\t\"\u0008\u0008\u0001\u0010\n*\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u0001H\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0013R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lonline/cmn/sdk/data/network/utils_network/Resource$Companion;",
        "",
        "<init>",
        "()V",
        "SUCCESS",
        "",
        "LOADING",
        "ERROR",
        "loading",
        "Lonline/cmn/sdk/data/network/utils_network/Resource;",
        "T",
        "Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;",
        "error",
        "errorType",
        "code",
        "message",
        "",
        "success",
        "data",
        "(Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;I)Lonline/cmn/sdk/data/network/utils_network/Resource;",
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

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lonline/cmn/sdk/data/network/utils_network/Resource$Companion;-><init>()V

    return-void
.end method

.method public static synthetic error$default(Lonline/cmn/sdk/data/network/utils_network/Resource$Companion;IILjava/lang/String;ILjava/lang/Object;)Lonline/cmn/sdk/data/network/utils_network/Resource;
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 24
    const-string p3, ""

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lonline/cmn/sdk/data/network/utils_network/Resource$Companion;->error(IILjava/lang/String;)Lonline/cmn/sdk/data/network/utils_network/Resource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic success$default(Lonline/cmn/sdk/data/network/utils_network/Resource$Companion;Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;IILjava/lang/Object;)Lonline/cmn/sdk/data/network/utils_network/Resource;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 26
    :cond_0
    invoke-virtual {p0, p1, p2}, Lonline/cmn/sdk/data/network/utils_network/Resource$Companion;->success(Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;I)Lonline/cmn/sdk/data/network/utils_network/Resource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final error(IILjava/lang/String;)Lonline/cmn/sdk/data/network/utils_network/Resource;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;",
            ">(II",
            "Ljava/lang/String;",
            ")",
            "Lonline/cmn/sdk/data/network/utils_network/Resource<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v0, Lonline/cmn/sdk/data/network/utils_network/Resource;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/16 v2, 0x5c

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, p3

    move v4, p2

    move v5, p1

    invoke-direct/range {v1 .. v8}, Lonline/cmn/sdk/data/network/utils_network/Resource;-><init>(ILjava/lang/String;IILonline/cmn/sdk/data/network/utils_network/BaseApiResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final loading()Lonline/cmn/sdk/data/network/utils_network/Resource;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;",
            ">()",
            "Lonline/cmn/sdk/data/network/utils_network/Resource<",
            "TT;>;"
        }
    .end annotation

    .line 22
    new-instance v8, Lonline/cmn/sdk/data/network/utils_network/Resource;

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/16 v1, 0x5b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lonline/cmn/sdk/data/network/utils_network/Resource;-><init>(ILjava/lang/String;IILonline/cmn/sdk/data/network/utils_network/BaseApiResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method public final success(Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;I)Lonline/cmn/sdk/data/network/utils_network/Resource;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;",
            ">(TT;I)",
            "Lonline/cmn/sdk/data/network/utils_network/Resource<",
            "TT;>;"
        }
    .end annotation

    .line 26
    new-instance v8, Lonline/cmn/sdk/data/network/utils_network/Resource;

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/16 v1, 0x5a

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, v8

    move v3, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lonline/cmn/sdk/data/network/utils_network/Resource;-><init>(ILjava/lang/String;IILonline/cmn/sdk/data/network/utils_network/BaseApiResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method
