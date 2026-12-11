.class public Lcom/hz/test/TestPowerString;
.super Ljava/lang/Object;
.source "TestPowerString.java"


# static fields
.field static pString:Lcom/hz/string/PowerString; = null

.field static testStr:Ljava/lang/String; = "/i0100\u53ca\u7684\u623f/cff0000\u884c\u4e1a/i0101/i0102\u91cc/plht/cffff00\u4ed6/i0200\u56de/i0201\u5bb6/p"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static testCase1()V
    .locals 9

    .line 18
    const-string v7, "/b23\u53ca\u7684\u623f/cff0000\u884c\u4e1a\u91cc/plht/cffff00\u4ed6\u56de\u5bb6/p"

    const-string v8, "/f01\u53ca\u7684\u623f/cff0000\u884c\u4e1a\u91cc/plht/cffff00\u4ed6\u56de\u5bb6/p"

    const-string v0, "/c123456{}lkdsj\u4e1c\u98ce\u79d1\u6280ff/p"

    const-string v1, "/c123456lkdsj\u4e1c\u98ce\u79d1\u6280ff/pjdsfjlk"

    const-string v2, "/c123456lkdsj\u4e1c\u98ce\u79d1\u6280ffjdsfjlk"

    const-string/jumbo v3, "\u7a7a\u95f4\u7684/c123456lkdsj\u4e1c\u98ce\u79d1\u6280ffjdsfjlk"

    const-string v4, "/c123456lkdsj\u4e1c\u98ce/c445566\u770b\u89c1/b23\u5bf9\u65b9\u79d1/p\u6280888888ffjdsfjlk/p\u5065\u5eb7\u7684"

    const-string v5, "/c123456lkdsj\u4e1c\u98ce/p/c333333\u770b\u82b1\u773c/p\u8003\u8651"

    const-string v6, "/c123456lkdsj\u4e1c\u98ce/p/c333333\u770b\u82b1\u773c/p\u8003\u8651\u5c3d\u5feb\u7b54\u590d\nkdf\n\nldfhhk"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x9

    if-ge v1, v2, :cond_0

    .line 33
    const-string v2, "===================&&&&&&&&&&&&&&&&&&&&&&&&&&&&&=========================="

    invoke-static {v2}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 34
    aget-object v2, v0, v1

    .line 35
    invoke-static {v2}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 36
    const-string v3, "===>"

    invoke-static {v3}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 37
    sget-object v3, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    invoke-static {v2, v3}, Lcom/hz/string/PowerString;->createPowerString(Ljava/lang/String;Ljavax/microedition/lcdui/Font;)Lcom/hz/string/PowerString;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static testDraw(Ljavax/microedition/lcdui/Graphics;)V
    .locals 3

    .line 46
    sget-object v0, Lcom/hz/test/TestPowerString;->pString:Lcom/hz/string/PowerString;

    if-nez v0, :cond_0

    .line 47
    sget-object v0, Lcom/hz/test/TestPowerString;->testStr:Ljava/lang/String;

    sget-object v1, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    invoke-static {v0, v1}, Lcom/hz/string/PowerString;->createPowerString(Ljava/lang/String;Ljavax/microedition/lcdui/Font;)Lcom/hz/string/PowerString;

    move-result-object v0

    sput-object v0, Lcom/hz/test/TestPowerString;->pString:Lcom/hz/string/PowerString;

    :cond_0
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 51
    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    invoke-virtual {p0, v0, v0, v1, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/16 v1, 0xff

    .line 53
    invoke-virtual {p0, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 54
    sget-object v1, Lcom/hz/test/TestPowerString;->pString:Lcom/hz/string/PowerString;

    invoke-virtual {v1, p0, v0, v0, v0}, Lcom/hz/string/PowerString;->draw(Ljavax/microedition/lcdui/Graphics;III)V

    return-void
.end method
