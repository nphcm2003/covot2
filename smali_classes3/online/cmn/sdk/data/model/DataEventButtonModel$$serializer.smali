.class public final synthetic Lonline/cmn/sdk/data/model/DataEventButtonModel$$serializer;
.super Ljava/lang/Object;
.source "DataEventButtonModel.kt"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lonline/cmn/sdk/data/model/DataEventButtonModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lonline/cmn/sdk/data/model/DataEventButtonModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0015\u0010\u0005\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00070\u0006\u00a2\u0006\u0002\u0010\u0008J\u000e\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bJ\u0016\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0002R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "online/cmn/sdk/data/model/DataEventButtonModel.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lonline/cmn/sdk/data/model/DataEventButtonModel;",
        "<init>",
        "()V",
        "childSerializers",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "()[Lkotlinx/serialization/KSerializer;",
        "deserialize",
        "decoder",
        "Lkotlinx/serialization/encoding/Decoder;",
        "serialize",
        "",
        "encoder",
        "Lkotlinx/serialization/encoding/Encoder;",
        "value",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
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
.field public static final INSTANCE:Lonline/cmn/sdk/data/model/DataEventButtonModel$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lonline/cmn/sdk/data/model/DataEventButtonModel$$serializer;

    invoke-direct {v0}, Lonline/cmn/sdk/data/model/DataEventButtonModel$$serializer;-><init>()V

    sput-object v0, Lonline/cmn/sdk/data/model/DataEventButtonModel$$serializer;->INSTANCE:Lonline/cmn/sdk/data/model/DataEventButtonModel$$serializer;

    .line 6
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    check-cast v0, Lkotlinx/serialization/internal/GeneratedSerializer;

    const/16 v2, 0x9

    const-string v3, "online.cmn.sdk.data.model.DataEventButtonModel"

    invoke-direct {v1, v3, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "notifications"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "events"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string/jumbo v0, "vip"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "kul"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "trangchu"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "fanpage"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "group"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "chat_admin"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "contact"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    check-cast v1, Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v1, Lonline/cmn/sdk/data/model/DataEventButtonModel$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    const/16 v0, 0x9

    .line 6
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    sget-object v2, Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;->INSTANCE:Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;->INSTANCE:Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;->INSTANCE:Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;->INSTANCE:Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;->INSTANCE:Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;->INSTANCE:Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;->INSTANCE:Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;->INSTANCE:Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    sget-object v2, Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;->INSTANCE:Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lonline/cmn/sdk/data/model/DataEventButtonModel$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lonline/cmn/sdk/data/model/DataEventButtonModel;

    move-result-object p1

    return-object p1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lonline/cmn/sdk/data/model/DataEventButtonModel;
    .locals 20

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v1, Lonline/cmn/sdk/data/model/DataEventButtonModel$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v2

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/16 v7, 0x8

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;->INSTANCE:Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;

    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v11, v2, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lonline/cmn/sdk/data/model/ButtonEventModel;

    sget-object v11, Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;->INSTANCE:Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;

    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v10, v11, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lonline/cmn/sdk/data/model/ButtonEventModel;

    sget-object v11, Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;->INSTANCE:Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;

    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v9, v11, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lonline/cmn/sdk/data/model/ButtonEventModel;

    sget-object v11, Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;->INSTANCE:Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;

    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v6, v11, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lonline/cmn/sdk/data/model/ButtonEventModel;

    sget-object v11, Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;->INSTANCE:Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;

    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v8, v11, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lonline/cmn/sdk/data/model/ButtonEventModel;

    sget-object v11, Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;->INSTANCE:Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;

    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v5, v11, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lonline/cmn/sdk/data/model/ButtonEventModel;

    sget-object v11, Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;->INSTANCE:Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;

    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v4, v11, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lonline/cmn/sdk/data/model/ButtonEventModel;

    sget-object v11, Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;->INSTANCE:Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;

    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v3, v11, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lonline/cmn/sdk/data/model/ButtonEventModel;

    sget-object v11, Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;->INSTANCE:Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;

    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v7, v11, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lonline/cmn/sdk/data/model/ButtonEventModel;

    const/16 v11, 0x1ff

    move-object v15, v3

    move-object v14, v4

    move-object v13, v5

    move-object/from16 v16, v7

    move-object v12, v8

    move v7, v11

    move-object v8, v2

    move-object v11, v6

    move-object/from16 v19, v10

    move-object v10, v9

    move-object/from16 v9, v19

    goto/16 :goto_3

    :cond_0
    move/from16 v18, v10

    move v2, v11

    move-object v6, v12

    move-object v8, v6

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v13, v11

    move-object v14, v13

    move-object v15, v14

    :goto_0
    if-eqz v18, :cond_1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v5}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v5, Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;->INSTANCE:Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;

    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v7, v5, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lonline/cmn/sdk/data/model/ButtonEventModel;

    or-int/lit16 v2, v2, 0x100

    goto/16 :goto_2

    :pswitch_1
    sget-object v5, Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;->INSTANCE:Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;

    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v3, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lonline/cmn/sdk/data/model/ButtonEventModel;

    or-int/lit16 v2, v2, 0x80

    goto/16 :goto_2

    :pswitch_2
    sget-object v5, Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;->INSTANCE:Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;

    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v4, v5, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lonline/cmn/sdk/data/model/ButtonEventModel;

    or-int/lit8 v2, v2, 0x40

    goto :goto_2

    :pswitch_3
    sget-object v5, Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;->INSTANCE:Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;

    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    const/4 v3, 0x5

    invoke-interface {v0, v1, v3, v5, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lonline/cmn/sdk/data/model/ButtonEventModel;

    or-int/lit8 v2, v2, 0x20

    move v5, v3

    const/4 v3, 0x7

    goto :goto_0

    :pswitch_4
    const/4 v3, 0x5

    sget-object v5, Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;->INSTANCE:Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;

    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    const/4 v3, 0x4

    invoke-interface {v0, v1, v3, v5, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lonline/cmn/sdk/data/model/ButtonEventModel;

    or-int/lit8 v2, v2, 0x10

    goto :goto_1

    :pswitch_5
    const/4 v3, 0x4

    sget-object v5, Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;->INSTANCE:Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;

    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    const/4 v3, 0x3

    invoke-interface {v0, v1, v3, v5, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lonline/cmn/sdk/data/model/ButtonEventModel;

    or-int/lit8 v2, v2, 0x8

    goto :goto_1

    :pswitch_6
    const/4 v3, 0x3

    sget-object v5, Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;->INSTANCE:Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;

    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    const/4 v3, 0x2

    invoke-interface {v0, v1, v3, v5, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lonline/cmn/sdk/data/model/ButtonEventModel;

    or-int/lit8 v2, v2, 0x4

    goto :goto_1

    :pswitch_7
    const/4 v3, 0x2

    sget-object v5, Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;->INSTANCE:Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;

    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3, v5, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lonline/cmn/sdk/data/model/ButtonEventModel;

    or-int/lit8 v2, v2, 0x2

    goto :goto_1

    :pswitch_8
    const/4 v3, 0x1

    sget-object v5, Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;->INSTANCE:Lonline/cmn/sdk/data/model/ButtonEventModel$$serializer;

    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v5, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lonline/cmn/sdk/data/model/ButtonEventModel;

    or-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_9
    const/4 v3, 0x0

    move/from16 v18, v3

    :goto_1
    const/4 v3, 0x7

    :goto_2
    const/4 v5, 0x5

    goto/16 :goto_0

    :cond_1
    move v7, v2

    move-object/from16 v16, v8

    move-object v8, v12

    move-object v12, v11

    move-object v11, v15

    move-object v15, v6

    move-object/from16 v19, v14

    move-object v14, v9

    move-object v9, v13

    move-object v13, v10

    move-object/from16 v10, v19

    :goto_3
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lonline/cmn/sdk/data/model/DataEventButtonModel;

    const/16 v17, 0x0

    move-object v6, v0

    invoke-direct/range {v6 .. v17}, Lonline/cmn/sdk/data/model/DataEventButtonModel;-><init>(ILonline/cmn/sdk/data/model/ButtonEventModel;Lonline/cmn/sdk/data/model/ButtonEventModel;Lonline/cmn/sdk/data/model/ButtonEventModel;Lonline/cmn/sdk/data/model/ButtonEventModel;Lonline/cmn/sdk/data/model/ButtonEventModel;Lonline/cmn/sdk/data/model/ButtonEventModel;Lonline/cmn/sdk/data/model/ButtonEventModel;Lonline/cmn/sdk/data/model/ButtonEventModel;Lonline/cmn/sdk/data/model/ButtonEventModel;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lonline/cmn/sdk/data/model/DataEventButtonModel$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 6
    check-cast p2, Lonline/cmn/sdk/data/model/DataEventButtonModel;

    invoke-virtual {p0, p1, p2}, Lonline/cmn/sdk/data/model/DataEventButtonModel$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lonline/cmn/sdk/data/model/DataEventButtonModel;)V

    return-void
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lonline/cmn/sdk/data/model/DataEventButtonModel;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lonline/cmn/sdk/data/model/DataEventButtonModel$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lonline/cmn/sdk/data/model/DataEventButtonModel;->write$Self$sdk_release(Lonline/cmn/sdk/data/model/DataEventButtonModel;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 6
    invoke-static {p0}, Lkotlinx/serialization/internal/GeneratedSerializer$DefaultImpls;->typeParametersSerializers(Lkotlinx/serialization/internal/GeneratedSerializer;)[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
