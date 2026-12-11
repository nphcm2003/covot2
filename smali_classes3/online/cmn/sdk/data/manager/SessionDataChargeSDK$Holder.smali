.class final Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Holder;
.super Ljava/lang/Object;
.source "SessionDataChargeSDK.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Holder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0013\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0008\u0008\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Holder;",
        "",
        "<init>",
        "()V",
        "INSTANCE",
        "Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;",
        "getINSTANCE",
        "()Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;",
        "INSTANCE$1",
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
.field public static final INSTANCE:Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Holder;

.field private static final INSTANCE$1:Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Holder;

    invoke-direct {v0}, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Holder;-><init>()V

    sput-object v0, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Holder;->INSTANCE:Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Holder;

    .line 11
    new-instance v0, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;

    invoke-direct {v0}, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;-><init>()V

    sput-object v0, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Holder;->INSTANCE$1:Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getINSTANCE()Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;
    .locals 1

    .line 11
    sget-object v0, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Holder;->INSTANCE$1:Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;

    return-object v0
.end method
