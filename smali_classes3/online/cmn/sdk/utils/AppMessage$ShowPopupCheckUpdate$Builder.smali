.class public final Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;
.super Ljava/lang/Object;
.source "AppMessageSDK.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppMessageSDK.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppMessageSDK.kt\nonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 AppFuncSDK.kt\nonline/cmn/sdk/utils/AppFuncSDKKt\n*L\n1#1,306:1\n1#2:307\n332#3:308\n*S KotlinDebug\n*F\n+ 1 AppMessageSDK.kt\nonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder\n*L\n275#1:308\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BS\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000e\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0005J\u000e\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0005J\u0016\u0010\"\u001a\u00020\u00002\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nJ\u0010\u0010 \u001a\u00020\u00002\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rJ\u0006\u0010#\u001a\u00020$J\t\u0010%\u001a\u00020\u0003H\u00c2\u0003J\t\u0010&\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0005H\u00c6\u0003J\t\u0010(\u001a\u00020\u0005H\u00c6\u0003J\t\u0010)\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\rH\u00c6\u0003JW\u0010,\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00c6\u0001J\u0013\u0010-\u001a\u00020.2\u0008\u0010/\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00100\u001a\u000201H\u00d6\u0001J\t\u00102\u001a\u00020\u0005H\u00d6\u0001R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011\"\u0004\u0008\u0015\u0010\u0013R\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0011\"\u0004\u0008\u0017\u0010\u0013R\u001a\u0010\u0008\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0011\"\u0004\u0008\u0019\u0010\u0013R \u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u00063"
    }
    d2 = {
        "Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;",
        "",
        "activity",
        "Landroid/app/Activity;",
        "dataWeb",
        "",
        "linkWeb",
        "message",
        "title",
        "listButton",
        "",
        "Lonline/cmn/sdk/data/model/ButtonCheckUpdateModel;",
        "listener",
        "Lonline/cmn/sdk/utils/AppMessage$EventPopup;",
        "<init>",
        "(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lonline/cmn/sdk/utils/AppMessage$EventPopup;)V",
        "getDataWeb",
        "()Ljava/lang/String;",
        "setDataWeb",
        "(Ljava/lang/String;)V",
        "getLinkWeb",
        "setLinkWeb",
        "getMessage",
        "setMessage",
        "getTitle",
        "setTitle",
        "getListButton",
        "()Ljava/util/List;",
        "setListButton",
        "(Ljava/util/List;)V",
        "getListener",
        "()Lonline/cmn/sdk/utils/AppMessage$EventPopup;",
        "setListener",
        "(Lonline/cmn/sdk/utils/AppMessage$EventPopup;)V",
        "setListButtonAction",
        "build",
        "Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final activity:Landroid/app/Activity;

.field private dataWeb:Ljava/lang/String;

.field private linkWeb:Ljava/lang/String;

.field private listButton:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lonline/cmn/sdk/data/model/ButtonCheckUpdateModel;",
            ">;"
        }
    .end annotation
.end field

.field private listener:Lonline/cmn/sdk/utils/AppMessage$EventPopup;

.field private message:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lonline/cmn/sdk/utils/AppMessage$EventPopup;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lonline/cmn/sdk/data/model/ButtonCheckUpdateModel;",
            ">;",
            "Lonline/cmn/sdk/utils/AppMessage$EventPopup;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataWeb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkWeb"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listButton"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 263
    iput-object p1, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->activity:Landroid/app/Activity;

    .line 264
    iput-object p2, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->dataWeb:Ljava/lang/String;

    .line 265
    iput-object p3, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->linkWeb:Ljava/lang/String;

    .line 266
    iput-object p4, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->message:Ljava/lang/String;

    .line 267
    iput-object p5, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->title:Ljava/lang/String;

    .line 268
    iput-object p6, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->listButton:Ljava/util/List;

    .line 269
    iput-object p7, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->listener:Lonline/cmn/sdk/utils/AppMessage$EventPopup;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lonline/cmn/sdk/utils/AppMessage$EventPopup;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 v0, p8, 0x2

    .line 262
    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_2

    move-object v3, v1

    goto :goto_2

    :cond_2
    move-object v3, p4

    :goto_2
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, p5

    :goto_3
    and-int/lit8 v4, p8, 0x20

    if-eqz v4, :cond_4

    .line 268
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object v4, p6

    :goto_4
    and-int/lit8 v5, p8, 0x40

    if-eqz v5, :cond_5

    const/4 v5, 0x0

    goto :goto_5

    :cond_5
    move-object v5, p7

    :goto_5
    move-object p2, p0

    move-object p3, p1

    move-object p4, v0

    move-object p5, v2

    move-object p6, v3

    move-object p7, v1

    move-object p8, v4

    move-object p9, v5

    .line 262
    invoke-direct/range {p2 .. p9}, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lonline/cmn/sdk/utils/AppMessage$EventPopup;)V

    return-void
.end method

