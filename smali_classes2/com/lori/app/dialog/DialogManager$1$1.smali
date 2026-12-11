.class Lcom/lori/app/dialog/DialogManager$1$1;
.super Ljava/lang/Object;
.source "DialogManager.java"

# interfaces
.implements Lcom/lori/app/dialog/CommonDialog$OnClickBottomListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lori/app/dialog/DialogManager$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lori/app/dialog/DialogManager$1;

.field final synthetic val$dialog:Lcom/lori/app/dialog/CommonDialog;


# direct methods
.method constructor <init>(Lcom/lori/app/dialog/DialogManager$1;Lcom/lori/app/dialog/CommonDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 27
    iput-object p1, p0, Lcom/lori/app/dialog/DialogManager$1$1;->this$0:Lcom/lori/app/dialog/DialogManager$1;

    iput-object p2, p0, Lcom/lori/app/dialog/DialogManager$1$1;->val$dialog:Lcom/lori/app/dialog/CommonDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNegtiveClick()V
    .locals 1

    .line 35
    sget-object v0, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    invoke-static {v0}, Lcom/lori/app/dialog/DialogManager;->showDialog(Landroid/content/Context;)V

    return-void
.end method

.method public onPositiveClick()V
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/lori/app/dialog/DialogManager$1$1;->val$dialog:Lcom/lori/app/dialog/CommonDialog;

    invoke-virtual {v0}, Lcom/lori/app/dialog/CommonDialog;->dismiss()V

    return-void
.end method
