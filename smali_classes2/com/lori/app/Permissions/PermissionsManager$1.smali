.class Lcom/lori/app/Permissions/PermissionsManager$1;
.super Ljava/lang/Object;
.source "PermissionsManager.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

    .line 173
    iput-object p1, p0, Lcom/lori/app/Permissions/PermissionsManager$1;->this$0:Lcom/lori/app/Permissions/PermissionsManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 176
    invoke-static {}, Lcom/lori/app/Permissions/PermissionsManager;->-$$Nest$sfgetpermission()Lcom/lori/app/Permissions/Permission;

    invoke-static {}, Lcom/lori/app/Permissions/PermissionsManager;->-$$Nest$sfgetcontext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/lori/app/Permissions/Permission;->simpleSetting(Landroid/content/Context;)V

    return-void
.end method
