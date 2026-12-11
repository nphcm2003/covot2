.class public final Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment$initWebView$1;
.super Ljava/lang/Object;
.source "TabEventSDKFragment.kt"

# interfaces
.implements Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->initWebView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0012\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "online/cmn/sdk/ui/main/fragment/TabEventSDKFragment$initWebView$1",
        "Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;",
        "onLoadFinish",
        "",
        "shouldOverrideUrlLoading",
        "url",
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
.field final synthetic this$0:Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;


# direct methods
.method constructor <init>(Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;)V
    .locals 0

    iput-object p1, p0, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment$initWebView$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge onLoadError()V
    .locals 0

    .line 67
    invoke-static {p0}, Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView$-CC;->$default$onLoadError(Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;)V

    return-void
.end method

.method public onLoadFinish()V
    .locals 0

    return-void
.end method

.method public bridge onPageStarted()V
    .locals 0

    .line 67
    invoke-static {p0}, Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView$-CC;->$default$onPageStarted(Lonline/cmn/sdk/ui/views/CMNWebView$EventLoadCMNWebView;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_0

    .line 78
    :try_start_0
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment$initWebView$1;->this$0:Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;

    .line 79
    const-string v2, "https//"

    const-string v3, "https://"

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 80
    invoke-static {v0, v1}, Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;->access$onClickOnWebView(Lonline/cmn/sdk/ui/main/fragment/TabEventSDKFragment;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[SDK_LOG_ERROR]"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method
