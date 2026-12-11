.class public final Lonline/cmn/sdk/utils/AppFuncSDKKt$countdownUnLockView$runnable$1;
.super Ljava/lang/Object;
.source "AppFuncSDK.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/utils/AppFuncSDKKt;->countdownUnLockView(Landroid/view/View;ILjava/lang/String;)V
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
        "online/cmn/sdk/utils/AppFuncSDKKt$countdownUnLockView$runnable$1",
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
.field final synthetic $handler:Landroid/os/Handler;

.field final synthetic $stringAfterUnlock:Ljava/lang/String;

.field final synthetic $unlockTime:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $view:Landroid/view/View;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Landroid/os/Handler;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lonline/cmn/sdk/utils/AppFuncSDKKt$countdownUnLockView$runnable$1;->$unlockTime:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lonline/cmn/sdk/utils/AppFuncSDKKt$countdownUnLockView$runnable$1;->$handler:Landroid/os/Handler;

    iput-object p3, p0, Lonline/cmn/sdk/utils/AppFuncSDKKt$countdownUnLockView$runnable$1;->$view:Landroid/view/View;

    iput-object p4, p0, Lonline/cmn/sdk/utils/AppFuncSDKKt$countdownUnLockView$runnable$1;->$stringAfterUnlock:Ljava/lang/String;

    .line 613
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 615
    iget-object v0, p0, Lonline/cmn/sdk/utils/AppFuncSDKKt$countdownUnLockView$runnable$1;->$unlockTime:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lonline/cmn/sdk/utils/AppFuncSDKKt$countdownUnLockView$runnable$1;->$unlockTime:Lkotlin/jvm/internal/Ref$IntRef;

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 616
    iget-object v0, p0, Lonline/cmn/sdk/utils/AppFuncSDKKt$countdownUnLockView$runnable$1;->$unlockTime:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_1

    .line 617
    iget-object v0, p0, Lonline/cmn/sdk/utils/AppFuncSDKKt$countdownUnLockView$runnable$1;->$handler:Landroid/os/Handler;

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 618
    iget-object v0, p0, Lonline/cmn/sdk/utils/AppFuncSDKKt$countdownUnLockView$runnable$1;->$view:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 619
    iget-object v0, p0, Lonline/cmn/sdk/utils/AppFuncSDKKt$countdownUnLockView$runnable$1;->$view:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 620
    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lonline/cmn/sdk/utils/AppFuncSDKKt$countdownUnLockView$runnable$1;->$stringAfterUnlock:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 622
    :cond_0
    iget-object v0, p0, Lonline/cmn/sdk/utils/AppFuncSDKKt$countdownUnLockView$runnable$1;->$view:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 624
    :cond_1
    iget-object v0, p0, Lonline/cmn/sdk/utils/AppFuncSDKKt$countdownUnLockView$runnable$1;->$view:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    .line 625
    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lonline/cmn/sdk/utils/AppFuncSDKKt$countdownUnLockView$runnable$1;->$stringAfterUnlock:Ljava/lang/String;

    iget-object v2, p0, Lonline/cmn/sdk/utils/AppFuncSDKKt$countdownUnLockView$runnable$1;->$unlockTime:Lkotlin/jvm/internal/Ref$IntRef;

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

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 627
    :cond_2
    iget-object v0, p0, Lonline/cmn/sdk/utils/AppFuncSDKKt$countdownUnLockView$runnable$1;->$handler:Landroid/os/Handler;

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method
