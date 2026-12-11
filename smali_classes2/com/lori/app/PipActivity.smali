.class public Lcom/lori/app/PipActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "PipActivity.java"

# interfaces
.implements Lcom/lori/android/lcdui/Toolkit;
.implements Landroidx/core/app/ActivityCompat$OnRequestPermissionsResultCallback;


# static fields
.field public static AlixHandler:Landroid/os/Handler; = null

.field public static DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity; = null

.field private static final DEFAULT_FONT:Ljavax/microedition/lcdui/Font;

.field private static HAS_START:Ljava/lang/String; = null

.field private static IsDebug:Z = false

.field private static final JAD_PROPERTIES:Ljava/lang/String; = "jad.properties"

.field private static final MIDLET_PROPERTY:Ljava/lang/String; = "MIDlet-Class"

.field private static SCREEN_CHANGED:Ljava/lang/String; = null

.field private static final SYSTEM_ERR:Ljava/lang/String; = "System.err"

.field private static final SYSTEM_OUT:Ljava/lang/String; = "System.out"

.field private static TAG:Ljava/lang/String;

.field public static baseDir:Ljava/io/File;

.field public static context:Landroid/app/Activity;

.field public static defaultView:Landroid/view/View;

.field public static disHeight:I

.field public static disWidth:I

.field public static displayHeight:I

.field public static displayWidth:I

.field public static isActive:Z

.field public static mHandler:Landroid/os/Handler;

.field public static maxVolume:I

.field public static orientation:I

