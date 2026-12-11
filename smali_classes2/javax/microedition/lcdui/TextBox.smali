.class public Ljavax/microedition/lcdui/TextBox;
.super Ljavax/microedition/lcdui/Screen;
.source "TextBox.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private constraints:I

.field private maxSize:I

.field private midlet:Ljavax/microedition/midlet/MIDlet;

.field private text:Ljava/lang/String;

.field private textView:Landroid/widget/TextView;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljavax/microedition/lcdui/Screen;-><init>()V

    .line 15
    iput-object p1, p0, Ljavax/microedition/lcdui/TextBox;->title:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Ljavax/microedition/lcdui/TextBox;->text:Ljava/lang/String;

    .line 17
    iput p3, p0, Ljavax/microedition/lcdui/TextBox;->maxSize:I

    .line 18
    iput p4, p0, Ljavax/microedition/lcdui/TextBox;->constraints:I

    return-void
.end method


# virtual methods
.method public disposeDisplayable()V
    .locals 1

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Ljavax/microedition/lcdui/TextBox;->textView:Landroid/widget/TextView;

    .line 24
    iput-object v0, p0, Ljavax/microedition/lcdui/TextBox;->midlet:Ljavax/microedition/midlet/MIDlet;

    return-void
.end method

.method public getConstraints()I
    .locals 1

    .line 29
    iget v0, p0, Ljavax/microedition/lcdui/TextBox;->constraints:I

    return v0
.end method

.method public getMaxSize()I
    .locals 1

    .line 34
    iget v0, p0, Ljavax/microedition/lcdui/TextBox;->maxSize:I

    return v0
.end method

.method public getString()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Ljavax/microedition/lcdui/TextBox;->textView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 41
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Ljavax/microedition/lcdui/TextBox;->text:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 49
    iget-object v0, p0, Ljavax/microedition/lcdui/TextBox;->textView:Landroid/widget/TextView;

    return-object v0
.end method

.method public initDisplayable(Ljavax/microedition/midlet/MIDlet;)V
    .locals 1

    .line 54
    iput-object p1, p0, Ljavax/microedition/lcdui/TextBox;->midlet:Ljavax/microedition/midlet/MIDlet;

    .line 55
    iget v0, p0, Ljavax/microedition/lcdui/TextBox;->constraints:I

    .line 56
    invoke-virtual {p1}, Ljavax/microedition/midlet/MIDlet;->getActivity()Landroid/app/Activity;

    move-result-object p1

    .line 57
    invoke-static {v0, p1}, Ljavax/microedition/lcdui/TextField;->createTextView(ILandroid/content/Context;)Landroid/widget/EditText;

    move-result-object p1

    .line 58
    iget-object v0, p0, Ljavax/microedition/lcdui/TextBox;->text:Ljava/lang/String;

    .line 59
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iput-object p1, p0, Ljavax/microedition/lcdui/TextBox;->textView:Landroid/widget/TextView;

    .line 61
    sget-object v0, Ljavax/microedition/midlet/MIDlet;->DEFAULT_TOOLKIT:Lcom/lori/android/lcdui/Toolkit;

    invoke-interface {v0, p1}, Lcom/lori/android/lcdui/Toolkit;->setDefualTypeface(Landroid/widget/TextView;)V

    return-void
.end method

.method public run()V
    .locals 2

    .line 66
    iget-object v0, p0, Ljavax/microedition/lcdui/TextBox;->textView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 69
    iget-object v1, p0, Ljavax/microedition/lcdui/TextBox;->text:Ljava/lang/String;

    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setConstraints(I)V
    .locals 0

    .line 76
    iput p1, p0, Ljavax/microedition/lcdui/TextBox;->constraints:I

    return-void
.end method

.method public setMaxSize(I)V
    .locals 0

    .line 81
    iput p1, p0, Ljavax/microedition/lcdui/TextBox;->maxSize:I

    return-void
.end method

.method public setString(Ljava/lang/String;)V
    .locals 0

    .line 86
    iput-object p1, p0, Ljavax/microedition/lcdui/TextBox;->text:Ljava/lang/String;

    .line 87
    iget-object p1, p0, Ljavax/microedition/lcdui/TextBox;->textView:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 88
    iget-object p1, p0, Ljavax/microedition/lcdui/TextBox;->midlet:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {p1}, Ljavax/microedition/midlet/MIDlet;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
