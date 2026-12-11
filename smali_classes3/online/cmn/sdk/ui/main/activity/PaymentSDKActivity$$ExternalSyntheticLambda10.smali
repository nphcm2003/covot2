.class public final synthetic Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic f$0:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;


# direct methods
.method public synthetic constructor <init>(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda10;->f$0:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda10;->f$0:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    check-cast p1, Lonline/cmn/sdk/data/network/utils_network/Resource;

    invoke-static {v0, p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->$r8$lambda$TApyPhfCrNQvAb2KbhL7gA_jlwc(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/network/utils_network/Resource;)V

    return-void
.end method
