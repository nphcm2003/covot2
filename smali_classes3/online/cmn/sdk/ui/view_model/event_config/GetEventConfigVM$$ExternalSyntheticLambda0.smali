.class public final synthetic Lonline/cmn/sdk/ui/view_model/event_config/GetEventConfigVM$$ExternalSyntheticLambda0;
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
    check-cast p1, Lonline/cmn/sdk/data/model/data_api/DataEventConfigPostAPI;

    invoke-static {p1}, Lonline/cmn/sdk/ui/view_model/event_config/GetEventConfigVM;->$r8$lambda$f0wBH6u9m5izf39r9ASjlCXLcdM(Lonline/cmn/sdk/data/model/data_api/DataEventConfigPostAPI;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method
