.class public final synthetic Lonline/cmn/sdk/ui/SDKManager$AuthCallback$-CC;
.super Ljava/lang/Object;
.source "SDKManager.kt"


# direct methods
.method public static $default$onCheckVerifyOTP(Lonline/cmn/sdk/ui/SDKManager$AuthCallback;ILjava/lang/String;)V
    .locals 0
    .param p0, "_this"    # Lonline/cmn/sdk/ui/SDKManager$AuthCallback;

    .line 0
    const-string p1, "message"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onCheckVerifyOTP$jd(Lonline/cmn/sdk/ui/SDKManager$AuthCallback;ILjava/lang/String;)V
    .locals 0

    .line 785
    invoke-static {p0, p1, p2}, Lonline/cmn/sdk/ui/SDKManager$AuthCallback$-CC;->$default$onCheckVerifyOTP(Lonline/cmn/sdk/ui/SDKManager$AuthCallback;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic onCheckVerifyOTP$default(Lonline/cmn/sdk/ui/SDKManager$AuthCallback;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 0
    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 790
    :cond_0
    invoke-interface {p0, p1, p2}, Lonline/cmn/sdk/ui/SDKManager$AuthCallback;->onCheckVerifyOTP(ILjava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onCheckVerifyOTP"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic onNeedVerifyPhone$default(Lonline/cmn/sdk/ui/SDKManager$AuthCallback;IILjava/lang/Object;)V
    .locals 0

    .line 0
    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 789
    :cond_0
    invoke-interface {p0, p1}, Lonline/cmn/sdk/ui/SDKManager$AuthCallback;->onNeedVerifyPhone(I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onNeedVerifyPhone"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
