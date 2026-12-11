.class Ljavax/microedition/lcdui/Displayable$CallbackOnMenuItemClickListener;
.super Ljava/lang/Object;
.source "Displayable.java"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/microedition/lcdui/Displayable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CallbackOnMenuItemClickListener"
.end annotation


# instance fields
.field private source:Ljavax/microedition/lcdui/Command;

.field final synthetic this$0:Ljavax/microedition/lcdui/Displayable;


# direct methods
.method public constructor <init>(Ljavax/microedition/lcdui/Displayable;Ljavax/microedition/lcdui/Command;)V
    .locals 0

    .line 19
    iput-object p1, p0, Ljavax/microedition/lcdui/Displayable$CallbackOnMenuItemClickListener;->this$0:Ljavax/microedition/lcdui/Displayable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p2, p0, Ljavax/microedition/lcdui/Displayable$CallbackOnMenuItemClickListener;->source:Ljavax/microedition/lcdui/Command;

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 24
    iget-object p1, p0, Ljavax/microedition/lcdui/Displayable$CallbackOnMenuItemClickListener;->this$0:Ljavax/microedition/lcdui/Displayable;

    iget-object p1, p1, Ljavax/microedition/lcdui/Displayable;->commandListener:Ljavax/microedition/lcdui/CommandListener;

    if-eqz p1, :cond_0

    .line 26
    iget-object p1, p0, Ljavax/microedition/lcdui/Displayable$CallbackOnMenuItemClickListener;->this$0:Ljavax/microedition/lcdui/Displayable;

    iget-object p1, p1, Ljavax/microedition/lcdui/Displayable;->commandListener:Ljavax/microedition/lcdui/CommandListener;

    iget-object v0, p0, Ljavax/microedition/lcdui/Displayable$CallbackOnMenuItemClickListener;->source:Ljavax/microedition/lcdui/Command;

    iget-object v1, p0, Ljavax/microedition/lcdui/Displayable$CallbackOnMenuItemClickListener;->this$0:Ljavax/microedition/lcdui/Displayable;

    invoke-interface {p1, v0, v1}, Ljavax/microedition/lcdui/CommandListener;->commandAction(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Displayable;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
