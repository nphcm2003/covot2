.class public Lcom/lori/app/Permissions/PermissionsManager;
.super Ljava/lang/Object;
.source "PermissionsManager.java"


# static fields
.field private static volatile INSTANCE:Lcom/lori/app/Permissions/PermissionsManager; = null

.field public static final REQUEST_CAMERA:I = 0x2

.field public static final REQUEST_EXTERNAL_STORAGE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "GDPermissionsManager"

.field private static context:Landroid/content/Context;

.field private static permission:Lcom/lori/app/Permissions/Permission;


# instance fields
.field private IsDebug:Z


# direct methods
.method public static synthetic $r8$lambda$XHCs7G4uKBdPPYDPnRkLPeIikEU(Lcom/lori/app/Permissions/PermissionsManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lori/app/Permissions/PermissionsManager;->lambda$isHasPermissions$0(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetcontext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/lori/app/Permissions/PermissionsManager;->context:Landroid/content/Context;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetpermission()Lcom/lori/app/Permissions/Permission;
    .locals 1

    sget-object v0, Lcom/lori/app/Permissions/PermissionsManager;->permission:Lcom/lori/app/Permissions/Permission;

    return-object v0
.end method

.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/lori/app/Permissions/PermissionsManager;->IsDebug:Z

    return-void
.end method

.method private dLog(Ljava/lang/String;)V
    .locals 1

    .line 64
    iget-boolean v0, p0, Lcom/lori/app/Permissions/PermissionsManager;->IsDebug:Z

    if-eqz v0, :cond_0

    .line 65
    const-string v0, "GDPermissionsManager"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/lori/app/Permissions/PermissionsManager;
    .locals 2

    .line 38
    sget-object v0, Lcom/lori/app/Permissions/PermissionsManager;->INSTANCE:Lcom/lori/app/Permissions/PermissionsManager;

    if-nez v0, :cond_1

    .line 39
    const-class v0, Lcom/lori/app/Permissions/PermissionsManager;

    monitor-enter v0

    .line 40
    :try_start_0
    sget-object v1, Lcom/lori/app/Permissions/PermissionsManager;->INSTANCE:Lcom/lori/app/Permissions/PermissionsManager;

    if-nez v1, :cond_0

    .line 41
    new-instance v1, Lcom/lori/app/Permissions/PermissionsManager;

    invoke-direct {v1}, Lcom/lori/app/Permissions/PermissionsManager;-><init>()V

    sput-object v1, Lcom/lori/app/Permissions/PermissionsManager;->INSTANCE:Lcom/lori/app/Permissions/PermissionsManager;

    .line 43
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 45
    :cond_1
    :goto_0
    sget-object v0, Lcom/lori/app/Permissions/PermissionsManager;->INSTANCE:Lcom/lori/app/Permissions/PermissionsManager;

    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 0

    .line 54
    sput-object p0, Lcom/lori/app/Permissions/PermissionsManager;->context:Landroid/content/Context;

    .line 55
    new-instance p0, Lcom/lori/app/Permissions/Permission;

    invoke-direct {p0}, Lcom/lori/app/Permissions/Permission;-><init>()V

    sput-object p0, Lcom/lori/app/Permissions/PermissionsManager;->permission:Lcom/lori/app/Permissions/Permission;

    return-void
.end method

.method private synthetic lambda$isHasPermissions$0(Ljava/lang/String;)V
    .locals 0

    .line 93
    invoke-direct {p0, p1}, Lcom/lori/app/Permissions/PermissionsManager;->showDialog(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$isHasPermissions$1([Ljava/lang/String;I)V
    .locals 2

    .line 95
    invoke-static {}, Lcom/lori/app/Permissions/PermissionsManager;->getInstance()Lcom/lori/app/Permissions/PermissionsManager;

    sget-object v0, Lcom/lori/app/Permissions/PermissionsManager;->permission:Lcom/lori/app/Permissions/Permission;

    sget-object v1, Lcom/lori/app/Permissions/PermissionsManager;->context:Landroid/content/Context;

    invoke-virtual {v0, v1, p0, p1}, Lcom/lori/app/Permissions/Permission;->requestPermissions(Landroid/content/Context;[Ljava/lang/String;I)V

    return-void
.end method

.method private showDialog(Ljava/lang/String;)V
    .locals 3

    .line 167
    new-instance v0, Landroid/app/AlertDialog$Builder;

    sget-object v1, Lcom/lori/app/Permissions/PermissionsManager;->context:Landroid/content/Context;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 169
    const-string v1, "Nh\u1eafc nh\u1edf"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 170
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 173
    new-instance p1, Lcom/lori/app/Permissions/PermissionsManager$1;

    invoke-direct {p1, p0}, Lcom/lori/app/Permissions/PermissionsManager$1;-><init>(Lcom/lori/app/Permissions/PermissionsManager;)V

    const-string v1, "M\u1edf"

    invoke-virtual {v0, v1, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 181
    new-instance p1, Lcom/lori/app/Permissions/PermissionsManager$2;

    invoke-direct {p1, p0}, Lcom/lori/app/Permissions/PermissionsManager$2;-><init>(Lcom/lori/app/Permissions/PermissionsManager;)V

    const-string v1, "H\u1ee7y"

    invoke-virtual {v0, v1, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 191
    new-instance p1, Lcom/lori/app/Permissions/PermissionsManager$3;

    invoke-direct {p1, p0}, Lcom/lori/app/Permissions/PermissionsManager$3;-><init>(Lcom/lori/app/Permissions/PermissionsManager;)V

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 197
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    const/4 v0, 0x0

    .line 198
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method


# virtual methods
.method public checkPermissions([Ljava/lang/String;)Z
    .locals 6

    .line 124
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    .line 125
    sget-object v4, Lcom/lori/app/Permissions/PermissionsManager;->permission:Lcom/lori/app/Permissions/Permission;

    sget-object v5, Lcom/lori/app/Permissions/PermissionsManager;->context:Landroid/content/Context;

    invoke-virtual {v4, v5, v3}, Lcom/lori/app/Permissions/Permission;->checkPermissions(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public checkPermissionsAndReturn([Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 108
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 109
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 110
    sget-object v2, Lcom/lori/app/Permissions/PermissionsManager;->permission:Lcom/lori/app/Permissions/Permission;

    sget-object v3, Lcom/lori/app/Permissions/PermissionsManager;->context:Landroid/content/Context;

    aget-object v4, p1, v1

    invoke-virtual {v2, v3, v4}, Lcom/lori/app/Permissions/Permission;->checkPermissions(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 111
    aget-object v2, p1, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public isHasPermissions([Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 5

    .line 81
    invoke-virtual {p0, p1}, Lcom/lori/app/Permissions/PermissionsManager;->checkPermissions([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 85
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    .line 86
    sget-object v4, Lcom/lori/app/Permissions/PermissionsManager;->context:Landroid/content/Context;

    check-cast v4, Landroid/app/Activity;

    invoke-static {v4, v3}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    .line 93
    sget-object p1, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    new-instance p3, Lcom/lori/app/Permissions/PermissionsManager$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0, p2}, Lcom/lori/app/Permissions/PermissionsManager$$ExternalSyntheticLambda0;-><init>(Lcom/lori/app/Permissions/PermissionsManager;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lcom/lori/app/PipActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 95
    :cond_2
    sget-object p2, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    new-instance v0, Lcom/lori/app/Permissions/PermissionsManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p3}, Lcom/lori/app/Permissions/PermissionsManager$$ExternalSyntheticLambda1;-><init>([Ljava/lang/String;I)V

    invoke-virtual {p2, v0}, Lcom/lori/app/PipActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_2
    move v0, v1

    :cond_3
    return v0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    .line 141
    :goto_0
    array-length p1, p2

    if-ge v2, p1, :cond_4

    .line 142
    aget p1, p3, v2

    if-ne p1, v1, :cond_0

    .line 143
    const-string p1, "B\u1ea1n ch\u01b0a c\u1ea5p quy\u1ec1n l\u1ea5y v\u00e0 l\u01b0u tr\u1eef th\u00f4ng tin t\u1eeb \u0111i\u1ec7n tho\u1ea1i di d\u1ed9ng. Quy\u1ec1n n\u00e0y \u0111\u01b0\u1ee3c s\u1eed d\u1ee5ng cho m\u1ed9t s\u1ed1 t\u00e0i nguy\u00ean v\u00e0 ghi l\u1ea1i th\u00f4ng tin \u0111i\u1ec7n tho\u1ea1i di \u0111\u1ed9ng, n\u1ebfu kh\u00f4ng s\u1ebd kh\u00f4ng th\u1ec3 ch\u01a1i game b\u00ecnh th\u01b0\u1eddng"

    invoke-direct {p0, p1}, Lcom/lori/app/Permissions/PermissionsManager;->showDialog(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    move p1, v2

    .line 148
    :goto_1
    array-length v0, p2

    if-ge p1, v0, :cond_4

    .line 149
    aget v0, p3, p1

    if-ne v0, v1, :cond_2

    .line 150
    const-string p1, "Hi\u1ec7n t\u1ea1i b\u1ea1n ch\u01b0a c\u1ea5p quy\u1ec1n truy c\u1eadp m\u00e1y \u1ea3nh, quy\u1ec1n n\u00e0y d\u00f9ng cho ch\u1ee9c n\u0103ng album \u1ea3nh c\u1ee7a game, n\u1ebfu kh\u00f4ng s\u1ebd kh\u00f4ng th\u1ec3 th\u1ef1c hi\u1ec7n \u0111\u01b0\u1ee3c t\u00ednh n\u0103ng n\u00e0y\n"

    invoke-direct {p0, p1}, Lcom/lori/app/Permissions/PermissionsManager;->showDialog(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    if-nez v0, :cond_3

    .line 153
    invoke-static {v2}, Lcom/hz/core/Photo;->enterCamera(B)Z

    goto :goto_2

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method
