.class public Ljavax/microedition/lcdui/ImageItem;
.super Ljavax/microedition/lcdui/Item;
.source "ImageItem.java"


# static fields
.field public static final LAYOUT_CENTER:I = 0x3

.field public static final LAYOUT_DEFAULT:I = 0x0

.field public static final LAYOUT_LEFT:I = 0x1

.field public static final LAYOUT_NEWLINE_AFTER:I = 0x200

.field public static final LAYOUT_NEWLINE_BEFORE:I = 0x100

.field public static final LAYOUT_RIGHT:I = 0x2


# instance fields
.field altText:Ljava/lang/String;

.field private appearanceMode:I

.field img:Ljavax/microedition/lcdui/Image;

.field private labelView:Landroid/widget/TextView;

.field private midlet:Ljavax/microedition/midlet/MIDlet;

.field private view:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljavax/microedition/lcdui/Image;ILjava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    .line 35
    invoke-direct/range {v0 .. v5}, Ljavax/microedition/lcdui/ImageItem;-><init>(Ljava/lang/String;Ljavax/microedition/lcdui/Image;ILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljavax/microedition/lcdui/Image;ILjava/lang/String;I)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/Item;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p0, p3}, Ljavax/microedition/lcdui/ImageItem;->setLayout(I)V

    if-eqz p5, :cond_1

    const/4 p1, 0x2

    if-eq p5, p1, :cond_1

    const/4 p1, 0x1

    if-ne p5, p1, :cond_0

    goto :goto_0

    .line 46
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 49
    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Ljavax/microedition/lcdui/ImageItem;->setImage(Ljavax/microedition/lcdui/Image;)V

    .line 50
    iput-object p4, p0, Ljavax/microedition/lcdui/ImageItem;->altText:Ljava/lang/String;

    .line 51
    iput p5, p0, Ljavax/microedition/lcdui/ImageItem;->appearanceMode:I

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    const/4 v0, 0x0

    .line 105
    iput-object v0, p0, Ljavax/microedition/lcdui/ImageItem;->view:Landroid/view/View;

    return-void
.end method

.method public getAltText()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Ljavax/microedition/lcdui/ImageItem;->altText:Ljava/lang/String;

    return-object v0
.end method

.method public getAppearanceMode()I
    .locals 1

    .line 59
    iget v0, p0, Ljavax/microedition/lcdui/ImageItem;->appearanceMode:I

    return v0
.end method

.method getHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getImage()Ljavax/microedition/lcdui/Image;
    .locals 1

    .line 63
    iget-object v0, p0, Ljavax/microedition/lcdui/ImageItem;->img:Ljavax/microedition/lcdui/Image;

    return-object v0
.end method

.method public getLayout()I
    .locals 1

    .line 67
    invoke-super {p0}, Ljavax/microedition/lcdui/Item;->getLayout()I

    move-result v0

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 110
    iget-object v0, p0, Ljavax/microedition/lcdui/ImageItem;->view:Landroid/view/View;

    return-object v0
.end method

.method public init(Ljavax/microedition/midlet/MIDlet;Landroid/view/ViewGroup;)V
    .locals 2

    .line 115
    iput-object p1, p0, Ljavax/microedition/lcdui/ImageItem;->midlet:Ljavax/microedition/midlet/MIDlet;

    .line 116
    invoke-virtual {p1}, Ljavax/microedition/midlet/MIDlet;->getActivity()Landroid/app/Activity;

    move-result-object p2

    .line 117
    invoke-virtual {p1}, Ljavax/microedition/midlet/MIDlet;->getToolkit()Lcom/lori/android/lcdui/Toolkit;

    move-result-object p1

    .line 118
    const-string v0, "layout.midpform"

    invoke-interface {p1, v0}, Lcom/lori/android/lcdui/Toolkit;->getResourceId(Ljava/lang/String;)I

    move-result v0

    .line 119
    invoke-interface {p1, v0}, Lcom/lori/android/lcdui/Toolkit;->inflate(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    .line 120
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 121
    iput-object v0, p0, Ljavax/microedition/lcdui/ImageItem;->labelView:Landroid/widget/TextView;

    .line 122
    invoke-virtual {p0}, Ljavax/microedition/lcdui/ImageItem;->getLabel()Ljava/lang/String;

    move-result-object v0

    .line 123
    iget-object v1, p0, Ljavax/microedition/lcdui/ImageItem;->labelView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    iget-object v0, p0, Ljavax/microedition/lcdui/ImageItem;->labelView:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 125
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 126
    iget-object p2, p0, Ljavax/microedition/lcdui/ImageItem;->img:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p2}, Ljavax/microedition/lcdui/Image;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 127
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 128
    iput-object p1, p0, Ljavax/microedition/lcdui/ImageItem;->view:Landroid/view/View;

    const/4 p2, 0x0

    const/16 v0, 0xa

    .line 129
    invoke-virtual {p1, p2, p2, p2, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-void
.end method

.method paint(Ljavax/microedition/lcdui/Graphics;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setAltText(Ljava/lang/String;)V
    .locals 0

    .line 71
    iput-object p1, p0, Ljavax/microedition/lcdui/ImageItem;->altText:Ljava/lang/String;

    return-void
.end method

.method public setImage(Ljavax/microedition/lcdui/Image;)V
    .locals 0

    .line 75
    iput-object p1, p0, Ljavax/microedition/lcdui/ImageItem;->img:Ljavax/microedition/lcdui/Image;

    return-void
.end method

.method public setLayout(I)V
    .locals 0

    .line 79
    invoke-super {p0, p1}, Ljavax/microedition/lcdui/Item;->setLayout(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 100
    const-string v0, "ImageItem"

    return-object v0
.end method

.method traverse(IIIZ)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
