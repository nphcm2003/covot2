.class public final enum Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;
.super Ljava/lang/Enum;
.source "WebViewSDKFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/ui/main/fragment/main/RequestSource$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u0000 \u00142\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0014B\u001d\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0008R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;",
        "",
        "isResultRequired",
        "",
        "resultAction",
        "",
        "<init>",
        "(Ljava/lang/String;IZLjava/lang/String;)V",
        "()Z",
        "getResultAction",
        "()Ljava/lang/String;",
        "CONFIG",
        "LOGIN",
        "REFRESH_USER",
        "REGISTER",
        "SYNC_ACCOUNT",
        "VIP_MEMBER_BANNER",
        "EVENT_DETAIL",
        "CHECK_VERIFY_OTP",
        "VERIFY_PHONE",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

.field public static final enum CHECK_VERIFY_OTP:Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

.field public static final enum CONFIG:Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

.field public static final Companion:Lonline/cmn/sdk/ui/main/fragment/main/RequestSource$Companion;

.field public static final enum EVENT_DETAIL:Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

.field public static final enum LOGIN:Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

.field public static final enum REFRESH_USER:Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

.field public static final enum REGISTER:Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

.field public static final enum SYNC_ACCOUNT:Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

.field public static final enum VERIFY_PHONE:Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

.field public static final enum VIP_MEMBER_BANNER:Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;


# instance fields
.field private final isResultRequired:Z

.field private final resultAction:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    sget-object v1, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;->CONFIG:Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;->LOGIN:Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;->REFRESH_USER:Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;->REGISTER:Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;->SYNC_ACCOUNT:Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;->VIP_MEMBER_BANNER:Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;->EVENT_DETAIL:Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;->CHECK_VERIFY_OTP:Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;->VERIFY_PHONE:Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 19

    .line 22
    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    const-string v1, "SET_DATA_CONFIG"

    const-string v2, "CONFIG"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v0, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;->CONFIG:Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    .line 23
    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    const-string v1, "LOGIN"

    const-string v2, "SET_DATA_LOGIN"

    invoke-direct {v0, v1, v4, v4, v2}, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v0, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;->LOGIN:Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    .line 24
    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    const/4 v1, 0x2

    const-string v2, "SET_DATA_REFRESH_USER"

    const-string v3, "REFRESH_USER"

    invoke-direct {v0, v3, v1, v4, v2}, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v0, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;->REFRESH_USER:Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    .line 25
    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    const/4 v1, 0x3

    const-string v2, "SET_DATA_REGISTER"

    const-string v3, "REGISTER"

    invoke-direct {v0, v3, v1, v4, v2}, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v0, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;->REGISTER:Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    .line 26
    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    const/4 v1, 0x4

    const-string v2, "SET_DATA_SYNC_ACCOUNT"

    const-string v3, "SYNC_ACCOUNT"

    invoke-direct {v0, v3, v1, v4, v2}, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v0, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;->SYNC_ACCOUNT:Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    .line 27
    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-string v6, "VIP_MEMBER_BANNER"

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;-><init>(Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;->VIP_MEMBER_BANNER:Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    .line 28
    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    const/16 v17, 0x2

    const/16 v18, 0x0

    const-string v13, "EVENT_DETAIL"

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v12, v0

    invoke-direct/range {v12 .. v18}, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;-><init>(Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;->EVENT_DETAIL:Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    .line 29
    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    const-string v6, "CHECK_VERIFY_OTP"

    const/4 v7, 0x7

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;-><init>(Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;->CHECK_VERIFY_OTP:Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    .line 30
    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    const/16 v1, 0x8

    const-string v2, "SET_DATA_VERIFY"

    const-string v3, "VERIFY_PHONE"

    invoke-direct {v0, v3, v1, v4, v2}, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    sput-object v0, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;->VERIFY_PHONE:Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    invoke-static {}, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;->$values()[Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    move-result-object v0

    sput-object v0, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;->$VALUES:[Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;->Companion:Lonline/cmn/sdk/ui/main/fragment/main/RequestSource$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 21
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;->isResultRequired:Z

    iput-object p4, p0, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;->resultAction:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 21
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;",
            ">;"
        }
    .end annotation

    sget-object v0, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;
    .locals 1

    const-class v0, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    return-object p0
.end method

.method public static values()[Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;
    .locals 1

    sget-object v0, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;->$VALUES:[Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;

    return-object v0
.end method


# virtual methods
.method public final getResultAction()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;->resultAction:Ljava/lang/String;

    return-object v0
.end method

.method public final isResultRequired()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/RequestSource;->isResultRequired:Z

    return v0
.end method
