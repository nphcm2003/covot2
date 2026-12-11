.class public final Lonline/cmn/sdk/data/model/InputRegisterModel;
.super Ljava/lang/Object;
.source "InputRegisterModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/data/model/InputRegisterModel$$serializer;,
        Lonline/cmn/sdk/data/model/InputRegisterModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008-\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 O2\u00020\u0001:\u0002NOBw\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011B\u0087\u0001\u0008\u0010\u0012\u0006\u0010\u0012\u001a\u00020\u000e\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0015J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\t\u00107\u001a\u00020\u0003H\u00c6\u0003J\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\t\u0010>\u001a\u00020\u000eH\u00c6\u0003J\t\u0010?\u001a\u00020\u0003H\u00c6\u0003Jy\u0010@\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010A\u001a\u00020B2\u0008\u0010C\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010D\u001a\u00020\u000eH\u00d6\u0001J\t\u0010E\u001a\u00020\u0003H\u00d6\u0001J%\u0010F\u001a\u00020G2\u0006\u0010H\u001a\u00020\u00002\u0006\u0010I\u001a\u00020J2\u0006\u0010K\u001a\u00020LH\u0001\u00a2\u0006\u0002\u0008MR\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001a\u0010\u0017\u001a\u0004\u0008\u001b\u0010\u0019R\u001c\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u0017\u001a\u0004\u0008\u001d\u0010\u0019R\u001c\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001e\u0010\u0017\u001a\u0004\u0008\u001f\u0010\u0019R\u001c\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008 \u0010\u0017\u001a\u0004\u0008!\u0010\u0019R&\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\"\u0010\u0017\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u001a\u0010\n\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u0019\"\u0004\u0008(\u0010)R$\u0010\u000b\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008*\u0010\u0017\u001a\u0004\u0008+\u0010\u0019\"\u0004\u0008,\u0010)R$\u0010\u000c\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008-\u0010\u0017\u001a\u0004\u0008.\u0010\u0019\"\u0004\u0008/\u0010)R\u001c\u0010\r\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00080\u0010\u0017\u001a\u0004\u00081\u00102R\u001c\u0010\u000f\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00083\u0010\u0017\u001a\u0004\u00084\u0010\u0019\u00a8\u0006P"
    }
    d2 = {
        "Lonline/cmn/sdk/data/model/InputRegisterModel;",
        "",
        "keyInput",
        "",
        "valueInput",
        "hintInput",
        "warningInput",
        "typeInput",
        "dataJsElement",
        "Lkotlinx/serialization/json/JsonElement;",
        "data",
        "minLength",
        "maxLength",
        "requireInput",
        "",
        "icon",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getKeyInput$annotations",
        "()V",
        "getKeyInput",
        "()Ljava/lang/String;",
        "getValueInput$annotations",
        "getValueInput",
        "getHintInput$annotations",
        "getHintInput",
        "getWarningInput$annotations",
        "getWarningInput",
        "getTypeInput$annotations",
        "getTypeInput",
        "getDataJsElement$annotations",
        "getDataJsElement",
        "()Lkotlinx/serialization/json/JsonElement;",
        "setDataJsElement",
        "(Lkotlinx/serialization/json/JsonElement;)V",
        "getData",
        "setData",
        "(Ljava/lang/String;)V",
        "getMinLength$annotations",
        "getMinLength",
        "setMinLength",
        "getMaxLength$annotations",
        "getMaxLength",
        "setMaxLength",
        "getRequireInput$annotations",
        "getRequireInput",
        "()I",
        "getIcon$annotations",
        "getIcon",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field public static final Companion:Lonline/cmn/sdk/data/model/InputRegisterModel$Companion;


# instance fields
.field private data:Ljava/lang/String;

.field private dataJsElement:Lkotlinx/serialization/json/JsonElement;

.field private final hintInput:Ljava/lang/String;

.field private final icon:Ljava/lang/String;

.field private final keyInput:Ljava/lang/String;

.field private maxLength:Ljava/lang/String;

.field private minLength:Ljava/lang/String;

.field private final requireInput:I

.field private final typeInput:Ljava/lang/String;

.field private final valueInput:Ljava/lang/String;

.field private final warningInput:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lonline/cmn/sdk/data/model/InputRegisterModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lonline/cmn/sdk/data/model/InputRegisterModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lonline/cmn/sdk/data/model/InputRegisterModel;->Companion:Lonline/cmn/sdk/data/model/InputRegisterModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lonline/cmn/sdk/data/model/InputRegisterModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p13, p1, 0x1

    const-string v0, ""

    if-nez p13, :cond_0

    iput-object v0, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->keyInput:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->keyInput:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->valueInput:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->valueInput:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->hintInput:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->hintInput:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->warningInput:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->warningInput:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->typeInput:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->typeInput:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    const/4 p2, 0x0

    iput-object p2, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->dataJsElement:Lkotlinx/serialization/json/JsonElement;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->dataJsElement:Lkotlinx/serialization/json/JsonElement;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v0, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->data:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->data:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    const-string p3, "0"

    if-nez p2, :cond_7

    iput-object p3, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->minLength:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->minLength:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object p3, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->maxLength:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->maxLength:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    const/4 p2, 0x0

    iput p2, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->requireInput:I

    goto :goto_9

    :cond_9
    iput p11, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->requireInput:I

    :goto_9
    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_a

    iput-object v0, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->icon:Ljava/lang/String;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->icon:Ljava/lang/String;

    :goto_a
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, "keyInput"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "valueInput"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hintInput"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "warningInput"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "typeInput"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minLength"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxLength"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->keyInput:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->valueInput:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->hintInput:Ljava/lang/String;

    .line 15
    iput-object p4, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->warningInput:Ljava/lang/String;

    .line 17
    iput-object p5, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->typeInput:Ljava/lang/String;

    .line 19
    iput-object p6, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->dataJsElement:Lkotlinx/serialization/json/JsonElement;

    .line 21
    iput-object p7, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->data:Ljava/lang/String;

    .line 22
    iput-object p8, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->minLength:Ljava/lang/String;

    .line 24
    iput-object p9, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->maxLength:Ljava/lang/String;

    .line 26
    iput p10, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->requireInput:I

    .line 28
    iput-object p11, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->icon:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    .line 8
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    const-string v10, "0"

    if-eqz v9, :cond_7

    move-object v9, v10

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v2, p11

    :goto_a
    move-object p1, p0

    move-object p2, v1

    move-object p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v2

    invoke-direct/range {p1 .. p12}, Lonline/cmn/sdk/data/model/InputRegisterModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lonline/cmn/sdk/data/model/InputRegisterModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lonline/cmn/sdk/data/model/InputRegisterModel;
    .locals 12

    move-object v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lonline/cmn/sdk/data/model/InputRegisterModel;->keyInput:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lonline/cmn/sdk/data/model/InputRegisterModel;->valueInput:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lonline/cmn/sdk/data/model/InputRegisterModel;->hintInput:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lonline/cmn/sdk/data/model/InputRegisterModel;->warningInput:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lonline/cmn/sdk/data/model/InputRegisterModel;->typeInput:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lonline/cmn/sdk/data/model/InputRegisterModel;->dataJsElement:Lkotlinx/serialization/json/JsonElement;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lonline/cmn/sdk/data/model/InputRegisterModel;->data:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lonline/cmn/sdk/data/model/InputRegisterModel;->minLength:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lonline/cmn/sdk/data/model/InputRegisterModel;->maxLength:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lonline/cmn/sdk/data/model/InputRegisterModel;->requireInput:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget-object v1, v0, Lonline/cmn/sdk/data/model/InputRegisterModel;->icon:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v1, p11

    :goto_a
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lonline/cmn/sdk/data/model/InputRegisterModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lonline/cmn/sdk/data/model/InputRegisterModel;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getDataJsElement$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "Data"
    .end annotation

    return-void
.end method

.method public static synthetic getHintInput$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "HintInput"
    .end annotation

    return-void
.end method

.method public static synthetic getIcon$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "Icon"
    .end annotation

    return-void
.end method

.method public static synthetic getKeyInput$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "KeyInput"
    .end annotation

    return-void
.end method

.method public static synthetic getMaxLength$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "MaxLenght"
    .end annotation

    return-void
.end method

.method public static synthetic getMinLength$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "MinLenght"
    .end annotation

    return-void
.end method

.method public static synthetic getRequireInput$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "RequireInput"
    .end annotation

    return-void
.end method

.method public static synthetic getTypeInput$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "TypeInput"
    .end annotation

    return-void
.end method

.method public static synthetic getValueInput$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "ValueInput"
    .end annotation

    return-void
.end method

.method public static synthetic getWarningInput$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "WarningInput"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$sdk_release(Lonline/cmn/sdk/data/model/InputRegisterModel;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    .line 7
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->keyInput:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->keyInput:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->valueInput:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->valueInput:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->hintInput:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_2
    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->hintInput:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->warningInput:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_3
    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->warningInput:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_7
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->typeInput:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :goto_4
    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->typeInput:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_9
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->dataJsElement:Lkotlinx/serialization/json/JsonElement;

    if-eqz v1, :cond_b

    :goto_5
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->dataJsElement:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->data:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :goto_6
    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->data:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_d
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const-string v3, "0"

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->minLength:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :goto_7
    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->minLength:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_f
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->maxLength:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :goto_8
    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->maxLength:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_11
    const/16 v0, 0x9

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    iget v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->requireInput:I

    if-eqz v1, :cond_13

    :goto_9
    iget v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->requireInput:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_13
    const/16 v0, 0xa

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->icon:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    :goto_a
    iget-object p0, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->icon:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_15
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->keyInput:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->requireInput:I

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->valueInput:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->hintInput:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->warningInput:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->typeInput:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lkotlinx/serialization/json/JsonElement;
    .locals 1

    iget-object v0, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->dataJsElement:Lkotlinx/serialization/json/JsonElement;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->data:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->minLength:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->maxLength:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lonline/cmn/sdk/data/model/InputRegisterModel;
    .locals 13

    const-string v0, "keyInput"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "valueInput"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hintInput"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "warningInput"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "typeInput"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minLength"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxLength"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lonline/cmn/sdk/data/model/InputRegisterModel;

    move-object v1, v0

    move-object/from16 v7, p6

    move/from16 v11, p10

    invoke-direct/range {v1 .. v12}, Lonline/cmn/sdk/data/model/InputRegisterModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lonline/cmn/sdk/data/model/InputRegisterModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lonline/cmn/sdk/data/model/InputRegisterModel;

    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->keyInput:Ljava/lang/String;

    iget-object v3, p1, Lonline/cmn/sdk/data/model/InputRegisterModel;->keyInput:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->valueInput:Ljava/lang/String;

    iget-object v3, p1, Lonline/cmn/sdk/data/model/InputRegisterModel;->valueInput:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->hintInput:Ljava/lang/String;

    iget-object v3, p1, Lonline/cmn/sdk/data/model/InputRegisterModel;->hintInput:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->warningInput:Ljava/lang/String;

    iget-object v3, p1, Lonline/cmn/sdk/data/model/InputRegisterModel;->warningInput:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->typeInput:Ljava/lang/String;

    iget-object v3, p1, Lonline/cmn/sdk/data/model/InputRegisterModel;->typeInput:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->dataJsElement:Lkotlinx/serialization/json/JsonElement;

    iget-object v3, p1, Lonline/cmn/sdk/data/model/InputRegisterModel;->dataJsElement:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->data:Ljava/lang/String;

    iget-object v3, p1, Lonline/cmn/sdk/data/model/InputRegisterModel;->data:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->minLength:Ljava/lang/String;

    iget-object v3, p1, Lonline/cmn/sdk/data/model/InputRegisterModel;->minLength:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->maxLength:Ljava/lang/String;

    iget-object v3, p1, Lonline/cmn/sdk/data/model/InputRegisterModel;->maxLength:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->requireInput:I

    iget v3, p1, Lonline/cmn/sdk/data/model/InputRegisterModel;->requireInput:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->icon:Ljava/lang/String;

    iget-object p1, p1, Lonline/cmn/sdk/data/model/InputRegisterModel;->icon:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getData()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->data:Ljava/lang/String;

    return-object v0
.end method

.method public final getDataJsElement()Lkotlinx/serialization/json/JsonElement;
    .locals 1

    .line 20
    iget-object v0, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->dataJsElement:Lkotlinx/serialization/json/JsonElement;

    return-object v0
.end method

.method public final getHintInput()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->hintInput:Ljava/lang/String;

    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final getKeyInput()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->keyInput:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxLength()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->maxLength:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinLength()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->minLength:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequireInput()I
    .locals 1

    .line 27
    iget v0, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->requireInput:I

    return v0
.end method

.method public final getTypeInput()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->typeInput:Ljava/lang/String;

    return-object v0
.end method

.method public final getValueInput()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->valueInput:Ljava/lang/String;

    return-object v0
.end method

.method public final getWarningInput()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->warningInput:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->keyInput:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->valueInput:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->hintInput:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->warningInput:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->typeInput:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->dataJsElement:Lkotlinx/serialization/json/JsonElement;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonElement;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->data:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->minLength:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->maxLength:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->requireInput:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->icon:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setData(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->data:Ljava/lang/String;

    return-void
.end method

.method public final setDataJsElement(Lkotlinx/serialization/json/JsonElement;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->dataJsElement:Lkotlinx/serialization/json/JsonElement;

    return-void
.end method

.method public final setMaxLength(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->maxLength:Ljava/lang/String;

    return-void
.end method

.method public final setMinLength(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->minLength:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->keyInput:Ljava/lang/String;

    iget-object v1, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->valueInput:Ljava/lang/String;

    iget-object v2, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->hintInput:Ljava/lang/String;

    iget-object v3, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->warningInput:Ljava/lang/String;

    iget-object v4, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->typeInput:Ljava/lang/String;

    iget-object v5, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->dataJsElement:Lkotlinx/serialization/json/JsonElement;

    iget-object v6, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->data:Ljava/lang/String;

    iget-object v7, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->minLength:Ljava/lang/String;

    iget-object v8, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->maxLength:Ljava/lang/String;

    iget v9, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->requireInput:I

    iget-object v10, p0, Lonline/cmn/sdk/data/model/InputRegisterModel;->icon:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "InputRegisterModel(keyInput="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", valueInput="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hintInput="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", warningInput="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", typeInput="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dataJsElement="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minLength="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxLength="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requireInput="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
