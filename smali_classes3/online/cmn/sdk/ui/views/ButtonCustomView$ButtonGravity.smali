.class final enum Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;
.super Ljava/lang/Enum;
.source "ButtonCustomView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lonline/cmn/sdk/ui/views/ButtonCustomView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "ButtonGravity"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0082\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "START",
        "CENTER_HORIZONTAL",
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

.field private static final synthetic $VALUES:[Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;

.field public static final enum CENTER_HORIZONTAL:Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;

.field public static final enum START:Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;


# direct methods
.method private static final synthetic $values()[Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;

    sget-object v1, Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;->START:Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;->CENTER_HORIZONTAL:Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 20
    new-instance v0, Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;->START:Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;

    new-instance v0, Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;

    const-string v1, "CENTER_HORIZONTAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;->CENTER_HORIZONTAL:Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;

    invoke-static {}, Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;->$values()[Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;

    move-result-object v0

    sput-object v0, Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;->$VALUES:[Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 19
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;",
            ">;"
        }
    .end annotation

    sget-object v0, Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;
    .locals 1

    const-class v0, Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;

    return-object p0
.end method

.method public static values()[Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;
    .locals 1

    sget-object v0, Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;->$VALUES:[Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lonline/cmn/sdk/ui/views/ButtonCustomView$ButtonGravity;

    return-object v0
.end method
