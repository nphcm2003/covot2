.class public Ljavax/microedition/lcdui/Font;
.super Ljava/lang/Object;
.source "Font.java"


# static fields
.field public static final FACE_MONOSPACE:I = 0x20

.field public static final FACE_PROPORTIONAL:I = 0x40

.field public static final FACE_SYSTEM:I = 0x0

.field public static final FONT_INPUT_TEXT:I = 0x1

.field public static final FONT_STATIC_TEXT:I = 0x0

.field public static final SIZE_LARGE:I = 0x2

.field private static final SIZE_LARGE_FONT:I = 0x14

.field public static final SIZE_MEDIUM:I = 0x0

.field private static final SIZE_MEDIUM_FONT:I = 0x10

.field public static final SIZE_SMALL:I = 0x8

.field private static final SIZE_SMALL_FONT:I = 0xc

.field public static final STYLE_BOLD:I = 0x1

.field public static final STYLE_ITALIC:I = 0x2

.field public static final STYLE_PLAIN:I = 0x0

.field public static final STYLE_UNDERLINED:I = 0x4


# instance fields
.field private baseLine:I

.field private fontHeight:I

.field fontMetricsInt:Landroid/graphics/Paint$FontMetricsInt;

.field private size:I

.field private typefacePaint:Landroid/graphics/Paint;


# direct methods
.method protected constructor <init>(I)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput p1, p0, Ljavax/microedition/lcdui/Font;->size:I

    return-void
.end method

.method protected constructor <init>(Landroid/graphics/Paint;I)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    invoke-virtual {p0, p1, p2}, Ljavax/microedition/lcdui/Font;->setTypefacePaint(Landroid/graphics/Paint;I)V

    .line 17
    iput p2, p0, Ljavax/microedition/lcdui/Font;->size:I

    return-void
.end method

.method protected constructor <init>(Landroid/graphics/Typeface;I)V
    .locals 0

    .line 22
    invoke-static {p1}, Ljavax/microedition/lcdui/Font;->createPaint(Landroid/graphics/Typeface;)Landroid/graphics/Paint;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ljavax/microedition/lcdui/Font;-><init>(Landroid/graphics/Paint;I)V

    return-void
.end method

.method private static createPaint(Landroid/graphics/Typeface;)Landroid/graphics/Paint;
    .locals 1

    .line 27
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 28
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-object v0
.end method

.method public static getDefaultFont()Ljavax/microedition/lcdui/Font;
    .locals 3

    .line 34
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 35
    new-instance v1, Ljavax/microedition/lcdui/Font;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljavax/microedition/lcdui/Font;-><init>(Landroid/graphics/Typeface;I)V

    return-object v1
.end method

.method public static getFont(I)Ljavax/microedition/lcdui/Font;
    .locals 2

    .line 40
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 41
    new-instance v0, Ljavax/microedition/lcdui/Font;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljavax/microedition/lcdui/Font;-><init>(Landroid/graphics/Typeface;I)V

    return-object v0
.end method

.method public static getFont(III)Ljavax/microedition/lcdui/Font;
    .locals 1

    .line 46
    new-instance v0, Ljavax/microedition/lcdui/Font;

    invoke-direct {v0, p2}, Ljavax/microedition/lcdui/Font;-><init>(I)V

    invoke-static {v0, p0, p1, p2}, Ljavax/microedition/lcdui/Font;->getFont(Ljavax/microedition/lcdui/Font;III)Ljavax/microedition/lcdui/Font;

    move-result-object p0

    return-object p0
.end method

.method protected static getFont(Ljavax/microedition/lcdui/Font;III)Ljavax/microedition/lcdui/Font;
    .locals 5

    .line 53
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    const/16 v0, -0x63

    if-eq p1, v0, :cond_3

    if-eqz p1, :cond_2

    const/16 v1, 0x20

    if-eq p1, v1, :cond_1

    const/16 v1, 0x40

    if-ne p1, v1, :cond_0

    .line 65
    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    goto :goto_0

    .line 68
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "unknown face "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 69
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 62
    :cond_1
    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    goto :goto_0

    .line 59
    :cond_2
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_0

    .line 56
    :cond_3
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_0
    and-int/lit8 v2, p2, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    and-int/lit8 v4, p2, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v2, v2, 0x2

    :cond_5
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_6

    const/16 p2, 0x8

    goto :goto_2

    :cond_6
    move p2, v3

    .line 79
    :goto_2
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    .line 80
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 81
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    if-ne p1, v0, :cond_7

    .line 83
    invoke-virtual {p0, v2, p3, v3}, Ljavax/microedition/lcdui/Font;->setTypefacePaint(Landroid/graphics/Paint;IZ)V

    goto :goto_3

    .line 85
    :cond_7
    invoke-virtual {p0, v2, p3}, Ljavax/microedition/lcdui/Font;->setTypefacePaint(Landroid/graphics/Paint;I)V

    :goto_3
    return-object p0
