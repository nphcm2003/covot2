.class Lcom/lori/app/Permissions/PermissionsManager$3;
.super Ljava/lang/Object;
.source "PermissionsManager.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lori/app/Permissions/PermissionsManager;->showDialog(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lori/app/Permissions/PermissionsManager;


# direct methods
.method constructor <init>(Lcom/lori/app/Permissions/PermissionsManager;)V
    .locals 0

    .line 191
    iput-object p1, p0, Lcom/lori/app/Permissions/PermissionsManager$3;->this$0:Lcom/lori/app/Permissions/PermissionsManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 194
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
