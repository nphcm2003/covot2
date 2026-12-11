.class public final Lonline/cmn/sdk/utils/ConstantSDK$TypeEvent;
.super Ljava/lang/Object;
.source "ConstantSDK.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lonline/cmn/sdk/utils/ConstantSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TypeEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/utils/ConstantSDK$TypeEvent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lonline/cmn/sdk/utils/ConstantSDK$TypeEvent;",
        "",
        "<init>",
        "()V",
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
.field public static final Companion:Lonline/cmn/sdk/utils/ConstantSDK$TypeEvent$Companion;

.field public static final GET_DATA_CONFIG:Ljava/lang/String; = "GET_DATA_CONFIG"

.field public static final GET_DATA_LOGIN:Ljava/lang/String; = "GET_DATA_LOGIN"

.field public static final GET_DATA_REFRESH_USER:Ljava/lang/String; = "GET_DATA_REFRESH_USER"

.field public static final GET_DATA_REGISTER:Ljava/lang/String; = "GET_DATA_REGISTER"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lonline/cmn/sdk/utils/ConstantSDK$TypeEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lonline/cmn/sdk/utils/ConstantSDK$TypeEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lonline/cmn/sdk/utils/ConstantSDK$TypeEvent;->Companion:Lonline/cmn/sdk/utils/ConstantSDK$TypeEvent$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
