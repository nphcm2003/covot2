.class public final Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;
.super Lonline/cmn/sdk/core/BaseViewHolder;
.source "AdapterRCVDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ItemViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lonline/cmn/sdk/core/BaseViewHolder<",
        "Lonline/cmn/sdk/databinding/ItemMtSdkBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0017\u00a8\u0006\n"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;",
        "Lonline/cmn/sdk/core/BaseViewHolder;",
        "Lonline/cmn/sdk/databinding/ItemMtSdkBinding;",
        "binding",
        "<init>",
        "(Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;Lonline/cmn/sdk/databinding/ItemMtSdkBinding;)V",
        "onBind",
        "",
        "position",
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


# instance fields
.field final synthetic this$0:Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;


# direct methods
.method public static synthetic $r8$lambda$1LD7tU2U-8LLemKm8zi301aBB6Q(Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;->_init_$lambda$0(Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ayet7tYy1Gk5u0AZl40viGItWi4(Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;->_init_$lambda$1(Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;Lonline/cmn/sdk/databinding/ItemMtSdkBinding;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonline/cmn/sdk/databinding/ItemMtSdkBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iput-object p1, p0, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;->this$0:Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;

    move-object v0, p2

    check-cast v0, Landroidx/viewbinding/ViewBinding;

    invoke-direct {p0, v0}, Lonline/cmn/sdk/core/BaseViewHolder;-><init>(Landroidx/viewbinding/ViewBinding;)V

    .line 36
    iget-object v0, p2, Lonline/cmn/sdk/databinding/ItemMtSdkBinding;->layoutMain:Landroid/widget/LinearLayout;

    new-instance v1, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder$$ExternalSyntheticLambda0;-><init>(Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    iget-object p2, p2, Lonline/cmn/sdk/databinding/ItemMtSdkBinding;->rdoButton:Landroid/widget/RadioButton;

    new-instance v0, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p0}, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder$$ExternalSyntheticLambda1;-><init>(Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;Landroid/view/View;)V
    .locals 1

    .line 37
    invoke-virtual {p1}, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;->getAdapterPosition()I

    move-result p2

    invoke-virtual {p0, p2}, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;->getDataPosition(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lonline/cmn/sdk/data/model/MethodModel;

    if-eqz p2, :cond_0

    .line 38
    invoke-virtual {p2}, Lonline/cmn/sdk/data/model/MethodModel;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;->setIdChecked(I)V

    .line 39
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;->notifyDataSetChanged()V

    .line 40
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;->getListener()Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$EventRecyclerView;

    move-result-object p0

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-interface {p0, p2, p1}, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$EventRecyclerView;->onItemSelected(Lonline/cmn/sdk/data/model/MethodModel;I)V

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$1(Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;Landroid/view/View;)V
    .locals 1

    .line 45
    invoke-virtual {p1}, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;->getAdapterPosition()I

    move-result p2

    invoke-virtual {p0, p2}, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;->getDataPosition(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lonline/cmn/sdk/data/model/MethodModel;

    if-eqz p2, :cond_0

    .line 46
    invoke-virtual {p2}, Lonline/cmn/sdk/data/model/MethodModel;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;->setIdChecked(I)V

    .line 47
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;->notifyDataSetChanged()V

    .line 48
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;->getListener()Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$EventRecyclerView;

    move-result-object p0

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-interface {p0, p2, p1}, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$EventRecyclerView;->onItemSelected(Lonline/cmn/sdk/data/model/MethodModel;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onBind(I)V
    .locals 5

    .line 28
    iget-object v0, p0, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;->this$0:Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;

    invoke-virtual {v0, p1}, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;->getDataPosition(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/data/model/MethodModel;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;->this$0:Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;

    .line 29
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/databinding/ItemMtSdkBinding;

    iget-object v1, v1, Lonline/cmn/sdk/databinding/ItemMtSdkBinding;->tvName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/MethodModel;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    sget-object v1, Lonline/cmn/sdk/utils/ImageLoader;->Companion:Lonline/cmn/sdk/utils/ImageLoader$Companion;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/MethodModel;->getIcon()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lonline/cmn/sdk/databinding/ItemMtSdkBinding;

    iget-object v3, v3, Lonline/cmn/sdk/databinding/ItemMtSdkBinding;->imvMethod:Landroid/widget/ImageView;

    const-string v4, "imvMethod"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lonline/cmn/sdk/utils/ImageLoader$Companion;->loadImage(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 31
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$ItemViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/databinding/ItemMtSdkBinding;

    iget-object v1, v1, Lonline/cmn/sdk/databinding/ItemMtSdkBinding;->rdoButton:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/MethodModel;->getId()I

    move-result p1

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog;->getIdChecked()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/RadioButton;->setChecked(Z)V

    :cond_1
    return-void
.end method