.field public static permissionsREAD:[Ljava/lang/String;

.field public static splash_text:Landroid/widget/TextView;


# instance fields
.field public audioMgr:Landroid/media/AudioManager;

.field public cmnManager:Lcom/lori/common/CMNManager;

.field public curDisplay:Ljavax/microedition/lcdui/Displayable;

.field private eventThread:Ljava/lang/Thread;

.field private handler:Landroid/os/Handler;

.field private isAppForeground:Z

.field private isFirst:Z

.field private lock:Ljava/lang/Object;

.field private menu:Landroid/view/Menu;

.field private midlet:Ljavax/microedition/midlet/MIDlet;

.field private scicle:Landroid/os/Bundle;

.field screenChanged:Z


# direct methods
.method static bridge synthetic -$$Nest$fgetlock(Lcom/lori/app/PipActivity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/lori/app/PipActivity;->lock:Ljava/lang/Object;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmidlet(Lcom/lori/app/PipActivity;Ljavax/microedition/midlet/MIDlet;)V
    .locals 0

    iput-object p1, p0, Lcom/lori/app/PipActivity;->midlet:Ljavax/microedition/midlet/MIDlet;

    return-void
.end method

.method static bridge synthetic -$$Nest$mcreateMIDlet(Lcom/lori/app/PipActivity;)Ljavax/microedition/midlet/MIDlet;
    .locals 0

    invoke-direct {p0}, Lcom/lori/app/PipActivity;->createMIDlet()Ljavax/microedition/midlet/MIDlet;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 65
    invoke-static {}, Ljavax/microedition/lcdui/Font;->getDefaultFont()Ljavax/microedition/lcdui/Font;

    move-result-object v0

    sput-object v0, Lcom/lori/app/PipActivity;->DEFAULT_FONT:Ljavax/microedition/lcdui/Font;

    .line 70
    const-string/jumbo v0, "screenChanged"

    sput-object v0, Lcom/lori/app/PipActivity;->SCREEN_CHANGED:Ljava/lang/String;

    .line 71
    const-string v0, "HasStart"

    sput-object v0, Lcom/lori/app/PipActivity;->HAS_START:Ljava/lang/String;

    const/4 v0, 0x0

    .line 88
    sput-object v0, Lcom/lori/app/PipActivity;->mHandler:Landroid/os/Handler;

    .line 89
    sput-object v0, Lcom/lori/app/PipActivity;->AlixHandler:Landroid/os/Handler;

    .line 92
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string v3, "android.permission.READ_PHONE_STATE"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/lori/app/PipActivity;->permissionsREAD:[Ljava/lang/String;

    .line 94
    sput-object v0, Lcom/lori/app/PipActivity;->splash_text:Landroid/widget/TextView;

    .line 95
    const-string v0, "PipActivity"

    sput-object v0, Lcom/lori/app/PipActivity;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 96
    sput-boolean v0, Lcom/lori/app/PipActivity;->IsDebug:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 107
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x1

    .line 90
    iput-boolean v0, p0, Lcom/lori/app/PipActivity;->isAppForeground:Z

    .line 97
    iput-boolean v0, p0, Lcom/lori/app/PipActivity;->isFirst:Z

    .line 108
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lori/app/PipActivity;->lock:Ljava/lang/Object;

    .line 109
    sput-object p0, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    .line 110
    new-instance v0, Lcom/lori/common/CMNManager;

    invoke-direct {v0}, Lcom/lori/common/CMNManager;-><init>()V

    iput-object v0, p0, Lcom/lori/app/PipActivity;->cmnManager:Lcom/lori/common/CMNManager;

    return-void
.end method

.method private static DLog(Ljava/lang/String;)V
    .locals 1

    .line 102
    sget-boolean v0, Lcom/lori/app/PipActivity;->IsDebug:Z

    if-eqz v0, :cond_0

    .line 103
    sget-object v0, Lcom/lori/app/PipActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private createMIDlet()Ljavax/microedition/midlet/MIDlet;
    .locals 7

    .line 342
    const-string v0, "createMIDlet()"

    invoke-static {v0}, Lcom/lori/app/PipActivity;->DLog(Ljava/lang/String;)V

    .line 344
    invoke-direct {p0}, Lcom/lori/app/PipActivity;->initScreen()V

    .line 345
    new-instance v1, Ljava/util/Properties;

    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    .line 352
    :try_start_0
    sget-object v2, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const-string v3, "assets/jad.properties"

    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    .line 353
    invoke-virtual {v1, v2}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 358
    invoke-static {}, Ljava/lang/System;->getProperties()Ljava/util/Properties;

    move-result-object v2

    .line 359
    invoke-virtual {v1}, Ljava/util/Properties;->keys()Ljava/util/Enumeration;

    move-result-object v3

    .line 361
    :goto_0
    invoke-interface {v3}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v4

    if-nez v4, :cond_1

    .line 369
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Android."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 371
    move-object v5, v3

    check-cast v5, Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 373
    move-object v5, v3

    check-cast v5, Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 376
    const-string/jumbo v4, "microedition.platform"

    invoke-virtual {v2, v4, v3}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 380
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "microedition.platform="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    invoke-virtual {v2, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 382
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 383
    move-object v4, v3

    check-cast v4, Ljava/io/PrintStream;

    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 385
    const-string v2, "MIDlet-Class"

    invoke-virtual {v1, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 386
    invoke-virtual {p0}, Lcom/lori/app/PipActivity;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    .line 387
    sput-object p0, Ljavax/microedition/midlet/MIDlet;->DEFAULT_ACTIVITY:Landroid/app/Activity;

    .line 388
    sput-object p0, Ljavax/microedition/midlet/MIDlet;->DEFAULT_TOOLKIT:Lcom/lori/android/lcdui/Toolkit;

    .line 389
    sput-object v1, Ljavax/microedition/midlet/MIDlet;->DEFAULT_APPLICATION_PROPERTIES:Ljava/util/Properties;

    const/4 v1, 0x1

    .line 395
    :try_start_1
    invoke-static {v2, v1, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/microedition/midlet/MIDlet;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 400
    iget-object v3, p0, Lcom/lori/app/PipActivity;->menu:Landroid/view/Menu;

    if-eqz v3, :cond_0

    .line 402
    invoke-virtual {v1, v3}, Ljavax/microedition/midlet/MIDlet;->setMenu(Landroid/view/Menu;)V

    const/4 v3, 0x0

    .line 403
    iput-object v3, p0, Lcom/lori/app/PipActivity;->menu:Landroid/view/Menu;

    .line 405
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "midletClassName="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 406
    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 408
    iput-boolean v0, p0, Lcom/lori/app/PipActivity;->isFirst:Z

    return-object v1

    :catch_0
    move-exception v0

    .line 397
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "unable to load class "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 398
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 364
    :cond_1
    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v4

    .line 365
    invoke-virtual {v1, v4}, Ljava/util/Properties;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 366
    invoke-virtual {v2, v4, v5}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catch_1
    move-exception v0

    .line 355
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "error loading jad.properties"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static getContentViewHeight(Landroid/app/Activity;)I
    .locals 2

    .line 428
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 429
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const v1, 0x1020002

    invoke-virtual {p0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 430
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p0

    return p0
.end method

.method private initScreen()V
    .locals 3

    .line 435
    const-string/jumbo v0, "window"

    invoke-virtual {p0, v0}, Lcom/lori/app/PipActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 436
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 439
    invoke-virtual {v0}, Landroid/view/Display;->getOrientation()I

    move-result v1

    sput v1, Lcom/lori/app/PipActivity;->orientation:I

    .line 441
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v1

    sput v1, Lcom/lori/app/PipActivity;->disWidth:I

    .line 442
    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    sput v0, Lcom/lori/app/PipActivity;->disHeight:I

    .line 445
    sget-object v0, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    invoke-static {v0}, Lcom/lori/app/PipActivity;->getContentViewHeight(Landroid/app/Activity;)I

    move-result v0

    .line 446
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5e94\u7528\u533a\u9ad8\u5ea6:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lori/app/PipActivity;->DLog(Ljava/lang/String;)V

    if-lez v0, :cond_0

    .line 448
    sput v0, Lcom/lori/app/PipActivity;->disHeight:I

    :cond_0
    const/16 v0, 0x140

    .line 451
    sput v0, Lcom/lori/app/PipActivity;->displayWidth:I

    const/4 v1, 0x0

    .line 452
    sput v1, Lcom/lori/app/PipActivity;->displayHeight:I

    .line 454
    sget v1, Lcom/lori/app/PipActivity;->disHeight:I

    mul-int/2addr v1, v0

    sget v0, Lcom/lori/app/PipActivity;->disWidth:I

    div-int/2addr v1, v0

    sput v1, Lcom/lori/app/PipActivity;->displayHeight:I

    return-void
.end method

.method private list(Ljava/lang/String;Landroid/content/res/AssetManager;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 458
    invoke-virtual {p2, p1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 459
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 460
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "found "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 461
    array-length v3, v0

    .line 462
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " assets for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 463
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    .line 466
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    .line 468
    aget-object v2, v0, v1

    .line 469
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    .line 470
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "asset "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 471
    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 472
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 473
    invoke-direct {p0, v2, p2}, Lcom/lori/app/PipActivity;->list(Ljava/lang/String;Landroid/content/res/AssetManager;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static showUserTerms(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_1

    .line 717
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 723
    :cond_0
    sget-object v0, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    new-instance v1, Lcom/lori/app/PipActivity$5;

    invoke-direct {v1, p0, p1}, Lcom/lori/app/PipActivity$5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/lori/app/PipActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getDefaultView()Landroid/view/View;
    .locals 1

    .line 482
    sget-object v0, Lcom/lori/app/PipActivity;->defaultView:Landroid/view/View;

    return-object v0
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    .line 486
    iget-object v0, p0, Lcom/lori/app/PipActivity;->handler:Landroid/os/Handler;

    return-object v0
.end method

.method public getMIDlet()Ljavax/microedition/midlet/MIDlet;
    .locals 1

    .line 490
    iget-object v0, p0, Lcom/lori/app/PipActivity;->midlet:Ljavax/microedition/midlet/MIDlet;

    return-object v0
.end method

.method public getResourceId(Ljava/lang/String;)I
    .locals 12

    .line 495
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getResourceId(): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lori/app/PipActivity;->DLog(Ljava/lang/String;)V

    .line 497
    const-string v0, "\\."

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 498
    const-class v1, Lvn/cmn/bokinhvan/R;

    const/4 v2, 0x0

    move v3, v2

    .line 499
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_4

    .line 500
    aget-object v4, v0, v3

    .line 501
    array-length v5, v0

    add-int/lit8 v5, v5, -0x1

    const/4 v6, 0x0

    if-ge v3, v5, :cond_3

    .line 502
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    move-result-object v5

    move v7, v2

    .line 504
    :goto_1
    array-length v8, v5

    if-ge v7, v8, :cond_1

    .line 505
    aget-object v8, v5, v7

    .line 508
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "$"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_0

    move-object v6, v8

    goto :goto_2

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-eqz v6, :cond_2

    add-int/lit8 v3, v3, 0x1

    move-object v1, v6

    goto :goto_0

    .line 514
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "no class "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "("

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") in "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 520
    :cond_3
    :try_start_0
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    .line 521
    invoke-virtual {p1, v6}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 523
    :catch_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "no field "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " in "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 527
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "no resource "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getScreenHeight()I
    .locals 1

    .line 531
    sget-object v0, Lcom/lori/app/PipActivity;->defaultView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public getScreenWidth()I
    .locals 1

    .line 535
    sget-object v0, Lcom/lori/app/PipActivity;->defaultView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public inflate(I)Landroid/view/View;
    .locals 3

    .line 539
    invoke-virtual {p0}, Lcom/lori/app/PipActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public invokeAndWait(Ljava/lang/Runnable;)V
    .locals 2

    .line 543
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/lori/app/PipActivity;->eventThread:Ljava/lang/Thread;

    if-ne v0, v1, :cond_0

    .line 544
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    .line 546
    :cond_0
    new-instance v0, Lcom/lori/app/PipActivity$2;

    invoke-direct {v0, p0, p1}, Lcom/lori/app/PipActivity$2;-><init>(Lcom/lori/app/PipActivity;Ljava/lang/Runnable;)V

    .line 554
    iget-object p1, p0, Lcom/lori/app/PipActivity;->lock:Ljava/lang/Object;

    monitor-enter p1

    .line 555
    :try_start_0
    iget-object v1, p0, Lcom/lori/app/PipActivity;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 557
    :try_start_1
    iget-object v0, p0, Lcom/lori/app/PipActivity;->lock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 559
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 561
    :goto_0
    monitor-exit p1

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public isAppOnForeground()Z
    .locals 5

    .line 701
    invoke-virtual {p0}, Lcom/lori/app/PipActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 702
    invoke-virtual {p0}, Lcom/lori/app/PipActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 703
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    .line 706
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 707
    iget-object v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v4, 0x64

    if-ne v3, v4, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    const-string/jumbo v0, "onActivityResult: "

    const/4 v1, -0x1

    if-ne p2, v1, :cond_2

    const/16 v1, 0x258

    if-ne p1, v1, :cond_2

    .line 310
    :try_start_0
    sget-object v1, Lcom/lori/common/Tool;->cameraPhotoFileName:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 311
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/lori/common/Tool;->cameraPhotoFileName:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    .line 313
    sget-object v1, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    invoke-virtual {v1}, Lcom/lori/app/PipActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/lori/common/Tool;->compressImage(Landroid/content/Context;Landroid/net/Uri;)[B

    move-result-object v0

    goto :goto_0

    .line 315
    :cond_0
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    .line 317
    const-string v2, "data"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    .line 319
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 320
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 321
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 322
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 325
    :goto_0
    sget-object v1, Lcom/lori/common/Tool;->cameraLister:Lcom/lori/common/CameraListener;

    if-eqz v1, :cond_2

    .line 326
    sget-object v1, Lcom/lori/common/Tool;->cameraLister:Lcom/lori/common/CameraListener;

    invoke-interface {v1, v0}, Lcom/lori/common/CameraListener;->onPhotoBack([B)Z

    .line 335
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 337
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 284
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onBackPressed()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 567
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 568
    const-string/jumbo p1, "onConfigurationChanged()"

    invoke-static {p1}, Lcom/lori/app/PipActivity;->DLog(Ljava/lang/String;)V

    .line 569
    invoke-virtual {p0}, Lcom/lori/app/PipActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 571
    invoke-virtual {p0}, Lcom/lori/app/PipActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 572
    const-string/jumbo p1, "this is a landscape *************"

    invoke-static {p1}, Lcom/lori/app/PipActivity;->DLog(Ljava/lang/String;)V

    goto :goto_0

    .line 575
    :cond_0
    const-string p1, "********this is a portrait"

    invoke-static {p1}, Lcom/lori/app/PipActivity;->DLog(Ljava/lang/String;)V

    .line 577
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lcom/lori/app/PipActivity;->screenChanged:Z

    .line 578
    invoke-direct {p0}, Lcom/lori/app/PipActivity;->initScreen()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 114
    const-string/jumbo v0, "onCreate()"

    invoke-static {v0}, Lcom/lori/app/PipActivity;->DLog(Ljava/lang/String;)V

    .line 115
    sput-object p0, Lcom/lori/app/PipActivity;->context:Landroid/app/Activity;

    .line 117
    iget-object v0, p0, Lcom/lori/app/PipActivity;->cmnManager:Lcom/lori/common/CMNManager;

    invoke-virtual {p0}, Lcom/lori/app/PipActivity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lori/common/CMNManager;->Init(Landroid/app/Application;)V

    .line 119
    sget-object v0, Lcom/lori/app/PipActivity;->context:Landroid/app/Activity;

    invoke-static {v0}, Lcom/lori/app/Permissions/PermissionsManager;->init(Landroid/content/Context;)V

    .line 121
    iput-object p1, p0, Lcom/lori/app/PipActivity;->scicle:Landroid/os/Bundle;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 123
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u518d\u6b21\u521b\u5efaPipActivity icicle="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    iget-object v2, p0, Lcom/lori/app/PipActivity;->scicle:Landroid/os/Bundle;

    sget-object v3, Lcom/lori/app/PipActivity;->HAS_START:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    .line 125
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lori/app/PipActivity;->DLog(Ljava/lang/String;)V

    .line 126
    iget-object p1, p0, Lcom/lori/app/PipActivity;->scicle:Landroid/os/Bundle;

    sget-object v2, Lcom/lori/app/PipActivity;->HAS_START:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v1, :cond_0

    .line 127
    const-string p1, " back form View Pause!!!!!!!!"

    invoke-static {p1}, Lcom/lori/app/PipActivity;->DLog(Ljava/lang/String;)V

    .line 128
    const-string p1, " \u6062\u590d\u4e4b\u524dPipActivity\u7684\u6570\u636e"

    invoke-static {p1}, Lcom/lori/app/PipActivity;->DLog(Ljava/lang/String;)V

    .line 129
    iget-object p1, p0, Lcom/lori/app/PipActivity;->scicle:Landroid/os/Bundle;

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    return-void

    .line 132
    :cond_0
    iget-object p1, p0, Lcom/lori/app/PipActivity;->scicle:Landroid/os/Bundle;

    sget-object v2, Lcom/lori/app/PipActivity;->SCREEN_CHANGED:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/lori/app/PipActivity;->screenChanged:Z

    .line 133
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "icicle: screenChanged="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    iget-boolean v2, p0, Lcom/lori/app/PipActivity;->screenChanged:Z

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lori/app/PipActivity;->DLog(Ljava/lang/String;)V

    .line 135
    iget-boolean p1, p0, Lcom/lori/app/PipActivity;->screenChanged:Z

    if-ne p1, v1, :cond_1

    .line 136
    const-string/jumbo p1, "screenChanged have change!"

    invoke-static {p1}, Lcom/lori/app/PipActivity;->DLog(Ljava/lang/String;)V

    .line 137
    invoke-direct {p0}, Lcom/lori/app/PipActivity;->initScreen()V

    .line 138
    iput-boolean v0, p0, Lcom/lori/app/PipActivity;->screenChanged:Z

    return-void

    .line 142
    :cond_1
    iget-object p1, p0, Lcom/lori/app/PipActivity;->scicle:Landroid/os/Bundle;

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 143
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/lori/app/PipActivity;->handler:Landroid/os/Handler;

    .line 145
    sput-object p1, Lcom/lori/common/CMNManager;->handler:Landroid/os/Handler;

    .line 146
    iget-object p1, p0, Lcom/lori/app/PipActivity;->cmnManager:Lcom/lori/common/CMNManager;

    invoke-virtual {p1, p0}, Lcom/lori/common/CMNManager;->CheckUpdate(Landroid/app/Activity;)V

    .line 147
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Lcom/lori/app/PipActivity;->eventThread:Ljava/lang/Thread;

    .line 148
    invoke-virtual {p0}, Lcom/lori/app/PipActivity;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    sput-object p1, Lcom/lori/app/PipActivity;->baseDir:Ljava/io/File;

    .line 149
    new-instance p1, Lcom/lori/android/io/LogOutputStream;

    const-string v2, "System.err"

    invoke-direct {p1, v2}, Lcom/lori/android/io/LogOutputStream;-><init>(Ljava/lang/String;)V

    .line 150
    new-instance v2, Ljava/io/PrintStream;

    invoke-direct {v2, p1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    invoke-static {v2}, Ljava/lang/System;->setErr(Ljava/io/PrintStream;)V

    .line 152
    new-instance p1, Lcom/lori/android/io/LogOutputStream;

    const-string v2, "System.out"

    invoke-direct {p1, v2}, Lcom/lori/android/io/LogOutputStream;-><init>(Ljava/lang/String;)V

    .line 153
    new-instance v2, Ljava/io/PrintStream;

    invoke-direct {v2, p1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    invoke-static {v2}, Ljava/lang/System;->setOut(Ljava/io/PrintStream;)V

    .line 155
    invoke-virtual {p0}, Lcom/lori/app/PipActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v2, 0x400

    invoke-virtual {p1, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 156
    invoke-virtual {p0, v1}, Lcom/lori/app/PipActivity;->requestWindowFeature(I)Z

    .line 159
    invoke-virtual {p0}, Lcom/lori/app/PipActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    sget v1, Lvn/cmn/bokinhvan/R$layout;->splash:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 160
    sput-object p1, Lcom/lori/app/PipActivity;->defaultView:Landroid/view/View;

    .line 161
    invoke-virtual {p0, p1}, Lcom/lori/app/PipActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 586
    iget-object v0, p0, Lcom/lori/app/PipActivity;->midlet:Ljavax/microedition/midlet/MIDlet;

    if-eqz v0, :cond_0

    .line 587
    invoke-virtual {v0, p1}, Ljavax/microedition/midlet/MIDlet;->setMenu(Landroid/view/Menu;)V

    goto :goto_0

    .line 589
    :cond_0
    iput-object p1, p0, Lcom/lori/app/PipActivity;->menu:Landroid/view/Menu;

    .line 590
    :goto_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method protected onDestroy()V
    .locals 3

    .line 260
    const-string/jumbo v0, "onDestroy()"

    invoke-static {v0}, Lcom/lori/app/PipActivity;->DLog(Ljava/lang/String;)V

    .line 262
    :try_start_0
    iget-object v0, p0, Lcom/lori/app/PipActivity;->midlet:Ljavax/microedition/midlet/MIDlet;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/lori/app/PipActivity;->screenChanged:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 263
    invoke-virtual {v0, v1}, Ljavax/microedition/midlet/MIDlet;->doDestroyApp(Z)V

    const/4 v0, 0x0

    .line 264
    iput-object v0, p0, Lcom/lori/app/PipActivity;->midlet:Ljavax/microedition/midlet/MIDlet;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 269
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 272
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "screenChanged="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    iget-boolean v1, p0, Lcom/lori/app/PipActivity;->screenChanged:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 274
    invoke-static {v0}, Lcom/lori/app/PipActivity;->DLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 275
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return-void

    :catch_0
    move-exception v0

    .line 267
    new-instance v1, Ljava/lang/RuntimeException;

    const-string/jumbo v2, "unable to destroy"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    .line 597
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 600
    :cond_0
    iget-object v0, p0, Lcom/lori/app/PipActivity;->midlet:Ljavax/microedition/midlet/MIDlet;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 601
    invoke-virtual {p0}, Lcom/lori/app/PipActivity;->finish()V

    return v1

    .line 605
    :cond_1
    iget-object v0, p0, Lcom/lori/app/PipActivity;->curDisplay:Ljavax/microedition/lcdui/Displayable;

    instance-of v2, v0, Ljavax/microedition/lcdui/Form;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    .line 607
    check-cast v0, Ljavax/microedition/lcdui/Form;

    .line 615
    invoke-virtual {v0}, Ljavax/microedition/lcdui/Form;->getCommands()Ljava/util/Vector;

    move-result-object v2

    .line 617
    :goto_0
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 619
    invoke-virtual {v2, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljavax/microedition/lcdui/Command;

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Command;->getLabel()Ljava/lang/String;

    move-result-object v4

    .line 620
    const-string v5, "Tr\u1edf v\u1ec1"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "H\u1ee7y"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 621
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljavax/microedition/lcdui/Form;->getCommandListener()Ljavax/microedition/lcdui/CommandListener;

    move-result-object p1

    .line 622
    invoke-virtual {v2, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljavax/microedition/lcdui/Command;

    .line 623
    move-object v2, p1

    check-cast v2, Ljavax/microedition/lcdui/CommandListener;

    invoke-interface {p1, p2, v0}, Ljavax/microedition/lcdui/CommandListener;->commandAction(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Displayable;)V

    return v1

    .line 627
    :cond_4
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 631
    :cond_5
    sget-object p1, Lcom/lori/common/Tool;->gameListener:Lcom/lori/common/GameListener;

    if-eqz p1, :cond_6

    .line 632
    sget-object p1, Lcom/lori/common/Tool;->gameListener:Lcom/lori/common/GameListener;

    invoke-interface {p1}, Lcom/lori/common/GameListener;->isHasUI()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 633
    sget-object p1, Lcom/lori/common/Tool;->gameListener:Lcom/lori/common/GameListener;

    invoke-interface {p1}, Lcom/lori/common/GameListener;->setAndroidBackListener()V

    return v1

    .line 638
    :cond_6
    iget-object p1, p0, Lcom/lori/app/PipActivity;->cmnManager:Lcom/lori/common/CMNManager;

    if-eqz p1, :cond_7

    .line 639
    sget-object p2, Lcom/lori/app/PipActivity;->context:Landroid/app/Activity;

    invoke-virtual {p1, p2}, Lcom/lori/common/CMNManager;->Logout(Landroid/app/Activity;)V

    return v1

    .line 644
    :cond_7
    new-instance p1, Ljavax/microedition/lcdui/Alert;

    const/4 p2, 0x0

    sget-object v0, Ljavax/microedition/lcdui/AlertType;->INFO:Ljavax/microedition/lcdui/AlertType;

    const-string/jumbo v2, "nh\u1eafc"

    const-string v4, "B\u1ea1n c\u00f3 ch\u1eafc b\u1ea1n mu\u1ed1n tho\u00e1t kh\u1ecfi tr\u00f2 ch\u01a1i\uff1f"

    invoke-direct {p1, v2, v4, p2, v0}, Ljavax/microedition/lcdui/Alert;-><init>(Ljava/lang/String;Ljava/lang/String;Ljavax/microedition/lcdui/Image;Ljavax/microedition/lcdui/AlertType;)V

    .line 645
    new-instance p2, Lcom/lori/app/PipActivity$3;

    invoke-direct {p2, p0}, Lcom/lori/app/PipActivity$3;-><init>(Lcom/lori/app/PipActivity;)V

    invoke-virtual {p1, p2}, Ljavax/microedition/lcdui/Alert;->setCommandListener(Ljavax/microedition/lcdui/CommandListener;)V

    .line 655
    new-instance p2, Ljavax/microedition/lcdui/Command;

    const-string/jumbo v0, "x\u00e1c nh\u1eadn"

    const/4 v2, 0x6

    invoke-direct {p2, v0, v2, v3}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    invoke-virtual {p1, p2}, Ljavax/microedition/lcdui/Alert;->addCommand(Ljavax/microedition/lcdui/Command;)V

    .line 656
    new-instance p2, Ljavax/microedition/lcdui/Command;

    const-string v0, "hu\u0309y bo\u0309"

    const/4 v2, 0x2

    invoke-direct {p2, v0, v2, v3}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    invoke-virtual {p1, p2}, Ljavax/microedition/lcdui/Alert;->addCommand(Ljavax/microedition/lcdui/Command;)V

    .line 657
    iget-object p2, p0, Lcom/lori/app/PipActivity;->midlet:Ljavax/microedition/midlet/MIDlet;

    invoke-static {p2}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    return v1
.end method

.method public onLowMemory()V
    .locals 0

    .line 289
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onLowMemory()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 279
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method protected onPause()V
    .locals 3

    .line 225
    const-string/jumbo v0, "onPause()"

    invoke-static {v0}, Lcom/lori/app/PipActivity;->DLog(Ljava/lang/String;)V

    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "screenChanged = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/lori/app/PipActivity;->screenChanged:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lori/app/PipActivity;->DLog(Ljava/lang/String;)V

    .line 228
    :try_start_0
    iget-object v0, p0, Lcom/lori/app/PipActivity;->midlet:Ljavax/microedition/midlet/MIDlet;

    if-eqz v0, :cond_0

    .line 229
    invoke-virtual {v0}, Ljavax/microedition/midlet/MIDlet;->doPauseApp()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 234
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onPause()V

    return-void

    :catch_0
    move-exception v0

    .line 231
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 232
    new-instance v1, Ljava/lang/RuntimeException;

    const-string/jumbo v2, "unable to freeze app"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 734
    invoke-static {}, Lcom/lori/app/Permissions/PermissionsManager;->getInstance()Lcom/lori/app/Permissions/PermissionsManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lori/app/Permissions/PermissionsManager;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 735
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onRestart()V
    .locals 3

    .line 166
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onRestart()V

    .line 167
    const-string/jumbo v0, "onRestart()"

    invoke-static {v0}, Lcom/lori/app/PipActivity;->DLog(Ljava/lang/String;)V

    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "screenChanged="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    iget-boolean v1, p0, Lcom/lori/app/PipActivity;->screenChanged:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 170
    invoke-static {v0}, Lcom/lori/app/PipActivity;->DLog(Ljava/lang/String;)V

    .line 171
    iget-object v0, p0, Lcom/lori/app/PipActivity;->scicle:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    .line 172
    sget-object v1, Lcom/lori/app/PipActivity;->HAS_START:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 173
    const-string/jumbo v0, "set has_start = false!!"

    invoke-static {v0}, Lcom/lori/app/PipActivity;->DLog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 178
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    .line 179
    const-string/jumbo v0, "onResume()"

    invoke-static {v0}, Lcom/lori/app/PipActivity;->DLog(Ljava/lang/String;)V

    .line 180
    iget-boolean v0, p0, Lcom/lori/app/PipActivity;->isAppForeground:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 182
    iput-boolean v1, p0, Lcom/lori/app/PipActivity;->isAppForeground:Z

    .line 185
    :cond_0
    sput-boolean v1, Lcom/lori/app/PipActivity;->isActive:Z

    .line 186
    iget-object v0, p0, Lcom/lori/app/PipActivity;->scicle:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/lori/app/PipActivity;->HAS_START:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    .line 187
    const-string v0, "Back form View Pause!!!!!!!!!"

    invoke-static {v0}, Lcom/lori/app/PipActivity;->DLog(Ljava/lang/String;)V

    .line 188
    iget-object v0, p0, Lcom/lori/app/PipActivity;->scicle:Landroid/os/Bundle;

    .line 189
    invoke-super {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    goto :goto_0

    .line 193
    :cond_1
    iget-object v0, p0, Lcom/lori/app/PipActivity;->midlet:Ljavax/microedition/midlet/MIDlet;

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/lori/app/PipActivity;->screenChanged:Z

    if-eqz v0, :cond_2

    goto :goto_0

    .line 197
    :cond_2
    new-instance v0, Lcom/lori/app/PipActivity$1;

    invoke-direct {v0, p0}, Lcom/lori/app/PipActivity$1;-><init>(Lcom/lori/app/PipActivity;)V

    .line 211
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    .line 217
    :cond_3
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/lori/app/PipActivity;->midlet:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {v0}, Ljavax/microedition/midlet/MIDlet;->doStartApp()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 219
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 220
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "couldn\'t start MIDlet"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 664
    const-string/jumbo v0, "onSaveInstanceState()"

    invoke-static {v0}, Lcom/lori/app/PipActivity;->DLog(Ljava/lang/String;)V

    .line 665
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 666
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "screenChanged="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 667
    iget-boolean v1, p0, Lcom/lori/app/PipActivity;->screenChanged:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 668
    invoke-static {v0}, Lcom/lori/app/PipActivity;->DLog(Ljava/lang/String;)V

    .line 669
    sget-object v0, Lcom/lori/app/PipActivity;->SCREEN_CHANGED:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/lori/app/PipActivity;->screenChanged:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 670
    sget-object v0, Lcom/lori/app/PipActivity;->HAS_START:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 238
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 239
    const-string/jumbo v0, "onStart()"

    invoke-static {v0}, Lcom/lori/app/PipActivity;->DLog(Ljava/lang/String;)V

    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "screenChanged="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    iget-boolean v1, p0, Lcom/lori/app/PipActivity;->screenChanged:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 242
    invoke-static {v0}, Lcom/lori/app/PipActivity;->DLog(Ljava/lang/String;)V

    return-void
.end method

.method protected onStop()V
    .locals 3

    .line 246
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 247
    const-string/jumbo v0, "onStop()"

    invoke-static {v0}, Lcom/lori/app/PipActivity;->DLog(Ljava/lang/String;)V

    .line 248
    invoke-virtual {p0}, Lcom/lori/app/PipActivity;->isAppOnForeground()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 249
    iput-boolean v1, p0, Lcom/lori/app/PipActivity;->isAppForeground:Z

    .line 252
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "screenChanged="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    iget-boolean v2, p0, Lcom/lori/app/PipActivity;->screenChanged:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 254
    const-string v2, ",set isActive=false"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 255
    invoke-static {v0}, Lcom/lori/app/PipActivity;->DLog(Ljava/lang/String;)V

    .line 256
    sput-boolean v1, Lcom/lori/app/PipActivity;->isActive:Z

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    .line 294
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onTrimMemory(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 421
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onWindowFocusChanged(Z)V

    .line 422
    const-string/jumbo p1, "onWindowFocusChanged"

    invoke-static {p1}, Lcom/lori/app/PipActivity;->DLog(Ljava/lang/String;)V

    .line 423
    invoke-direct {p0}, Lcom/lori/app/PipActivity;->initScreen()V

    return-void
.end method

.method public sendBackKeyDown()V
    .locals 1

    .line 674
    new-instance v0, Lcom/lori/app/PipActivity$4;

    invoke-direct {v0, p0}, Lcom/lori/app/PipActivity$4;-><init>(Lcom/lori/app/PipActivity;)V

    .line 680
    invoke-virtual {p0, v0}, Lcom/lori/app/PipActivity;->invokeAndWait(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setCurrentDisplay(Ljavax/microedition/lcdui/Displayable;)V
    .locals 0

    .line 684
    iput-object p1, p0, Lcom/lori/app/PipActivity;->curDisplay:Ljavax/microedition/lcdui/Displayable;

    .line 685
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Displayable;->getView()Landroid/view/View;

    move-result-object p1

    .line 686
    invoke-virtual {p0, p1}, Lcom/lori/app/PipActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setDefualTypeface(Landroid/widget/TextView;)V
    .locals 1

    .line 690
    sget-object v0, Lcom/lori/app/PipActivity;->DEFAULT_FONT:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Font;->getTypefacePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    .line 691
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v0, 0x41700000    # 15.0f

    .line 692
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method
