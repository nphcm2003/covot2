.class public Ljavax/microedition/lcdui/Form;
.super Ljavax/microedition/lcdui/Screen;
.source "Form.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljavax/microedition/lcdui/Form$_cls1;
    }
.end annotation


# instance fields
.field private final WC:I

.field private buttonArea:Landroid/widget/TableLayout;

.field private items:Ljava/util/List;

.field private linearView:Landroid/widget/LinearLayout;

.field private midlet:Ljavax/microedition/midlet/MIDlet;

.field private title:Ljava/lang/String;

.field private titleView:Landroid/widget/TextView;

.field private view:Landroid/widget/ScrollView;


# direct methods
.method static bridge synthetic -$$Nest$fgetitems(Ljavax/microedition/lcdui/Form;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ljavax/microedition/lcdui/Form;->items:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlinearView(Ljavax/microedition/lcdui/Form;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Ljavax/microedition/lcdui/Form;->linearView:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettitle(Ljavax/microedition/lcdui/Form;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljavax/microedition/lcdui/Form;->title:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljavax/microedition/lcdui/Screen;-><init>()V

    const/4 v0, -0x1

    .line 16
    iput v0, p0, Ljavax/microedition/lcdui/Form;->WC:I

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljavax/microedition/lcdui/Form;->items:Ljava/util/List;

    .line 18
    iput-object p1, p0, Ljavax/microedition/lcdui/Form;->title:Ljava/lang/String;

    .line 19
    new-instance p1, Landroid/widget/TextView;

    sget-object v0, Ljavax/microedition/midlet/MIDlet;->DEFAULT_ACTIVITY:Landroid/app/Activity;

    invoke-direct {p1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Ljavax/microedition/lcdui/Form;->titleView:Landroid/widget/TextView;

    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 22
    sget-object p1, Ljavax/microedition/midlet/MIDlet;->DEFAULT_TOOLKIT:Lcom/lori/android/lcdui/Toolkit;

    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->titleView:Landroid/widget/TextView;

    invoke-interface {p1, v0}, Lcom/lori/android/lcdui/Toolkit;->setDefualTypeface(Landroid/widget/TextView;)V

    .line 23
    iget-object p1, p0, Ljavax/microedition/lcdui/Form;->titleView:Landroid/widget/TextView;

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-virtual {p1, v0, v0, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljavax/microedition/lcdui/Item;)V
    .locals 1

    .line 28
    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/Form;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 32
    :goto_0
    array-length v0, p2

    if-ge p1, v0, :cond_0

    .line 35
    aget-object v0, p2, p1

    .line 36
    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Form;->append(Ljavax/microedition/lcdui/Item;)I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private addButtonArea()V
    .locals 10

    .line 55
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->midlet:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {v0}, Ljavax/microedition/midlet/MIDlet;->getToolkit()Lcom/lori/android/lcdui/Toolkit;

    move-result-object v0

    .line 56
    const-string v1, "layout.commandarea"

    invoke-interface {v0, v1}, Lcom/lori/android/lcdui/Toolkit;->getResourceId(Ljava/lang/String;)I

    move-result v1

    .line 57
    invoke-interface {v0, v1}, Lcom/lori/android/lcdui/Toolkit;->inflate(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TableLayout;

    iput-object v0, p0, Ljavax/microedition/lcdui/Form;->buttonArea:Landroid/widget/TableLayout;

    .line 58
    invoke-static {}, Ljavax/microedition/lcdui/Font;->getDefaultFont()Ljavax/microedition/lcdui/Font;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v0

    .line 59
    iget-object v1, p0, Ljavax/microedition/lcdui/Form;->buttonArea:Landroid/widget/TableLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/widget/TableLayout;->setPadding(IIII)V

    .line 60
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->buttonArea:Landroid/widget/TableLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TableLayout;->setStretchAllColumns(Z)V

    .line 61
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->linearView:Landroid/widget/LinearLayout;

    iget-object v1, p0, Ljavax/microedition/lcdui/Form;->buttonArea:Landroid/widget/TableLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 63
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->commands:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    .line 65
    div-int/lit8 v1, v0, 0x3

    .line 66
    rem-int/lit8 v3, v0, 0x3

    if-lez v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 68
    :cond_0
    new-array v1, v1, [Landroid/widget/TableRow;

    const/4 v3, 0x0

    move v4, v2

    :goto_0
    if-lt v4, v0, :cond_1

    return-void

    .line 82
    :cond_1
    iget-object v5, p0, Ljavax/microedition/lcdui/Form;->commands:Ljava/util/Vector;

    invoke-virtual {v5, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljavax/microedition/lcdui/Command;

    .line 83
    iget-object v6, p0, Ljavax/microedition/lcdui/Form;->midlet:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {v6}, Ljavax/microedition/midlet/MIDlet;->getActivity()Landroid/app/Activity;

    move-result-object v6

    .line 84
    new-instance v7, Landroid/widget/Button;

    invoke-direct {v7, v6}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 85
    invoke-virtual {v5}, Ljavax/microedition/lcdui/Command;->getLabel()Ljava/lang/String;

    move-result-object v6

    .line 86
    invoke-virtual {v7, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 87
    sget-object v6, Ljavax/microedition/midlet/MIDlet;->DEFAULT_TOOLKIT:Lcom/lori/android/lcdui/Toolkit;

    invoke-interface {v6, v7}, Lcom/lori/android/lcdui/Toolkit;->setDefualTypeface(Landroid/widget/TextView;)V

    .line 88
    new-instance v6, Ljavax/microedition/lcdui/Form$_cls1;

    invoke-direct {v6, p0, p0, v5}, Ljavax/microedition/lcdui/Form$_cls1;-><init>(Ljavax/microedition/lcdui/Form;Ljavax/microedition/lcdui/Form;Ljavax/microedition/lcdui/Command;)V

    .line 89
    invoke-virtual {v7, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    rem-int/lit8 v6, v4, 0x3

    if-nez v6, :cond_2

    .line 92
    iget-object v3, p0, Ljavax/microedition/lcdui/Form;->midlet:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {v3}, Ljavax/microedition/midlet/MIDlet;->getActivity()Landroid/app/Activity;

    move-result-object v3

    .line 93
    new-instance v6, Landroid/widget/TableRow;

    invoke-direct {v6, v3}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    .line 94
    aput-object v6, v1, v2

    .line 96
    iget-object v3, p0, Ljavax/microedition/lcdui/Form;->buttonArea:Landroid/widget/TableLayout;

    .line 97
    new-instance v8, Landroid/widget/TableLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v8, v9, v9}, Landroid/widget/TableLayout$LayoutParams;-><init>(II)V

    .line 102
    invoke-virtual {v3, v6, v8}, Landroid/widget/TableLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v3, v6

    .line 104
    :cond_2
    iget-object v6, p0, Ljavax/microedition/lcdui/Form;->title:Ljava/lang/String;

    .line 105
    const-string/jumbo v8, "\u9359\u6226"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 107
    invoke-virtual {v3, v7}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 112
    :cond_3
    invoke-virtual {v5}, Ljavax/microedition/lcdui/Command;->getLabel()Ljava/lang/String;

    move-result-object v5

    .line 113
    const-string/jumbo v6, "\u6769"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 115
    invoke-virtual {v3, v7}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 120
    :cond_4
    iget-object v5, p0, Ljavax/microedition/lcdui/Form;->midlet:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {v5}, Ljavax/microedition/midlet/MIDlet;->getActivity()Landroid/app/Activity;

    move-result-object v5

    .line 121
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 122
    invoke-virtual {v3, v6}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    .line 123
    iget-object v5, p0, Ljavax/microedition/lcdui/Form;->midlet:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {v5}, Ljavax/microedition/midlet/MIDlet;->getActivity()Landroid/app/Activity;

    move-result-object v5

    .line 124
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 125
    invoke-virtual {v3, v6}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    .line 126
    invoke-virtual {v3, v7}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    goto :goto_1
.end method


# virtual methods
.method public append(Ljava/lang/String;)I
    .locals 2

    .line 198
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->midlet:Ljavax/microedition/midlet/MIDlet;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljavax/microedition/lcdui/Form;->linearView:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    .line 199
    invoke-virtual {v0}, Ljavax/microedition/midlet/MIDlet;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ljavax/microedition/lcdui/Form$2;

    invoke-direct {v1, p0, p1}, Ljavax/microedition/lcdui/Form$2;-><init>(Ljavax/microedition/lcdui/Form;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public append(Ljavax/microedition/lcdui/Image;)I
    .locals 2

    .line 184
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->midlet:Ljavax/microedition/midlet/MIDlet;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljavax/microedition/lcdui/Form;->linearView:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    .line 185
    invoke-virtual {v0}, Ljavax/microedition/midlet/MIDlet;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ljavax/microedition/lcdui/Form$1;

    invoke-direct {v1, p0, p1}, Ljavax/microedition/lcdui/Form$1;-><init>(Ljavax/microedition/lcdui/Form;Ljavax/microedition/lcdui/Image;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public append(Ljavax/microedition/lcdui/Item;)I
    .locals 2

    if-eqz p1, :cond_0

    .line 212
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->midlet:Ljavax/microedition/midlet/MIDlet;

    if-eqz v0, :cond_0

    .line 214
    iget-object v1, p0, Ljavax/microedition/lcdui/Form;->view:Landroid/widget/ScrollView;

    invoke-virtual {p1, v0, v1}, Ljavax/microedition/lcdui/Item;->init(Ljavax/microedition/midlet/MIDlet;Landroid/view/ViewGroup;)V

    .line 218
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->midlet:Ljavax/microedition/midlet/MIDlet;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljavax/microedition/lcdui/Form;->linearView:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    .line 219
    invoke-virtual {v0}, Ljavax/microedition/midlet/MIDlet;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ljavax/microedition/lcdui/Form$3;

    invoke-direct {v1, p0, p1}, Ljavax/microedition/lcdui/Form$3;-><init>(Ljavax/microedition/lcdui/Form;Ljavax/microedition/lcdui/Item;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 226
    :cond_0
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    iget-object p1, p0, Ljavax/microedition/lcdui/Form;->items:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public deleteAll()V
    .locals 2

    .line 363
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->midlet:Ljavax/microedition/midlet/MIDlet;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljavax/microedition/lcdui/Form;->linearView:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    .line 365
    invoke-virtual {v0}, Ljavax/microedition/midlet/MIDlet;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ljavax/microedition/lcdui/Form$4;

    invoke-direct {v1, p0}, Ljavax/microedition/lcdui/Form$4;-><init>(Ljavax/microedition/lcdui/Form;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public disposeDisplayable()V
    .locals 2

    const/4 v0, 0x0

    .line 239
    :goto_0
    iget-object v1, p0, Ljavax/microedition/lcdui/Form;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 242
    iget-object v1, p0, Ljavax/microedition/lcdui/Form;->items:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/microedition/lcdui/Item;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Item;->dispose()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 246
    iput-object v0, p0, Ljavax/microedition/lcdui/Form;->midlet:Ljavax/microedition/midlet/MIDlet;

    .line 247
    iput-object v0, p0, Ljavax/microedition/lcdui/Form;->view:Landroid/widget/ScrollView;

    return-void
.end method

.method public get(I)Ljavax/microedition/lcdui/Item;
    .locals 1

    .line 255
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/microedition/lcdui/Item;

    return-object p1
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 260
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 265
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->view:Landroid/widget/ScrollView;

    return-object v0
.end method

.method public initDisplayable(Ljavax/microedition/midlet/MIDlet;)V
    .locals 3

    .line 271
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->view:Landroid/widget/ScrollView;

    if-eqz v0, :cond_0

    .line 274
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "Form.initDisplayable() view != null,only requestFocus()"

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 275
    iget-object p1, p0, Ljavax/microedition/lcdui/Form;->view:Landroid/widget/ScrollView;

    invoke-virtual {p1}, Landroid/widget/ScrollView;->requestFocus()Z

    goto :goto_1

    .line 278
    :cond_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "Form.initDisplayable() New Form View!!!!!!!!!!!!!!!!!!!"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 279
    invoke-virtual {p1}, Ljavax/microedition/midlet/MIDlet;->getToolkit()Lcom/lori/android/lcdui/Toolkit;

    move-result-object v0

    .line 280
    const-string v1, "layout.scrollview"

    invoke-interface {v0, v1}, Lcom/lori/android/lcdui/Toolkit;->getResourceId(Ljava/lang/String;)I

    move-result v1

    .line 283
    invoke-interface {v0, v1}, Lcom/lori/android/lcdui/Toolkit;->inflate(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    .line 284
    iput-object v1, p0, Ljavax/microedition/lcdui/Form;->view:Landroid/widget/ScrollView;

    .line 287
    const-string v1, "layout.linearlayout"

    invoke-interface {v0, v1}, Lcom/lori/android/lcdui/Toolkit;->getResourceId(Ljava/lang/String;)I

    move-result v1

    .line 288
    invoke-interface {v0, v1}, Lcom/lori/android/lcdui/Toolkit;->inflate(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 289
    iput-object v0, p0, Ljavax/microedition/lcdui/Form;->linearView:Landroid/widget/LinearLayout;

    .line 291
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->view:Landroid/widget/ScrollView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setFocusable(Z)V

    .line 292
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->view:Landroid/widget/ScrollView;

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setFocusableInTouchMode(Z)V

    .line 293
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->view:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/widget/ScrollView;->requestFocus()Z

    .line 295
    iput-object p1, p0, Ljavax/microedition/lcdui/Form;->midlet:Ljavax/microedition/midlet/MIDlet;

    .line 297
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->titleView:Landroid/widget/TextView;

    iget-object v1, p0, Ljavax/microedition/lcdui/Form;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->view:Landroid/widget/ScrollView;

    iget-object v1, p0, Ljavax/microedition/lcdui/Form;->linearView:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 299
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->linearView:Landroid/widget/LinearLayout;

    iget-object v1, p0, Ljavax/microedition/lcdui/Form;->titleView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 302
    :goto_0
    iget-object v1, p0, Ljavax/microedition/lcdui/Form;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 304
    iget-object v1, p0, Ljavax/microedition/lcdui/Form;->items:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/microedition/lcdui/Item;

    .line 305
    iget-object v2, p0, Ljavax/microedition/lcdui/Form;->linearView:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1, v2}, Ljavax/microedition/lcdui/Item;->init(Ljavax/microedition/midlet/MIDlet;Landroid/view/ViewGroup;)V

    .line 306
    iget-object v2, p0, Ljavax/microedition/lcdui/Form;->linearView:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Item;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 308
    :cond_1
    invoke-direct {p0}, Ljavax/microedition/lcdui/Form;->addButtonArea()V

    :goto_1
    return-void
.end method

.method public insert(ILjavax/microedition/lcdui/Item;)V
    .locals 5

    .line 314
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ltz p1, :cond_2

    if-ge p1, v0, :cond_2

    if-eqz p2, :cond_1

    .line 317
    iget-object v1, p0, Ljavax/microedition/lcdui/Form;->midlet:Ljavax/microedition/midlet/MIDlet;

    if-eqz v1, :cond_1

    .line 319
    iget-object v1, p0, Ljavax/microedition/lcdui/Form;->linearView:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 320
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 321
    iget-object v2, p0, Ljavax/microedition/lcdui/Form;->items:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    .line 322
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 323
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    iget-object v2, p0, Ljavax/microedition/lcdui/Form;->midlet:Ljavax/microedition/midlet/MIDlet;

    .line 325
    iget-object v4, p0, Ljavax/microedition/lcdui/Form;->linearView:Landroid/widget/LinearLayout;

    .line 326
    invoke-virtual {p2, v2, v4}, Ljavax/microedition/lcdui/Item;->init(Ljavax/microedition/midlet/MIDlet;Landroid/view/ViewGroup;)V

    .line 327
    iget-object p2, p0, Ljavax/microedition/lcdui/Form;->items:Ljava/util/List;

    invoke-interface {p2, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    .line 328
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 329
    iput-object v1, p0, Ljavax/microedition/lcdui/Form;->items:Ljava/util/List;

    .line 330
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    if-ge v3, p1, :cond_0

    .line 333
    iget-object p2, p0, Ljavax/microedition/lcdui/Form;->linearView:Landroid/widget/LinearLayout;

    .line 334
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->items:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/microedition/lcdui/Item;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Item;->getView()Landroid/view/View;

    move-result-object v0

    .line 335
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 338
    :cond_0
    invoke-direct {p0}, Ljavax/microedition/lcdui/Form;->addButtonArea()V

    :cond_1
    return-void

    .line 316
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "item number is outside range of Form"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public run()V
    .locals 2

    .line 343
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->titleView:Landroid/widget/TextView;

    iget-object v1, p0, Ljavax/microedition/lcdui/Form;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 349
    iput-object p1, p0, Ljavax/microedition/lcdui/Form;->title:Ljava/lang/String;

    .line 355
    iget-object p1, p0, Ljavax/microedition/lcdui/Form;->titleView:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljavax/microedition/lcdui/Form;->midlet:Ljavax/microedition/midlet/MIDlet;

    if-eqz p1, :cond_0

    .line 357
    invoke-virtual {p1}, Ljavax/microedition/midlet/MIDlet;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public size()I
    .locals 1

    .line 231
    iget-object v0, p0, Ljavax/microedition/lcdui/Form;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
