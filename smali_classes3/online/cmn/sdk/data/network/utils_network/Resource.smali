.class public final Lonline/cmn/sdk/data/network/utils_network/Resource;
.super Ljava/lang/Object;
.source "Resource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/data/network/utils_network/Resource$Companion;,
        Lonline/cmn/sdk/data/network/utils_network/Resource$Status;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u0000 \"*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0003:\u0002\"#B;\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010\u001a\u001a\u0004\u0018\u00018\u0000H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014JH\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00018\u0000H\u00c6\u0001\u00a2\u0006\u0002\u0010\u001cJ\u0013\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00d6\u0003J\t\u0010 \u001a\u00020\u0005H\u00d6\u0001J\t\u0010!\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000eR\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000eR\u0015\u0010\n\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\n\n\u0002\u0010\u0015\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006$"
    }
    d2 = {
        "Lonline/cmn/sdk/data/network/utils_network/Resource;",
        "T",
        "Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;",
        "",
        "status",
        "",
        "message",
        "",
        "code",
        "errorType",
        "data",
        "<init>",
        "(ILjava/lang/String;IILonline/cmn/sdk/data/network/utils_network/BaseApiResponse;)V",
        "getStatus",
        "()I",
        "getMessage",
        "()Ljava/lang/String;",
        "getCode",
        "getErrorType",
        "getData",
        "()Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;",
        "Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(ILjava/lang/String;IILonline/cmn/sdk/data/network/utils_network/BaseApiResponse;)Lonline/cmn/sdk/data/network/utils_network/Resource;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "Companion",
        "Status",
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
.field public static final Companion:Lonline/cmn/sdk/data/network/utils_network/Resource$Companion;

.field public static final ERROR:I = 0x5c

.field public static final LOADING:I = 0x5b

.field public static final SUCCESS:I = 0x5a


# instance fields
.field private final code:I

.field private final data:Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final errorType:I

.field private final message:Ljava/lang/String;

.field private final status:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lonline/cmn/sdk/data/network/utils_network/Resource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lonline/cmn/sdk/data/network/utils_network/Resource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lonline/cmn/sdk/data/network/utils_network/Resource;->Companion:Lonline/cmn/sdk/data/network/utils_network/Resource$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lonline/cmn/sdk/data/network/utils_network/Resource;-><init>(ILjava/lang/String;IILonline/cmn/sdk/data/network/utils_network/BaseApiResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IILonline/cmn/sdk/data/network/utils_network/BaseApiResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "IITT;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput p1, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->status:I

    .line 12
    iput-object p2, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->message:Ljava/lang/String;

    .line 13
    iput p3, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->code:I

    .line 14
    iput p4, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->errorType:I

    .line 15
    iput-object p5, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->data:Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IILonline/cmn/sdk/data/network/utils_network/BaseApiResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p7, v0

    goto :goto_0

    :cond_0
    move p7, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    .line 12
    const-string p2, ""

    :cond_1
    move-object v1, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    move v2, p3

    :goto_1
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v0, p4

    :goto_2
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    const/4 p5, 0x0

    :cond_4
    move-object p6, p5

    move-object p1, p0

    move p2, p7

    move-object p3, v1

    move p4, v2

    move p5, v0

    .line 10
    invoke-direct/range {p1 .. p6}, Lonline/cmn/sdk/data/network/utils_network/Resource;-><init>(ILjava/lang/String;IILonline/cmn/sdk/data/network/utils_network/BaseApiResponse;)V

    return-void
.end method

.method public static synthetic copy$default(Lonline/cmn/sdk/data/network/utils_network/Resource;ILjava/lang/String;IILonline/cmn/sdk/data/network/utils_network/BaseApiResponse;ILjava/lang/Object;)Lonline/cmn/sdk/data/network/utils_network/Resource;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->status:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->message:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->code:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->errorType:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->data:Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move-object p4, p7

    move p5, v0

    move p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lonline/cmn/sdk/data/network/utils_network/Resource;->copy(ILjava/lang/String;IILonline/cmn/sdk/data/network/utils_network/BaseApiResponse;)Lonline/cmn/sdk/data/network/utils_network/Resource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->status:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->code:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->errorType:I

    return v0
.end method

.method public final component5()Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->data:Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;IILonline/cmn/sdk/data/network/utils_network/BaseApiResponse;)Lonline/cmn/sdk/data/network/utils_network/Resource;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "IITT;)",
            "Lonline/cmn/sdk/data/network/utils_network/Resource<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lonline/cmn/sdk/data/network/utils_network/Resource;

    move-object v1, v0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lonline/cmn/sdk/data/network/utils_network/Resource;-><init>(ILjava/lang/String;IILonline/cmn/sdk/data/network/utils_network/BaseApiResponse;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lonline/cmn/sdk/data/network/utils_network/Resource;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lonline/cmn/sdk/data/network/utils_network/Resource;

    iget v1, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->status:I

    iget v3, p1, Lonline/cmn/sdk/data/network/utils_network/Resource;->status:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->message:Ljava/lang/String;

    iget-object v3, p1, Lonline/cmn/sdk/data/network/utils_network/Resource;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->code:I

    iget v3, p1, Lonline/cmn/sdk/data/network/utils_network/Resource;->code:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->errorType:I

    iget v3, p1, Lonline/cmn/sdk/data/network/utils_network/Resource;->errorType:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->data:Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;

    iget-object p1, p1, Lonline/cmn/sdk/data/network/utils_network/Resource;->data:Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCode()I
    .locals 1

    .line 13
    iget v0, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->code:I

    return v0
.end method

.method public final getData()Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->data:Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;

    return-object v0
.end method

.method public final getErrorType()I
    .locals 1

    .line 14
    iget v0, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->errorType:I

    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    .line 11
    iget v0, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->status:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->status:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->message:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->code:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->errorType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->data:Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->status:I

    iget-object v1, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->message:Ljava/lang/String;

    iget v2, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->code:I

    iget v3, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->errorType:I

    iget-object v4, p0, Lonline/cmn/sdk/data/network/utils_network/Resource;->data:Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Resource(status="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
