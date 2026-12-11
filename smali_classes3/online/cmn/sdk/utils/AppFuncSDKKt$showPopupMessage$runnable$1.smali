.class public final Lonline/cmn/sdk/utils/AppFuncSDKKt$showPopupMessage$runnable$1;
.super Ljava/lang/Object;
.source "AppFuncSDK.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/utils/AppFuncSDKKt;->showPopupMessage(Landroid/app/Activity;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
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
        "online/cmn/sdk/utils/AppFuncSDKKt$showPopupMessage$runnable$1",
        "Ljava/lang/Runnable;",
        "run",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dialog:Lonline/cmn/sdk/utils/AppMessage$ShowMessage;

.field final synthetic $handler:Landroid/os/Handler;

.field final synthetic $textButton:Ljava/lang/String;

.field final synthetic $timeClose:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Landroid/os/Handler;Lkotlin/jvm/functions/Function0;Lonline/cmn/sdk/utils/AppMessage$ShowMessage;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Landroid/os/Handler;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lonline/cmn/sdk/utils/AppMessage$ShowMessage;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lonline/cmn/sdk/utils/AppFuncSDKKt$showPopupMessage$runnable$1;->$timeClose:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lonline/cmn/sdk/utils/AppFuncSDKKt$showPopupMessage$runnable$1;->$handler:Landroid/os/Handler;

    iput-object p3, p0, Lonline/cmn/sdk/utils/AppFuncSDKKt$showPopupMessage$runnable$1;->$callback:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lonline/cmn/sdk/utils/AppFuncSDKKt$showPopupMessage$runnable$1;->$dialog:Lonline/cmn/sdk/utils/AppMessage$ShowMessage;

    iput-object p5, p0, Lonline/cmn/sdk/utils/AppFuncSDKKt$showPopupMessage$runnable$1;->$textButton:Ljava/lang/String;

    .line 503
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 505
    iget-object v0, p0, Lonline/cmn/sdk/utils/AppFuncSDKKt$showPopupMessage$runnable$1;->$timeClose:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lonline/cmn/sdk/utils/AppFuncSDKKt$showPopupMessage$runnable$1;->$timeClose:Lkotlin/jvm/internal/Ref$IntRef;

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 506
    iget-object v0, p0, Lonline/cmn/sdk/utils/AppFuncSDKKt$showPopupMessage$runnable$1;->$timeClose:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_0

    .line 507
    iget-object v0, p0, Lonline/cmn/sdk/utils/AppFuncSDKKt$showPopupMessage$runnable$1;->$handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 508
    iget-object v0, p0, Lonline/cmn/sdk/utils/AppFuncSDKKt$showPopupMessage$runnable$1;->$callback:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 509
    iget-object v0, p0, Lonline/cmn/sdk/utils/AppFuncSDKKt$showPopupMessage$runnable$1;->$dialog:Lonline/cmn/sdk/utils/AppMessage$ShowMessage;

    invoke-virtual {v0}, Lonline/cmn/sdk/utils/AppMessage$ShowMessage;->closeDialog()V

    return-void

    .line 512
    :cond_0
    iget-object v0, p0, Lonline/cmn/sdk/utils/AppFuncSDKKt$showPopupMessage$runnable$1;->$dialog:Lonline/cmn/sdk/utils/AppMessage$ShowMessage;

    iget-object v1, p0, Lonline/cmn/sdk/utils/AppFuncSDKKt$showPopupMessage$runnable$1;->$textButton:Ljava/lang/String;

    iget-object v2, p0, Lonline/cmn/sdk/utils/AppFuncSDKKt$showPopupMessage$runnable$1;->$timeClose:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/utils/AppMessage$ShowMessage;->setTextConfirm(Ljava/lang/String;)Lonline/cmn/sdk/utils/AppMessage$ShowMessage;

    .line 513
    iget-object v0, p0, Lonline/cmn/sdk/utils/AppFuncSDKKt$showPopupMessage$runnable$1;->$handler:Landroid/os/Handler;

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
