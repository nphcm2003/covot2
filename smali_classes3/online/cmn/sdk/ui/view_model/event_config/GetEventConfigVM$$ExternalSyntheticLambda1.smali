.class public final synthetic Lonline/cmn/sdk/ui/view_model/event_config/GetEventConfigVM$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lonline/cmn/sdk/data/model/data_api/DataEventConfigPostAPI;


# direct methods
.method public synthetic constructor <init>(Lonline/cmn/sdk/data/model/data_api/DataEventConfigPostAPI;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lonline/cmn/sdk/ui/view_model/event_config/GetEventConfigVM$$ExternalSyntheticLambda1;->f$0:Lonline/cmn/sdk/data/model/data_api/DataEventConfigPostAPI;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lonline/cmn/sdk/ui/view_model/event_config/GetEventConfigVM$$ExternalSyntheticLambda1;->f$0:Lonline/cmn/sdk/data/model/data_api/DataEventConfigPostAPI;

    check-cast p1, Lonline/cmn/sdk/data/network/utils_network/BaseService;

    invoke-static {v0, p1}, Lonline/cmn/sdk/ui/view_model/event_config/GetEventConfigVM;->$r8$lambda$Zpg06xR2kqQx6pmV1dKrHses4kE(Lonline/cmn/sdk/data/model/data_api/DataEventConfigPostAPI;Lonline/cmn/sdk/data/network/utils_network/BaseService;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
