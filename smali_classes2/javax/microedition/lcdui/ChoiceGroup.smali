.class public Ljavax/microedition/lcdui/ChoiceGroup;
.super Ljavax/microedition/lcdui/Item;
.source "ChoiceGroup.java"

# interfaces
.implements Ljavax/microedition/lcdui/Choice;


# instance fields
.field choiceType:I

.field private gi:Lcom/lori/android/lcdui/GroupItem;

.field private midlet:Ljavax/microedition/midlet/MIDlet;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, p1, p2, v0}, Ljavax/microedition/lcdui/ChoiceGroup;-><init>(Ljava/lang/String;IZ)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/Item;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0, p2, p3}, Ljavax/microedition/lcdui/ChoiceGroup;->init(IZ)V

    const/4 p3, 0x1

    if-eq p2, p3, :cond_1

    const/4 p3, 0x2

    if-eq p2, p3, :cond_0

    return-void

    .line 27
    :cond_0
    new-instance p2, Lcom/lori/android/lcdui/CheckBoxGroup;

    invoke-direct {p2, p1}, Lcom/lori/android/lcdui/CheckBoxGroup;-><init>(Ljava/lang/String;)V

    .line 28
    iput-object p2, p0, Ljavax/microedition/lcdui/ChoiceGroup;->gi:Lcom/lori/android/lcdui/GroupItem;

    return-void

    .line 23
    :cond_1
    new-instance p2, Lcom/lori/android/lcdui/RadioBoxGroup;

    invoke-direct {p2, p1}, Lcom/lori/android/lcdui/RadioBoxGroup;-><init>(Ljava/lang/String;)V

    .line 24
    iput-object p2, p0, Ljavax/microedition/lcdui/ChoiceGroup;->gi:Lcom/lori/android/lcdui/GroupItem;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[Ljava/lang/String;[Ljavax/microedition/lcdui/Image;)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 60
    invoke-direct/range {v0 .. v5}, Ljavax/microedition/lcdui/ChoiceGroup;-><init>(Ljava/lang/String;I[Ljava/lang/String;[Ljavax/microedition/lcdui/Image;Z)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;I[Ljava/lang/String;[Ljavax/microedition/lcdui/Image;Z)V
    .locals 0

    .line 65
    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/Item;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0, p2, p5}, Ljavax/microedition/lcdui/ChoiceGroup;->init(IZ)V

    const/4 p5, 0x1

    if-eq p2, p5, :cond_1

    const/4 p5, 0x2

    if-eq p2, p5, :cond_0

    return-void

    .line 73
    :cond_0
    new-instance p2, Lcom/lori/android/lcdui/CheckBoxGroup;

    invoke-direct {p2, p1, p3, p4}, Lcom/lori/android/lcdui/CheckBoxGroup;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljavax/microedition/lcdui/Image;)V

    .line 74
    iput-object p2, p0, Ljavax/microedition/lcdui/ChoiceGroup;->gi:Lcom/lori/android/lcdui/GroupItem;

    return-void

    .line 69
    :cond_1
    new-instance p2, Lcom/lori/android/lcdui/RadioBoxGroup;

    invoke-direct {p2, p1, p3, p4}, Lcom/lori/android/lcdui/RadioBoxGroup;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljavax/microedition/lcdui/Image;)V

    .line 70
    iput-object p2, p0, Ljavax/microedition/lcdui/ChoiceGroup;->gi:Lcom/lori/android/lcdui/GroupItem;

    return-void
.end method


# virtual methods
.method public append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I
    .locals 1

    .line 101
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->gi:Lcom/lori/android/lcdui/GroupItem;

    invoke-virtual {v0, p1, p2}, Lcom/lori/android/lcdui/GroupItem;->append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I

    move-result p1

    return p1
.end method

.method public delete(I)V
    .locals 1

    .line 106
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->gi:Lcom/lori/android/lcdui/GroupItem;

    invoke-virtual {v0, p1}, Lcom/lori/android/lcdui/GroupItem;->delete(I)V

    return-void
.end method

.method public deleteAll()V
    .locals 1

    .line 111
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->gi:Lcom/lori/android/lcdui/GroupItem;

    invoke-virtual {v0}, Lcom/lori/android/lcdui/GroupItem;->deleteAll()V

    return-void
.end method

.method public dispose()V
    .locals 1

    .line 116
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->gi:Lcom/lori/android/lcdui/GroupItem;

    invoke-virtual {v0}, Lcom/lori/android/lcdui/GroupItem;->dispose()V

    return-void
.end method

.method public getFitPolicy()I
    .locals 1

    .line 121
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->gi:Lcom/lori/android/lcdui/GroupItem;

    invoke-virtual {v0}, Lcom/lori/android/lcdui/GroupItem;->getFitPolicy()I

    move-result v0

    return v0
.end method

.method public getFont(I)Ljavax/microedition/lcdui/Font;
    .locals 1

    .line 126
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->gi:Lcom/lori/android/lcdui/GroupItem;

    invoke-virtual {v0, p1}, Lcom/lori/android/lcdui/GroupItem;->getFont(I)Ljavax/microedition/lcdui/Font;

    move-result-object p1

    return-object p1
.end method

.method public getImage(I)Ljavax/microedition/lcdui/Image;
    .locals 1

    .line 131
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->gi:Lcom/lori/android/lcdui/GroupItem;

    invoke-virtual {v0, p1}, Lcom/lori/android/lcdui/GroupItem;->getImage(I)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    return-object p1
.end method

.method public getSelectedFlags([Z)I
    .locals 1

    .line 136
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->gi:Lcom/lori/android/lcdui/GroupItem;

    invoke-virtual {v0, p1}, Lcom/lori/android/lcdui/GroupItem;->getSelectedFlags([Z)I

    move-result p1

    return p1
.end method

.method public getSelectedIndex()I
    .locals 1

    .line 141
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->gi:Lcom/lori/android/lcdui/GroupItem;

    invoke-virtual {v0}, Lcom/lori/android/lcdui/GroupItem;->getSelectedIndex()I

    move-result v0

    return v0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 1

    .line 146
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->gi:Lcom/lori/android/lcdui/GroupItem;

    invoke-virtual {v0, p1}, Lcom/lori/android/lcdui/GroupItem;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 151
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->gi:Lcom/lori/android/lcdui/GroupItem;

    invoke-virtual {v0}, Lcom/lori/android/lcdui/GroupItem;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method init(IZ)V
    .locals 0

    if-eqz p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    .line 158
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Illegal choice type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 161
    :cond_1
    :goto_0
    iput p1, p0, Ljavax/microedition/lcdui/ChoiceGroup;->choiceType:I

    return-void
.end method

.method public init(Ljavax/microedition/midlet/MIDlet;Landroid/view/ViewGroup;)V
    .locals 1

    .line 168
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->gi:Lcom/lori/android/lcdui/GroupItem;

    invoke-virtual {v0, p1, p2}, Lcom/lori/android/lcdui/GroupItem;->init(Ljavax/microedition/midlet/MIDlet;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public insert(ILjava/lang/String;Ljavax/microedition/lcdui/Image;)V
    .locals 1

    .line 173
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->gi:Lcom/lori/android/lcdui/GroupItem;

    invoke-virtual {v0, p1, p2, p3}, Lcom/lori/android/lcdui/GroupItem;->insert(ILjava/lang/String;Ljavax/microedition/lcdui/Image;)V

    return-void
.end method

.method public isSelected(I)Z
    .locals 1

    .line 178
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->gi:Lcom/lori/android/lcdui/GroupItem;

    invoke-virtual {v0, p1}, Lcom/lori/android/lcdui/GroupItem;->isSelected(I)Z

    move-result p1

    return p1
.end method

.method public set(ILjava/lang/String;Ljavax/microedition/lcdui/Image;)V
    .locals 1

    .line 183
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->gi:Lcom/lori/android/lcdui/GroupItem;

    invoke-virtual {v0, p1, p2, p3}, Lcom/lori/android/lcdui/GroupItem;->set(ILjava/lang/String;Ljavax/microedition/lcdui/Image;)V

    return-void
.end method

.method public setFitPolicy(I)V
    .locals 1

    .line 188
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->gi:Lcom/lori/android/lcdui/GroupItem;

    invoke-virtual {v0, p1}, Lcom/lori/android/lcdui/GroupItem;->setFitPolicy(I)V

    return-void
.end method

.method public setFont(ILjavax/microedition/lcdui/Font;)V
    .locals 1

    .line 193
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->gi:Lcom/lori/android/lcdui/GroupItem;

    invoke-virtual {v0, p1, p2}, Lcom/lori/android/lcdui/GroupItem;->setFont(ILjavax/microedition/lcdui/Font;)V

    return-void
.end method

.method public setSelectedFlags([Z)V
    .locals 1

    .line 198
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->gi:Lcom/lori/android/lcdui/GroupItem;

    invoke-virtual {v0, p1}, Lcom/lori/android/lcdui/GroupItem;->setSelectedFlags([Z)V

    return-void
.end method

.method public setSelectedIndex(IZ)V
    .locals 1

    .line 203
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->gi:Lcom/lori/android/lcdui/GroupItem;

    invoke-virtual {v0, p1, p2}, Lcom/lori/android/lcdui/GroupItem;->setSelectedIndex(IZ)V

    return-void
.end method

.method public size()I
    .locals 1

    .line 208
    iget-object v0, p0, Ljavax/microedition/lcdui/ChoiceGroup;->gi:Lcom/lori/android/lcdui/GroupItem;

    invoke-virtual {v0}, Lcom/lori/android/lcdui/GroupItem;->size()I

    move-result v0

    return v0
.end method
