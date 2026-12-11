.class public final Lonline/cmn/sdk/ui/main/fragment/main/RequestSource$Companion;
.super Ljava/lang/Object;
.source "WebViewSDKFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWebViewSDKFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebViewSDKFragment.kt\nonline/cmn/sdk/ui/main/fragment/main/RequestSource$Companion\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,254:1\n1400#2,2:255\n*S KotlinDebug\n*F\n+ 1 WebViewSDKFragment.kt\nonline/cmn/sdk/ui/main/fragment/main/RequestSource$Companion\n*L\n33#1:255,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/main/fragment/main/RequestSource$Companion;",
        "",
        "<init>",
        "()V",
        "fromString",
        "Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;",
        "value",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromString(Ljava/lang/String;)Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;
    .locals 5

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-static {}, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;->values()[Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    move-result-object v0

    .line 255
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 33
    invoke-virtual {v3}, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    sget-object v3, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;->EVENT_DETAIL:Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    :cond_2
    return-object v3
.end method
