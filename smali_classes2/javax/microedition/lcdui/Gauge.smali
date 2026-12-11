.class public Ljavax/microedition/lcdui/Gauge;
.super Ljavax/microedition/lcdui/Item;
.source "Gauge.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private interactive:Z

.field private label:Landroid/widget/TextView;

.field private maxValue:I

.field private midlet:Ljavax/microedition/midlet/MIDlet;

.field private progressBar:Landroid/widget/ProgressBar;

.field private value:I

.field private view:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZII)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/Item;-><init>(Ljava/lang/String;)V

    .line 25
    iput-boolean p2, p0, Ljavax/microedition/lcdui/Gauge;->interactive:Z

    .line 26
    iput p3, p0, Ljavax/microedition/lcdui/Gauge;->maxValue:I

    .line 27
    iput p4, p0, Ljavax/microedition/lcdui/Gauge;->value:I

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 32
    iget-object v0, p0, Ljavax/microedition/lcdui/Gauge;->progressBar:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Ljavax/microedition/lcdui/Gauge;->view:Landroid/view/View;

    .line 34
    iput-object v0, p0, Ljavax/microedition/lcdui/Gauge;->progressBar:Landroid/widget/ProgressBar;

    .line 35
    iput-object v0, p0, Ljavax/microedition/lcdui/Gauge;->label:Landroid/widget/TextView;

    .line 36
    iput-object v0, p0, Ljavax/microedition/lcdui/Gauge;->midlet:Ljavax/microedition/midlet/MIDlet;

    return-void
.end method

.method public getMaxValue()I
    .locals 1

    .line 41
    iget v0, p0, Ljavax/microedition/lcdui/Gauge;->maxValue:I

    return v0
.end method

.method public getValue()I
    .locals 1

    .line 46
    iget v0, p0, Ljavax/microedition/lcdui/Gauge;->value:I

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 51
    iget-object v0, p0, Ljavax/microedition/lcdui/Gauge;->view:Landroid/view/View;

    return-object v0
.end method

.method public init(Ljavax/microedition/midlet/MIDlet;Landroid/view/ViewGroup;)V
    .locals 3

    .line 56
    invoke-virtual {p1}, Ljavax/microedition/midlet/MIDlet;->getActivity()Landroid/app/Activity;

    .line 57
    invoke-virtual {p1}, Ljavax/microedition/midlet/MIDlet;->getToolkit()Lcom/lori/android/lcdui/Toolkit;

    move-result-object p2

    .line 58
    const-string v0, "layout.midpgauge"

    invoke-interface {p2, v0}, Lcom/lori/android/lcdui/Toolkit;->getResourceId(Ljava/lang/String;)I

    move-result v0

    .line 59
    invoke-interface {p2, v0}, Lcom/lori/android/lcdui/Toolkit;->inflate(I)Landroid/view/View;

    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 61
    const-string v1, "id.midpgauge_progressbar"

    invoke-interface {p2, v1}, Lcom/lori/android/lcdui/Toolkit;->getResourceId(Ljava/lang/String;)I

    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    .line 63
    iget v2, p0, Ljavax/microedition/lcdui/Gauge;->maxValue:I

    .line 64
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 65
    iget v2, p0, Ljavax/microedition/lcdui/Gauge;->value:I

    .line 66
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 67
    const-string v2, "R.id.midpgauge_label"

    invoke-interface {p2, v2}, Lcom/lori/android/lcdui/Toolkit;->getResourceId(Ljava/lang/String;)I

    move-result p2

    .line 68
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 69
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Gauge;->getLabel()Ljava/lang/String;

    move-result-object v2

    .line 70
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    iput-object v0, p0, Ljavax/microedition/lcdui/Gauge;->view:Landroid/view/View;

    .line 72
    iput-object v1, p0, Ljavax/microedition/lcdui/Gauge;->progressBar:Landroid/widget/ProgressBar;

    .line 73
    iput-object p2, p0, Ljavax/microedition/lcdui/Gauge;->label:Landroid/widget/TextView;

    .line 74
    iput-object p1, p0, Ljavax/microedition/lcdui/Gauge;->midlet:Ljavax/microedition/midlet/MIDlet;

    return-void
.end method

.method public run()V
    .locals 2

    .line 79
    iget-object v0, p0, Ljavax/microedition/lcdui/Gauge;->progressBar:Landroid/widget/ProgressBar;

    .line 80
    iget v1, p0, Ljavax/microedition/lcdui/Gauge;->maxValue:I

    .line 81
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 82
    iget-object v0, p0, Ljavax/microedition/lcdui/Gauge;->progressBar:Landroid/widget/ProgressBar;

    .line 83
    iget v1, p0, Ljavax/microedition/lcdui/Gauge;->value:I

    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 85
    iget-object v0, p0, Ljavax/microedition/lcdui/Gauge;->label:Landroid/widget/TextView;

    .line 86
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Gauge;->getLabel()Ljava/lang/String;

    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    iget-object v0, p0, Ljavax/microedition/lcdui/Gauge;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->refreshDrawableState()V

    return-void
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    .line 93
    invoke-super {p0, p1}, Ljavax/microedition/lcdui/Item;->setLabel(Ljava/lang/String;)V

    .line 94
    iget-object p1, p0, Ljavax/microedition/lcdui/Gauge;->label:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 95
    iget-object p1, p0, Ljavax/microedition/lcdui/Gauge;->midlet:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {p1, p0}, Ljavax/microedition/midlet/MIDlet;->invokeAndWait(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public setMaxValue(I)V
    .locals 0

    .line 100
    iput p1, p0, Ljavax/microedition/lcdui/Gauge;->maxValue:I

    .line 101
    iget-object p1, p0, Ljavax/microedition/lcdui/Gauge;->midlet:Ljavax/microedition/midlet/MIDlet;

    if-eqz p1, :cond_0

    .line 102
    invoke-virtual {p1, p0}, Ljavax/microedition/midlet/MIDlet;->invokeAndWait(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public setValue(I)V
    .locals 0

    .line 107
    iput p1, p0, Ljavax/microedition/lcdui/Gauge;->value:I

    .line 108
    iget-object p1, p0, Ljavax/microedition/lcdui/Gauge;->midlet:Ljavax/microedition/midlet/MIDlet;

    if-eqz p1, :cond_0

    .line 109
    invoke-virtual {p1, p0}, Ljavax/microedition/midlet/MIDlet;->invokeAndWait(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
