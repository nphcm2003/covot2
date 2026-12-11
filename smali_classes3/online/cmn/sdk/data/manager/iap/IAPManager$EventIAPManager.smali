.class public interface abstract Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;
.super Ljava/lang/Object;
.source "IAPManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lonline/cmn/sdk/data/manager/iap/IAPManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "EventIAPManager"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH&\u00a8\u0006\r\u00c0\u0006\u0003"
    }
    d2 = {
        "Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;",
        "",
        "onPaymentSuccess",
        "",
        "purchase",
        "Lcom/android/billingclient/api/Purchase;",
        "onPaymentReady",
        "onPaymentConnectionErrors",
        "responseCode",
        "",
        "onPaymentFailed",
        "message",
        "",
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
.method public abstract onPaymentConnectionErrors(I)V
.end method

.method public abstract onPaymentFailed(Ljava/lang/String;)V
.end method

.method public abstract onPaymentReady()V
.end method

.method public abstract onPaymentSuccess(Lcom/android/billingclient/api/Purchase;)V
.end method
