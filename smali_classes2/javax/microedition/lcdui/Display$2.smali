.class Ljavax/microedition/lcdui/Display$2;
.super Ljava/lang/Object;
.source "Display.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljavax/microedition/lcdui/Display;

.field final synthetic val$old:Ljavax/microedition/lcdui/Displayable;


# direct methods
.method constructor <init>(Ljavax/microedition/lcdui/Display;Ljavax/microedition/lcdui/Displayable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 120
    iput-object p1, p0, Ljavax/microedition/lcdui/Display$2;->this$0:Ljavax/microedition/lcdui/Display;

    iput-object p2, p0, Ljavax/microedition/lcdui/Display$2;->val$old:Ljavax/microedition/lcdui/Displayable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 125
    iget-object v0, p0, Ljavax/microedition/lcdui/Display$2;->val$old:Ljavax/microedition/lcdui/Displayable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 126
    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Displayable;->setCurrentDisplay(Ljavax/microedition/lcdui/Display;)V

    .line 128
    :cond_0
    iget-object v0, p0, Ljavax/microedition/lcdui/Display$2;->this$0:Ljavax/microedition/lcdui/Display;

    invoke-static {v0}, Ljavax/microedition/lcdui/Display;->-$$Nest$fgetcurrent(Ljavax/microedition/lcdui/Display;)Ljavax/microedition/lcdui/Displayable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 130
    iget-object v0, p0, Ljavax/microedition/lcdui/Display$2;->this$0:Ljavax/microedition/lcdui/Display;

    invoke-static {v0}, Ljavax/microedition/lcdui/Display;->-$$Nest$fgetcurrent(Ljavax/microedition/lcdui/Display;)Ljavax/microedition/lcdui/Displayable;

    move-result-object v0

    .line 131
    iget-object v1, p0, Ljavax/microedition/lcdui/Display$2;->this$0:Ljavax/microedition/lcdui/Display;

    .line 132
    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Displayable;->setCurrentDisplay(Ljavax/microedition/lcdui/Display;)V

    .line 133
    iget-object v0, p0, Ljavax/microedition/lcdui/Display$2;->this$0:Ljavax/microedition/lcdui/Display;

    invoke-static {v0}, Ljavax/microedition/lcdui/Display;->-$$Nest$fgetcurrent(Ljavax/microedition/lcdui/Display;)Ljavax/microedition/lcdui/Displayable;

    move-result-object v0

    .line 134
    iget-object v1, p0, Ljavax/microedition/lcdui/Display$2;->this$0:Ljavax/microedition/lcdui/Display;

    invoke-static {v1}, Ljavax/microedition/lcdui/Display;->-$$Nest$fgetmidlet(Ljavax/microedition/lcdui/Display;)Ljavax/microedition/midlet/MIDlet;

    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Displayable;->initDisplayable(Ljavax/microedition/midlet/MIDlet;)V

    .line 136
    iget-object v0, p0, Ljavax/microedition/lcdui/Display$2;->this$0:Ljavax/microedition/lcdui/Display;

    invoke-static {v0}, Ljavax/microedition/lcdui/Display;->-$$Nest$fgetcurrent(Ljavax/microedition/lcdui/Display;)Ljavax/microedition/lcdui/Displayable;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Displayable;->getView()Landroid/view/View;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    .line 143
    sget-object v0, Ljavax/microedition/midlet/MIDlet;->DEFAULT_ACTIVITY:Landroid/app/Activity;

    check-cast v0, Lcom/lori/app/PipActivity;

    .line 144
    iget-object v1, p0, Ljavax/microedition/lcdui/Display$2;->this$0:Ljavax/microedition/lcdui/Display;

    invoke-static {v1}, Ljavax/microedition/lcdui/Display;->-$$Nest$fgetcurrent(Ljavax/microedition/lcdui/Display;)Ljavax/microedition/lcdui/Displayable;

    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Lcom/lori/app/PipActivity;->setCurrentDisplay(Ljavax/microedition/lcdui/Displayable;)V

    :cond_2
    return-void
.end method
