.class public final synthetic Lonline/cmn/sdk/ui/view_model/check_update/PostCheckUpdateVM$$ExternalSyntheticLambda1;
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
    check-cast p1, Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;

    invoke-static {p1}, Lonline/cmn/sdk/ui/view_model/check_update/PostCheckUpdateVM;->$r8$lambda$QjnPCKm5-P2WhpWN1bg37OIdp1A(Lonline/cmn/sdk/data/model/data_api/DataCheckUpdatePostAPI;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method
