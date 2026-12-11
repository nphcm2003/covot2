.class public Ljavax/microedition/lcdui/Display;
.super Ljava/lang/Object;
.source "Display.java"


# static fields
.field public static final ALERT:I = 0x1

.field public static final CHOICE_GROUP_ELEMENT:I = 0x2

.field public static final COLOR_BACKGROUND:I = 0x0

.field public static final COLOR_BORDER:I = 0x2

.field public static final COLOR_FOREGROUND:I = 0x1

.field public static final COLOR_HIGHLIGHTED_BACKGROUND:I = 0x3

.field public static final COLOR_HIGHLIGHTED_BORDER:I = 0x5

.field public static final COLOR_HIGHLIGHTED_FOREGROUND:I = 0x4

.field private static final DISPLAYS:Ljava/util/Hashtable;

.field public static final LIST_ELEMENT:I


# instance fields
.field private current:Ljavax/microedition/lcdui/Displayable;

.field private midlet:Ljavax/microedition/midlet/MIDlet;


# direct methods
.method static bridge synthetic -$$Nest$fgetcurrent(Ljavax/microedition/lcdui/Display;)Ljavax/microedition/lcdui/Displayable;
    .locals 0

    iget-object p0, p0, Ljavax/microedition/lcdui/Display;->current:Ljavax/microedition/lcdui/Displayable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmidlet(Ljavax/microedition/lcdui/Display;)Ljavax/microedition/midlet/MIDlet;
    .locals 0

    iget-object p0, p0, Ljavax/microedition/lcdui/Display;->midlet:Ljavax/microedition/midlet/MIDlet;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 165
    new-instance v0, Ljava/util/Hashtable;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/Hashtable;-><init>(I)V

    sput-object v0, Ljavax/microedition/lcdui/Display;->DISPLAYS:Ljava/util/Hashtable;

    return-void
.end method

.method private constructor <init>(Ljavax/microedition/midlet/MIDlet;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Ljavax/microedition/lcdui/Display;->midlet:Ljavax/microedition/midlet/MIDlet;

    return-void
.end method

.method public static getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;
    .locals 2

    .line 21
    sget-object v0, Ljavax/microedition/lcdui/Display;->DISPLAYS:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/microedition/lcdui/Display;

    if-nez v1, :cond_0

    .line 24
    new-instance v1, Ljavax/microedition/lcdui/Display;

    invoke-direct {v1, p0}, Ljavax/microedition/lcdui/Display;-><init>(Ljavax/microedition/midlet/MIDlet;)V

    .line 25
    invoke-virtual {v0, p0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method


# virtual methods
.method public getBestImageHeight(I)I
    .locals 0

    const/16 p1, 0x30

    return p1
.end method

.method public getBestImageWidth(I)I
    .locals 0

    const/16 p1, 0x30

    return p1
.end method

.method public getColor(I)I
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/high16 p1, 0xff0000

    return p1

    :cond_0
    const p1, 0xaaaaaa

    return p1

    :cond_1
    return v0

    :cond_2
    const p1, 0xff8600

    return p1

    :cond_3
    const p1, 0x888888

    return p1

    :cond_4
    const p1, 0xffffff

    return p1

    :cond_5
    return v0
.end method

.method public getCurrent()Ljavax/microedition/lcdui/Displayable;
    .locals 1

    .line 62
    iget-object v0, p0, Ljavax/microedition/lcdui/Display;->current:Ljavax/microedition/lcdui/Displayable;

    return-object v0
.end method

.method public getMIDlet()Ljavax/microedition/midlet/MIDlet;
    .locals 1

    .line 67
    iget-object v0, p0, Ljavax/microedition/lcdui/Display;->midlet:Ljavax/microedition/midlet/MIDlet;

    return-object v0
.end method

.method public setCurrent(Ljavax/microedition/lcdui/Alert;Ljavax/microedition/lcdui/Displayable;)V
    .locals 1

    .line 72
    invoke-virtual {p0, p2}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    .line 73
    sget-object p2, Ljavax/microedition/midlet/MIDlet;->DEFAULT_ACTIVITY:Landroid/app/Activity;

    check-cast p2, Lcom/lori/app/PipActivity;

    .line 75
    new-instance v0, Ljavax/microedition/lcdui/Display$1;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/lcdui/Display$1;-><init>(Ljavax/microedition/lcdui/Display;Ljavax/microedition/lcdui/Alert;)V

    .line 87
    invoke-virtual {p2, v0}, Lcom/lori/app/PipActivity;->invokeAndWait(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setCurrent(Ljavax/microedition/lcdui/Displayable;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 96
    :cond_0
    instance-of v0, p1, Ljavax/microedition/lcdui/Alert;

    if-eqz v0, :cond_1

    .line 98
    check-cast p1, Ljavax/microedition/lcdui/Alert;

    .line 99
    iget-object v0, p0, Ljavax/microedition/lcdui/Display;->current:Ljavax/microedition/lcdui/Displayable;

    .line 100
    invoke-virtual {p0, p1, v0}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Alert;Ljavax/microedition/lcdui/Displayable;)V

    return-void

    .line 103
    :cond_1
    iget-object v0, p0, Ljavax/microedition/lcdui/Display;->current:Ljavax/microedition/lcdui/Displayable;

    if-eq p1, v0, :cond_3

    .line 106
    iput-object v0, p1, Ljavax/microedition/lcdui/Displayable;->preDisplayable:Ljavax/microedition/lcdui/Displayable;

    .line 109
    instance-of v1, p1, Ljavax/microedition/lcdui/Canvas;

    if-eqz v1, :cond_2

    instance-of v1, v0, Ljavax/microedition/lcdui/Form;

    if-eqz v1, :cond_2

    .line 111
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "back form Form -> Canvas (hide input method)!!!!!!!"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 112
    sget-object v1, Ljavax/microedition/midlet/MIDlet;->DEFAULT_ACTIVITY:Landroid/app/Activity;

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 113
    sget-object v2, Ljavax/microedition/midlet/MIDlet;->DEFAULT_ACTIVITY:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    const/4 v3, 0x2

    .line 114
    invoke-virtual {v1, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 117
    :cond_2
    iput-object p1, p0, Ljavax/microedition/lcdui/Display;->current:Ljavax/microedition/lcdui/Displayable;

    .line 118
    iget-object p1, p0, Ljavax/microedition/lcdui/Display;->midlet:Ljavax/microedition/midlet/MIDlet;

    .line 120
    new-instance v1, Ljavax/microedition/lcdui/Display$2;

    invoke-direct {v1, p0, v0}, Ljavax/microedition/lcdui/Display$2;-><init>(Ljavax/microedition/lcdui/Display;Ljavax/microedition/lcdui/Displayable;)V

    .line 153
    invoke-virtual {p1, v1}, Ljavax/microedition/midlet/MIDlet;->invokeAndWait(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method
