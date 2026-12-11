.class public final synthetic Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda4;->f$0:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lonline/cmn/sdk/ui/SDKManager$$ExternalSyntheticLambda4;->f$0:Landroid/app/Application;

    check-cast p1, Lorg/koin/core/KoinApplication;

    invoke-static {v0, p1}, Lonline/cmn/sdk/ui/SDKManager;->$r8$lambda$Cus_PL_fOKdbsJH33Uxs5jiGs3w(Landroid/app/Application;Lorg/koin/core/KoinApplication;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
