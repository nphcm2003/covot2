.class public final Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$initTextSupport$1;
.super Landroid/text/style/ClickableSpan;
.source "ForgotPasswordSDKFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->initTextSupport()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "online/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$initTextSupport$1",
        "Landroid/text/style/ClickableSpan;",
        "onClick",
        "",
        "textView",
        "Landroid/view/View;",
        "updateDrawState",
        "textPaint",
        "Landroid/text/TextPaint;",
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
.field final synthetic $hotLine:Ljava/lang/String;

.field final synthetic this$0:Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;


# direct methods
.method constructor <init>(Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$initTextSupport$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;

    iput-object p2, p0, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$initTextSupport$1;->$hotLine:Ljava/lang/String;

    .line 83
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "textView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-object p1, p0, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$initTextSupport$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;

    invoke-static {p1}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->access$getMainSDKActivity(Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;)Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$initTextSupport$1;->$hotLine:Ljava/lang/String;

    invoke-static {p1, v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->makeCallPhone(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, "textPaint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v0, 0x1

    .line 90
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
