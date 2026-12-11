.class public final synthetic LLoginSDKFragment$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:LLoginSDKFragment;


# direct methods
.method public synthetic constructor <init>(LLoginSDKFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLoginSDKFragment$$ExternalSyntheticLambda10;->f$0:LLoginSDKFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LLoginSDKFragment$$ExternalSyntheticLambda10;->f$0:LLoginSDKFragment;

    check-cast p1, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;

    invoke-static {v0, p1}, LLoginSDKFragment;->$r8$lambda$ZkUePtJo4WrzO6oy3caPpuDVCwg(LLoginSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
