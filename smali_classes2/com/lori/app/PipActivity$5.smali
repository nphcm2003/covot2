.class Lcom/lori/app/PipActivity$5;
.super Ljava/lang/Object;
.source "PipActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lori/app/PipActivity;->showUserTerms(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$title:Ljava/lang/String;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 723
    iput-object p1, p0, Lcom/lori/app/PipActivity$5;->val$url:Ljava/lang/String;

    iput-object p2, p0, Lcom/lori/app/PipActivity$5;->val$title:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 726
    new-instance v0, Lcom/lori/app/dialog/ShowInfoDialog;

    sget-object v1, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    iget-object v2, p0, Lcom/lori/app/PipActivity$5;->val$url:Ljava/lang/String;

    iget-object v3, p0, Lcom/lori/app/PipActivity$5;->val$title:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/lori/app/dialog/ShowInfoDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 727
    invoke-virtual {v0}, Lcom/lori/app/dialog/ShowInfoDialog;->show()V

    return-void
.end method
