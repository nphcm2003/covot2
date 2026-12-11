.class public Ljavax/microedition/lcdui/List;
.super Ljavax/microedition/lcdui/Screen;
.source "List.java"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# static fields
.field public static final EXCLUSIVE:I = 0x0

.field public static final IMPLICIT:I = 0x1

.field private static final KEY_IMAGE:Ljava/lang/String; = "image"

.field private static final KEY_TEXT:Ljava/lang/String; = "text"

.field public static final MULTIPLE:I = 0x2

.field public static final POPUP:I = 0x3


# instance fields
.field private data:Ljava/util/ArrayList;

.field private listType:I

.field private midlet:Ljavax/microedition/midlet/MIDlet;

.field private selectCommand:Ljavax/microedition/lcdui/Command;

.field private selectedIndex:I

.field private title:Ljava/lang/String;

.field private view:Landroid/widget/ListView;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljavax/microedition/lcdui/Screen;-><init>()V

    .line 17
    iput-object p1, p0, Ljavax/microedition/lcdui/List;->title:Ljava/lang/String;

    .line 18
    iput p2, p0, Ljavax/microedition/lcdui/List;->listType:I

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iput-object p1, p0, Ljavax/microedition/lcdui/List;->data:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I
    .locals 2

    .line 25
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    if-eqz p2, :cond_0

    .line 28
    invoke-virtual {p2}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    .line 29
    const-string v1, "image"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :cond_0
    const-string/jumbo p2, "text"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object p1, p0, Ljavax/microedition/lcdui/List;->data:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    iget-object p1, p0, Ljavax/microedition/lcdui/List;->data:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    return p1
.end method

.method public disposeDisplayable()V
    .locals 1

    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Ljavax/microedition/lcdui/List;->view:Landroid/widget/ListView;

    .line 39
    iput-object v0, p0, Ljavax/microedition/lcdui/List;->data:Ljava/util/ArrayList;

    return-void
.end method

.method public getSelectCommand()Ljavax/microedition/lcdui/Command;
    .locals 1

    .line 44
    iget-object v0, p0, Ljavax/microedition/lcdui/List;->selectCommand:Ljavax/microedition/lcdui/Command;

    return-object v0
.end method

.method public getSelectedIndex()I
    .locals 1

    .line 49
    iget-object v0, p0, Ljavax/microedition/lcdui/List;->view:Landroid/widget/ListView;

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {v0}, Landroid/widget/ListView;->getSelectedItemPosition()I

    move-result v0

    goto :goto_0

    .line 54
    :cond_0
    iget v0, p0, Ljavax/microedition/lcdui/List;->selectedIndex:I

    :goto_0
    return v0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Ljavax/microedition/lcdui/List;->data:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const-string/jumbo v0, "text"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 65
    iget-object v0, p0, Ljavax/microedition/lcdui/List;->view:Landroid/widget/ListView;

    return-object v0
.end method

.method public initDisplayable(Ljavax/microedition/midlet/MIDlet;)V
    .locals 8

    .line 70
    iput-object p1, p0, Ljavax/microedition/lcdui/List;->midlet:Ljavax/microedition/midlet/MIDlet;

    .line 71
    invoke-virtual {p1}, Ljavax/microedition/midlet/MIDlet;->getToolkit()Lcom/lori/android/lcdui/Toolkit;

    move-result-object v0

    .line 72
    const-string v1, "layout.midplist"

    invoke-interface {v0, v1}, Lcom/lori/android/lcdui/Toolkit;->getResourceId(Ljava/lang/String;)I

    move-result v1

    .line 73
    invoke-interface {v0, v1}, Lcom/lori/android/lcdui/Toolkit;->inflate(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    .line 74
    iput-object v1, p0, Ljavax/microedition/lcdui/List;->view:Landroid/widget/ListView;

    .line 75
    invoke-virtual {v1, p0}, Landroid/widget/ListView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 76
    invoke-virtual {p1}, Ljavax/microedition/midlet/MIDlet;->getActivity()Landroid/app/Activity;

    move-result-object v3

    .line 77
    iget-object v4, p0, Ljavax/microedition/lcdui/List;->data:Ljava/util/ArrayList;

    .line 78
    const-string p1, "layout.midplistitem"

    invoke-interface {v0, p1}, Lcom/lori/android/lcdui/Toolkit;->getResourceId(Ljava/lang/String;)I

    move-result v5

    .line 80
    const-string p1, "image"

    .line 81
    const-string/jumbo v1, "text"

    filled-new-array {p1, v1}, [Ljava/lang/String;

    move-result-object v6

    .line 83
    const-string p1, "id.midplistitem_image"

    invoke-interface {v0, p1}, Lcom/lori/android/lcdui/Toolkit;->getResourceId(Ljava/lang/String;)I

    move-result p1

    .line 85
    const-string v1, "id.midplistitem_text"

    invoke-interface {v0, v1}, Lcom/lori/android/lcdui/Toolkit;->getResourceId(Ljava/lang/String;)I

    move-result v0

    .line 86
    filled-new-array {p1, v0}, [I

    move-result-object v7

    .line 87
    new-instance p1, Landroid/widget/SimpleAdapter;

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    .line 88
    iget-object v0, p0, Ljavax/microedition/lcdui/List;->view:Landroid/widget/ListView;

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 89
    iget-object p1, p0, Ljavax/microedition/lcdui/List;->view:Landroid/widget/ListView;

    .line 90
    iget v0, p0, Ljavax/microedition/lcdui/List;->selectedIndex:I

    .line 91
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setSelection(I)V

    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 97
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 p2, 0x42

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Ljavax/microedition/lcdui/List;->commandListener:Ljavax/microedition/lcdui/CommandListener;

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljavax/microedition/lcdui/List;->selectCommand:Ljavax/microedition/lcdui/Command;

    if-eqz p1, :cond_0

    .line 100
    iget-object p1, p0, Ljavax/microedition/lcdui/List;->commandListener:Ljavax/microedition/lcdui/CommandListener;

    .line 101
    iget-object p2, p0, Ljavax/microedition/lcdui/List;->selectCommand:Ljavax/microedition/lcdui/Command;

    .line 102
    invoke-interface {p1, p2, p0}, Ljavax/microedition/lcdui/CommandListener;->commandAction(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Displayable;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public setSelectCommand(Ljavax/microedition/lcdui/Command;)V
    .locals 0

    .line 112
    iput-object p1, p0, Ljavax/microedition/lcdui/List;->selectCommand:Ljavax/microedition/lcdui/Command;

    return-void
.end method

.method public setSelectedIndex(IZ)V
    .locals 1

    .line 117
    iput p1, p0, Ljavax/microedition/lcdui/List;->selectedIndex:I

    .line 118
    iget-object v0, p0, Ljavax/microedition/lcdui/List;->view:Landroid/widget/ListView;

    if-eqz v0, :cond_0

    .line 119
    invoke-virtual {v0, p1, p2}, Landroid/widget/ListView;->setItemChecked(IZ)V

    :cond_0
    return-void
.end method
