.class final synthetic Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$bindingInflater$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "ForgotPasswordSDKFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->getBindingInflater()Lkotlin/jvm/functions/Function3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroid/view/LayoutInflater;",
        "Landroid/view/ViewGroup;",
        "Ljava/lang/Boolean;",
        "Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$bindingInflater$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$bindingInflater$1;

    invoke-direct {v0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$bindingInflater$1;-><init>()V

    sput-object v0, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$bindingInflater$1;->INSTANCE:Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$bindingInflater$1;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-class v2, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;

    const-string v4, "inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-string v3, "inflate"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 53
    check-cast p1, Landroid/view/LayoutInflater;

    check-cast p2, Landroid/view/ViewGroup;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$bindingInflater$1;->invoke(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-static {p1, p2, p3}, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;

    move-result-object p1

    return-object p1
.end method
