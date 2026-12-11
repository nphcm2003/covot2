.class public Ljavax/microedition/lcdui/AlertType;
.super Ljava/lang/Object;
.source "AlertType.java"


# static fields
.field public static final ALARM:Ljavax/microedition/lcdui/AlertType;

.field public static final CONFIRMATION:Ljavax/microedition/lcdui/AlertType;

.field public static final ERROR:Ljavax/microedition/lcdui/AlertType;

.field public static final INFO:Ljavax/microedition/lcdui/AlertType;

.field public static final WARNING:Ljavax/microedition/lcdui/AlertType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 24
    new-instance v0, Ljavax/microedition/lcdui/AlertType;

    invoke-direct {v0}, Ljavax/microedition/lcdui/AlertType;-><init>()V

    sput-object v0, Ljavax/microedition/lcdui/AlertType;->ALARM:Ljavax/microedition/lcdui/AlertType;

    .line 25
    new-instance v0, Ljavax/microedition/lcdui/AlertType;

    invoke-direct {v0}, Ljavax/microedition/lcdui/AlertType;-><init>()V

    sput-object v0, Ljavax/microedition/lcdui/AlertType;->CONFIRMATION:Ljavax/microedition/lcdui/AlertType;

    .line 26
    new-instance v0, Ljavax/microedition/lcdui/AlertType;

    invoke-direct {v0}, Ljavax/microedition/lcdui/AlertType;-><init>()V

    sput-object v0, Ljavax/microedition/lcdui/AlertType;->ERROR:Ljavax/microedition/lcdui/AlertType;

    .line 27
    new-instance v0, Ljavax/microedition/lcdui/AlertType;

    invoke-direct {v0}, Ljavax/microedition/lcdui/AlertType;-><init>()V

    sput-object v0, Ljavax/microedition/lcdui/AlertType;->INFO:Ljavax/microedition/lcdui/AlertType;

    .line 28
    new-instance v0, Ljavax/microedition/lcdui/AlertType;

    invoke-direct {v0}, Ljavax/microedition/lcdui/AlertType;-><init>()V

    sput-object v0, Ljavax/microedition/lcdui/AlertType;->WARNING:Ljavax/microedition/lcdui/AlertType;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public playSound(Ljavax/microedition/lcdui/Display;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
