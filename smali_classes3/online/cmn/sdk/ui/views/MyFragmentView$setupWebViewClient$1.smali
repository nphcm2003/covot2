.class public final Lonline/cmn/sdk/ui/views/MyFragmentView$setupWebViewClient$1;
.super Landroid/webkit/WebViewClient;
.source "MyFragmentView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/ui/views/MyFragmentView;->setupWebViewClient()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u001c\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "online/cmn/sdk/ui/views/MyFragmentView$setupWebViewClient$1",
        "Landroid/webkit/WebViewClient;",
        "onPageCommitVisible",
        "",
        "view",
        "Landroid/webkit/WebView;",
        "url",
        "",
        "shouldOverrideUrlLoading",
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
.field final synthetic this$0:Lonline/cmn/sdk/ui/views/MyFragmentView;


# direct methods
.method public static synthetic $r8$lambda$HI5irz5rCOkTOn28Ux5IFrKC9CU(Lonline/cmn/sdk/ui/views/MyFragmentView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lonline/cmn/sdk/ui/views/MyFragmentView$setupWebViewClient$1;->shouldOverrideUrlLoading$lambda$1(Lonline/cmn/sdk/ui/views/MyFragmentView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lonline/cmn/sdk/ui/views/MyFragmentView;)V
    .locals 0

    iput-object p1, p0, Lonline/cmn/sdk/ui/views/MyFragmentView$setupWebViewClient$1;->this$0:Lonline/cmn/sdk/ui/views/MyFragmentView;

    .line 49
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method private static final shouldOverrideUrlLoading$lambda$1(Lonline/cmn/sdk/ui/views/MyFragmentView;)Lkotlin/Unit;
    .locals 0

    .line 78
    invoke-static {p0}, Lonline/cmn/sdk/ui/views/MyFragmentView;->access$getListener$p(Lonline/cmn/sdk/ui/views/MyFragmentView;)Lonline/cmn/sdk/ui/views/MyFragmentView$EventLoadMyFragment;

    move-result-object p0

    invoke-interface {p0}, Lonline/cmn/sdk/ui/views/MyFragmentView$EventLoadMyFragment;->onLoadFragmentError()V

    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 52
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 54
    :try_start_0
    iget-object p1, p0, Lonline/cmn/sdk/ui/views/MyFragmentView$setupWebViewClient$1;->this$0:Lonline/cmn/sdk/ui/views/MyFragmentView;

    invoke-static {p1}, Lonline/cmn/sdk/ui/views/MyFragmentView;->access$getListener$p(Lonline/cmn/sdk/ui/views/MyFragmentView;)Lonline/cmn/sdk/ui/views/MyFragmentView$EventLoadMyFragment;

    move-result-object p1

    invoke-interface {p1}, Lonline/cmn/sdk/ui/views/MyFragmentView$EventLoadMyFragment;->onFragmentSetupComplete()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "SetUpFragment: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[SDK_LOG_ERROR]"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    iget-object p1, p0, Lonline/cmn/sdk/ui/views/MyFragmentView$setupWebViewClient$1;->this$0:Lonline/cmn/sdk/ui/views/MyFragmentView;

    invoke-static {p1}, Lonline/cmn/sdk/ui/views/MyFragmentView;->access$getListener$p(Lonline/cmn/sdk/ui/views/MyFragmentView;)Lonline/cmn/sdk/ui/views/MyFragmentView$EventLoadMyFragment;

    move-result-object p1

    invoke-interface {p1}, Lonline/cmn/sdk/ui/views/MyFragmentView$EventLoadMyFragment;->onLoadFragmentError()V

    :goto_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "onFragmentLoading: "

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    .line 63
    :try_start_0
    iget-object v4, v1, Lonline/cmn/sdk/ui/views/MyFragmentView$setupWebViewClient$1;->this$0:Lonline/cmn/sdk/ui/views/MyFragmentView;

    .line 64
    sget-object v5, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v5}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v5

    invoke-virtual {v5}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->getSessionIsDebugAPI()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 65
    const-string v5, "[SDK_LOG_DEBUG]"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    :cond_0
    const-string v2, "UTF-8"

    invoke-static {v0, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 69
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v6, "cmn://close_error"

    const-string v7, ""

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "cmn://close_success"

    const-string v13, ""

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "?m="

    const-string v7, ""

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 70
    const-string v5, "cmn://close_error"

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v0, v5, v8, v7, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 71
    invoke-static {v4}, Lonline/cmn/sdk/ui/views/MyFragmentView;->access$getListener$p(Lonline/cmn/sdk/ui/views/MyFragmentView;)Lonline/cmn/sdk/ui/views/MyFragmentView$EventLoadMyFragment;

    move-result-object v0

    invoke-interface {v0, v8, v2}, Lonline/cmn/sdk/ui/views/MyFragmentView$EventLoadMyFragment;->onFragmentResult(ZLjava/lang/String;)V

    goto :goto_0

    .line 72
    :cond_1
    const-string v5, "cmn://close_success"

    invoke-static {v0, v5, v8, v7, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 73
    invoke-static {v4}, Lonline/cmn/sdk/ui/views/MyFragmentView;->access$getListener$p(Lonline/cmn/sdk/ui/views/MyFragmentView;)Lonline/cmn/sdk/ui/views/MyFragmentView$EventLoadMyFragment;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Lonline/cmn/sdk/ui/views/MyFragmentView$EventLoadMyFragment;->onFragmentResult(ZLjava/lang/String;)V

    goto :goto_0

    .line 75
    :cond_2
    invoke-static {v4}, Lonline/cmn/sdk/ui/views/MyFragmentView;->access$getListener$p(Lonline/cmn/sdk/ui/views/MyFragmentView;)Lonline/cmn/sdk/ui/views/MyFragmentView$EventLoadMyFragment;

    move-result-object v2

    invoke-interface {v2, v0}, Lonline/cmn/sdk/ui/views/MyFragmentView$EventLoadMyFragment;->onLoadFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 49
    :cond_3
    iget-object v0, v1, Lonline/cmn/sdk/ui/views/MyFragmentView$setupWebViewClient$1;->this$0:Lonline/cmn/sdk/ui/views/MyFragmentView;

    new-instance v2, Lonline/cmn/sdk/ui/views/MyFragmentView$setupWebViewClient$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lonline/cmn/sdk/ui/views/MyFragmentView$setupWebViewClient$1$$ExternalSyntheticLambda0;-><init>(Lonline/cmn/sdk/ui/views/MyFragmentView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "loadFragment1: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "[SDK_LOG_ERROR]"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    :try_start_1
    iget-object v0, v1, Lonline/cmn/sdk/ui/views/MyFragmentView$setupWebViewClient$1;->this$0:Lonline/cmn/sdk/ui/views/MyFragmentView;

    invoke-static {v0}, Lonline/cmn/sdk/ui/views/MyFragmentView;->access$getListener$p(Lonline/cmn/sdk/ui/views/MyFragmentView;)Lonline/cmn/sdk/ui/views/MyFragmentView$EventLoadMyFragment;

    move-result-object v0

    invoke-interface {v0}, Lonline/cmn/sdk/ui/views/MyFragmentView$EventLoadMyFragment;->onLoadFragmentError()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "shouldOverrideUrlLoading(onLoadFragmentError): "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    :goto_0
    return v3
.end method
