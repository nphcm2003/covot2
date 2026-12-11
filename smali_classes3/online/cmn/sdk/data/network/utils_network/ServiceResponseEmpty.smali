.class public final Lonline/cmn/sdk/data/network/utils_network/ServiceResponseEmpty;
.super Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;
.source "BaseService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/data/network/utils_network/ServiceResponseEmpty$$serializer;,
        Lonline/cmn/sdk/data/network/utils_network/ServiceResponseEmpty$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00152\u00020\u0001:\u0002\u0014\u0015B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B-\u0008\u0010\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0002\u0010\u000bJ%\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0001\u00a2\u0006\u0002\u0008\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lonline/cmn/sdk/data/network/utils_network/ServiceResponseEmpty;",
        "Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;",
        "<init>",
        "()V",
        "seen0",
        "",
        "code",
        "message",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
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
.field public static final Companion:Lonline/cmn/sdk/data/network/utils_network/ServiceResponseEmpty$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lonline/cmn/sdk/data/network/utils_network/ServiceResponseEmpty$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponseEmpty$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lonline/cmn/sdk/data/network/utils_network/ServiceResponseEmpty;->Companion:Lonline/cmn/sdk/data/network/utils_network/ServiceResponseEmpty$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 104
    invoke-direct {p0}, Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 0

    .line 104
    invoke-direct {p0, p1, p2, p3, p4}, Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;-><init>(IILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-void
.end method

.method public static final synthetic write$Self$sdk_release(Lonline/cmn/sdk/data/network/utils_network/ServiceResponseEmpty;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 104
    check-cast p0, Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;

    invoke-static {p0, p1, p2}, Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;->write$Self(Lonline/cmn/sdk/data/network/utils_network/BaseApiResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
