.class public Lcom/lori/android/lcdui/CheckBoxGroup;
.super Lcom/lori/android/lcdui/GroupItem;
.source "CheckBoxGroup.java"


# instance fields
.field private checkBoxAdpt:Landroid/widget/ArrayAdapter;

.field private fitPolicy:I

.field private highlightedItemIndex:I

.field private listView:Landroid/widget/ListView;

.field private midlet:Ljavax/microedition/midlet/MIDlet;

.field private numOfItems:I

.field private titleView:Landroid/widget/TextView;

.field private view:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 15
    invoke-direct {p0, p1}, Lcom/lori/android/lcdui/GroupItem;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->numOfItems:I

    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->highlightedItemIndex:I

    .line 18
    sget-object v0, Ljavax/microedition/midlet/MIDlet;->DEFAULT_ACTIVITY:Landroid/app/Activity;

    .line 19
    new-instance v1, Landroid/widget/ListView;

    invoke-direct {v1, v0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 20
    iput-object v1, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->listView:Landroid/widget/ListView;

    .line 21
    sget-object v1, Ljavax/microedition/midlet/MIDlet;->DEFAULT_ACTIVITY:Landroid/app/Activity;

    .line 24
    new-instance v1, Lcom/lori/android/lcdui/CheckBoxGroup$1;

    const v2, 0x7f03000b

    invoke-direct {v1, p0, v0, v2}, Lcom/lori/android/lcdui/CheckBoxGroup$1;-><init>(Lcom/lori/android/lcdui/CheckBoxGroup;Landroid/content/Context;I)V

    .line 33
    iput-object v1, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->checkBoxAdpt:Landroid/widget/ArrayAdapter;

    .line 34
    iget-object v0, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->listView:Landroid/widget/ListView;

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 37
    sget-object v0, Ljavax/microedition/midlet/MIDlet;->DEFAULT_ACTIVITY:Landroid/app/Activity;

    .line 38
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 39
    iput-object v1, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->titleView:Landroid/widget/TextView;

    .line 40
    sget-object v0, Ljavax/microedition/midlet/MIDlet;->DEFAULT_TOOLKIT:Lcom/lori/android/lcdui/Toolkit;

    .line 41
    iget-object v1, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->titleView:Landroid/widget/TextView;

    .line 42
    invoke-interface {v0, v1}, Lcom/lori/android/lcdui/Toolkit;->setDefualTypeface(Landroid/widget/TextView;)V

    .line 43
    sget-object v0, Ljavax/microedition/midlet/MIDlet;->DEFAULT_TOOLKIT:Lcom/lori/android/lcdui/Toolkit;

    .line 44
    sget-object v1, Ljavax/microedition/midlet/MIDlet;->DEFAULT_TOOLKIT:Lcom/lori/android/lcdui/Toolkit;

    const-string v2, "layout.linearlayout"

    invoke-interface {v1, v2}, Lcom/lori/android/lcdui/Toolkit;->getResourceId(Ljava/lang/String;)I

    move-result v1

    .line 45
    invoke-interface {v0, v1}, Lcom/lori/android/lcdui/Toolkit;->inflate(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 46
    iput-object v0, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->view:Landroid/widget/LinearLayout;

    .line 47
    iget-object v0, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->titleView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object p1, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->view:Landroid/widget/LinearLayout;

    .line 49
    iget-object v0, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->titleView:Landroid/widget/TextView;

    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 51
    iget-object p1, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->view:Landroid/widget/LinearLayout;

    .line 52
    iget-object v0, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->listView:Landroid/widget/ListView;

    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;[Ljavax/microedition/lcdui/Image;)V
    .locals 2

    .line 58
    invoke-direct {p0, p1}, Lcom/lori/android/lcdui/CheckBoxGroup;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 62
    :goto_0
    array-length v0, p2

    if-ge p1, v0, :cond_1

    if-nez p3, :cond_0

    .line 67
    aget-object v0, p2, p1

    const/4 v1, 0x0

    .line 68
    invoke-virtual {p0, v0, v1}, Lcom/lori/android/lcdui/CheckBoxGroup;->append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I

    goto :goto_1

    .line 71
    :cond_0
    aget-object v0, p2, p1

    .line 72
    aget-object v1, p3, p1

    .line 73
    invoke-virtual {p0, v0, v1}, Lcom/lori/android/lcdui/CheckBoxGroup;->append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I
    .locals 1

    .line 85
    iget v0, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->numOfItems:I

    .line 86
    invoke-virtual {p0, v0, p1, p2}, Lcom/lori/android/lcdui/CheckBoxGroup;->insert(ILjava/lang/String;Ljavax/microedition/lcdui/Image;)V

    .line 87
    iget p1, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->numOfItems:I

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public delete(I)V
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->checkBoxAdpt:Landroid/widget/ArrayAdapter;

    .line 93
    invoke-virtual {v0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    .line 94
    invoke-virtual {v0, p1}, Landroid/widget/ArrayAdapter;->remove(Ljava/lang/Object;)V

    .line 95
    iget p1, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->numOfItems:I

    add-int/lit8 p1, p1, -0x1

    .line 96
    iput p1, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->numOfItems:I

    .line 97
    iget-object p1, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->checkBoxAdpt:Landroid/widget/ArrayAdapter;

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public deleteAll()V
    .locals 1

    const/4 v0, 0x0

    .line 102
    iput v0, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->numOfItems:I

    const/4 v0, -0x1

    .line 103
    iput v0, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->highlightedItemIndex:I

    .line 104
    iget-object v0, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->checkBoxAdpt:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->clear()V

    .line 105
    iget-object v0, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->checkBoxAdpt:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public dispose()V
    .locals 0

    return-void
.end method

.method public getFitPolicy()I
    .locals 1

    .line 114
    iget v0, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->fitPolicy:I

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
    .locals 4

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    array-length v0, p1

    .line 132
    iget v1, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->numOfItems:I

    if-lt v0, v1, :cond_3

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 139
    :goto_0
    array-length v3, p1

    if-ge v1, v3, :cond_2

    .line 143
    iget v3, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->numOfItems:I

    if-ge v1, v3, :cond_0

    .line 144
    iget-object v3, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->checkBoxAdpt:Landroid/widget/ArrayAdapter;

    invoke-virtual {v3, v1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isSelected()Z

    move-result v3

    goto :goto_1

    :cond_0
    move v3, v0

    .line 148
    :goto_1
    aput-boolean v3, p1, v1

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2

    .line 134
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getSelectedIndex()I
    .locals 2

    const/4 v0, 0x0

    .line 165
    :goto_0
    iget v1, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->numOfItems:I

    if-lt v0, v1, :cond_0

    const/4 v0, -0x1

    return v0

    .line 171
    :cond_0
    iget-object v1, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->checkBoxAdpt:Landroid/widget/ArrayAdapter;

    invoke-virtual {v1, v0}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isSelected()Z

    move-result v1

    if-nez v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 1

    .line 202
    iget-object v0, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->checkBoxAdpt:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 207
    iget-object v0, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->view:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public init(Ljavax/microedition/midlet/MIDlet;Landroid/view/ViewGroup;)V
    .locals 0

    .line 212
    iput-object p1, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->midlet:Ljavax/microedition/midlet/MIDlet;

    .line 213
    invoke-virtual {p1}, Ljavax/microedition/midlet/MIDlet;->getActivity()Landroid/app/Activity;

    .line 214
    invoke-virtual {p1}, Ljavax/microedition/midlet/MIDlet;->getToolkit()Lcom/lori/android/lcdui/Toolkit;

    move-result-object p1

    .line 215
    const-string p2, "layout.midpform"

    invoke-interface {p1, p2}, Lcom/lori/android/lcdui/Toolkit;->getResourceId(Ljava/lang/String;)I

    move-result p2

    .line 216
    invoke-interface {p1, p2}, Lcom/lori/android/lcdui/Toolkit;->inflate(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    return-void
.end method

.method public insert(ILjava/lang/String;Ljavax/microedition/lcdui/Image;)V
    .locals 1

    if-ltz p1, :cond_0

    .line 225
    iget p3, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->numOfItems:I

    if-gt p1, p3, :cond_0

    .line 233
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    sget-object p3, Ljavax/microedition/midlet/MIDlet;->DEFAULT_ACTIVITY:Landroid/app/Activity;

    .line 237
    new-instance v0, Landroid/widget/CheckBox;

    invoke-direct {v0, p3}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 238
    invoke-virtual {v0, p2}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 239
    iget-object p2, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->checkBoxAdpt:Landroid/widget/ArrayAdapter;

    invoke-virtual {p2, v0, p1}, Landroid/widget/ArrayAdapter;->insert(Ljava/lang/Object;I)V

    .line 240
    iget p1, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->numOfItems:I

    .line 243
    iput p1, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->numOfItems:I

    .line 244
    iget-object p1, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->checkBoxAdpt:Landroid/widget/ArrayAdapter;

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    return-void

    .line 229
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public isSelected(I)Z
    .locals 1

    .line 251
    iget-object v0, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->checkBoxAdpt:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isSelected()Z

    move-result p1

    return p1
.end method

.method public set(ILjava/lang/String;Ljavax/microedition/lcdui/Image;)V
    .locals 0

    .line 256
    iget-object p3, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->checkBoxAdpt:Landroid/widget/ArrayAdapter;

    invoke-virtual {p3, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setFitPolicy(I)V
    .locals 0

    .line 261
    iput p1, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->fitPolicy:I

    return-void
.end method

.method public setFont(ILjavax/microedition/lcdui/Font;)V
    .locals 0

    return-void
.end method

.method public setSelectedFlags([Z)V
    .locals 5

    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    array-length v0, p1

    .line 276
    iget v1, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->numOfItems:I

    if-lt v0, v1, :cond_4

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 291
    :goto_0
    iget v2, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->numOfItems:I

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-ge v1, v2, :cond_2

    .line 294
    aget-boolean v2, p1, v1

    if-nez v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 296
    :cond_1
    invoke-virtual {p0, v1, v4}, Lcom/lori/android/lcdui/CheckBoxGroup;->setSelectedIndex(IZ)V

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-ne v1, v3, :cond_3

    .line 300
    invoke-virtual {p0, v0, v4}, Lcom/lori/android/lcdui/CheckBoxGroup;->setSelectedIndex(IZ)V

    :cond_3
    return-void

    :cond_4
    const/4 p1, 0x0

    .line 278
    throw p1
.end method

.method public setSelectedIndex(IZ)V
    .locals 1

    .line 313
    iget-object v0, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->checkBoxAdpt:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setSelected(Z)V

    return-void
.end method

.method public size()I
    .locals 1

    .line 318
    iget-object v0, p0, Lcom/lori/android/lcdui/CheckBoxGroup;->checkBoxAdpt:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v0

    return v0
.end method
