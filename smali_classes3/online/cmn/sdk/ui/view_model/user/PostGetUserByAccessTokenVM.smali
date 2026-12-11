.class public final Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;
.super Landroidx/lifecycle/ViewModel;
.source "PostGetUserByAccessTokenVM.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPostGetUserByAccessTokenVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PostGetUserByAccessTokenVM.kt\nonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 Merge.kt\nkotlinx/coroutines/flow/FlowKt__MergeKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,27:1\n21#2:28\n23#2:32\n50#3:29\n55#3:31\n107#4:30\n193#5:33\n1#6:34\n*S KotlinDebug\n*F\n+ 1 PostGetUserByAccessTokenVM.kt\nonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM\n*L\n19#1:28\n19#1:32\n19#1:29\n19#1:31\n19#1:30\n20#1:33\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u000cJ\u0018\u0010\u0014\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00100\u000f0\u000eR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\r\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00100\u000f0\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;",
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
        "Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;",
        "response",
        "Landroidx/lifecycle/LiveData;",
        "Lonline/cmn/sdk/data/network/utils_network/Resource;",
        "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;",
        "Lonline/cmn/sdk/data/model/UserModel;",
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
            "Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;",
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
            "Lonline/cmn/sdk/data/model/UserModel;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    .line 15
    invoke-direct/range {p0 .. p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 17
    new-instance v18, Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;

    move-object/from16 v1, v18

    const/16 v16, 0x3fff

    const/16 v17, 0x0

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

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v17}, Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v18 .. v18}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;->requestChannel:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    .line 30
    new-instance v2, Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM$special$$inlined$filter$1;

    invoke-direct {v2, v1}, Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM$special$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    .line 33
    new-instance v1, Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM$special$$inlined$flatMapLatest$1;

    invoke-direct {v1, v3}, Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    const/4 v7, 0x3

    const-wide/16 v5, 0x0

    .line 21
    invoke-static/range {v3 .. v8}, Landroidx/lifecycle/FlowLiveDataConversions;->asLiveData$default(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;JILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iput-object v1, v0, Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;->response:Landroidx/lifecycle/LiveData;

    return-void
.end method


# virtual methods
.method public final callAPI(Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;)Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;
    .locals 1

    const-string v0, "dataPostAPI"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    move-object v0, p0

    check-cast v0, Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;

    iget-object v0, p0, Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;->requestChannel:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getHasFetchedData()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;->hasFetchedData:Z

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
            "Lonline/cmn/sdk/data/model/UserModel;",
            ">;>;>;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;->response:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final setHasFetchedData(Z)V
    .locals 0

    .line 16
    iput-boolean p1, p0, Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;->hasFetchedData:Z

    return-void
.end method
