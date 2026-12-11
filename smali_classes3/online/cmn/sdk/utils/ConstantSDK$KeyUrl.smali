.class public final Lonline/cmn/sdk/utils/ConstantSDK$KeyUrl;
.super Ljava/lang/Object;
.source "ConstantSDK.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lonline/cmn/sdk/utils/ConstantSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KeyUrl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/utils/ConstantSDK$KeyUrl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lonline/cmn/sdk/utils/ConstantSDK$KeyUrl;",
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
.field public static final CLOSE:Ljava/lang/String; = "cmn://close"

.field public static final CLOSE_BANNER:Ljava/lang/String; = "https://apisdk.cmn.vn/close"

.field public static final CLOSE_ERROR:Ljava/lang/String; = "cmn://close_error"

.field public static final CLOSE_SUCCESS:Ljava/lang/String; = "cmn://close_success"

.field public static final Companion:Lonline/cmn/sdk/utils/ConstantSDK$KeyUrl$Companion;

.field public static final DEFAULT:Ljava/lang/String; = "https://"

.field public static final FB:Ljava/lang/String; = "https://www.facebook.com/"

.field public static final MAIL:Ljava/lang/String; = "mailto:"

.field public static final PRIVATE:Ljava/lang/String; = "privatecmn://"

.field public static final PUBLIC:Ljava/lang/String; = "publiccmn://"

.field public static final TEL:Ljava/lang/String; = "tel:"

.field public static final ZL:Ljava/lang/String; = "https://zalo.me"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lonline/cmn/sdk/utils/ConstantSDK$KeyUrl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lonline/cmn/sdk/utils/ConstantSDK$KeyUrl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lonline/cmn/sdk/utils/ConstantSDK$KeyUrl;->Companion:Lonline/cmn/sdk/utils/ConstantSDK$KeyUrl$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
