.class public final Lonline/cmn/sdk/utils/ConstantSDK;
.super Ljava/lang/Object;
.source "ConstantSDK.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/utils/ConstantSDK$DataType;,
        Lonline/cmn/sdk/utils/ConstantSDK$KeyInputType;,
        Lonline/cmn/sdk/utils/ConstantSDK$KeyIntent;,
        Lonline/cmn/sdk/utils/ConstantSDK$KeyRequestKey;,
        Lonline/cmn/sdk/utils/ConstantSDK$KeyResult;,
        Lonline/cmn/sdk/utils/ConstantSDK$KeyScreen;,
        Lonline/cmn/sdk/utils/ConstantSDK$KeyTopicFCM;,
        Lonline/cmn/sdk/utils/ConstantSDK$KeyUrl;,
        Lonline/cmn/sdk/utils/ConstantSDK$RequestSource;,
        Lonline/cmn/sdk/utils/ConstantSDK$ResultAction;,
        Lonline/cmn/sdk/utils/ConstantSDK$TypeEvent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lonline/cmn/sdk/utils/ConstantSDK;",
        "",
        "<init>",
        "()V",
        "VERSION_SDK",
        "",
        "CLIENT_OS",
        "CLIENT_IP",
        "LOG_TAG",
        "LOG_TAG_ERROR",
        "LOG_TAG_ADJUST",
        "QR_CODE",
        "KeyTopicFCM",
        "KeyUrl",
        "KeyIntent",
        "TypeEvent",
        "KeyScreen",
        "KeyResult",
        "KeyInputType",
        "DataType",
        "RequestSource",
        "ResultAction",
        "KeyRequestKey",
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
.field public static final CLIENT_IP:Ljava/lang/String; = ""

.field public static final CLIENT_OS:Ljava/lang/String; = "android"

.field public static final INSTANCE:Lonline/cmn/sdk/utils/ConstantSDK;

.field public static final LOG_TAG:Ljava/lang/String; = "[SDK_LOG_DEBUG]"

.field public static final LOG_TAG_ADJUST:Ljava/lang/String; = "[SDK_LOG_ADJUST]"

.field public static final LOG_TAG_ERROR:Ljava/lang/String; = "[SDK_LOG_ERROR]"

.field public static final QR_CODE:Ljava/lang/String; = "QR Code"

.field public static final VERSION_SDK:Ljava/lang/String; = "1.0.3"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lonline/cmn/sdk/utils/ConstantSDK;

    invoke-direct {v0}, Lonline/cmn/sdk/utils/ConstantSDK;-><init>()V

    sput-object v0, Lonline/cmn/sdk/utils/ConstantSDK;->INSTANCE:Lonline/cmn/sdk/utils/ConstantSDK;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
