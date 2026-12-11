.class public Ljavax/microedition/lcdui/TextField;
.super Ljavax/microedition/lcdui/Item;
.source "TextField.java"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/lori/android/lcdui/Focusable;


# static fields
.field public static final ANY:I = 0x0

.field public static final DECIMAL:I = 0x5

.field public static final EMAILADDR:I = 0x1

.field public static final INITIAL_CAPS_SENTENCE:I = 0x200000

.field public static final INITIAL_CAPS_WORD:I = 0x100000

.field public static final NON_PREDICTIVE:I = 0x80000

.field public static final NUMERIC:I = 0x2

.field public static final PASSWORD:I = 0x10000

.field public static final PHONENUMBER:I = 0x3

.field public static final SENSITIVE:I = 0x40000

.field public static final UNEDITABLE:I = 0x20000

.field public static final URL:I = 0x4

.field private static tempText:Ljava/lang/StringBuffer;


# instance fields
.field private constraints:I

.field private label:Ljava/lang/String;

.field private labelView:Landroid/widget/TextView;

.field private maxSize:I

.field private midlet:Ljavax/microedition/midlet/MIDlet;

.field private text:Ljava/lang/String;

.field private textView:Landroid/widget/EditText;

.field private view:Landroid/view/View;


# direct methods
.method static bridge synthetic -$$Nest$fgettext(Ljavax/microedition/lcdui/TextField;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljavax/microedition/lcdui/TextField;->text:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettextView(Ljavax/microedition/lcdui/TextField;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Ljavax/microedition/lcdui/TextField;->textView:Landroid/widget/EditText;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 240
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sput-object v0, Ljavax/microedition/lcdui/TextField;->tempText:Ljava/lang/StringBuffer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljavax/microedition/lcdui/Item;-><init>()V

    .line 21
    iput-object p1, p0, Ljavax/microedition/lcdui/TextField;->label:Ljava/lang/String;

    .line 22
    iput-object p2, p0, Ljavax/microedition/lcdui/TextField;->text:Ljava/lang/String;

    .line 23
    iput p3, p0, Ljavax/microedition/lcdui/TextField;->maxSize:I

    .line 24
    iput p4, p0, Ljavax/microedition/lcdui/TextField;->constraints:I

    return-void
.end method

.method public static createTextView(ILandroid/content/Context;)Landroid/widget/EditText;
    .locals 2

    .line 29
    new-instance v0, Landroid/text/method/ArrowKeyMovementMethod;

    invoke-direct {v0}, Landroid/text/method/ArrowKeyMovementMethod;-><init>()V

    const/high16 v1, 0x10000

    if-ne p0, v1, :cond_0

    .line 33
    new-instance p0, Landroid/text/method/PasswordTransformationMethod;

    invoke-direct {p0}, Landroid/text/method/PasswordTransformationMethod;-><init>()V

    goto :goto_0

    .line 35
    :cond_0
    new-instance p0, Landroid/text/method/SingleLineTransformationMethod;

    invoke-direct {p0}, Landroid/text/method/SingleLineTransformationMethod;-><init>()V

    .line 36
    :goto_0
    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 37
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 38
    check-cast p0, Landroid/text/method/TransformationMethod;

    invoke-virtual {v1, p0}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    return-object v1
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 44
    iget-object v0, p0, Ljavax/microedition/lcdui/TextField;->textView:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 45
    iput-object v0, p0, Ljavax/microedition/lcdui/TextField;->text:Ljava/lang/String;

    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Ljavax/microedition/lcdui/TextField;->view:Landroid/view/View;

    .line 47
    iput-object v0, p0, Ljavax/microedition/lcdui/TextField;->textView:Landroid/widget/EditText;

    .line 48
    iput-object v0, p0, Ljavax/microedition/lcdui/TextField;->labelView:Landroid/widget/TextView;

    return-void
.end method

.method public getCaretPosition()I
    .locals 1

    .line 53
    iget-object v0, p0, Ljavax/microedition/lcdui/TextField;->textView:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v0

    return v0
.end method

.method public getConstraints()I
    .locals 1

    .line 58
    iget v0, p0, Ljavax/microedition/lcdui/TextField;->constraints:I

    return v0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Ljavax/microedition/lcdui/TextField;->label:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxSize()I
    .locals 1

    .line 68
    iget v0, p0, Ljavax/microedition/lcdui/TextField;->maxSize:I

    return v0
.end method

.method public getString()Ljava/lang/String;
    .locals 1

    .line 74
    iget-object v0, p0, Ljavax/microedition/lcdui/TextField;->textView:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    .line 75
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 77
    :cond_0
    iget-object v0, p0, Ljavax/microedition/lcdui/TextField;->text:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 83
    iget-object v0, p0, Ljavax/microedition/lcdui/TextField;->view:Landroid/view/View;

    return-object v0
.end method

.method public init(Ljavax/microedition/midlet/MIDlet;Landroid/view/ViewGroup;)V
    .locals 4

    .line 91
    iput-object p1, p0, Ljavax/microedition/lcdui/TextField;->midlet:Ljavax/microedition/midlet/MIDlet;

    .line 92
    invoke-virtual {p1}, Ljavax/microedition/midlet/MIDlet;->getActivity()Landroid/app/Activity;

    move-result-object p2

    .line 93
    invoke-virtual {p1}, Ljavax/microedition/midlet/MIDlet;->getToolkit()Lcom/lori/android/lcdui/Toolkit;

    move-result-object p1

    .line 94
    const-string v0, "layout.midpform"

    invoke-interface {p1, v0}, Lcom/lori/android/lcdui/Toolkit;->getResourceId(Ljava/lang/String;)I

    move-result v0

    .line 95
    invoke-interface {p1, v0}, Lcom/lori/android/lcdui/Toolkit;->inflate(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    .line 96
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 97
    iput-object v0, p0, Ljavax/microedition/lcdui/TextField;->labelView:Landroid/widget/TextView;

    .line 98
    sget-object v0, Ljavax/microedition/midlet/MIDlet;->DEFAULT_TOOLKIT:Lcom/lori/android/lcdui/Toolkit;

    .line 99
    iget-object v1, p0, Ljavax/microedition/lcdui/TextField;->labelView:Landroid/widget/TextView;

    .line 100
    invoke-interface {v0, v1}, Lcom/lori/android/lcdui/Toolkit;->setDefualTypeface(Landroid/widget/TextView;)V

    .line 101
    iget v0, p0, Ljavax/microedition/lcdui/TextField;->constraints:I

    invoke-static {v0, p2}, Ljavax/microedition/lcdui/TextField;->createTextView(ILandroid/content/Context;)Landroid/widget/EditText;

    move-result-object p2

    const/4 v0, 0x1

    .line 103
    new-array v1, v0, [Landroid/text/InputFilter;

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    iget v3, p0, Ljavax/microedition/lcdui/TextField;->maxSize:I

    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p2, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 105
    iget v1, p0, Ljavax/microedition/lcdui/TextField;->constraints:I

    if-eq v1, v0, :cond_9

    const/4 v2, 0x2

    if-eq v1, v2, :cond_8

    const/4 v2, 0x3

    if-eq v1, v2, :cond_7

    const/4 v2, 0x4

    if-eq v1, v2, :cond_6

    const/4 v2, 0x5

    if-eq v1, v2, :cond_5

    const/high16 v2, 0x20000

    if-eq v1, v2, :cond_4

    const/high16 v2, 0x40000

    if-eq v1, v2, :cond_3

    const/high16 v2, 0x80000

    if-eq v1, v2, :cond_2

    const/high16 v2, 0x100000

    if-eq v1, v2, :cond_1

    const/high16 v2, 0x200000

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 113
    :cond_0
    invoke-virtual {p2, v2}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {p2, v2}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_0

    .line 119
    :cond_2
    invoke-virtual {p2, v2}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_0

    .line 125
    :cond_3
    invoke-virtual {p2, v2}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_0

    .line 131
    :cond_4
    invoke-virtual {p2, v2}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_0

    .line 107
    :cond_5
    invoke-virtual {p2, v2}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_0

    .line 134
    :cond_6
    invoke-virtual {p2, v2}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_0

    .line 122
    :cond_7
    invoke-virtual {p2, v2}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_0

    .line 128
    :cond_8
    invoke-virtual {p2, v2}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_0

    .line 110
    :cond_9
    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setInputType(I)V

    .line 137
    :goto_0
    iput-object p2, p0, Ljavax/microedition/lcdui/TextField;->textView:Landroid/widget/EditText;

    .line 138
    sget-object p2, Ljavax/microedition/midlet/MIDlet;->DEFAULT_TOOLKIT:Lcom/lori/android/lcdui/Toolkit;

    .line 139
    iget-object v1, p0, Ljavax/microedition/lcdui/TextField;->textView:Landroid/widget/EditText;

    .line 140
    invoke-interface {p2, v1}, Lcom/lori/android/lcdui/Toolkit;->setDefualTypeface(Landroid/widget/TextView;)V

    .line 141
    iget-object p2, p0, Ljavax/microedition/lcdui/TextField;->textView:Landroid/widget/EditText;

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 142
    iget-object p2, p0, Ljavax/microedition/lcdui/TextField;->labelView:Landroid/widget/TextView;

    .line 143
    iget-object v0, p0, Ljavax/microedition/lcdui/TextField;->label:Ljava/lang/String;

    .line 144
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    iget-object p2, p0, Ljavax/microedition/lcdui/TextField;->textView:Landroid/widget/EditText;

    .line 146
    iget-object v0, p0, Ljavax/microedition/lcdui/TextField;->text:Ljava/lang/String;

    .line 147
    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 148
    iget-object p2, p0, Ljavax/microedition/lcdui/TextField;->labelView:Landroid/widget/TextView;

    .line 149
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 150
    iget-object p2, p0, Ljavax/microedition/lcdui/TextField;->textView:Landroid/widget/EditText;

    .line 151
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 152
    iput-object p1, p0, Ljavax/microedition/lcdui/TextField;->view:Landroid/view/View;

    .line 153
    iget-object p2, p0, Ljavax/microedition/lcdui/TextField;->labelView:Landroid/widget/TextView;

    .line 154
    iput-object p2, p0, Ljavax/microedition/lcdui/TextField;->labelView:Landroid/widget/TextView;

    .line 155
    iget-object p2, p0, Ljavax/microedition/lcdui/TextField;->textView:Landroid/widget/EditText;

    .line 156
    iput-object p2, p0, Ljavax/microedition/lcdui/TextField;->textView:Landroid/widget/EditText;

    const/16 p2, 0xa

    .line 157
    invoke-virtual {p1, v3, v3, v3, p2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-void
.end method

.method public insert(Ljava/lang/String;I)V
    .locals 2

    .line 237
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1, p2}, Ljavax/microedition/lcdui/TextField;->insert([CIII)V

    return-void
.end method

.method public insert([CIII)V
    .locals 3

    .line 242
    iget-object v0, p0, Ljavax/microedition/lcdui/TextField;->textView:Landroid/widget/EditText;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 248
    sget-object v0, Ljavax/microedition/lcdui/TextField;->tempText:Ljava/lang/StringBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 249
    sget-object v0, Ljavax/microedition/lcdui/TextField;->tempText:Ljava/lang/StringBuffer;

    iget-object v1, p0, Ljavax/microedition/lcdui/TextField;->textView:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-ltz p2, :cond_2

    .line 251
    array-length v0, p1

    if-gt p2, v0, :cond_2

    add-int v0, p2, p3

    array-length v1, p1

    if-gt v0, v1, :cond_2

    if-ltz p4, :cond_2

    sget-object v0, Ljavax/microedition/lcdui/TextField;->tempText:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-gt p4, v0, :cond_2

    .line 254
    sget-object v0, Ljavax/microedition/lcdui/TextField;->tempText:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 255
    invoke-static {p1, p2, p3}, Ljava/lang/String;->valueOf([CII)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/TextField;->setString(Ljava/lang/String;)V

    goto :goto_0

    .line 257
    :cond_1
    sget-object v0, Ljavax/microedition/lcdui/TextField;->tempText:Ljava/lang/StringBuffer;

    invoke-virtual {v0, p4, p1, p2, p3}, Ljava/lang/StringBuffer;->insert(I[CII)Ljava/lang/StringBuffer;

    .line 258
    sget-object p1, Ljavax/microedition/lcdui/TextField;->tempText:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/TextField;->setString(Ljava/lang/String;)V

    :goto_0
    return-void

    .line 252
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Illegal arguments!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 246
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "data is null!"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public requestFocus()V
    .locals 1

    .line 162
    iget-object v0, p0, Ljavax/microedition/lcdui/TextField;->textView:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    return-void
.end method

.method public run()V
    .locals 2

    .line 167
    iget-object v0, p0, Ljavax/microedition/lcdui/TextField;->labelView:Landroid/widget/TextView;

    .line 168
    iget-object v1, p0, Ljavax/microedition/lcdui/TextField;->label:Ljava/lang/String;

    .line 169
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setConstraints(I)V
    .locals 0

    .line 175
    iput p1, p0, Ljavax/microedition/lcdui/TextField;->constraints:I

    return-void
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    .line 180
    iput-object p1, p0, Ljavax/microedition/lcdui/TextField;->label:Ljava/lang/String;

    .line 181
    iget-object p1, p0, Ljavax/microedition/lcdui/TextField;->labelView:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 182
    iget-object p1, p0, Ljavax/microedition/lcdui/TextField;->midlet:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {p1}, Ljavax/microedition/midlet/MIDlet;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setMaxSize(I)V
    .locals 0

    .line 187
    iput p1, p0, Ljavax/microedition/lcdui/TextField;->maxSize:I

    return-void
.end method

.method public setString(Ljava/lang/String;)V
    .locals 2

    .line 192
    iput-object p1, p0, Ljavax/microedition/lcdui/TextField;->text:Ljava/lang/String;

    .line 193
    iget-object v0, p0, Ljavax/microedition/lcdui/TextField;->textView:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    .line 194
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 195
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextField.setString("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 196
    const-string v0, ""

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setThreadString(Ljava/lang/String;)V
    .locals 1

    .line 204
    iput-object p1, p0, Ljavax/microedition/lcdui/TextField;->text:Ljava/lang/String;

    .line 205
    iget-object p1, p0, Ljavax/microedition/lcdui/TextField;->midlet:Ljavax/microedition/midlet/MIDlet;

    if-eqz p1, :cond_0

    iget-object v0, p0, Ljavax/microedition/lcdui/TextField;->textView:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    .line 206
    invoke-virtual {p1}, Ljavax/microedition/midlet/MIDlet;->getHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Ljavax/microedition/lcdui/TextField$1;

    invoke-direct {v0, p0}, Ljavax/microedition/lcdui/TextField$1;-><init>(Ljavax/microedition/lcdui/TextField;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
