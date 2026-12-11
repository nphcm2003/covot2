.class public final Lonline/cmn/sdk/fcm/NotificationServiceExtension;
.super Ljava/lang/Object;
.source "NotificationServiceExtension.kt"

# interfaces
.implements Lcom/onesignal/notifications/INotificationServiceExtension;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lonline/cmn/sdk/fcm/NotificationServiceExtension;",
        "Lcom/onesignal/notifications/INotificationServiceExtension;",
        "<init>",
        "()V",
        "onNotificationReceived",
        "",
        "event",
        "Lcom/onesignal/notifications/INotificationReceivedEvent;",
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
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNotificationReceived(Lcom/onesignal/notifications/INotificationReceivedEvent;)V
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "[SDK_LOG_DEBUG]"

    const-string v1, "onNotificationReceived do addClickListener"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    invoke-static {}, Lcom/onesignal/OneSignal;->getNotifications()Lcom/onesignal/notifications/INotificationsManager;

    move-result-object v0

    new-instance v1, Lonline/cmn/sdk/fcm/MyNotificationOpenedHandler;

    invoke-interface {p1}, Lcom/onesignal/notifications/INotificationReceivedEvent;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Lonline/cmn/sdk/fcm/MyNotificationOpenedHandler;-><init>(Landroid/content/Context;)V

    check-cast v1, Lcom/onesignal/notifications/INotificationClickListener;

    invoke-interface {v0, v1}, Lcom/onesignal/notifications/INotificationsManager;->addClickListener(Lcom/onesignal/notifications/INotificationClickListener;)V

    return-void
.end method
