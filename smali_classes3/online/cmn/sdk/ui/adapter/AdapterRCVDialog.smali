.class public final Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;
.super Lonline/cmn/sdk/core/BaseRVAdapter;
.source "AdapterRCVDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$EventRecyclerView;,
        Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lonline/cmn/sdk/core/BaseRVAdapter<",
        "Lonline/cmn/sdk/data/model/MethodModel;",
        "Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u00060\u0003R\u00020\u00000\u0001:\u0002\u001c\u001dB\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001c\u0010\u0014\u001a\u00060\u0003R\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0007H\u0016J\u001c\u0010\u0018\u001a\u00020\u00192\n\u0010\u001a\u001a\u00060\u0003R\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u0007H\u0016R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001e"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;",
        "Lonline/cmn/sdk/core/BaseRVAdapter;",
        "Lonline/cmn/sdk/data/model/MethodModel;",
        "Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;",
        "context",
        "Landroid/content/Context;",
        "idChecked",
        "",
        "listener",
        "Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$EventRecyclerView;",
        "<init>",
        "(Landroid/content/Context;ILonline/cmn/sdk/ui/adapter/AdapterRCVDialog$EventRecyclerView;)V",
        "getIdChecked",
        "()I",
        "setIdChecked",
        "(I)V",
        "getListener",
        "()Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$EventRecyclerView;",
        "setListener",
        "(Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$EventRecyclerView;)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "",
        "viewholder",
        "position",
        "ItemViewHolder",
        "EventRecyclerView",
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
.field private idChecked:I

.field private listener:Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$EventRecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILonline/cmn/sdk/ui/adapter/AdapterRCVDialog$EventRecyclerView;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1}, Lonline/cmn/sdk/core/BaseRVAdapter;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;->idChecked:I

    iput-object p3, p0, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;->listener:Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$EventRecyclerView;

    return-void
.end method


# virtual methods
.method public final getIdChecked()I
    .locals 1

    .line 13
    iget v0, p0, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;->idChecked:I

    return v0
.end method

.method public final getListener()Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$EventRecyclerView;
    .locals 1

    .line 13
    iget-object v0, p0, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;->listener:Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$EventRecyclerView;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 13
    check-cast p1, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;->onBindViewHolder(Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;I)V
    .locals 1

    const-string/jumbo v0, "viewholder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1, p2}, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;->onBind(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 13
    invoke-virtual {p0, p1, p2}, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lonline/cmn/sdk/databinding/ItemMtSdkBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/ItemMtSdkBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance p2, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;

    invoke-direct {p2, p0, p1}, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;-><init>(Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;Lonline/cmn/sdk/databinding/ItemMtSdkBinding;)V

    return-object p2
.end method

.method public final setIdChecked(I)V
    .locals 0

    .line 13
    iput p1, p0, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;->idChecked:I

    return-void
.end method

.method public final setListener(Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$EventRecyclerView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput-object p1, p0, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;->listener:Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$EventRecyclerView;

    return-void
.end method
