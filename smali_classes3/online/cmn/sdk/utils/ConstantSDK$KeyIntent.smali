.class public final Lonline/cmn/sdk/utils/ConstantSDK$KeyIntent;
.super Ljava/lang/Object;
.source "ConstantSDK.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lonline/cmn/sdk/utils/ConstantSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KeyIntent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/utils/ConstantSDK$KeyIntent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lonline/cmn/sdk/utils/ConstantSDK$KeyIntent;",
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
.field public static final Companion:Lonline/cmn/sdk/utils/ConstantSDK$KeyIntent$Companion;

.field public static final keyAm:Ljava/lang/String; = "keyAm"

.field public static final keyData:Ljava/lang/String; = "keyData"

.field public static final keyDataType:Ljava/lang/String; = "keyDataType"

.field public static final keyIsCallAgain:Ljava/lang/String; = "keyIsCallAgain"

.field public static final keyIsRefreshUserEvent:Ljava/lang/String; = "keyIsRefreshUserEvent"

.field public static final keyIsRefreshUserPayment:Ljava/lang/String; = "keyIsRefreshUserPayment"

.field public static final keyIsSuccess:Ljava/lang/String; = "keyIsSuccess"

.field public static final keyMessage:Ljava/lang/String; = "keyMessage"

.field public static final keyName:Ljava/lang/String; = "keyName"

.field public static final keyRequestSource:Ljava/lang/String; = "keyRequestSource"

.field public static final keyResultAction:Ljava/lang/String; = "keyResultAction"

.field public static final keyScreenAction:Ljava/lang/String; = "keyScreenAction"

.field public static final keyScreenActionActive:Ljava/lang/String; = "keyScreenActionActive"

.field public static final keySetBrowser:Ljava/lang/String; = "keySetBrowser"

.field public static final keyStr:Ljava/lang/String; = "keyStr"

.field public static final keyUrl:Ljava/lang/String; = "keyUrl"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lonline/cmn/sdk/utils/ConstantSDK$KeyIntent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lonline/cmn/sdk/utils/ConstantSDK$KeyIntent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lonline/cmn/sdk/utils/ConstantSDK$KeyIntent;->Companion:Lonline/cmn/sdk/utils/ConstantSDK$KeyIntent$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
