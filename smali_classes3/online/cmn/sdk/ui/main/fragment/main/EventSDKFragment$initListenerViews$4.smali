.class public final Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$initListenerViews$4;
.super Ljava/lang/Object;
.source "EventSDKFragment.kt"

# interfaces
.implements Lonline/cmn/sdk/ui/views/ButtonCustomView$EventClickButton;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->initListenerViews(Lonline/cmn/sdk/data/model/DataEventButtonModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "online/cmn/sdk/ui/main/fragment/main/EventSDKFragment$initListenerViews$4",
        "Lonline/cmn/sdk/ui/views/ButtonCustomView$EventClickButton;",
        "onClickButtonOne",
        "",
        "link",
        "",
        "setBrowser",
        "onClickButtonTwo",
        "onClickButtonThree",
        "onClickButtonFour",
        "onClickButtonFive",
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
.field final synthetic this$0:Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;


# direct methods
.method constructor <init>(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;)V
    .locals 0

    iput-object p1, p0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$initListenerViews$4;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;

    .line 281
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickButtonFive(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "link"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setBrowser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    iget-object p2, p0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$initListenerViews$4;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;

    invoke-static {p2, p1}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->access$handleClickButtonEvent(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;Ljava/lang/String;)V

    return-void
.end method

.method public onClickButtonFour(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "link"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setBrowser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    iget-object p2, p0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$initListenerViews$4;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;

    invoke-static {p2, p1}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->access$handleClickButtonEvent(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;Ljava/lang/String;)V

    return-void
.end method

.method public onClickButtonOne(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "link"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setBrowser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    iget-object p2, p0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$initListenerViews$4;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;

    invoke-static {p2, p1}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->access$handleClickButtonEvent(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;Ljava/lang/String;)V

    return-void
.end method

.method public onClickButtonThree(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "link"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setBrowser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    iget-object p2, p0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$initListenerViews$4;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;

    invoke-static {p2, p1}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->access$handleClickButtonEvent(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;Ljava/lang/String;)V

    return-void
.end method

.method public onClickButtonTwo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "link"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setBrowser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    iget-object p2, p0, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment$initListenerViews$4;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;

    invoke-static {p2, p1}, Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;->access$handleClickButtonEvent(Lonline/cmn/sdk/ui/main/fragment/main/EventSDKFragment;Ljava/lang/String;)V

    return-void
.end method
