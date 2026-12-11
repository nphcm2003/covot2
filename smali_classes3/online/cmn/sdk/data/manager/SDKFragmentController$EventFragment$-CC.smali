.class public final synthetic Lonline/cmn/sdk/data/manager/SDKFragmentController$EventFragment$-CC;
.super Ljava/lang/Object;
.source "SDKFragmentController.kt"


# direct methods
.method public static synthetic onFailed$default(Lonline/cmn/sdk/data/manager/SDKFragmentController$EventFragment;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 0
    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 177
    :cond_0
    invoke-interface {p0, p1, p2}, Lonline/cmn/sdk/data/manager/SDKFragmentController$EventFragment;->onFailed(Ljava/lang/String;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onFailed"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
