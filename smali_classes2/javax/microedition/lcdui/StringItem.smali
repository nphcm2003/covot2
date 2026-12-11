.class public Ljavax/microedition/lcdui/StringItem;
.super Ljavax/microedition/lcdui/Item;
.source "StringItem.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private appearanceMode:I

.field private labelView:Landroid/widget/TextView;

.field private midlet:Ljavax/microedition/midlet/MIDlet;

.field private text:Ljava/lang/String;

.field private textView:Landroid/widget/TextView;

.field private view:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, p1, p2, v0}, Ljavax/microedition/lcdui/StringItem;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljavax/microedition/lcdui/Item;-><init>()V

    .line 29
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/StringItem;->setLabel(Ljava/lang/String;)V

    .line 30
    iput-object p2, p0, Ljavax/microedition/lcdui/StringItem;->text:Ljava/lang/String;

    .line 31
    iput p3, p0, Ljavax/microedition/lcdui/StringItem;->appearanceMode:I

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Ljavax/microedition/lcdui/StringItem;->view:Landroid/view/View;

    .line 37
    iput-object v0, p0, Ljavax/microedition/lcdui/StringItem;->textView:Landroid/widget/TextView;

    .line 38
    iput-object v0, p0, Ljavax/microedition/lcdui/StringItem;->labelView:Landroid/widget/TextView;

    return-void
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Ljavax/microedition/lcdui/StringItem;->text:Ljava/lang/String;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 48
    iget-object v0, p0, Ljavax/microedition/lcdui/StringItem;->view:Landroid/view/View;

    return-object v0
.end method

.method public init(Ljavax/microedition/midlet/MIDlet;Landroid/view/ViewGroup;)V
    .locals 1

    .line 53
    iput-object p1, p0, Ljavax/microedition/lcdui/StringItem;->midlet:Ljavax/microedition/midlet/MIDlet;

    .line 54
    invoke-virtual {p1}, Ljavax/microedition/midlet/MIDlet;->getToolkit()Lcom/lori/android/lcdui/Toolkit;

    move-result-object p1

    .line 55
    const-string p2, "layout.midpstringitem"

    invoke-interface {p1, p2}, Lcom/lori/android/lcdui/Toolkit;->getResourceId(Ljava/lang/String;)I

    move-result p2

    .line 56
    invoke-interface {p1, p2}, Lcom/lori/android/lcdui/Toolkit;->inflate(I)Landroid/view/View;

    move-result-object p2

    .line 57
    iput-object p2, p0, Ljavax/microedition/lcdui/StringItem;->view:Landroid/view/View;

    .line 59
    const-string v0, "id.midpstringitem_value"

    invoke-interface {p1, v0}, Lcom/lori/android/lcdui/Toolkit;->getResourceId(Ljava/lang/String;)I

    move-result v0

    .line 60
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 61
    iput-object p2, p0, Ljavax/microedition/lcdui/StringItem;->textView:Landroid/widget/TextView;

    .line 62
    iget-object p2, p0, Ljavax/microedition/lcdui/StringItem;->view:Landroid/view/View;

    .line 63
    const-string v0, "id.midpstringitem_label"

    invoke-interface {p1, v0}, Lcom/lori/android/lcdui/Toolkit;->getResourceId(Ljava/lang/String;)I

    move-result p1

    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 65
    iput-object p1, p0, Ljavax/microedition/lcdui/StringItem;->labelView:Landroid/widget/TextView;

    .line 66
    iget-object p1, p0, Ljavax/microedition/lcdui/StringItem;->textView:Landroid/widget/TextView;

    .line 67
    iget-object p2, p0, Ljavax/microedition/lcdui/StringItem;->text:Ljava/lang/String;

    .line 68
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    iget-object p1, p0, Ljavax/microedition/lcdui/StringItem;->labelView:Landroid/widget/TextView;

    .line 70
    invoke-virtual {p0}, Ljavax/microedition/lcdui/StringItem;->getLabel()Ljava/lang/String;

    move-result-object p2

    .line 71
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    sget-object p1, Ljavax/microedition/midlet/MIDlet;->DEFAULT_TOOLKIT:Lcom/lori/android/lcdui/Toolkit;

    .line 73
    iget-object p2, p0, Ljavax/microedition/lcdui/StringItem;->textView:Landroid/widget/TextView;

    .line 74
    invoke-interface {p1, p2}, Lcom/lori/android/lcdui/Toolkit;->setDefualTypeface(Landroid/widget/TextView;)V

    .line 75
    sget-object p1, Ljavax/microedition/midlet/MIDlet;->DEFAULT_TOOLKIT:Lcom/lori/android/lcdui/Toolkit;

    .line 76
    iget-object p2, p0, Ljavax/microedition/lcdui/StringItem;->labelView:Landroid/widget/TextView;

    .line 77
    invoke-interface {p1, p2}, Lcom/lori/android/lcdui/Toolkit;->setDefualTypeface(Landroid/widget/TextView;)V

    return-void
.end method

.method public run()V
    .locals 2

    .line 82
    iget-object v0, p0, Ljavax/microedition/lcdui/StringItem;->textView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 85
    iget-object v1, p0, Ljavax/microedition/lcdui/StringItem;->text:Ljava/lang/String;

    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    :cond_0
    iget-object v0, p0, Ljavax/microedition/lcdui/StringItem;->labelView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 91
    invoke-virtual {p0}, Ljavax/microedition/lcdui/StringItem;->getLabel()Ljava/lang/String;

    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    .line 98
    invoke-super {p0, p1}, Ljavax/microedition/lcdui/Item;->setLabel(Ljava/lang/String;)V

    .line 99
    iget-object p1, p0, Ljavax/microedition/lcdui/StringItem;->labelView:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 100
    iget-object p1, p0, Ljavax/microedition/lcdui/StringItem;->midlet:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {p1}, Ljavax/microedition/midlet/MIDlet;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 105
    iput-object p1, p0, Ljavax/microedition/lcdui/StringItem;->text:Ljava/lang/String;

    .line 106
    iget-object p1, p0, Ljavax/microedition/lcdui/StringItem;->textView:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 107
    iget-object p1, p0, Ljavax/microedition/lcdui/StringItem;->midlet:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {p1}, Ljavax/microedition/midlet/MIDlet;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
