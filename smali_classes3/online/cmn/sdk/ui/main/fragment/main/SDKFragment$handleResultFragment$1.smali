.class public final Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$handleResultFragment$1;
.super Ljava/lang/Object;
.source "SDKFragment.kt"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->handleResultFragment(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "online/cmn/sdk/ui/main/fragment/main/SDKFragment$handleResultFragment$1",
        "Landroid/view/animation/Animation$AnimationListener;",
        "onAnimationStart",
        "",
        "animation",
        "Landroid/view/animation/Animation;",
        "onAnimationEnd",
        "onAnimationRepeat",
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
.field final synthetic $isSuccess:Z

.field final synthetic $message:Ljava/lang/String;

.field final synthetic this$0:Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;


# direct methods
.method public static synthetic $r8$lambda$gDufqm_VSWzxPxt1UpGbc03VZwU(ZLonline/cmn/sdk/ui/main/fragment/main/SDKFragment;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$handleResultFragment$1;->onAnimationEnd$lambda$0(ZLonline/cmn/sdk/ui/main/fragment/main/SDKFragment;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$handleResultFragment$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;

    iput-boolean p2, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$handleResultFragment$1;->$isSuccess:Z

    iput-object p3, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$handleResultFragment$1;->$message:Ljava/lang/String;

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onAnimationEnd$lambda$0(ZLonline/cmn/sdk/ui/main/fragment/main/SDKFragment;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 154
    invoke-static {p1, p2}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->access$onSuccess(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->access$onFail(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    iget-object p1, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$handleResultFragment$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;

    invoke-static {p1}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->access$collapsedFragmentView(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;)V

    .line 152
    iget-object p1, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$handleResultFragment$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;

    invoke-static {p1}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->access$onProcessing(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;)V

    .line 153
    iget-object p1, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$handleResultFragment$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;

    invoke-static {p1}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->access$getHandler$p(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;)Landroid/os/Handler;

    move-result-object p1

    iget-boolean v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$handleResultFragment$1;->$isSuccess:Z

    iget-object v1, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$handleResultFragment$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;

    iget-object v2, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$handleResultFragment$1;->$message:Ljava/lang/String;

    new-instance v3, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$handleResultFragment$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, v1, v2}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$handleResultFragment$1$$ExternalSyntheticLambda0;-><init>(ZLonline/cmn/sdk/ui/main/fragment/main/SDKFragment;Ljava/lang/String;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    iget-object p1, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$handleResultFragment$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;

    invoke-static {p1}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->access$getBinding(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;)Lonline/cmn/sdk/databinding/FragmentSdkBinding;

    move-result-object p1

    iget-object p1, p1, Lonline/cmn/sdk/databinding/FragmentSdkBinding;->fragmentView:Landroid/webkit/WebView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setVisibility(I)V

    return-void
.end method
