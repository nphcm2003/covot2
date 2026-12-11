.class public final Lonline/cmn/sdk/fcm/MyNotificationOpenedHandler;
.super Ljava/lang/Object;
.source "MyNotificationOpenedHandler.kt"

# interfaces
.implements Lcom/onesignal/notifications/INotificationClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/fcm/MyNotificationOpenedHandler$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMyNotificationOpenedHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyNotificationOpenedHandler.kt\nonline/cmn/sdk/fcm/MyNotificationOpenedHandler\n+ 2 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n+ 3 Serializers.kt\nkotlinx/serialization/SerializersKt__SerializersKt\n+ 4 Platform.common.kt\nkotlinx/serialization/internal/Platform_commonKt\n*L\n1#1,48:1\n92#2:49\n32#3:50\n80#4:51\n*S KotlinDebug\n*F\n+ 1 MyNotificationOpenedHandler.kt\nonline/cmn/sdk/fcm/MyNotificationOpenedHandler\n*L\n44#1:49\n44#1:50\n44#1:51\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000cH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lonline/cmn/sdk/fcm/MyNotificationOpenedHandler;",
        "Lcom/onesignal/notifications/INotificationClickListener;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "onClick",
        "",
        "event",
        "Lcom/onesignal/notifications/INotificationClickEvent;",
        "sendNotification",
        "fcmModel",
        "Lonline/cmn/sdk/data/model/NotificationModel;",
        "Companion",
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


# static fields
.field public static final Companion:Lonline/cmn/sdk/fcm/MyNotificationOpenedHandler$Companion;

.field public static final KEY_DATA_NOTIFICATION:Ljava/lang/String; = "DataNotification"


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lonline/cmn/sdk/fcm/MyNotificationOpenedHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lonline/cmn/sdk/fcm/MyNotificationOpenedHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lonline/cmn/sdk/fcm/MyNotificationOpenedHandler;->Companion:Lonline/cmn/sdk/fcm/MyNotificationOpenedHandler$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lonline/cmn/sdk/fcm/MyNotificationOpenedHandler;->context:Landroid/content/Context;

    return-void
.end method

.method private final sendNotification(Lonline/cmn/sdk/data/model/NotificationModel;)V
    .locals 4

    .line 43
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lonline/cmn/sdk/fcm/MyNotificationOpenedHandler;->context:Landroid/content/Context;

    const-class v2, Lonline/cmn/sdk/ui/main/activity/NotificationSDKActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    invoke-static {}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getJsonParser()Lkotlinx/serialization/json/Json;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/StringFormat;

    .line 49
    invoke-interface {v1}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v2

    .line 50
    const-class v3, Lonline/cmn/sdk/data/model/NotificationModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlinx/serialization/SerializersKt;->serializer(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 49
    invoke-interface {v1, v2, p1}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 44
    const-string v1, "DataNotification"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x34000000

    .line 45
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 46
    iget-object p1, p0, Lonline/cmn/sdk/fcm/MyNotificationOpenedHandler;->context:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 51
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T>"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public onClick(Lcom/onesignal/notifications/INotificationClickEvent;)V
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-interface {p1}, Lcom/onesignal/notifications/INotificationClickEvent;->getNotification()Lcom/onesignal/notifications/INotification;

    move-result-object p1

    invoke-interface {p1}, Lcom/onesignal/notifications/INotification;->getRawPayload()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 35
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lonline/cmn/sdk/data/model/NotificationModel;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lonline/cmn/sdk/data/model/NotificationModel;

    .line 36
    invoke-direct {p0, p1}, Lonline/cmn/sdk/fcm/MyNotificationOpenedHandler;->sendNotification(Lonline/cmn/sdk/data/model/NotificationModel;)V

    .line 39
    :cond_0
    const-string p1, "[SDK_LOG_DEBUG]"

    const-string v0, "notificationOpened"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
