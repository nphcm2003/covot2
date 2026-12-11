.class public final synthetic Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(ZLandroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda1;->f$0:Z

    iput-object p2, p0, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda1;->f$1:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-boolean v0, p0, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda1;->f$0:Z

    iget-object v1, p0, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda1;->f$1:Landroid/app/Activity;

    check-cast p1, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;

    invoke-static {v0, v1, p1}, Lonline/cmn/sdk/ui/SDKManager;->$r8$lambda$4KNS2pjnIlu_lHtn13ECT6d6nmw(ZLandroid/app/Activity;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
