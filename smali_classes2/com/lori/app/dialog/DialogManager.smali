.class public Lcom/lori/app/dialog/DialogManager;
.super Ljava/lang/Object;
.source "DialogManager.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static UserNoticeDialog(Landroid/content/Context;)V
    .locals 2

    .line 20
    sget-object v0, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    new-instance v1, Lcom/lori/app/dialog/DialogManager$1;

    invoke-direct {v1, p0}, Lcom/lori/app/dialog/DialogManager$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/lori/app/PipActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static showDialog(Landroid/content/Context;)V
    .locals 2

    .line 48
    new-instance v0, Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 50
    const-string/jumbo p0, "\u53cb\u60c5\u63d0\u793a"

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 51
    const-string/jumbo p0, "\u60a8\u9700\u8981\u540c\u610f\u672c\u670d\u52a1\u534f\u8bae\u548c\u9690\u79c1\u653f\u7b56\u624d\u80fd\u7ee7\u7eed\u6e38\u620f\uff0c\u82e5\u60a8\u4e0d\u540c\u610f\uff0c\u6211\u4eec\u5c06\u65e0\u6cd5\u4e3a\u60a8\u63d0\u4f9b\u670d\u52a1\u3002"

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 54
    new-instance p0, Lcom/lori/app/dialog/DialogManager$2;

    invoke-direct {p0}, Lcom/lori/app/dialog/DialogManager$2;-><init>()V

    const-string/jumbo v1, "\u786e\u5b9a"

    invoke-virtual {v0, v1, p0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 61
    new-instance p0, Lcom/lori/app/dialog/DialogManager$3;

    invoke-direct {p0}, Lcom/lori/app/dialog/DialogManager$3;-><init>()V

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 65
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p0

    const/4 v0, 0x0

    .line 66
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method
