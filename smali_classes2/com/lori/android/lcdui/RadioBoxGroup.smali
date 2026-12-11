.class public Lcom/lori/android/lcdui/RadioBoxGroup;
.super Lcom/lori/android/lcdui/GroupItem;
.source "RadioBoxGroup.java"


# instance fields
.field private RadioBoxList:Landroid/widget/RadioGroup;

.field private fitPolicy:I

.field private midlet:Ljavax/microedition/midlet/MIDlet;

.field private titleView:Landroid/widget/TextView;

.field private view:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 19
    invoke-direct {p0, p1}, Lcom/lori/android/lcdui/GroupItem;-><init>(Ljava/lang/String;)V

    .line 20
    sget-object v0, Ljavax/microedition/midlet/MIDlet;->DEFAULT_ACTIVITY:Landroid/app/Activity;

    .line 21
    new-instance v1, Landroid/widget/RadioGroup;

    invoke-direct {v1, v0}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    .line 22
    iput-object v1, p0, Lcom/lori/android/lcdui/RadioBoxGroup;->RadioBoxList:Landroid/widget/RadioGroup;

    .line 23
    sget-object v0, Ljavax/microedition/midlet/MIDlet;->DEFAULT_ACTIVITY:Landroid/app/Activity;

    .line 24
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 25
    iput-object v1, p0, Lcom/lori/android/lcdui/RadioBoxGroup;->titleView:Landroid/widget/TextView;

    .line 26
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    sget-object p1, Ljavax/microedition/midlet/MIDlet;->DEFAULT_TOOLKIT:Lcom/lori/android/lcdui/Toolkit;

    .line 28
    iget-object v0, p0, Lcom/lori/android/lcdui/RadioBoxGroup;->titleView:Landroid/widget/TextView;

    .line 29
    invoke-interface {p1, v0}, Lcom/lori/android/lcdui/Toolkit;->setDefualTypeface(Landroid/widget/TextView;)V

    .line 30
    sget-object p1, Ljavax/microedition/midlet/MIDlet;->DEFAULT_TOOLKIT:Lcom/lori/android/lcdui/Toolkit;

    .line 31
    sget-object v0, Ljavax/microedition/midlet/MIDlet;->DEFAULT_TOOLKIT:Lcom/lori/android/lcdui/Toolkit;

    const-string v1, "layout.linearlayout"

    invoke-interface {v0, v1}, Lcom/lori/android/lcdui/Toolkit;->getResourceId(Ljava/lang/String;)I

    move-result v0

    .line 32
    invoke-interface {p1, v0}, Lcom/lori/android/lcdui/Toolkit;->inflate(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    .line 33
    iput-object p1, p0, Lcom/lori/android/lcdui/RadioBoxGroup;->view:Landroid/widget/LinearLayout;

    .line 35
    iget-object v0, p0, Lcom/lori/android/lcdui/RadioBoxGroup;->titleView:Landroid/widget/TextView;

    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 37
    iget-object p1, p0, Lcom/lori/android/lcdui/RadioBoxGroup;->view:Landroid/widget/LinearLayout;

    .line 38
    iget-object v0, p0, Lcom/lori/android/lcdui/RadioBoxGroup;->RadioBoxList:Landroid/widget/RadioGroup;

    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/lori/android/lcdui/RadioBoxGroup;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;[Ljavax/microedition/lcdui/Image;)V
    .locals 2

    .line 49
    invoke-direct {p0, p1}, Lcom/lori/android/lcdui/RadioBoxGroup;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 53
    :goto_0
    array-length v0, p2

    if-ge p1, v0, :cond_1

    if-nez p3, :cond_0

    .line 58
    aget-object v0, p2, p1

    const/4 v1, 0x0

    .line 59
    invoke-virtual {p0, v0, v1}, Lcom/lori/android/lcdui/RadioBoxGroup;->append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I

    goto :goto_1

    .line 62
    :cond_0
    aget-object v0, p2, p1

    .line 63
    aget-object v1, p3, p1

    .line 64
    invoke-virtual {p0, v0, v1}, Lcom/lori/android/lcdui/RadioBoxGroup;->append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private getRadioBox(I)Landroid/widget/RadioButton;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/lori/android/lcdui/RadioBoxGroup;->RadioBoxList:Landroid/widget/RadioGroup;

    invoke-virtual {v0, p1}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    return-object p1
.end method


# virtual methods
.method public append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/lori/android/lcdui/RadioBoxGroup;->RadioBoxList:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getChildCount()I

    move-result v0

    .line 82
    invoke-virtual {p0, v0, p1, p2}, Lcom/lori/android/lcdui/RadioBoxGroup;->insert(ILjava/lang/String;Ljavax/microedition/lcdui/Image;)V

    .line 83
    iget-object p1, p0, Lcom/lori/android/lcdui/RadioBoxGroup;->RadioBoxList:Landroid/widget/RadioGroup;

    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getChildCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public delete(I)V
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/lori/android/lcdui/RadioBoxGroup;->RadioBoxList:Landroid/widget/RadioGroup;

    invoke-virtual {v0, p1}, Landroid/widget/RadioGroup;->removeViewAt(I)V

    return-void
.end method

.method public deleteAll()V
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/lori/android/lcdui/RadioBoxGroup;->RadioBoxList:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->removeAllViews()V

    return-void
.end method

.method public dispose()V
    .locals 0

    return-void
.end method

.method public getFitPolicy()I
    .locals 1

    .line 102
    iget v0, p0, Lcom/lori/android/lcdui/RadioBoxGroup;->fitPolicy:I

    return v0
.end method

.method public getFont(I)Ljavax/microedition/lcdui/Font;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getImage(I)Ljavax/microedition/lcdui/Image;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getSelectedFlags([Z)I
    .locals 2

    .line 117
    iget-object v0, p0, Lcom/lori/android/lcdui/RadioBoxGroup;->RadioBoxList:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    const/4 v1, 0x1

    .line 118
    aput-boolean v1, p1, v0

    .line 119
    iget-object p1, p0, Lcom/lori/android/lcdui/RadioBoxGroup;->RadioBoxList:Landroid/widget/RadioGroup;

    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p1

    return p1
.end method

.method public getSelectedIndex()I
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/lori/android/lcdui/RadioBoxGroup;->RadioBoxList:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    return v0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 0

    .line 129
    invoke-direct {p0, p1}, Lcom/lori/android/lcdui/RadioBoxGroup;->getRadioBox(I)Landroid/widget/RadioButton;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RadioButton;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/lori/android/lcdui/RadioBoxGroup;->view:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public init(Ljavax/microedition/midlet/MIDlet;Landroid/view/ViewGroup;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/lori/android/lcdui/RadioBoxGroup;->midlet:Ljavax/microedition/midlet/MIDlet;

    .line 140
    invoke-virtual {p1}, Ljavax/microedition/midlet/MIDlet;->getActivity()Landroid/app/Activity;

    .line 141
    invoke-virtual {p1}, Ljavax/microedition/midlet/MIDlet;->getToolkit()Lcom/lori/android/lcdui/Toolkit;

    move-result-object p1

    .line 142
    const-string p2, "layout.midpform"

    invoke-interface {p1, p2}, Lcom/lori/android/lcdui/Toolkit;->getResourceId(Ljava/lang/String;)I

    move-result p2

    .line 143
    invoke-interface {p1, p2}, Lcom/lori/android/lcdui/Toolkit;->inflate(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    return-void
.end method

.method public insert(ILjava/lang/String;Ljavax/microedition/lcdui/Image;)V
    .locals 2

    if-ltz p1, :cond_1

    .line 156
    iget-object p3, p0, Lcom/lori/android/lcdui/RadioBoxGroup;->RadioBoxList:Landroid/widget/RadioGroup;

    invoke-virtual {p3}, Landroid/widget/RadioGroup;->getChildCount()I

    move-result p3

    if-gt p1, p3, :cond_1

    .line 165
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    sget-object p3, Ljavax/microedition/midlet/MIDlet;->DEFAULT_ACTIVITY:Landroid/app/Activity;

    .line 169
    new-instance v0, Landroid/widget/RadioButton;

    invoke-direct {v0, p3}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 170
    iget-object p3, p0, Lcom/lori/android/lcdui/RadioBoxGroup;->RadioBoxList:Landroid/widget/RadioGroup;

    invoke-virtual {p3}, Landroid/widget/RadioGroup;->getChildCount()I

    move-result p3

    .line 171
    invoke-virtual {v0, p3}, Landroid/widget/RadioButton;->setId(I)V

    .line 172
    invoke-virtual {v0, p2}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 173
    iget-object p2, p0, Lcom/lori/android/lcdui/RadioBoxGroup;->RadioBoxList:Landroid/widget/RadioGroup;

    .line 174
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p3, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 178
    invoke-virtual {p2, v0, p1, p3}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 179
    sget-object p1, Ljavax/microedition/midlet/MIDlet;->DEFAULT_TOOLKIT:Lcom/lori/android/lcdui/Toolkit;

    invoke-interface {p1, v0}, Lcom/lori/android/lcdui/Toolkit;->setDefualTypeface(Landroid/widget/TextView;)V

    .line 180
    iget-object p1, p0, Lcom/lori/android/lcdui/RadioBoxGroup;->RadioBoxList:Landroid/widget/RadioGroup;

    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    .line 181
    invoke-virtual {p0, p1, p2}, Lcom/lori/android/lcdui/RadioBoxGroup;->setSelectedIndex(IZ)V

    :cond_0
    return-void

    .line 160
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public isSelected(I)Z
    .locals 0

    .line 186
    invoke-direct {p0, p1}, Lcom/lori/android/lcdui/RadioBoxGroup;->getRadioBox(I)Landroid/widget/RadioButton;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RadioButton;->isSelected()Z

    move-result p1

    return p1
.end method

.method public set(ILjava/lang/String;Ljavax/microedition/lcdui/Image;)V
    .locals 0

    .line 191
    invoke-direct {p0, p1}, Lcom/lori/android/lcdui/RadioBoxGroup;->getRadioBox(I)Landroid/widget/RadioButton;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setFitPolicy(I)V
    .locals 0

    .line 196
    iput p1, p0, Lcom/lori/android/lcdui/RadioBoxGroup;->fitPolicy:I

    return-void
.end method

.method public setFont(ILjavax/microedition/lcdui/Font;)V
    .locals 0

    return-void
.end method

.method public setSelectedFlags([Z)V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 211
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 214
    aget-boolean v2, p1, v1

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 218
    :cond_1
    iget-object p1, p0, Lcom/lori/android/lcdui/RadioBoxGroup;->RadioBoxList:Landroid/widget/RadioGroup;

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->check(I)V

    return-void
.end method

.method public setSelectedIndex(IZ)V
    .locals 2

    if-eqz p2, :cond_0

    .line 229
    iget-object p2, p0, Lcom/lori/android/lcdui/RadioBoxGroup;->RadioBoxList:Landroid/widget/RadioGroup;

    .line 230
    invoke-direct {p0, p1}, Lcom/lori/android/lcdui/RadioBoxGroup;->getRadioBox(I)Landroid/widget/RadioButton;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RadioButton;->getId()I

    move-result p1

    .line 231
    sget-object v0, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    invoke-virtual {v0}, Lcom/lori/app/PipActivity;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/lori/android/lcdui/RadioBoxGroup$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/lori/android/lcdui/RadioBoxGroup$1;-><init>(Lcom/lori/android/lcdui/RadioBoxGroup;Landroid/widget/RadioGroup;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public size()I
    .locals 1

    .line 247
    iget-object v0, p0, Lcom/lori/android/lcdui/RadioBoxGroup;->RadioBoxList:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getChildCount()I

    move-result v0

    return v0
.end method
