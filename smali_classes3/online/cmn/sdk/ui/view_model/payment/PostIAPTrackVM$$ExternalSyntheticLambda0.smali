.class public final synthetic Lonline/cmn/sdk/ui/view_model/payment/PostIAPTrackVM$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;


# direct methods
.method public synthetic constructor <init>(Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lonline/cmn/sdk/ui/view_model/payment/PostIAPTrackVM$$ExternalSyntheticLambda0;->f$0:Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lonline/cmn/sdk/ui/view_model/payment/PostIAPTrackVM$$ExternalSyntheticLambda0;->f$0:Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;

    check-cast p1, Lonline/cmn/sdk/data/network/utils_network/BaseService;

    invoke-static {v0, p1}, Lonline/cmn/sdk/ui/view_model/payment/PostIAPTrackVM;->$r8$lambda$qQHi3WUJhgJIf8e0C1vG20KN1UU(Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;Lonline/cmn/sdk/data/network/utils_network/BaseService;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
