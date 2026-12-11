.class public final Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$navigateToWebView$1;
.super Ljava/lang/Object;
.source "MainSDKActivity.kt"

# interfaces
.implements Lonline/cmn/sdk/data/manager/WebViewManager$WebViewCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->navigateToWebView(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "online/cmn/sdk/ui/main/activity/MainSDKActivity$navigateToWebView$1",
        "Lonline/cmn/sdk/data/manager/WebViewManager$WebViewCallBack;",
        "onWebViewReady",
        "",
        "onWebViewError",
        "message",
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
.field final synthetic $requestSource:Ljava/lang/String;

.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;


# direct methods
.method constructor <init>(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$navigateToWebView$1;->this$0:Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    iput-object p2, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$navigateToWebView$1;->$requestSource:Ljava/lang/String;

    iput-object p3, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$navigateToWebView$1;->$url:Ljava/lang/String;

    .line 333
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWebViewError(Ljava/lang/String;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$navigateToWebView$1;->this$0:Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    iget-object v1, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$navigateToWebView$1;->$requestSource:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->access$handleWebViewError(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onWebViewReady()V
    .locals 3

    .line 335
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$navigateToWebView$1;->this$0:Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    iget-object v1, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$navigateToWebView$1;->$requestSource:Ljava/lang/String;

    iget-object v2, p0, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$navigateToWebView$1;->$url:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->access$openWebViewScreen(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