.method private final component1()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public static synthetic copy$default(Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lonline/cmn/sdk/utils/AppMessage$EventPopup;ILjava/lang/Object;)Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->activity:Landroid/app/Activity;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->dataWeb:Ljava/lang/String;

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->linkWeb:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->message:Ljava/lang/String;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->title:Ljava/lang/String;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->listButton:Ljava/util/List;

    :cond_5
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    iget-object p7, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->listener:Lonline/cmn/sdk/utils/AppMessage$EventPopup;

    :cond_6
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->copy(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lonline/cmn/sdk/utils/AppMessage$EventPopup;)Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final build()Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate;
    .locals 8

    .line 285
    new-instance v7, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate;

    iget-object v1, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->activity:Landroid/app/Activity;

    iget-object v2, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->message:Ljava/lang/String;

    iget-object v3, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->title:Ljava/lang/String;

    iget-object v4, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->listButton:Ljava/util/List;

    iget-object v5, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->listener:Lonline/cmn/sdk/utils/AppMessage$EventPopup;

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lonline/cmn/sdk/utils/AppMessage$EventPopup;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->dataWeb:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->linkWeb:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lonline/cmn/sdk/data/model/ButtonCheckUpdateModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->listButton:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Lonline/cmn/sdk/utils/AppMessage$EventPopup;
    .locals 1

    iget-object v0, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->listener:Lonline/cmn/sdk/utils/AppMessage$EventPopup;

    return-object v0
.end method

.method public final copy(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lonline/cmn/sdk/utils/AppMessage$EventPopup;)Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lonline/cmn/sdk/data/model/ButtonCheckUpdateModel;",
            ">;",
            "Lonline/cmn/sdk/utils/AppMessage$EventPopup;",
            ")",
            "Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;"
        }
    .end annotation

    const-string v0, "activity"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataWeb"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkWeb"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object v6, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listButton"

    move-object v7, p6

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;

    move-object v1, v0

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lonline/cmn/sdk/utils/AppMessage$EventPopup;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;

    iget-object v1, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->activity:Landroid/app/Activity;

    iget-object v3, p1, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->activity:Landroid/app/Activity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->dataWeb:Ljava/lang/String;

    iget-object v3, p1, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->dataWeb:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->linkWeb:Ljava/lang/String;

    iget-object v3, p1, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->linkWeb:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->message:Ljava/lang/String;

    iget-object v3, p1, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->title:Ljava/lang/String;

    iget-object v3, p1, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->listButton:Ljava/util/List;

    iget-object v3, p1, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->listButton:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->listener:Lonline/cmn/sdk/utils/AppMessage$EventPopup;

    iget-object p1, p1, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->listener:Lonline/cmn/sdk/utils/AppMessage$EventPopup;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getDataWeb()Ljava/lang/String;
    .locals 1

    .line 264
    iget-object v0, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->dataWeb:Ljava/lang/String;

    return-object v0
.end method

.method public final getLinkWeb()Ljava/lang/String;
    .locals 1

    .line 265
    iget-object v0, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->linkWeb:Ljava/lang/String;

    return-object v0
.end method

.method public final getListButton()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lonline/cmn/sdk/data/model/ButtonCheckUpdateModel;",
            ">;"
        }
    .end annotation

    .line 268
    iget-object v0, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->listButton:Ljava/util/List;

    return-object v0
.end method

.method public final getListener()Lonline/cmn/sdk/utils/AppMessage$EventPopup;
    .locals 1

    .line 269
    iget-object v0, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->listener:Lonline/cmn/sdk/utils/AppMessage$EventPopup;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 266
    iget-object v0, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 267
    iget-object v0, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->dataWeb:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->linkWeb:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->message:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->listButton:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->listener:Lonline/cmn/sdk/utils/AppMessage$EventPopup;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final setDataWeb(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    iput-object p1, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->dataWeb:Ljava/lang/String;

    return-void
.end method

.method public final setLinkWeb(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    iput-object p1, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->linkWeb:Ljava/lang/String;

    return-void
.end method

.method public final setListButton(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lonline/cmn/sdk/data/model/ButtonCheckUpdateModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    iput-object p1, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->listButton:Ljava/util/List;

    return-void
.end method

.method public final setListButtonAction(Ljava/util/List;)Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lonline/cmn/sdk/data/model/ButtonCheckUpdateModel;",
            ">;)",
            "Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;"
        }
    .end annotation

    .line 274
    move-object v0, p0

    check-cast v0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;

    if-eqz p1, :cond_0

    .line 276
    iput-object p1, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->listButton:Ljava/util/List;

    :cond_0
    return-object p0
.end method

.method public final setListener(Lonline/cmn/sdk/utils/AppMessage$EventPopup;)Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;
    .locals 1

    .line 280
    move-object v0, p0

    check-cast v0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;

    .line 281
    iput-object p1, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->listener:Lonline/cmn/sdk/utils/AppMessage$EventPopup;

    return-object p0
.end method

.method public final setListener(Lonline/cmn/sdk/utils/AppMessage$EventPopup;)V
    .locals 0

    .line 269
    iput-object p1, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->listener:Lonline/cmn/sdk/utils/AppMessage$EventPopup;

    return-void
.end method

.method public final setMessage(Ljava/lang/String;)Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    move-object v0, p0

    check-cast v0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;

    iput-object p1, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    iput-object p1, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->message:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    move-object v0, p0

    check-cast v0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;

    iput-object p1, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    iput-object p1, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->title:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->activity:Landroid/app/Activity;

    iget-object v1, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->dataWeb:Ljava/lang/String;

    iget-object v2, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->linkWeb:Ljava/lang/String;

    iget-object v3, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->message:Ljava/lang/String;

    iget-object v4, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->title:Ljava/lang/String;

    iget-object v5, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->listButton:Ljava/util/List;

    iget-object v6, p0, Lonline/cmn/sdk/utils/AppMessage$ShowPopupCheckUpdate$Builder;->listener:Lonline/cmn/sdk/utils/AppMessage$EventPopup;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Builder(activity="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataWeb="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", linkWeb="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", listButton="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listener="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
