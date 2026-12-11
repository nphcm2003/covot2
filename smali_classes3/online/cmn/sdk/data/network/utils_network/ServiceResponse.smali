.class public final Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;
.super Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;
.source "BaseService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/data/network/utils_network/ServiceResponse$$serializer;,
        Lonline/cmn/sdk/data/network/utils_network/ServiceResponse$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \'*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0002&\'B\u000f\u0012\u0006\u0010\u0003\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B7\u0008\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00018\u0000\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0004\u0010\rJ\u000e\u0010\u0013\u001a\u00028\u0000H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011J\u001e\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00028\u0000H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0015J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u001b\u001a\u00020\nH\u00d6\u0001JE\u0010\u001c\u001a\u00020\u001d\"\n\u0008\u0001\u0010\u0001*\u0004\u0018\u00010\u00192\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u0002H\u00010\u00002\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u0002H\u00010$H\u0001\u00a2\u0006\u0002\u0008%R\u001e\u0010\u0003\u001a\u00028\u00008\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0012\u0012\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006("
    }
    d2 = {
        "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;",
        "T",
        "Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;",
        "data",
        "<init>",
        "(Ljava/lang/Object;)V",
        "seen0",
        "",
        "code",
        "message",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IILjava/lang/String;Ljava/lang/Object;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getData$annotations",
        "()V",
        "getData",
        "()Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "component1",
        "copy",
        "(Ljava/lang/Object;)Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "typeSerial0",
        "Lkotlinx/serialization/KSerializer;",
        "write$Self$sdk_release",
        "$serializer",
        "Companion",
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

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lonline/cmn/sdk/data/network/utils_network/ServiceResponse$Companion;


# instance fields
.field private final data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->Companion:Lonline/cmn/sdk/data/network/utils_network/ServiceResponse$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/Object;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 0

    .line 99
    invoke-direct {p0, p1, p2, p3, p5}, Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;-><init>(IILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    iput-object p4, p0, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->data:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Lkotlinx/serialization/MissingFieldException;

    const-string p2, "r_a"

    invoke-direct {p1, p2}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 99
    invoke-direct {p0}, Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;-><init>()V

    .line 101
    iput-object p1, p0, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->data:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic copy$default(Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;Ljava/lang/Object;ILjava/lang/Object;)Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->data:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->copy(Ljava/lang/Object;)Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getData$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "r_a"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$sdk_release(Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/KSerializer;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 99
    move-object v0, p0

    check-cast v0, Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;

    invoke-static {v0, p1, p2}, Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;->write$Self(Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    check-cast p3, Lkotlinx/serialization/SerializationStrategy;

    iget-object p0, p0, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->data:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0, p3, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public final copy(Ljava/lang/Object;)Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;

    invoke-direct {v0, p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;

    iget-object v1, p0, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->data:Ljava/lang/Object;

    iget-object p1, p1, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->data:Ljava/lang/Object;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 101
    iget-object v0, p0, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->data:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->data:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ServiceResponse(data="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
