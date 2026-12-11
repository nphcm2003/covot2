.class public final Lonline/cmn/sdk/ui/views/InputCustomView$setData$1$1;
.super Ljava/lang/Object;
.source "InputCustomView.kt"

# interfaces
.implements Lonline/cmn/sdk/ui/views/TextInputCustomView$EventInputListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/ui/views/InputCustomView;->setData(Ljava/util/List;Landroidx/fragment/app/FragmentManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "online/cmn/sdk/ui/views/InputCustomView$setData$1$1",
        "Lonline/cmn/sdk/ui/views/TextInputCustomView$EventInputListener;",
        "onClickInput",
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
.field final synthetic $childFragmentManager:Landroidx/fragment/app/FragmentManager;

.field final synthetic $data:Lonline/cmn/sdk/data/model/InputRegisterModel;

.field final synthetic $editText:Lonline/cmn/sdk/ui/views/TextInputCustomView;

.field final synthetic this$0:Lonline/cmn/sdk/ui/views/InputCustomView;


# direct methods
.method constructor <init>(Lonline/cmn/sdk/ui/views/InputCustomView;Lonline/cmn/sdk/ui/views/TextInputCustomView;Lonline/cmn/sdk/data/model/InputRegisterModel;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    iput-object p1, p0, Lonline/cmn/sdk/ui/views/InputCustomView$setData$1$1;->this$0:Lonline/cmn/sdk/ui/views/InputCustomView;

    iput-object p2, p0, Lonline/cmn/sdk/ui/views/InputCustomView$setData$1$1;->$editText:Lonline/cmn/sdk/ui/views/TextInputCustomView;

    iput-object p3, p0, Lonline/cmn/sdk/ui/views/InputCustomView$setData$1$1;->$data:Lonline/cmn/sdk/data/model/InputRegisterModel;

    iput-object p4, p0, Lonline/cmn/sdk/ui/views/InputCustomView$setData$1$1;->$childFragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickInput()V
    .locals 4

    .line 58
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/InputCustomView$setData$1$1;->this$0:Lonline/cmn/sdk/ui/views/InputCustomView;

    iget-object v1, p0, Lonline/cmn/sdk/ui/views/InputCustomView$setData$1$1;->$editText:Lonline/cmn/sdk/ui/views/TextInputCustomView;

    iget-object v2, p0, Lonline/cmn/sdk/ui/views/InputCustomView$setData$1$1;->$data:Lonline/cmn/sdk/data/model/InputRegisterModel;

    iget-object v3, p0, Lonline/cmn/sdk/ui/views/InputCustomView$setData$1$1;->$childFragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-static {v0, v1, v2, v3}, Lonline/cmn/sdk/ui/views/InputCustomView;->access$showDatePicker(Lonline/cmn/sdk/ui/views/InputCustomView;Lonline/cmn/sdk/ui/views/TextInputCustomView;Lonline/cmn/sdk/data/model/InputRegisterModel;Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method
