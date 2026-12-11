.class public final Lonline/cmn/sdk/ui/view_model/GetConfigVM;
.super Landroidx/lifecycle/ViewModel;
.source "GetConfigVM.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGetConfigVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GetConfigVM.kt\nonline/cmn/sdk/ui/view_model/GetConfigVM\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 Merge.kt\nkotlinx/coroutines/flow/FlowKt__MergeKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,28:1\n21#2:29\n23#2:33\n50#3:30\n55#3:32\n107#4:31\n193#5:34\n1#6:35\n*S KotlinDebug\n*F\n+ 1 GetConfigVM.kt\nonline/cmn/sdk/ui/view_model/GetConfigVM\n*L\n15#1:29\n15#1:33\n15#1:30\n15#1:32\n15#1:31\n16#1:34\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u000cJ\u0018\u0010\u0014\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00100\u000f0\u000eR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\r\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00100\u000f0\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/view_model/GetConfigVM;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "hasFetchedData",
        "",
        "getHasFetchedData",
        "()Z",
        "setHasFetchedData",
        "(Z)V",
        "requestChannel",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lonline/cmn/sdk/data/model/data_api/DataConfigPostAPI;",
        "response",
        "Landroidx/lifecycle/LiveData;",
        "Lonline/cmn/sdk/data/network/utils_network/Resource;",
        "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;",
        "Lonline/cmn/sdk/data/model/ConfigModel;",
        "callAPI",
        "dataPostAPI",
        "getResponse",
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


# instance fields
.field private hasFetchedData:Z

.field private final requestChannel:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lonline/cmn/sdk/data/model/data_api/DataConfigPostAPI;",
            ">;"
        }
    .end annotation
.end field

.field private response:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lonline/cmn/sdk/data/network/utils_network/Resource<",
            "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse<",
            "Lonline/cmn/sdk/data/model/ConfigModel;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    .line 11
    invoke-direct/range {p0 .. p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 13
    new-instance v17, Lonline/cmn/sdk/data/model/data_api/DataConfigPostAPI;

    const/16 v15, 0x1fff

    const/16 v16, 0x0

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

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lonline/cmn/sdk/data/model/data_api/DataConfigPostAPI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v17 .. v17}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lonline/cmn/sdk/ui/view_model/GetConfigVM;->requestChannel:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    .line 31
    new-instance v2, Lonline/cmn/sdk/ui/view_model/GetConfigVM$special$$inlined$filter$1;

    invoke-direct {v2, v1}, Lonline/cmn/sdk/ui/view_model/GetConfigVM$special$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    .line 34
    new-instance v1, Lonline/cmn/sdk/ui/view_model/GetConfigVM$special$$inlined$flatMapLatest$1;

    invoke-direct {v1, v3}, Lonline/cmn/sdk/ui/view_model/GetConfigVM$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    const/4 v7, 0x3

    const-wide/16 v5, 0x0

    .line 18
    invoke-static/range {v3 .. v8}, Landroidx/lifecycle/FlowLiveDataConversions;->asLiveData$default(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;JILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iput-object v1, v0, Lonline/cmn/sdk/ui/view_model/GetConfigVM;->response:Landroidx/lifecycle/LiveData;

    return-void
.end method


# virtual methods
.method public final callAPI(Lonline/cmn/sdk/data/model/data_api/DataConfigPostAPI;)Lonline/cmn/sdk/ui/view_model/GetConfigVM;
    .locals 1

    const-string v0, "dataPostAPI"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    move-object v0, p0

    check-cast v0, Lonline/cmn/sdk/ui/view_model/GetConfigVM;

    iget-object v0, p0, Lonline/cmn/sdk/ui/view_model/GetConfigVM;->requestChannel:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getHasFetchedData()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lonline/cmn/sdk/ui/view_model/GetConfigVM;->hasFetchedData:Z

    return v0
.end method

.method public final getResponse()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lonline/cmn/sdk/data/network/utils_network/Resource<",
            "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse<",
            "Lonline/cmn/sdk/data/model/ConfigModel;",
            ">;>;>;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lonline/cmn/sdk/ui/view_model/GetConfigVM;->response:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final setHasFetchedData(Z)V
    .locals 0

    .line 12
    iput-boolean p1, p0, Lonline/cmn/sdk/ui/view_model/GetConfigVM;->hasFetchedData:Z

    return-void
.end method
