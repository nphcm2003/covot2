.class public final Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$cancelTransaction$1$1;
.super Ljava/lang/Object;
.source "SDKFragment.kt"

# interfaces
.implements Lonline/cmn/sdk/utils/AppMessage$EventMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->cancelTransaction()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "online/cmn/sdk/ui/main/fragment/main/SDKFragment$cancelTransaction$1$1",
        "Lonline/cmn/sdk/utils/AppMessage$EventMessage;",
        "onClickCancel",
        "",
        "onClickConfirm",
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
.field final synthetic this$0:Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;


# direct methods
.method constructor <init>(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;)V
    .locals 0

    iput-object p1, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$cancelTransaction$1$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;

    .line 199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickCancel()V
    .locals 0

    .line 201
    invoke-static {p0}, Lonline/cmn/sdk/utils/AppMessage$EventMessage$-CC;->$default$onClickCancel(Lonline/cmn/sdk/utils/AppMessage$EventMessage;)V

    return-void
.end method

.method public onClickConfirm()V
    .locals 6

    .line 205
    invoke-static {p0}, Lonline/cmn/sdk/utils/AppMessage$EventMessage$-CC;->$default$onClickConfirm(Lonline/cmn/sdk/utils/AppMessage$EventMessage;)V

    .line 206
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$cancelTransaction$1$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;

    sget v1, Lonline/cmn/sdk/R$string;->payment_has_been_canceled:I

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "getString(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->returnResult$default(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;ZZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
