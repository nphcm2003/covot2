.class public final synthetic Lonline/cmn/sdk/ui/view_model/payment/PostIAPTrackVM$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;

    invoke-static {p1}, Lonline/cmn/sdk/ui/view_model/payment/PostIAPTrackVM;->$r8$lambda$72j36bPpXsyMYC7Qsx2Su_1EPUI(Lonline/cmn/sdk/data/model/data_api/DataIAPTrackPostAPI;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method
