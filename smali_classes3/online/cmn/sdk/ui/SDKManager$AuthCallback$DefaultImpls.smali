.class public final Lonline/cmn/sdk/ui/SDKManager$AuthCallback$DefaultImpls;
.super Ljava/lang/Object;
.source "SDKManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lonline/cmn/sdk/ui/SDKManager$AuthCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static onCheckVerifyOTP(Lonline/cmn/sdk/ui/SDKManager$AuthCallback;ILjava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 790
    invoke-static {p0, p1, p2}, Lonline/cmn/sdk/ui/SDKManager$AuthCallback$-CC;->access$onCheckVerifyOTP$jd(Lonline/cmn/sdk/ui/SDKManager$AuthCallback;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic onCheckVerifyOTP$default(Lonline/cmn/sdk/ui/SDKManager$AuthCallback;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 790
    invoke-static {p0, p1, p2, p3, p4}, Lonline/cmn/sdk/ui/SDKManager$AuthCallback$-CC;->onCheckVerifyOTP$default(Lonline/cmn/sdk/ui/SDKManager$AuthCallback;ILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic onNeedVerifyPhone$default(Lonline/cmn/sdk/ui/SDKManager$AuthCallback;IILjava/lang/Object;)V
    .locals 0

    .line 789
    invoke-static {p0, p1, p2, p3}, Lonline/cmn/sdk/ui/SDKManager$AuthCallback$-CC;->onNeedVerifyPhone$default(Lonline/cmn/sdk/ui/SDKManager$AuthCallback;IILjava/lang/Object;)V

    return-void
.end method
