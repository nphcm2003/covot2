.class public final Lonline/cmn/sdk/ui/view_model/check_update/PostCheckUpdateVM;
.super Landroidx/lifecycle/ViewModel;
.source "PostCheckUpdateVM.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPostCheckUpdateVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PostCheckUpdateVM.kt\nonline/cmn/sdk/ui/view_model/check_update/PostCheckUpdateVM\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,27:1\n1#2:28\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000c\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u0006J\u0018\u0010\u000e\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\t0\u0008R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0007\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\t0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/view_model/check_update/PostCheckUpdateVM;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "dataPost",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;",
        "responseResult",
        "Landroidx/lifecycle/LiveData;",
        "Lonline/cmn/sdk/data/network/utils_network/Resource;",
        "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;",
        "Lonline/cmn/sdk/data/model/CheckUpdateModel;",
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
.field private final dataPost:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;",
            ">;"
        }
    .end annotation
.end field

.field private responseResult:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lonline/cmn/sdk/data/network/utils_network/Resource<",
            "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse<",
            "Lonline/cmn/sdk/data/model/CheckUpdateModel;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$QjnPCKm5-P2WhpWN1bg37OIdp1A(Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;)Landroidx/lifecycle/LiveData;
    .locals 0

    invoke-static {p0}, Lonline/cmn/sdk/ui/view_model/check_update/PostCheckUpdateVM;->responseResult$lambda$0(Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$W-Ao4IPGnnmxStrV_m9K8brJ6-0(Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;Lonline/cmn/sdk/data/network/utils_network/BaseService;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/view_model/check_update/PostCheckUpdateVM;->responseResult$lambda$0$0(Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;Lonline/cmn/sdk/data/network/utils_network/BaseService;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 14
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 15
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lonline/cmn/sdk/ui/view_model/check_update/PostCheckUpdateVM;->dataPost:Landroidx/lifecycle/MutableLiveData;

    .line 17
    check-cast v0, Landroidx/lifecycle/LiveData;

    new-instance v1, Lonline/cmn/sdk/ui/view_model/check_update/PostCheckUpdateVM$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lonline/cmn/sdk/ui/view_model/check_update/PostCheckUpdateVM$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, v1}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lonline/cmn/sdk/ui/view_model/check_update/PostCheckUpdateVM;->responseResult:Landroidx/lifecycle/LiveData;

    return-void
.end method

.method private static final responseResult$lambda$0(Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;)Landroidx/lifecycle/LiveData;
    .locals 4

    .line 18
    new-instance v0, Lonline/cmn/sdk/ui/view_model/check_update/PostCheckUpdateVM$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lonline/cmn/sdk/ui/view_model/check_update/PostCheckUpdateVM$$ExternalSyntheticLambda0;-><init>(Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static {v0, v2, v3, p0, v1}, Lonline/cmn/sdk/data/network/utils_network/BaseServiceKt;->callAPIServiceLiveData$default(Lkotlin/jvm/functions/Function1;JILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method private static final responseResult$lambda$0$0(Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;Lonline/cmn/sdk/data/network/utils_network/BaseService;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$callAPIServiceLiveData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v0, Lonline/cmn/sdk/ui/view_model/check_update/PostCheckUpdateVM$responseResult$1$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lonline/cmn/sdk/ui/view_model/check_update/PostCheckUpdateVM$responseResult$1$1$1;-><init>(Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0}, Lonline/cmn/sdk/data/network/utils_network/BaseService;->setRequestFunc(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final callAPI(Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;)Lonline/cmn/sdk/ui/view_model/check_update/PostCheckUpdateVM;
    .locals 1

    const-string v0, "dataPostAPI"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    move-object v0, p0

    check-cast v0, Lonline/cmn/sdk/ui/view_model/check_update/PostCheckUpdateVM;

    iget-object v0, p0, Lonline/cmn/sdk/ui/view_model/check_update/PostCheckUpdateVM;->dataPost:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getResponse()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lonline/cmn/sdk/data/network/utils_network/Resource<",
            "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse<",
            "Lonline/cmn/sdk/data/model/CheckUpdateModel;",
            ">;>;>;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lonline/cmn/sdk/ui/view_model/check_update/PostCheckUpdateVM;->responseResult:Landroidx/lifecycle/LiveData;

    return-object v0
.end method
