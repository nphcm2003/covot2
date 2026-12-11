.class public final Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment$Companion;
.super Ljava/lang/Object;
.source "MtSDKFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment$Companion;",
        "",
        "<init>",
        "()V",
        "newInstance",
        "Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment;",
        "data",
        "Lonline/cmn/sdk/data/model/TransactionModel;",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lonline/cmn/sdk/data/model/TransactionModel;)Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment;
    .locals 3

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment;

    invoke-direct {v0}, Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment;-><init>()V

    .line 38
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 39
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "keyData"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
