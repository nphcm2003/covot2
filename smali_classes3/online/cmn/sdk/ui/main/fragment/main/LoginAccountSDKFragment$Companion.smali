.class public final Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$Companion;
.super Ljava/lang/Object;
.source "LoginAccountSDKFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$Companion;",
        "",
        "<init>",
        "()V",
        "newInstance",
        "Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;",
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

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance()Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;
    .locals 2

    .line 62
    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;

    invoke-direct {v0}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;-><init>()V

    .line 63
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/LoginAccountSDKFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
