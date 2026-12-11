.class public final Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$onSuccess$1;
.super Landroid/graphics/drawable/Animatable2$AnimationCallback;
.source "SDKFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->onSuccess(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "online/cmn/sdk/ui/main/fragment/main/SDKFragment$onSuccess$1",
        "Landroid/graphics/drawable/Animatable2$AnimationCallback;",
        "onAnimationEnd",
        "",
        "drawable",
        "Landroid/graphics/drawable/Drawable;",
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
.field final synthetic $message:Ljava/lang/String;

.field final synthetic this$0:Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;


# direct methods
.method constructor <init>(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$onSuccess$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;

    iput-object p2, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$onSuccess$1;->$message:Ljava/lang/String;

    .line 170
    invoke-direct {p0}, Landroid/graphics/drawable/Animatable2$AnimationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 172
    invoke-super {p0, p1}, Landroid/graphics/drawable/Animatable2$AnimationCallback;->onAnimationEnd(Landroid/graphics/drawable/Drawable;)V

    .line 173
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$onSuccess$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;

    iget-object v3, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$onSuccess$1;->$message:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->returnResult$default(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;ZZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
