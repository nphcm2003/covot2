.class Ljavax/microedition/lcdui/Form$_cls1;
.super Ljava/lang/Object;
.source "Form.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/lcdui/Form;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "_cls1"
.end annotation


# instance fields
.field final this$0:Ljavax/microedition/lcdui/Form;

.field final synthetic this$0$:Ljavax/microedition/lcdui/Form;

.field final val$command:Ljavax/microedition/lcdui/Command;


# direct methods
.method constructor <init>(Ljavax/microedition/lcdui/Form;Ljavax/microedition/lcdui/Form;Ljavax/microedition/lcdui/Command;)V
    .locals 0

    .line 415
    iput-object p1, p0, Ljavax/microedition/lcdui/Form$_cls1;->this$0$:Ljavax/microedition/lcdui/Form;

    .line 416
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 417
    iput-object p2, p0, Ljavax/microedition/lcdui/Form$_cls1;->this$0:Ljavax/microedition/lcdui/Form;

    .line 418
    iput-object p3, p0, Ljavax/microedition/lcdui/Form$_cls1;->val$command:Ljavax/microedition/lcdui/Command;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 391
    iget-object p1, p0, Ljavax/microedition/lcdui/Form$_cls1;->this$0$:Ljavax/microedition/lcdui/Form;

    invoke-static {p1}, Ljavax/microedition/lcdui/Form;->-$$Nest$fgettitle(Ljavax/microedition/lcdui/Form;)Ljava/lang/String;

    move-result-object p1

    .line 392
    const-string/jumbo v0, "\u9359\u6226"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 394
    iget-object p1, p0, Ljavax/microedition/lcdui/Form$_cls1;->val$command:Ljavax/microedition/lcdui/Command;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Command;->getLabel()Ljava/lang/String;

    move-result-object p1

    .line 395
    const-string/jumbo v0, "\u9359"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 397
    iget-object p1, p0, Ljavax/microedition/lcdui/Form$_cls1;->this$0$:Ljavax/microedition/lcdui/Form;

    invoke-static {p1}, Ljavax/microedition/lcdui/Form;->-$$Nest$fgetitems(Ljavax/microedition/lcdui/Form;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/microedition/lcdui/TextField;

    .line 398
    invoke-virtual {p1}, Ljavax/microedition/lcdui/TextField;->getString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljavax/microedition/lcdui/TextField;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 404
    :cond_0
    iget-object p1, p0, Ljavax/microedition/lcdui/Form$_cls1;->this$0$:Ljavax/microedition/lcdui/Form;

    iget-object p1, p1, Ljavax/microedition/lcdui/Form;->commandListener:Ljavax/microedition/lcdui/CommandListener;

    .line 405
    iget-object v0, p0, Ljavax/microedition/lcdui/Form$_cls1;->val$command:Ljavax/microedition/lcdui/Command;

    .line 406
    iget-object v1, p0, Ljavax/microedition/lcdui/Form$_cls1;->this$0$:Ljavax/microedition/lcdui/Form;

    .line 407
    invoke-interface {p1, v0, v1}, Ljavax/microedition/lcdui/CommandListener;->commandAction(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Displayable;)V

    :cond_1
    :goto_0
    return-void
.end method
