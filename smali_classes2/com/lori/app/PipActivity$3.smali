.class Lcom/lori/app/PipActivity$3;
.super Ljava/lang/Object;
.source "PipActivity.java"

# interfaces
.implements Ljavax/microedition/lcdui/CommandListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lori/app/PipActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lori/app/PipActivity;


# direct methods
.method constructor <init>(Lcom/lori/app/PipActivity;)V
    .locals 0

    .line 647
    iput-object p1, p0, Lcom/lori/app/PipActivity$3;->this$0:Lcom/lori/app/PipActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public commandAction(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Displayable;)V
    .locals 0

    .line 649
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Command;->getLabel()Ljava/lang/String;

    move-result-object p1

    .line 650
    const-string/jumbo p2, "x\u00e1c nh\u1eadn"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 651
    iget-object p1, p0, Lcom/lori/app/PipActivity$3;->this$0:Lcom/lori/app/PipActivity;

    invoke-virtual {p1}, Lcom/lori/app/PipActivity;->finish()V

    :cond_0
    return-void
.end method
