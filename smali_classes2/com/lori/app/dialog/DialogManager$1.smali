.class Lcom/lori/app/dialog/DialogManager$1;
.super Ljava/lang/Object;
.source "DialogManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lori/app/dialog/DialogManager;->UserNoticeDialog(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 20
    iput-object p1, p0, Lcom/lori/app/dialog/DialogManager$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 23
    new-instance v0, Lcom/lori/app/dialog/CommonDialog;

    iget-object v1, p0, Lcom/lori/app/dialog/DialogManager$1;->val$context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/lori/app/dialog/CommonDialog;-><init>(Landroid/content/Context;)V

    .line 24
    const-string v1, "file:///android_asset/UserNotice.html"

    .line 25
    invoke-virtual {v0, v1}, Lcom/lori/app/dialog/CommonDialog;->setUrl(Ljava/lang/String;)Lcom/lori/app/dialog/CommonDialog;

    move-result-object v1

    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2}, Lcom/lori/app/dialog/CommonDialog;->setSingle(Z)Lcom/lori/app/dialog/CommonDialog;

    move-result-object v1

    new-instance v2, Lcom/lori/app/dialog/DialogManager$1$1;

    invoke-direct {v2, p0, v0}, Lcom/lori/app/dialog/DialogManager$1$1;-><init>(Lcom/lori/app/dialog/DialogManager$1;Lcom/lori/app/dialog/CommonDialog;)V

    .line 27
    invoke-virtual {v1, v2}, Lcom/lori/app/dialog/CommonDialog;->setOnClickBottomListener(Lcom/lori/app/dialog/CommonDialog$OnClickBottomListener;)Lcom/lori/app/dialog/CommonDialog;

    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/lori/app/dialog/CommonDialog;->show()V

    return-void
.end method
