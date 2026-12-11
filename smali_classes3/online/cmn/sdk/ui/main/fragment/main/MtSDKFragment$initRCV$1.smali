.class public final Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment$initRCV$1;
.super Ljava/lang/Object;
.source "MtSDKFragment.kt"

# interfaces
.implements Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$EventRecyclerView;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment;->initRCV()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "online/cmn/sdk/ui/main/fragment/main/MtSDKFragment$initRCV$1",
        "Lonline/cmn/sdk/ui/adapter/AdapterRCVDialog$EventRecyclerView;",
        "onItemSelected",
        "",
        "data",
        "Lonline/cmn/sdk/data/model/MethodModel;",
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
.field final synthetic this$0:Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment;


# direct methods
.method constructor <init>(Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment;)V
    .locals 0

    iput-object p1, p0, Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment$initRCV$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment;

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Lonline/cmn/sdk/data/model/MethodModel;I)V
    .locals 3

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object p2, p0, Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment$initRCV$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/MethodModel;->getId()I

    move-result v0

    invoke-virtual {p2, v0}, Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment;->setIdChecked(I)V

    .line 74
    iget-object p2, p0, Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment$initRCV$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/MethodModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment;->setName(Ljava/lang/String;)V

    .line 75
    iget-object p2, p0, Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment$initRCV$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/MethodModel;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment;->setStr(Ljava/lang/String;)V

    .line 76
    iget-object p2, p0, Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment$initRCV$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/MethodModel;->getAm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->removeNonNumeric(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment;->setAm(J)V

    .line 77
    iget-object p2, p0, Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment$initRCV$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment;

    invoke-static {p2}, Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment;->access$getBinding(Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment;)Lonline/cmn/sdk/databinding/FragmentMtSdkBinding;

    move-result-object p2

    iget-object p2, p2, Lonline/cmn/sdk/databinding/FragmentMtSdkBinding;->tvName:Landroid/widget/TextView;

    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment$initRCV$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment;->getAm()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, " VN\u0110"

    invoke-static {v0, v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->formatMoney(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "G\u00f3i "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    iget-object p2, p0, Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment$initRCV$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment;

    invoke-static {p2}, Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment;->access$getBinding(Lonline/cmn/sdk/ui/main/fragment/main/MtSDKFragment;)Lonline/cmn/sdk/databinding/FragmentMtSdkBinding;

    move-result-object p2

    iget-object p2, p2, Lonline/cmn/sdk/databinding/FragmentMtSdkBinding;->tvAm:Landroid/widget/TextView;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/MethodModel;->getAm()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
