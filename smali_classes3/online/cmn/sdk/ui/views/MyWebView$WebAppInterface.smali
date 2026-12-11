.class public final Lonline/cmn/sdk/ui/views/MyWebView$WebAppInterface;
.super Ljava/lang/Object;
.source "MyWebView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lonline/cmn/sdk/ui/views/MyWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WebAppInterface"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/ui/views/MyWebView$WebAppInterface$Callback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\nB\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/views/MyWebView$WebAppInterface;",
        "",
        "callback",
        "Lonline/cmn/sdk/ui/views/MyWebView$WebAppInterface$Callback;",
        "<init>",
        "(Lonline/cmn/sdk/ui/views/MyWebView$WebAppInterface$Callback;)V",
        "resize",
        "",
        "height",
        "",
        "Callback",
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
.field private final callback:Lonline/cmn/sdk/ui/views/MyWebView$WebAppInterface$Callback;


# direct methods
.method public constructor <init>(Lonline/cmn/sdk/ui/views/MyWebView$WebAppInterface$Callback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lonline/cmn/sdk/ui/views/MyWebView$WebAppInterface;->callback:Lonline/cmn/sdk/ui/views/MyWebView$WebAppInterface$Callback;

    return-void
.end method


# virtual methods
.method public final resize(F)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 84
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/MyWebView$WebAppInterface;->callback:Lonline/cmn/sdk/ui/views/MyWebView$WebAppInterface$Callback;

    invoke-interface {v0, p1}, Lonline/cmn/sdk/ui/views/MyWebView$WebAppInterface$Callback;->heightChange(F)V

    return-void
.end method
