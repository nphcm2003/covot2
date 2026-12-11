.class public final Lonline/cmn/sdk/utils/internet/ConnectionLiveData$networkReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "ConnectionLiveData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/utils/internet/ConnectionLiveData;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "online/cmn/sdk/utils/internet/ConnectionLiveData$networkReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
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


# instance fields
.field final synthetic this$0:Lonline/cmn/sdk/utils/internet/ConnectionLiveData;


# direct methods
.method constructor <init>(Lonline/cmn/sdk/utils/internet/ConnectionLiveData;)V
    .locals 0

    iput-object p1, p0, Lonline/cmn/sdk/utils/internet/ConnectionLiveData$networkReceiver$1;->this$0:Lonline/cmn/sdk/utils/internet/ConnectionLiveData;

    .line 24
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lonline/cmn/sdk/utils/internet/ConnectionLiveData$networkReceiver$1;->this$0:Lonline/cmn/sdk/utils/internet/ConnectionLiveData;

    invoke-virtual {p1}, Lonline/cmn/sdk/utils/internet/ConnectionLiveData;->updateConnection()V

    return-void
.end method
