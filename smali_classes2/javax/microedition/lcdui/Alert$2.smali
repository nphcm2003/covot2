.class Ljavax/microedition/lcdui/Alert$2;
.super Ljava/lang/Object;
.source "Alert.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljavax/microedition/lcdui/Alert;->addCommand(Ljavax/microedition/lcdui/Command;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/microedition/lcdui/Alert;

.field final synthetic val$command:Ljavax/microedition/lcdui/Command;


# direct methods
.method constructor <init>(Ljavax/microedition/lcdui/Alert;Ljavax/microedition/lcdui/Command;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 104
    iput-object p1, p0, Ljavax/microedition/lcdui/Alert$2;->this$0:Ljavax/microedition/lcdui/Alert;

    iput-object p2, p0, Ljavax/microedition/lcdui/Alert$2;->val$command:Ljavax/microedition/lcdui/Command;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 107
    iget-object p1, p0, Ljavax/microedition/lcdui/Alert$2;->this$0:Ljavax/microedition/lcdui/Alert;

    iget-object p1, p1, Ljavax/microedition/lcdui/Alert;->commandListener:Ljavax/microedition/lcdui/CommandListener;

    iget-object p2, p0, Ljavax/microedition/lcdui/Alert$2;->val$command:Ljavax/microedition/lcdui/Command;

    iget-object v0, p0, Ljavax/microedition/lcdui/Alert$2;->this$0:Ljavax/microedition/lcdui/Alert;

    invoke-interface {p1, p2, v0}, Ljavax/microedition/lcdui/CommandListener;->commandAction(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Displayable;)V

    return-void
.end method
