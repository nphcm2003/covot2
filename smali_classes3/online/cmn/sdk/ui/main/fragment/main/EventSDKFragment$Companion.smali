.class public final Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$Companion;
.super Ljava/lang/Object;
.source "EventSDKFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0006\u001a\u00020\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$Companion;",
        "",
        "<init>",
        "()V",
        "REQUEST_CODE_REFRESH_ACCESS_TOKEN",
        "",
        "newInstance",
        "Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;",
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

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance()Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;
    .locals 2

    .line 55
    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;

    invoke-direct {v0}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;-><init>()V

    .line 56
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
