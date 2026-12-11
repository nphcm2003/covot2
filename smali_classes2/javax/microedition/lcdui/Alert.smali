.class public Ljavax/microedition/lcdui/Alert;
.super Ljavax/microedition/lcdui/Screen;
.source "Alert.java"


# static fields
.field public static final DEFAULT_TIMEOUT:J = 0xbb8L

.field public static final FOREVER:I = -0x2


# instance fields
.field private alert:Landroid/app/AlertDialog;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private eventThread:Ljava/lang/Thread;

.field private image:Ljavax/microedition/lcdui/Image;

.field private message:Ljava/lang/String;

.field private timeout:J

.field private title:Ljava/lang/String;

.field private type:Ljavax/microedition/lcdui/AlertType;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, v0, v0, v0}, Ljavax/microedition/lcdui/Alert;-><init>(Ljava/lang/String;Ljava/lang/String;Ljavax/microedition/lcdui/Image;Ljavax/microedition/lcdui/AlertType;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljavax/microedition/lcdui/Image;Ljavax/microedition/lcdui/AlertType;)V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljavax/microedition/lcdui/Screen;-><init>()V

    const-wide/16 v0, 0xbb8

    .line 20
    iput-wide v0, p0, Ljavax/microedition/lcdui/Alert;->timeout:J

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    .line 22
    iput-object v0, p0, Ljavax/microedition/lcdui/Alert;->eventThread:Ljava/lang/Thread;

    .line 23
    iput-object p1, p0, Ljavax/microedition/lcdui/Alert;->title:Ljava/lang/String;

    .line 24
    iput-object p2, p0, Ljavax/microedition/lcdui/Alert;->message:Ljava/lang/String;

    .line 25
    iput-object p3, p0, Ljavax/microedition/lcdui/Alert;->image:Ljavax/microedition/lcdui/Image;

    .line 26
    iput-object p4, p0, Ljavax/microedition/lcdui/Alert;->type:Ljavax/microedition/lcdui/AlertType;

    .line 27
    sget-object p1, Ljavax/microedition/midlet/MIDlet;->DEFAULT_ACTIVITY:Landroid/app/Activity;

    .line 28
    new-instance p2, Landroid/app/AlertDialog$Builder;

    invoke-direct {p2, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 29
    iput-object p2, p0, Ljavax/microedition/lcdui/Alert;->builder:Landroid/app/AlertDialog$Builder;

    .line 30
    iget-object p1, p0, Ljavax/microedition/lcdui/Alert;->title:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 34
    invoke-virtual {p2, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 36
    :cond_0
    iget-object p1, p0, Ljavax/microedition/lcdui/Alert;->message:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 38
    iget-object p2, p0, Ljavax/microedition/lcdui/Alert;->builder:Landroid/app/AlertDialog$Builder;

    .line 40
    invoke-virtual {p2, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 42
    :cond_1
    iget-object p1, p0, Ljavax/microedition/lcdui/Alert;->image:Ljavax/microedition/lcdui/Image;

    if-eqz p1, :cond_2

    .line 44
    iget-object p2, p0, Ljavax/microedition/lcdui/Alert;->builder:Landroid/app/AlertDialog$Builder;

    .line 45
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 46
    new-instance p3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 47
    invoke-virtual {p2, p3}, Landroid/app/AlertDialog$Builder;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/app/AlertDialog$Builder;

    .line 49
    :cond_2
    iget-object p1, p0, Ljavax/microedition/lcdui/Alert;->builder:Landroid/app/AlertDialog$Builder;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    return-void
.end method


# virtual methods
.method public addCommand(Ljavax/microedition/lcdui/Command;)V
    .locals 3

    const/4 v0, 0x0

    .line 59
    :goto_0
    iget-object v1, p0, Ljavax/microedition/lcdui/Alert;->commands:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 82
    iget-object v0, p0, Ljavax/microedition/lcdui/Alert;->commands:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_1

    .line 66
    :cond_0
    iget-object v1, p0, Ljavax/microedition/lcdui/Alert;->commands:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/microedition/lcdui/Command;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Command;->getPriority()I

    move-result v1

    .line 67
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Command;->getPriority()I

    move-result v2

    if-gt v1, v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 74
    :cond_1
    iget-object v1, p0, Ljavax/microedition/lcdui/Alert;->commands:Ljava/util/Vector;

    invoke-virtual {v1, p1, v0}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    .line 85
    :goto_1
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Command;->getCommandType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    .line 88
    iget-object v0, p0, Ljavax/microedition/lcdui/Alert;->builder:Landroid/app/AlertDialog$Builder;

    .line 89
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Command;->getLabel()Ljava/lang/String;

    move-result-object v1

    .line 90
    new-instance v2, Ljavax/microedition/lcdui/Alert$1;

    invoke-direct {v2, p0, p1}, Ljavax/microedition/lcdui/Alert$1;-><init>(Ljavax/microedition/lcdui/Alert;Ljavax/microedition/lcdui/Command;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_2

    .line 101
    :cond_2
    iget-object v0, p0, Ljavax/microedition/lcdui/Alert;->builder:Landroid/app/AlertDialog$Builder;

    .line 102
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Command;->getLabel()Ljava/lang/String;

    move-result-object v1

    .line 104
    new-instance v2, Ljavax/microedition/lcdui/Alert$2;

    invoke-direct {v2, p0, p1}, Ljavax/microedition/lcdui/Alert$2;-><init>(Ljavax/microedition/lcdui/Alert;Ljavax/microedition/lcdui/Command;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :goto_2
    return-void
.end method

.method public disposeDisplayable()V
    .locals 1

    const/4 v0, 0x0

    .line 117
    iput-object v0, p0, Ljavax/microedition/lcdui/Alert;->alert:Landroid/app/AlertDialog;

    return-void
.end method

.method public getDialog()Landroid/app/Dialog;
    .locals 1

    .line 122
    iget-object v0, p0, Ljavax/microedition/lcdui/Alert;->alert:Landroid/app/AlertDialog;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public initDisplayable(Ljavax/microedition/midlet/MIDlet;)V
    .locals 0

    .line 132
    iget-object p1, p0, Ljavax/microedition/lcdui/Alert;->builder:Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 133
    iput-object p1, p0, Ljavax/microedition/lcdui/Alert;->alert:Landroid/app/AlertDialog;

    return-void
.end method

.method public removeCommand(Ljavax/microedition/lcdui/Command;)V
    .locals 1

    .line 138
    iget-object v0, p0, Ljavax/microedition/lcdui/Alert;->commands:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    return-void
.end method

.method public setTimeout(I)V
    .locals 2

    int-to-long v0, p1

    .line 143
    iput-wide v0, p0, Ljavax/microedition/lcdui/Alert;->timeout:J

    return-void
.end method