.end method

.method private static getPaintTextSize(I)I
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    return p0

    :cond_0
    const/16 p0, 0xc

    return p0

    :cond_1
    const/16 p0, 0x14

    return p0

    :cond_2
    const/16 p0, 0x10

    return p0
.end method


# virtual methods
.method public charWidth(C)I
    .locals 3

    .line 106
    iget-object v0, p0, Ljavax/microedition/lcdui/Font;->typefacePaint:Landroid/graphics/Paint;

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 108
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public charWidth([CII)I
    .locals 1

    .line 113
    iget-object v0, p0, Ljavax/microedition/lcdui/Font;->typefacePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Paint;->measureText([CII)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public getBaselinePosition()I
    .locals 1

    .line 118
    iget v0, p0, Ljavax/microedition/lcdui/Font;->baseLine:I

    return v0
.end method

.method public getFace()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 128
    iget v0, p0, Ljavax/microedition/lcdui/Font;->fontHeight:I

    return v0
.end method

.method public getSize()I
    .locals 1

    .line 133
    iget v0, p0, Ljavax/microedition/lcdui/Font;->size:I

    return v0
.end method

.method public getStyle()I
    .locals 2

    .line 139
    iget-object v0, p0, Ljavax/microedition/lcdui/Font;->typefacePaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    .line 140
    invoke-virtual {v0}, Landroid/graphics/Typeface;->isBold()Z

    move-result v1

    .line 142
    invoke-virtual {v0}, Landroid/graphics/Typeface;->isItalic()Z

    move-result v0

    if-eqz v0, :cond_0

    or-int/lit8 v1, v1, 0x2

    .line 144
    :cond_0
    iget-object v0, p0, Ljavax/microedition/lcdui/Font;->typefacePaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->isUnderlineText()Z

    move-result v0

    if-eqz v0, :cond_1

    or-int/lit8 v1, v1, 0x4

    :cond_1
    return v1
.end method

.method public getTypefacePaint()Landroid/graphics/Paint;
    .locals 1

    .line 151
    iget-object v0, p0, Ljavax/microedition/lcdui/Font;->typefacePaint:Landroid/graphics/Paint;

    return-object v0
.end method

.method public isBold()Z
    .locals 1

    .line 156
    iget-object v0, p0, Ljavax/microedition/lcdui/Font;->typefacePaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Typeface;->isBold()Z

    move-result v0

    return v0
.end method

.method public isItalic()Z
    .locals 1

    .line 161
    iget-object v0, p0, Ljavax/microedition/lcdui/Font;->typefacePaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Typeface;->isItalic()Z

    move-result v0

    return v0
.end method

.method public isPlain()Z
    .locals 1

    .line 166
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Font;->getStyle()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isUnderlined()Z
    .locals 1

    .line 175
    iget-object v0, p0, Ljavax/microedition/lcdui/Font;->typefacePaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->isUnderlineText()Z

    move-result v0

    return v0
.end method

.method public setTypefacePaint(Landroid/graphics/Paint;I)V
    .locals 1

    .line 180
    iput-object p1, p0, Ljavax/microedition/lcdui/Font;->typefacePaint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    .line 181
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 182
    iget-object v0, p0, Ljavax/microedition/lcdui/Font;->typefacePaint:Landroid/graphics/Paint;

    .line 184
    invoke-static {p2}, Ljavax/microedition/lcdui/Font;->getPaintTextSize(I)I

    move-result p2

    int-to-float p2, p2

    .line 185
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 186
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    .line 187
    iput-object p1, p0, Ljavax/microedition/lcdui/Font;->fontMetricsInt:Landroid/graphics/Paint$FontMetricsInt;

    .line 189
    iget-object p1, p0, Ljavax/microedition/lcdui/Font;->typefacePaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p1

    float-to-int p1, p1

    .line 190
    iput p1, p0, Ljavax/microedition/lcdui/Font;->fontHeight:I

    .line 191
    iget-object p2, p0, Ljavax/microedition/lcdui/Font;->fontMetricsInt:Landroid/graphics/Paint$FontMetricsInt;

    .line 193
    div-int/lit8 p1, p1, 0x2

    .line 195
    iput p1, p2, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 197
    iget p1, p0, Ljavax/microedition/lcdui/Font;->fontHeight:I

    iget-object p2, p0, Ljavax/microedition/lcdui/Font;->fontMetricsInt:Landroid/graphics/Paint$FontMetricsInt;

    iget p2, p2, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    add-int/2addr p1, p2

    .line 199
    iput p1, p0, Ljavax/microedition/lcdui/Font;->fontHeight:I

    .line 201
    iget-object p1, p0, Ljavax/microedition/lcdui/Font;->fontMetricsInt:Landroid/graphics/Paint$FontMetricsInt;

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    neg-int p1, p1

    .line 203
    iget-object p2, p0, Ljavax/microedition/lcdui/Font;->fontMetricsInt:Landroid/graphics/Paint$FontMetricsInt;

    iget p2, p2, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    div-int/lit8 p2, p2, 0x2

    .line 206
    iput p1, p0, Ljavax/microedition/lcdui/Font;->baseLine:I

    return-void
.end method

.method public setTypefacePaint(Landroid/graphics/Paint;IZ)V
    .locals 1

    .line 212
    iput-object p1, p0, Ljavax/microedition/lcdui/Font;->typefacePaint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    .line 213
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 214
    iget-object v0, p0, Ljavax/microedition/lcdui/Font;->typefacePaint:Landroid/graphics/Paint;

    .line 216
    invoke-static {p2}, Ljavax/microedition/lcdui/Font;->getPaintTextSize(I)I

    move-result p2

    int-to-float p2, p2

    .line 217
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 218
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    .line 219
    iput-object p1, p0, Ljavax/microedition/lcdui/Font;->fontMetricsInt:Landroid/graphics/Paint$FontMetricsInt;

    .line 221
    iget-object p1, p0, Ljavax/microedition/lcdui/Font;->typefacePaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p1

    float-to-int p1, p1

    .line 222
    iput p1, p0, Ljavax/microedition/lcdui/Font;->fontHeight:I

    .line 223
    iget-object p2, p0, Ljavax/microedition/lcdui/Font;->fontMetricsInt:Landroid/graphics/Paint$FontMetricsInt;

    .line 225
    div-int/lit8 p1, p1, 0x2

    .line 227
    iput p1, p2, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 229
    iget p1, p0, Ljavax/microedition/lcdui/Font;->fontHeight:I

    iget-object p2, p0, Ljavax/microedition/lcdui/Font;->fontMetricsInt:Landroid/graphics/Paint$FontMetricsInt;

    iget p2, p2, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    add-int/2addr p1, p2

    if-nez p3, :cond_0

    .line 231
    iget p1, p0, Ljavax/microedition/lcdui/Font;->fontHeight:I

    add-int/lit8 p1, p1, 0x3

    .line 234
    :cond_0
    iput p1, p0, Ljavax/microedition/lcdui/Font;->fontHeight:I

    .line 236
    iget-object p1, p0, Ljavax/microedition/lcdui/Font;->fontMetricsInt:Landroid/graphics/Paint$FontMetricsInt;

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    neg-int p1, p1

    .line 238
    iget-object p2, p0, Ljavax/microedition/lcdui/Font;->fontMetricsInt:Landroid/graphics/Paint$FontMetricsInt;

    iget p2, p2, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    div-int/lit8 p2, p2, 0x2

    .line 241
    iput p1, p0, Ljavax/microedition/lcdui/Font;->baseLine:I

    return-void
.end method

.method public stringWidth(Ljava/lang/String;)I
    .locals 1

    .line 247
    iget-object v0, p0, Ljavax/microedition/lcdui/Font;->typefacePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public substringWidth(Ljava/lang/String;II)I
    .locals 1

    .line 252
    iget-object v0, p0, Ljavax/microedition/lcdui/Font;->typefacePaint:Landroid/graphics/Paint;

    sub-int/2addr p3, p2

    .line 254
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method
