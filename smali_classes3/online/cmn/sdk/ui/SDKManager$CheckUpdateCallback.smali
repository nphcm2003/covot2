.class public interface abstract Lonline/cmn/sdk/ui/SDKManager$CheckUpdateCallback;
.super Ljava/lang/Object;
.source "SDKManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lonline/cmn/sdk/ui/SDKManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CheckUpdateCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0008\u0010\t\u001a\u00020\u0003H&\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/SDKManager$CheckUpdateCallback;",
        "",
        "onCheckUpdateSuccess",
        "",
        "isShow",
        "",
        "data",
        "Lonline/cmn/sdk/data/model/CheckUpdateModel;",
        "onPlayGame",
        "onUpdate",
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


# virtual methods
.method public abstract onCheckUpdateSuccess(ILonline/cmn/sdk/data/model/CheckUpdateModel;)V
.end method

.method public abstract onPlayGame()V
.end method

.method public abstract onUpdate()V
.end method
