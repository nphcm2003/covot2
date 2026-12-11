.class public final Lonline/cmn/sdk/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lonline/cmn/sdk/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static ButtonLinkToWebView:[I = null

.field public static ButtonLinkToWebView_bltwv_buttonGravity:I = 0x0

.field public static ItemButtonLinkToWebView:[I = null

.field public static ItemButtonLinkToWebView_ibltwv_icon:I = 0x0

.field public static ItemButtonLinkToWebView_ibltwv_marginBottom:I = 0x1

.field public static ItemButtonLinkToWebView_ibltwv_marginLeft:I = 0x2

.field public static ItemButtonLinkToWebView_ibltwv_marginRight:I = 0x3

.field public static ItemButtonLinkToWebView_ibltwv_marginTop:I = 0x4

.field public static ItemButtonLinkToWebView_ibltwv_title:I = 0x5

.field public static ItemTabBarCustomView:[I = null

.field public static ItemTabBarCustomView_itbcv_icon:I = 0x0

.field public static ItemTabBarCustomView_itbcv_imgHeight:I = 0x1

.field public static ItemTabBarCustomView_itbcv_imgWidth:I = 0x2

.field public static ItemTabBarCustomView_itbcv_title:I = 0x3


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v0, 0x7f03006f

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lonline/cmn/sdk/R$styleable;->ButtonLinkToWebView:[I

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lonline/cmn/sdk/R$styleable;->ItemButtonLinkToWebView:[I

    const v0, 0x7f030240

    const v1, 0x7f030241

    const v2, 0x7f03023e

    const v3, 0x7f03023f

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lonline/cmn/sdk/R$styleable;->ItemTabBarCustomView:[I

    return-void

    :array_0
    .array-data 4
        0x7f03021e
        0x7f03021f
        0x7f030220
        0x7f030221
        0x7f030222
        0x7f030223
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
