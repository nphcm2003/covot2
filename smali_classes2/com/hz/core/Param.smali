.class public Lcom/hz/core/Param;
.super Ljava/lang/Object;
.source "Param.java"


# static fields
.field public static ChessCount:I = 0x0

.field public static ImageIcon:[Ljavax/microedition/lcdui/Image; = null

.field public static ResolutionMigration:I = 0x84

.field public static chessHeight:I = 0x2a

.field public static chessImage:[[Ljavax/microedition/lcdui/Image; = null

.field public static chessImageIcon:[Ljavax/microedition/lcdui/Image; = null

.field public static chessWidth:I = 0x2a

.field public static cols:I = 0x7

.field public static diffchessImage:[[Ljavax/microedition/lcdui/Image; = null

.field public static diffchessImageIcon:[Ljavax/microedition/lcdui/Image; = null

.field public static gameStatus:I = 0x0

.field public static marginHight:I = 0x54

.field public static marginWidth:I = 0xd

.field public static nowindex:I = 0x0

.field public static refreshCountConstant:I = 0x0

.field public static refreshcount:I = 0x0

.field public static rows:I = 0x8

.field public static score:I

.field public static timeCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0xe

    .line 38
    new-array v1, v0, [Ljavax/microedition/lcdui/Image;

    sput-object v1, Lcom/hz/core/Param;->chessImageIcon:[Ljavax/microedition/lcdui/Image;

    const/4 v1, 0x2

    .line 39
    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v0, v2, v3

    const/4 v0, 0x0

    const/4 v4, 0x3

    aput v4, v2, v0

    const-class v5, Ljavax/microedition/lcdui/Image;

    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[Ljavax/microedition/lcdui/Image;

    sput-object v2, Lcom/hz/core/Param;->chessImage:[[Ljavax/microedition/lcdui/Image;

    const/16 v2, 0x12

    .line 41
    new-array v5, v2, [Ljavax/microedition/lcdui/Image;

    sput-object v5, Lcom/hz/core/Param;->diffchessImageIcon:[Ljavax/microedition/lcdui/Image;

    .line 42
    new-array v1, v1, [I

    aput v2, v1, v3

    aput v4, v1, v0

    const-class v2, Ljavax/microedition/lcdui/Image;

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Ljavax/microedition/lcdui/Image;

    sput-object v1, Lcom/hz/core/Param;->diffchessImage:[[Ljavax/microedition/lcdui/Image;

    .line 44
    sput v0, Lcom/hz/core/Param;->nowindex:I

    .line 45
    sput v0, Lcom/hz/core/Param;->gameStatus:I

    .line 46
    sput v4, Lcom/hz/core/Param;->refreshCountConstant:I

    const/16 v1, 0x64

    .line 47
    sput v1, Lcom/hz/core/Param;->timeCount:I

    .line 48
    sput v0, Lcom/hz/core/Param;->refreshcount:I

    .line 49
    sput v0, Lcom/hz/core/Param;->score:I

    const/16 v0, 0x38

    .line 50
    sput v0, Lcom/hz/core/Param;->ChessCount:I

    .line 53
    invoke-static {}, Lcom/hz/core/Param;->initImage()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static initImage()V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    .line 58
    :goto_0
    sget-object v2, Lcom/hz/core/Param;->chessImageIcon:[Ljavax/microedition/lcdui/Image;

    array-length v3, v2

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, ".png"

    if-ge v1, v3, :cond_0

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "/common/Linkup/1/linkup"

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v8, v1, 0x1

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hz/common/Utilities;->readPNGFile(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    aput-object v3, v2, v1

    .line 60
    sget-object v2, Lcom/hz/core/Param;->chessImage:[[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hz/common/Utilities;->readPNGFile(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    aput-object v3, v2, v1

    .line 61
    sget-object v2, Lcom/hz/core/Param;->chessImage:[[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "/common/Linkup/2/linkup"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hz/common/Utilities;->readPNGFile(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    aput-object v3, v2, v1

    .line 62
    sget-object v2, Lcom/hz/core/Param;->chessImage:[[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "/common/Linkup/3/linkup"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hz/common/Utilities;->readPNGFile(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    aput-object v3, v2, v1

    move v1, v8

    goto :goto_0

    :cond_0
    move v1, v0

    .line 65
    :goto_1
    sget-object v2, Lcom/hz/core/Param;->diffchessImageIcon:[Ljavax/microedition/lcdui/Image;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "/common/Linkup/4/linkup"

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v8, v1, 0x1

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hz/common/Utilities;->readPNGFile(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    aput-object v3, v2, v1

    .line 67
    sget-object v2, Lcom/hz/core/Param;->diffchessImage:[[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hz/common/Utilities;->readPNGFile(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    aput-object v3, v2, v1

    .line 68
    sget-object v2, Lcom/hz/core/Param;->diffchessImage:[[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "/common/Linkup/5/linkup"

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hz/common/Utilities;->readPNGFile(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    aput-object v3, v2, v1

    .line 69
    sget-object v2, Lcom/hz/core/Param;->diffchessImage:[[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "/common/Linkup/6/linkup"

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hz/common/Utilities;->readPNGFile(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    aput-object v3, v2, v1

    move v1, v8

    goto :goto_1

    :cond_1
    return-void
.end method
