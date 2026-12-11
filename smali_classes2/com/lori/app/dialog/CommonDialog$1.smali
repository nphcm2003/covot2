.class Lcom/lori/app/dialog/CommonDialog$1;
.super Ljava/lang/Object;
.source "CommonDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lori/app/dialog/CommonDialog;->initEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lori/app/dialog/CommonDialog;


# direct methods
.method constructor <init>(Lcom/lori/app/dialog/CommonDialog;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/lori/app/dialog/CommonDialog$1;->this$0:Lcom/lori/app/dialog/CommonDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 85
    iget-object p1, p0, Lcom/lori/app/dialog/CommonDialog$1;->this$0:Lcom/lori/app/dialog/CommonDialog;

    iget-object p1, p1, Lcom/lori/app/dialog/CommonDialog;->onClickBottomListener:Lcom/lori/app/dialog/CommonDialog$OnClickBottomListener;

    if-eqz p1, :cond_0

    .line 86
    iget-object p1, p0, Lcom/lori/app/dialog/CommonDialog$1;->this$0:Lcom/lori/app/dialog/CommonDialog;

    iget-object p1, p1, Lcom/lori/app/dialog/CommonDialog;->onClickBottomListener:Lcom/lori/app/dialog/CommonDialog$OnClickBottomListener;

    invoke-interface {p1}, Lcom/lori/app/dialog/CommonDialog$OnClickBottomListener;->onPositiveClick()V

    :cond_0
    return-void
.end method
