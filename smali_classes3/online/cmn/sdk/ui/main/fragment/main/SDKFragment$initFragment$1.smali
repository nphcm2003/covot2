.class public final Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$initFragment$1;
.super Ljava/lang/Object;
.source "SDKFragment.kt"

# interfaces
.implements Lonline/cmn/sdk/ui/views/MyFragmentView$EventLoadMyFragment;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->initFragment()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0018\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0006H\u0016J\u0008\u0010\u000b\u001a\u00020\u0003H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "online/cmn/sdk/ui/main/fragment/main/SDKFragment$initFragment$1",
        "Lonline/cmn/sdk/ui/views/MyFragmentView$EventLoadMyFragment;",
        "onFragmentSetupComplete",
        "",
        "onLoadFragment",
        "str",
        "",
        "onFragmentResult",
        "b",
        "",
        "message",
        "onLoadFragmentError",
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
.method public static synthetic $r8$lambda$V1LO0cfRojR-EhpvE6dpNFIy4vY(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;)V
    .locals 0

    invoke-static {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$initFragment$1;->onFragmentSetupComplete$lambda$0(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;)V

    return-void
.end method

.method constructor <init>(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;)V
    .locals 0

    iput-object p1, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$initFragment$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onFragmentSetupComplete$lambda$0(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;)V
    .locals 1

    .line 69
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 70
    invoke-static {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->access$getFragment$p(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;)Lonline/cmn/sdk/ui/views/MyFragmentView;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "fragment"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/MyFragmentView;->hideButtonCopy()V

    :cond_1
    return-void
.end method


# virtual methods
.method public onFragmentResult(ZLjava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$initFragment$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$initFragment$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 83
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$initFragment$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;

    invoke-virtual {v0, p1, p2}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->handleResultFragment(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onFragmentSetupComplete()V
    .locals 5

    .line 68
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$initFragment$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;

    invoke-static {v0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->access$getHandler$p(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$initFragment$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;

    new-instance v2, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$initFragment$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$initFragment$1$$ExternalSyntheticLambda0;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;)V

    const-wide/16 v3, 0x9c4

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onLoadFragment(Ljava/lang/String;)V
    .locals 1

    const-string v0, "str"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$initFragment$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$initFragment$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 77
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$initFragment$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;

    invoke-static {v0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->access$getFragment$p(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;)Lonline/cmn/sdk/ui/views/MyFragmentView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "fragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lonline/cmn/sdk/ui/views/MyFragmentView;->loadFragment(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onLoadFragmentError()V
    .locals 14

    .line 88
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$initFragment$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 89
    iget-object v1, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$initFragment$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;

    invoke-virtual {v1}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 94
    :cond_0
    :try_start_0
    sget v1, Lonline/cmn/sdk/R$string;->there_was_an_error:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "getString(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    iget-object v2, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$initFragment$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->returnResult$default(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;ZZLjava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 97
    :catch_0
    iget-object v8, p0, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment$initFragment$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v11, "There was an error"

    invoke-static/range {v8 .. v13}, Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;->returnResult$default(Lonline/cmn/sdk/ui/main/fragment/main/SDKFragment;ZZLjava/lang/String;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
