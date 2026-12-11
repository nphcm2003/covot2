.class public final synthetic Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic f$0:Lonline/cmn/sdk/ui/SDKManager$checkUpdate$CheckUpdateSDKManager;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lonline/cmn/sdk/ui/SDKManager$checkUpdate$CheckUpdateSDKManager;ZLandroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda3;->f$0:Lonline/cmn/sdk/ui/SDKManager$checkUpdate$CheckUpdateSDKManager;

    iput-boolean p2, p0, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda3;->f$1:Z

    iput-object p3, p0, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda3;->f$2:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda3;->f$0:Lonline/cmn/sdk/ui/SDKManager$checkUpdate$CheckUpdateSDKManager;

    iget-boolean v1, p0, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda3;->f$1:Z

    iget-object v2, p0, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda3;->f$2:Landroid/app/Activity;

    check-cast p1, Lonline/cmn/sdk/data/network/utils_network/Resource;

    invoke-static {v0, v1, v2, p1}, Lonline/cmn/sdk/ui/SDKManager;->$r8$lambda$gn-ror6NKb7bca5OatX3HjFyUx0(Lonline/cmn/sdk/ui/SDKManager$checkUpdate$CheckUpdateSDKManager;ZLandroid/app/Activity;Lonline/cmn/sdk/data/network/utils_network/Resource;)V

    return-void
.end method
