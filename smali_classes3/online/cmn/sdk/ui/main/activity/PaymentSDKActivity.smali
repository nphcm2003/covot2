.class public final Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;
.super Lonline/cmn/sdk/ui/base/BaseActivitySDK;
.source "PaymentSDKActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lonline/cmn/sdk/ui/base/BaseActivitySDK<",
        "Lonline/cmn/sdk/databinding/ActivityPaymentSdkBinding;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPaymentSDKActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PaymentSDKActivity.kt\nonline/cmn/sdk/ui/main/activity/PaymentSDKActivity\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n+ 3 AppFuncSDK.kt\nonline/cmn/sdk/utils/AppFuncSDKKt\n+ 4 AppMessageSDK.kt\nonline/cmn/sdk/utils/AppMessageSDKKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,750:1\n54#2,3:751\n54#2,3:754\n54#2,3:757\n54#2,3:760\n54#2,3:763\n181#3,3:766\n303#4,2:769\n1#5:771\n*S KotlinDebug\n*F\n+ 1 PaymentSDKActivity.kt\nonline/cmn/sdk/ui/main/activity/PaymentSDKActivity\n*L\n58#1:751,3\n59#1:754,3\n60#1:757,3\n61#1:760,3\n62#1:763,3\n657#1:766,3\n211#1:769,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 Q2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001QB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001c\u0010/\u001a\u0002002\u0008\u00101\u001a\u0004\u0018\u0001022\u0008\u00103\u001a\u0004\u0018\u000104H\u0014J\u0008\u00105\u001a\u000200H\u0002J\u0008\u00106\u001a\u000200H\u0002J\u0008\u00107\u001a\u000200H\u0002J\u0008\u00108\u001a\u000200H\u0002J\u0008\u00109\u001a\u000200H\u0002J\u0012\u0010:\u001a\u0002002\u0008\u0008\u0002\u0010#\u001a\u00020$H\u0002J\u0008\u0010;\u001a\u000200H\u0002J\u0008\u0010<\u001a\u000200H\u0002J2\u0010=\u001a\u0002002\u0006\u0010>\u001a\u00020$2\u0006\u0010?\u001a\u00020$2\u0006\u0010@\u001a\u00020$2\u0006\u0010A\u001a\u00020$2\u0008\u0008\u0002\u0010B\u001a\u00020$H\u0002J\u0010\u0010C\u001a\u0002002\u0006\u0010D\u001a\u00020EH\u0002J\u0012\u0010F\u001a\u0002002\u0008\u0010G\u001a\u0004\u0018\u00010$H\u0002J\u0008\u0010H\u001a\u000200H\u0002J\"\u0010I\u001a\u0002002\u0006\u0010J\u001a\u00020K2\u0006\u0010L\u001a\u00020K2\u0008\u0010M\u001a\u0004\u0018\u000104H\u0014J\u0012\u0010N\u001a\u0002002\u0008\u00103\u001a\u0004\u0018\u000104H\u0014J\u0008\u0010O\u001a\u000200H\u0014J\u0008\u0010P\u001a\u000200H\u0014R\u001b\u0010\u0005\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u001b\u0010\u000b\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\n\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0010\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\n\u001a\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u0015\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\n\u001a\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u001a\u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\n\u001a\u0004\u0008\u001c\u0010\u001dR\u000e\u0010\u001f\u001a\u00020 X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010*\u001a\u000e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020\u00020+8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.\u00a8\u0006R"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;",
        "Lonline/cmn/sdk/ui/base/BaseActivitySDK;",
        "Lonline/cmn/sdk/databinding/ActivityPaymentSdkBinding;",
        "<init>",
        "()V",
        "getDefinePackageVM",
        "Lonline/cmn/sdk/ui/view_model/payment/GetDefinePackageVM;",
        "getGetDefinePackageVM",
        "()Lonline/cmn/sdk/ui/view_model/payment/GetDefinePackageVM;",
        "getDefinePackageVM$delegate",
        "Lkotlin/Lazy;",
        "getConfigVM",
        "Lonline/cmn/sdk/ui/view_model/GetConfigVM;",
        "getGetConfigVM",
        "()Lonline/cmn/sdk/ui/view_model/GetConfigVM;",
        "getConfigVM$delegate",
        "getCreateTransVM",
        "Lonline/cmn/sdk/ui/view_model/payment/GetCreateTransVM;",
        "getGetCreateTransVM",
        "()Lonline/cmn/sdk/ui/view_model/payment/GetCreateTransVM;",
        "getCreateTransVM$delegate",
        "getChargeToGameVM",
        "Lonline/cmn/sdk/ui/view_model/payment/GetChargeToGameVM;",
        "getGetChargeToGameVM",
        "()Lonline/cmn/sdk/ui/view_model/payment/GetChargeToGameVM;",
        "getChargeToGameVM$delegate",
        "postGetUserByAccessTokenVM",
        "Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;",
        "getPostGetUserByAccessTokenVM",
        "()Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;",
        "postGetUserByAccessTokenVM$delegate",
        "iAPManager",
        "Lonline/cmn/sdk/data/manager/iap/IAPManager;",
        "sdkFragmentController",
        "Lonline/cmn/sdk/data/manager/SDKFragmentController;",
        "typeGetConfig",
        "",
        "dataPaymentModel",
        "Lonline/cmn/sdk/data/model/DataPaymentModel;",
        "handler",
        "Landroid/os/Handler;",
        "userIdOld",
        "bindingInflater",
        "Lkotlin/Function1;",
        "Landroid/view/LayoutInflater;",
        "getBindingInflater",
        "()Lkotlin/jvm/functions/Function1;",
        "initValue",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "intent",
        "Landroid/content/Intent;",
        "init",
        "initIAP",
        "initFragment",
        "initAPI",
        "callAPIRefreshUser",
        "callAPIGetConfigData",
        "callAPIGetDefinePackage",
        "callAPIGetCreateTrans",
        "callAPIGetChargeToGame",
        "dataReceipt",
        "orderIDIAP",
        "signatureIAP",
        "purchaseToken",
        "useKul",
        "onPaymentSuccess",
        "chargeToGameResult",
        "Lonline/cmn/sdk/data/model/ChargeToGameResultModel;",
        "onPaymentFail",
        "e",
        "refreshVM",
        "onActivityResult",
        "requestCode",
        "",
        "resultCode",
        "data",
        "onNewIntent",
        "onBackNavigationRequested",
        "onDestroy",
        "Companion",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$Companion;

.field public static final EXTRA_ORDER:Ljava/lang/String; = "order-id"

.field public static final EXTRA_OTHER_DATA:Ljava/lang/String; = "other-data"

.field public static final EXTRA_PACKAGE:Ljava/lang/String; = "package-id"

.field public static final EXTRA_SERVER:Ljava/lang/String; = "server-id"

.field public static final REQUEST_CODE_REFRESH_ACCESS_TOKEN:I = 0x836

.field public static final TYPE_GET_CONFIG_CREATE_TRANS:Ljava/lang/String; = "type-get-config-create-trans"

.field public static final TYPE_GET_CONFIG_INIT_IAP:Ljava/lang/String; = "type-get-config-init-iap"

.field public static final TYPE_GET_CONFIG_PAYMENT:Ljava/lang/String; = "type-get-config-payment"

.field public static final TYPE_GET_CONFIG_REFRESH_USER:Ljava/lang/String; = "type-get-config-refresh-user"


# instance fields
.field private dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

.field private final getChargeToGameVM$delegate:Lkotlin/Lazy;

.field private final getConfigVM$delegate:Lkotlin/Lazy;

.field private final getCreateTransVM$delegate:Lkotlin/Lazy;

.field private final getDefinePackageVM$delegate:Lkotlin/Lazy;

.field private handler:Landroid/os/Handler;

.field private iAPManager:Lonline/cmn/sdk/data/manager/iap/IAPManager;

.field private final postGetUserByAccessTokenVM$delegate:Lkotlin/Lazy;

.field private sdkFragmentController:Lonline/cmn/sdk/data/manager/SDKFragmentController;

.field private typeGetConfig:Ljava/lang/String;

.field private userIdOld:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$-1w3zmhvn4aKgw-aUYC9UrkAO0A(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->initAPI$lambda$1(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/network/utils_network/Resource;)V

    return-void
.end method

.method public static synthetic $r8$lambda$-akj9rT9PqMUnMcuIdrnRbXlaFk(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->initAPI$lambda$3$1(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DBkXIPcTzu7YEB3iaPOnmKyydXg(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->initAPI$lambda$2$0(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FeIPzgga8Yn0Sk3J-CKdEdbW-PQ(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->initAPI$lambda$1$1(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GvG9BgKaAlEjDnkCyFi2AqKJfHM(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->initAPI$lambda$3(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/network/utils_network/Resource;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HHakgAYWINZMuBAQKjdO2nhU3qo(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->initAPI$lambda$1$0(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RcwJnhdOHAoWrcZz-7yo8eGXRIQ(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->initAPI$lambda$0(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/network/utils_network/Resource;)V

    return-void
.end method

.method public static synthetic $r8$lambda$So2Y0eDXqVvFoFyVXYHsDoQA0zE(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->initAPI$lambda$2(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/network/utils_network/Resource;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TApyPhfCrNQvAb2KbhL7gA_jlwc(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->initAPI$lambda$4(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/network/utils_network/Resource;)V

    return-void
.end method

.method public static synthetic $r8$lambda$f1HpzEIrf7ISch-gQpZhypbsbJw(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->initAPI$lambda$2$1(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hALnWE1zDx5vaiQSyra9OCfz6Qo(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->initAPI$lambda$3$0(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$i9_NR11easI71Qum619N-3M7AS0(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->initAPI$lambda$4$0(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lnkvgZZsWo8_pgbrFbSxlL-HIF8(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->onPaymentFail$lambda$0(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tgjUxzangvsqU_0b_vHanFGwbt8(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->initAPI$lambda$2$0$2$0(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wjtxTGLGx4CQirqO0wkzAqxw4es(Lonline/cmn/sdk/data/model/ChargeToGameResultModel;Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->onPaymentSuccess$lambda$2(Lonline/cmn/sdk/data/model/ChargeToGameResultModel;Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yPNk3Ga_60hhxYnGCC8x3nfOXNs(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->initAPI$lambda$4$1(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->Companion:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 57
    invoke-direct {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;-><init>()V

    .line 58
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 753
    new-instance v1, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 58
    iput-object v1, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getDefinePackageVM$delegate:Lkotlin/Lazy;

    .line 756
    new-instance v1, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$special$$inlined$viewModel$default$2;

    invoke-direct {v1, v0, v2, v2}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$special$$inlined$viewModel$default$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 59
    iput-object v1, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getConfigVM$delegate:Lkotlin/Lazy;

    .line 759
    new-instance v1, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$special$$inlined$viewModel$default$3;

    invoke-direct {v1, v0, v2, v2}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$special$$inlined$viewModel$default$3;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 60
    iput-object v1, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getCreateTransVM$delegate:Lkotlin/Lazy;

    .line 762
    new-instance v1, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$special$$inlined$viewModel$default$4;

    invoke-direct {v1, v0, v2, v2}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$special$$inlined$viewModel$default$4;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 61
    iput-object v1, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getChargeToGameVM$delegate:Lkotlin/Lazy;

    .line 765
    new-instance v1, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$special$$inlined$viewModel$default$5;

    invoke-direct {v1, v0, v2, v2}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$special$$inlined$viewModel$default$5;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 62
    iput-object v0, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->postGetUserByAccessTokenVM$delegate:Lkotlin/Lazy;

    .line 67
    const-string v0, ""

    iput-object v0, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->typeGetConfig:Ljava/lang/String;

    .line 68
    new-instance v13, Lonline/cmn/sdk/data/model/DataPaymentModel;

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, v13

    invoke-direct/range {v1 .. v12}, Lonline/cmn/sdk/data/model/DataPaymentModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v13, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    .line 69
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->handler:Landroid/os/Handler;

    .line 71
    iput-object v0, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->userIdOld:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$callAPIGetChargeToGame(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 57
    invoke-direct/range {p0 .. p5}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->callAPIGetChargeToGame(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$callAPIRefreshUser(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->callAPIRefreshUser()V

    return-void
.end method

.method public static final synthetic access$getDataPaymentModel$p(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)Lonline/cmn/sdk/data/model/DataPaymentModel;
    .locals 0

    .line 57
    iget-object p0, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    return-object p0
.end method

.method public static final synthetic access$hideLoading(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)V
    .locals 0

    .line 57
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->hideLoading()V

    return-void
.end method

.method public static final synthetic access$onPaymentFail(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Ljava/lang/String;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->onPaymentFail(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$onPaymentSuccess(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/model/ChargeToGameResultModel;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->onPaymentSuccess(Lonline/cmn/sdk/data/model/ChargeToGameResultModel;)V

    return-void
.end method

.method public static final synthetic access$refreshVM(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->refreshVM()V

    return-void
.end method

.method public static final synthetic access$setUserIdOld$p(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Ljava/lang/String;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->userIdOld:Ljava/lang/String;

    return-void
.end method

.method private final callAPIGetChargeToGame(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 39

    move-object/from16 v0, p0

    .line 554
    iget-object v1, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getTransactionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 555
    iget-object v2, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v2}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getAccessToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 556
    iget-object v3, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v3}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getPackageId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 557
    iget-object v4, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v4}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getProductID()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 558
    iget-object v5, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v5}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getOrderId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 559
    iget-object v6, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v6}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getServerId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 560
    iget-object v7, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v7}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getOtherData()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 562
    iget-object v8, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    sget-object v9, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/DateTimeUtilsSDK;

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    invoke-virtual {v9, v10}, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->formatTimeToNumber(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lonline/cmn/sdk/data/model/DataPaymentModel;->setDateTime(Ljava/lang/String;)V

    .line 563
    iget-object v8, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    move-object v9, v0

    check-cast v9, Landroid/content/Context;

    invoke-static {v9}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getMyDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lonline/cmn/sdk/data/model/DataPaymentModel;->setDeviceId(Ljava/lang/String;)V

    .line 565
    move-object v8, v1

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    move-object v8, v5

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    move-object v8, v3

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_2

    .line 566
    :goto_0
    sget-object v1, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Companion;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->getSessionDataCharge()Lonline/cmn/sdk/data/model/SessionChargeModel;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/SessionChargeModel;->getAccessToken()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 567
    sget-object v1, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Companion;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->getSessionDataCharge()Lonline/cmn/sdk/data/model/SessionChargeModel;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/SessionChargeModel;->getTransactionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 568
    sget-object v3, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Companion;

    invoke-virtual {v3}, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;

    move-result-object v3

    invoke-virtual {v3}, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->getSessionDataCharge()Lonline/cmn/sdk/data/model/SessionChargeModel;

    move-result-object v3

    invoke-virtual {v3}, Lonline/cmn/sdk/data/model/SessionChargeModel;->getPackageId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 569
    sget-object v4, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Companion;

    invoke-virtual {v4}, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;

    move-result-object v4

    invoke-virtual {v4}, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->getSessionDataCharge()Lonline/cmn/sdk/data/model/SessionChargeModel;

    move-result-object v4

    invoke-virtual {v4}, Lonline/cmn/sdk/data/model/SessionChargeModel;->getProductID()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 570
    sget-object v5, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Companion;

    invoke-virtual {v5}, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;

    move-result-object v5

    invoke-virtual {v5}, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->getSessionDataCharge()Lonline/cmn/sdk/data/model/SessionChargeModel;

    move-result-object v5

    invoke-virtual {v5}, Lonline/cmn/sdk/data/model/SessionChargeModel;->getOrderId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 571
    sget-object v6, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Companion;

    invoke-virtual {v6}, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;

    move-result-object v6

    invoke-virtual {v6}, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->getSessionDataCharge()Lonline/cmn/sdk/data/model/SessionChargeModel;

    move-result-object v6

    invoke-virtual {v6}, Lonline/cmn/sdk/data/model/SessionChargeModel;->getServerId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 572
    sget-object v7, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Companion;

    invoke-virtual {v7}, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;

    move-result-object v7

    invoke-virtual {v7}, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->getSessionDataCharge()Lonline/cmn/sdk/data/model/SessionChargeModel;

    move-result-object v7

    invoke-virtual {v7}, Lonline/cmn/sdk/data/model/SessionChargeModel;->getOtherData()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 577
    :cond_2
    new-instance v15, Lonline/cmn/sdk/data/model/ChargeToGameModel;

    move-object v8, v15

    .line 578
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v9

    sget v10, Lonline/cmn/sdk/R$string;->APP_KEY:I

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object v9, v10

    const-string v14, "getString(...)"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    invoke-static/range {p2 .. p2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 585
    invoke-static/range {p3 .. p3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 586
    invoke-static/range {p4 .. p4}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 587
    invoke-static/range {p1 .. p1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 591
    iget-object v10, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v10}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getDeviceId()Ljava/lang/String;

    move-result-object v22

    .line 592
    iget-object v10, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v10}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getDateTime()Ljava/lang/String;

    move-result-object v23

    .line 593
    sget-object v24, Lonline/cmn/sdk/utils/HashUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/HashUtilsSDK;

    .line 594
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v25

    .line 599
    iget-object v10, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v10}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getDateTime()Ljava/lang/String;

    move-result-object v30

    move-object/from16 v26, v2

    move-object/from16 v27, v5

    move-object/from16 v28, p2

    move-object/from16 v29, v4

    .line 593
    invoke-virtual/range {v24 .. v30}, Lonline/cmn/sdk/utils/HashUtilsSDK;->getHashCodeGetChargeToGame(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    .line 577
    const-string v21, "android"

    move-object v10, v2

    move-object v11, v1

    move-object v12, v3

    move-object/from16 v25, v1

    move-object v1, v14

    move-object v14, v4

    move-object/from16 v28, v3

    move-object v3, v15

    move-object v15, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v8 .. v24}, Lonline/cmn/sdk/data/model/ChargeToGameModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    sget-object v8, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v8}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v8

    invoke-virtual {v8, v3}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->handleAddItemChargeToGame(Lonline/cmn/sdk/data/model/ChargeToGameModel;)V

    .line 606
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 607
    sget-object v8, Lonline/cmn/sdk/utils/internet/NetworkUtils;->INSTANCE:Lonline/cmn/sdk/utils/internet/NetworkUtils;

    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v9

    const-string v10, "getBaseContext(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lonline/cmn/sdk/utils/internet/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 609
    sget-object v8, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v8}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v9

    .line 610
    sget-object v8, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v8}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v10

    .line 611
    sget-object v8, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v8}, Lonline/cmn/sdk/ui/SDKManager;->getVersionNameGame()Ljava/lang/String;

    move-result-object v11

    .line 612
    sget-object v8, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v8}, Lonline/cmn/sdk/ui/SDKManager;->getPackageNameGame()Ljava/lang/String;

    move-result-object v12

    .line 613
    invoke-virtual {v3}, Lonline/cmn/sdk/data/model/ConfigModel;->getDomainApi()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lonline/cmn/sdk/data/model/ConfigModel;->getUrlIAPChargeToGame()Ljava/lang/String;

    move-result-object v3

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/"

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 614
    iget-object v3, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v3}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getDeviceId()Ljava/lang/String;

    move-result-object v31

    .line 619
    invoke-static/range {p2 .. p2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    .line 622
    invoke-static/range {p3 .. p3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    .line 623
    invoke-static/range {p4 .. p4}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    .line 624
    invoke-static/range {p1 .. p1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    .line 625
    invoke-static {}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getLocalIpAddress()Ljava/lang/String;

    move-result-object v16

    .line 627
    sget-object v3, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v3}, Lonline/cmn/sdk/ui/SDKManager;->getVersionNameSDK()Ljava/lang/String;

    move-result-object v15

    .line 628
    sget v3, Lonline/cmn/sdk/R$string;->APP_KEY:I

    invoke-virtual {v0, v3}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object v14, v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    iget-object v1, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getDateTime()Ljava/lang/String;

    move-result-object v18

    .line 632
    sget-object v32, Lonline/cmn/sdk/utils/HashUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/HashUtilsSDK;

    .line 633
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v33

    .line 638
    iget-object v1, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getDateTime()Ljava/lang/String;

    move-result-object v38

    move-object/from16 v34, v2

    move-object/from16 v35, v5

    move-object/from16 v36, p2

    move-object/from16 v37, v4

    .line 632
    invoke-virtual/range {v32 .. v38}, Lonline/cmn/sdk/utils/HashUtilsSDK;->getHashCodeGetChargeToGame(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    .line 640
    sget-object v1, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->getSessionDataCPCode()Ljava/lang/String;

    move-result-object v33

    .line 608
    new-instance v1, Lonline/cmn/sdk/data/model/data_api/DataChargeToGamePostAPI;

    move-object v8, v1

    .line 626
    const-string v17, "android"

    move-object/from16 v19, v28

    move-object/from16 v20, v25

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move-object/from16 v25, p5

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v2

    .line 608
    invoke-direct/range {v8 .. v33}, Lonline/cmn/sdk/data/model/data_api/DataChargeToGamePostAPI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    invoke-direct/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getGetChargeToGameVM()Lonline/cmn/sdk/ui/view_model/payment/GetChargeToGameVM;

    move-result-object v2

    invoke-virtual {v2, v1}, Lonline/cmn/sdk/ui/view_model/payment/GetChargeToGameVM;->callAPI(Lonline/cmn/sdk/data/model/data_api/DataChargeToGamePostAPI;)Lonline/cmn/sdk/ui/view_model/payment/GetChargeToGameVM;

    move-result-object v1

    goto :goto_1

    .line 646
    :cond_3
    sget v1, Lonline/cmn/sdk/R$string;->not_connect_internet:I

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->onPaymentFail(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    if-nez v1, :cond_5

    .line 648
    :cond_4
    move-object v1, v0

    check-cast v1, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    .line 649
    sget v1, Lonline/cmn/sdk/R$string;->there_was_an_error:I

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->onPaymentFail(Ljava/lang/String;)V

    .line 648
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    return-void
.end method

.method static synthetic callAPIGetChargeToGame$default(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 551
    const-string p5, ""

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 546
    invoke-direct/range {v0 .. v5}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->callAPIGetChargeToGame(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final callAPIGetConfigData(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 451
    iput-object v1, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->typeGetConfig:Ljava/lang/String;

    .line 452
    iget-object v1, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    sget-object v2, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/DateTimeUtilsSDK;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->formatTimeToNumber(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lonline/cmn/sdk/data/model/DataPaymentModel;->setDateTime(Ljava/lang/String;)V

    .line 453
    new-instance v1, Lonline/cmn/sdk/data/model/data_api/DataConfigPostAPI;

    .line 454
    sget-object v2, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v2}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v4

    .line 455
    sget-object v2, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v2}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v5

    .line 456
    sget-object v2, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v2}, Lonline/cmn/sdk/ui/SDKManager;->getVersionNameGame()Ljava/lang/String;

    move-result-object v6

    .line 457
    sget-object v2, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v2}, Lonline/cmn/sdk/ui/SDKManager;->getPackageNameGame()Ljava/lang/String;

    move-result-object v7

    .line 458
    sget v2, Lonline/cmn/sdk/R$string;->BASE_URL:I

    invoke-virtual {v0, v2}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v2, "getString(...)"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    sget v3, Lonline/cmn/sdk/R$string;->APP_KEY:I

    invoke-virtual {v0, v3}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    iget-object v2, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v2}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getDeviceId()Ljava/lang/String;

    move-result-object v10

    .line 461
    sget-object v2, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v2}, Lonline/cmn/sdk/ui/SDKManager;->getVersionNameSDK()Ljava/lang/String;

    move-result-object v11

    .line 463
    iget-object v2, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v2}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getDateTime()Ljava/lang/String;

    move-result-object v14

    .line 464
    sget-object v2, Lonline/cmn/sdk/utils/HashUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/HashUtilsSDK;

    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    iget-object v12, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v12}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getDateTime()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v3, v12}, Lonline/cmn/sdk/utils/HashUtilsSDK;->getHashCodeConfig(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 465
    sget-object v2, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v2}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v2

    invoke-virtual {v2}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->getSessionDataCPCode()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x100

    const/16 v18, 0x0

    const/4 v12, 0x0

    .line 453
    const-string v13, "android"

    move-object v3, v1

    invoke-direct/range {v3 .. v18}, Lonline/cmn/sdk/data/model/data_api/DataConfigPostAPI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 466
    invoke-direct/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getGetConfigVM()Lonline/cmn/sdk/ui/view_model/GetConfigVM;

    move-result-object v2

    invoke-virtual {v2, v1}, Lonline/cmn/sdk/ui/view_model/GetConfigVM;->callAPI(Lonline/cmn/sdk/data/model/data_api/DataConfigPostAPI;)Lonline/cmn/sdk/ui/view_model/GetConfigVM;

    return-void
.end method

.method static synthetic callAPIGetConfigData$default(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 450
    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->callAPIGetConfigData(Ljava/lang/String;)V

    return-void
.end method

.method private final callAPIGetCreateTrans()V
    .locals 26

    move-object/from16 v0, p0

    .line 504
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 505
    sget-object v2, Lonline/cmn/sdk/utils/internet/NetworkUtils;->INSTANCE:Lonline/cmn/sdk/utils/internet/NetworkUtils;

    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getBaseContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lonline/cmn/sdk/utils/internet/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 506
    iget-object v2, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    sget-object v3, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/DateTimeUtilsSDK;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v4}, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->formatTimeToNumber(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lonline/cmn/sdk/data/model/DataPaymentModel;->setDateTime(Ljava/lang/String;)V

    .line 507
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v2

    invoke-virtual {v2}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lonline/cmn/sdk/data/model/UserModel;->getAccessToken()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    .line 509
    sget-object v3, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v3}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v4

    .line 510
    sget-object v3, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v3}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v5

    .line 511
    sget-object v3, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v3}, Lonline/cmn/sdk/ui/SDKManager;->getVersionNameGame()Ljava/lang/String;

    move-result-object v6

    .line 512
    sget-object v3, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v3}, Lonline/cmn/sdk/ui/SDKManager;->getPackageNameGame()Ljava/lang/String;

    move-result-object v7

    .line 513
    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/ConfigModel;->getDomainApi()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/ConfigModel;->getUrlIAPCreateTrans()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 514
    iget-object v1, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getDeviceId()Ljava/lang/String;

    move-result-object v19

    .line 515
    sget v1, Lonline/cmn/sdk/R$string;->APP_KEY:I

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    iget-object v1, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getOrderId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 519
    iget-object v1, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getPackageId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 520
    iget-object v1, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getServerId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 521
    iget-object v1, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getOtherData()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 523
    sget-object v1, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v1}, Lonline/cmn/sdk/ui/SDKManager;->getVersionNameSDK()Ljava/lang/String;

    move-result-object v10

    .line 524
    invoke-static {}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getLocalIpAddress()Ljava/lang/String;

    move-result-object v11

    .line 526
    iget-object v1, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getDateTime()Ljava/lang/String;

    move-result-object v13

    .line 527
    sget-object v20, Lonline/cmn/sdk/utils/HashUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/HashUtilsSDK;

    .line 528
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v21

    .line 529
    invoke-static {v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    .line 530
    iget-object v1, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getPackageId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    .line 531
    iget-object v1, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getDeviceId()Ljava/lang/String;

    move-result-object v24

    .line 532
    iget-object v1, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getDateTime()Ljava/lang/String;

    move-result-object v25

    .line 527
    invoke-virtual/range {v20 .. v25}, Lonline/cmn/sdk/utils/HashUtilsSDK;->getHashCodeGetCreateTrans(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 534
    sget-object v1, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->getSessionDataCPCode()Ljava/lang/String;

    move-result-object v21

    .line 508
    new-instance v1, Lonline/cmn/sdk/data/model/data_api/DataCreateTransPostAPI;

    move-object v3, v1

    .line 525
    const-string v12, "android"

    .line 508
    invoke-direct/range {v3 .. v21}, Lonline/cmn/sdk/data/model/data_api/DataCreateTransPostAPI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    invoke-direct/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getGetCreateTransVM()Lonline/cmn/sdk/ui/view_model/payment/GetCreateTransVM;

    move-result-object v2

    invoke-virtual {v2, v1}, Lonline/cmn/sdk/ui/view_model/payment/GetCreateTransVM;->callAPI(Lonline/cmn/sdk/data/model/data_api/DataCreateTransPostAPI;)Lonline/cmn/sdk/ui/view_model/payment/GetCreateTransVM;

    move-result-object v1

    goto :goto_1

    .line 539
    :cond_1
    sget v1, Lonline/cmn/sdk/R$string;->not_connect_internet:I

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->onPaymentFail(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    if-nez v1, :cond_3

    .line 541
    :cond_2
    move-object v1, v0

    check-cast v1, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    .line 542
    const-string v1, "type-get-config-create-trans"

    invoke-direct {v0, v1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->callAPIGetConfigData(Ljava/lang/String;)V

    .line 541
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-void
.end method

.method private final callAPIGetDefinePackage()V
    .locals 20

    move-object/from16 v0, p0

    .line 470
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 471
    sget-object v2, Lonline/cmn/sdk/utils/internet/NetworkUtils;->INSTANCE:Lonline/cmn/sdk/utils/internet/NetworkUtils;

    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getBaseContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lonline/cmn/sdk/utils/internet/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 472
    iget-object v2, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    sget-object v3, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/DateTimeUtilsSDK;

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v5}, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->formatTimeToNumber(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lonline/cmn/sdk/data/model/DataPaymentModel;->setDateTime(Ljava/lang/String;)V

    .line 473
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v2

    invoke-virtual {v2}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lonline/cmn/sdk/data/model/UserModel;->getAccessToken()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 475
    sget-object v3, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v3}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v6

    .line 476
    sget-object v3, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v3}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v7

    .line 477
    sget-object v3, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v3}, Lonline/cmn/sdk/ui/SDKManager;->getVersionNameGame()Ljava/lang/String;

    move-result-object v8

    .line 478
    sget-object v3, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v3}, Lonline/cmn/sdk/ui/SDKManager;->getPackageNameGame()Ljava/lang/String;

    move-result-object v9

    .line 479
    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/ConfigModel;->getDomainApi()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/ConfigModel;->getUrlIAPDefinePackage()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 480
    iget-object v1, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getDeviceId()Ljava/lang/String;

    move-result-object v17

    .line 481
    sget v1, Lonline/cmn/sdk/R$string;->APP_KEY:I

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v1, "getString(...)"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    sget-object v1, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v1}, Lonline/cmn/sdk/ui/SDKManager;->getVersionNameSDK()Ljava/lang/String;

    move-result-object v12

    .line 484
    invoke-static {}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getLocalIpAddress()Ljava/lang/String;

    move-result-object v13

    .line 486
    iget-object v1, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getDateTime()Ljava/lang/String;

    move-result-object v15

    .line 487
    sget-object v1, Lonline/cmn/sdk/utils/HashUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/HashUtilsSDK;

    .line 488
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    iget-object v4, v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v4}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getDateTime()Ljava/lang/String;

    move-result-object v4

    .line 487
    invoke-virtual {v1, v3, v2, v4}, Lonline/cmn/sdk/utils/HashUtilsSDK;->getHashCodeGetListDefinePackage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 492
    sget-object v1, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->getSessionDataCPCode()Ljava/lang/String;

    move-result-object v19

    .line 474
    new-instance v1, Lonline/cmn/sdk/data/model/data_api/DataDefinePackagePostAPI;

    .line 485
    const-string v14, "android"

    move-object v5, v1

    move-object/from16 v16, v2

    .line 474
    invoke-direct/range {v5 .. v19}, Lonline/cmn/sdk/data/model/data_api/DataDefinePackagePostAPI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    invoke-direct/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getGetDefinePackageVM()Lonline/cmn/sdk/ui/view_model/payment/GetDefinePackageVM;

    move-result-object v2

    invoke-virtual {v2, v1}, Lonline/cmn/sdk/ui/view_model/payment/GetDefinePackageVM;->callAPI(Lonline/cmn/sdk/data/model/data_api/DataDefinePackagePostAPI;)Lonline/cmn/sdk/ui/view_model/payment/GetDefinePackageVM;

    move-result-object v1

    goto :goto_1

    .line 496
    :cond_1
    sget v1, Lonline/cmn/sdk/R$string;->not_connect_internet:I

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->onPaymentFail(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    if-nez v1, :cond_3

    .line 498
    :cond_2
    move-object v1, v0

    check-cast v1, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    .line 499
    const-string/jumbo v1, "type-get-config-payment"

    invoke-direct {v0, v1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->callAPIGetConfigData(Ljava/lang/String;)V

    .line 498
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-void
.end method

.method private final callAPIRefreshUser()V
    .locals 23

    move-object/from16 v0, p0

    .line 414
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 415
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v2

    invoke-virtual {v2}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 417
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v3

    invoke-virtual {v3}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->isLogged()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 419
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 420
    sget-object v4, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/DateTimeUtilsSDK;

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v5}, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->formatTimeToNumber(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v18, v4

    .line 421
    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getMyDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    .line 422
    new-instance v5, Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;

    move-object v6, v5

    .line 423
    sget-object v7, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v7}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v7

    .line 424
    sget-object v8, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v8}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v8

    .line 425
    sget-object v9, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v9}, Lonline/cmn/sdk/ui/SDKManager;->getVersionNameGame()Ljava/lang/String;

    move-result-object v9

    .line 426
    sget-object v10, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v10}, Lonline/cmn/sdk/ui/SDKManager;->getPackageNameGame()Ljava/lang/String;

    move-result-object v10

    .line 427
    invoke-virtual {v3}, Lonline/cmn/sdk/data/model/ConfigModel;->getDomainApi()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lonline/cmn/sdk/data/model/ConfigModel;->getUrlGetUserToken()Ljava/lang/String;

    move-result-object v3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 428
    sget v3, Lonline/cmn/sdk/R$string;->APP_KEY:I

    invoke-virtual {v0, v3}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    const-string v13, "getString(...)"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    invoke-virtual {v2}, Lonline/cmn/sdk/data/model/UserModel;->getAccessToken()Ljava/lang/String;

    move-result-object v13

    .line 431
    invoke-static {}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getLocalIpAddress()Ljava/lang/String;

    move-result-object v16

    .line 434
    sget-object v3, Lonline/cmn/sdk/utils/HashUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/HashUtilsSDK;

    .line 436
    invoke-virtual {v2}, Lonline/cmn/sdk/data/model/UserModel;->getAccessToken()Ljava/lang/String;

    move-result-object v2

    .line 434
    invoke-virtual {v3, v1, v2, v4}, Lonline/cmn/sdk/utils/HashUtilsSDK;->getHashCodeGetUser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 439
    sget-object v1, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->getSessionDataCPCode()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x100

    const/16 v22, 0x0

    const/4 v15, 0x0

    .line 422
    const-string v17, "android"

    invoke-direct/range {v6 .. v22}, Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 441
    invoke-direct/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getPostGetUserByAccessTokenVM()Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;

    move-result-object v1

    invoke-virtual {v1, v5}, Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;->callAPI(Lonline/cmn/sdk/data/model/data_api/DataGetUserByAccessTokenPostAPI;)Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;

    move-result-object v1

    if-nez v1, :cond_1

    .line 442
    :cond_0
    move-object v1, v0

    check-cast v1, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    .line 443
    const-string/jumbo v1, "type-get-config-refresh-user"

    invoke-direct {v0, v1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->callAPIGetConfigData(Ljava/lang/String;)V

    .line 442
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-void
.end method

.method private final getGetChargeToGameVM()Lonline/cmn/sdk/ui/view_model/payment/GetChargeToGameVM;
    .locals 1

    .line 61
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getChargeToGameVM$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/ui/view_model/payment/GetChargeToGameVM;

    return-object v0
.end method

.method private final getGetConfigVM()Lonline/cmn/sdk/ui/view_model/GetConfigVM;
    .locals 1

    .line 59
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getConfigVM$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/ui/view_model/GetConfigVM;

    return-object v0
.end method

.method private final getGetCreateTransVM()Lonline/cmn/sdk/ui/view_model/payment/GetCreateTransVM;
    .locals 1

    .line 60
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getCreateTransVM$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/ui/view_model/payment/GetCreateTransVM;

    return-object v0
.end method

.method private final getGetDefinePackageVM()Lonline/cmn/sdk/ui/view_model/payment/GetDefinePackageVM;
    .locals 1

    .line 58
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getDefinePackageVM$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/ui/view_model/payment/GetDefinePackageVM;

    return-object v0
.end method

.method private final getPostGetUserByAccessTokenVM()Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;
    .locals 1

    .line 62
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->postGetUserByAccessTokenVM$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;

    return-object v0
.end method

.method private final init()V
    .locals 3

    .line 118
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->setConfig(Lonline/cmn/sdk/data/model/ConfigModel;)V

    .line 119
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    sget-object v1, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/DateTimeUtilsSDK;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->formatTimeToNumber(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/data/model/DataPaymentModel;->setDateTime(Ljava/lang/String;)V

    .line 120
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getMyDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/data/model/DataPaymentModel;->setDeviceId(Ljava/lang/String;)V

    .line 121
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/UserModel;->getAccessToken()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lonline/cmn/sdk/data/model/DataPaymentModel;->setAccessToken(Ljava/lang/String;)V

    .line 123
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 124
    iget-object v1, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    const-string v2, "package-id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lonline/cmn/sdk/data/model/DataPaymentModel;->setPackageId(Ljava/lang/String;)V

    .line 125
    iget-object v1, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    const-string v2, "order-id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lonline/cmn/sdk/data/model/DataPaymentModel;->setOrderId(Ljava/lang/String;)V

    .line 126
    iget-object v1, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    const-string v2, "server-id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lonline/cmn/sdk/data/model/DataPaymentModel;->setServerId(Ljava/lang/String;)V

    .line 127
    iget-object v1, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    const-string v2, "other-data"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lonline/cmn/sdk/data/model/DataPaymentModel;->setOtherData(Ljava/lang/String;)V

    .line 130
    :cond_1
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getPackageId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "packageId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->logMsg(Ljava/lang/String;)V

    return-void
.end method

.method private final initAPI()V
    .locals 3

    .line 199
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getPostGetUserByAccessTokenVM()Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;->getResponse()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda0;-><init>(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 238
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getGetDefinePackageVM()Lonline/cmn/sdk/ui/view_model/payment/GetDefinePackageVM;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/view_model/payment/GetDefinePackageVM;->getResponse()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v2, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda7;-><init>(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 273
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getGetCreateTransVM()Lonline/cmn/sdk/ui/view_model/payment/GetCreateTransVM;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/view_model/payment/GetCreateTransVM;->getResponse()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v2, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda8;-><init>(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 349
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getGetChargeToGameVM()Lonline/cmn/sdk/ui/view_model/payment/GetChargeToGameVM;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/view_model/payment/GetChargeToGameVM;->getResponse()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v2, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda9;-><init>(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 373
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getGetConfigVM()Lonline/cmn/sdk/ui/view_model/GetConfigVM;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/view_model/GetConfigVM;->getResponse()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v2, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda10;-><init>(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final initAPI$lambda$0(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 11

    .line 200
    const-string v0, "getString(...)"

    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getPostGetUserByAccessTokenVM()Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;->getHasFetchedData()Z

    move-result v1

    if-nez v1, :cond_0

    .line 201
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getStatus()I

    move-result p1

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 211
    :pswitch_0
    :try_start_0
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    .line 769
    new-instance p1, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v10}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lonline/cmn/sdk/utils/AppMessage$EventMessage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 212
    sget v2, Lonline/cmn/sdk/R$string;->notification:I

    invoke-virtual {p0, v2}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;->setTitle(Ljava/lang/String;)V

    .line 213
    sget v2, Lonline/cmn/sdk/R$string;->access_token_expired_request_login:I

    invoke-virtual {p0, v2}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;->setMessage(Ljava/lang/String;)V

    .line 214
    new-instance v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initAPI$1$1$1;

    invoke-direct {v0, p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initAPI$1$1$1;-><init>(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)V

    check-cast v0, Lonline/cmn/sdk/utils/AppMessage$EventMessage;

    invoke-virtual {p1, v0}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;->setListener(Lonline/cmn/sdk/utils/AppMessage$EventMessage;)V

    .line 769
    invoke-virtual {p1}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    :catch_0
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getPostGetUserByAccessTokenVM()Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;

    move-result-object p0

    invoke-virtual {p0, v1}, Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;->setHasFetchedData(Z)V

    goto :goto_0

    .line 203
    :pswitch_1
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->showLoading()V

    goto :goto_0

    .line 206
    :pswitch_2
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->callAPIGetDefinePackage()V

    .line 207
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getPostGetUserByAccessTokenVM()Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;

    move-result-object p0

    invoke-virtual {p0, v1}, Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;->setHasFetchedData(Z)V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x5a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final initAPI$lambda$1(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 3

    .line 239
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getGetDefinePackageVM()Lonline/cmn/sdk/ui/view_model/payment/GetDefinePackageVM;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/view_model/payment/GetDefinePackageVM;->getHasFetchedData()Z

    move-result v0

    if-nez v0, :cond_2

    .line 240
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getStatus()I

    move-result v0

    const/16 v1, 0x5a

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 265
    :cond_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->hideLoading()V

    .line 266
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->onPaymentFail(Ljava/lang/String;)V

    .line 267
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getGetDefinePackageVM()Lonline/cmn/sdk/ui/view_model/payment/GetDefinePackageVM;

    move-result-object p0

    invoke-virtual {p0, v2}, Lonline/cmn/sdk/ui/view_model/payment/GetDefinePackageVM;->setHasFetchedData(Z)V

    goto :goto_0

    .line 244
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda4;-><init>(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)V

    new-instance v1, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda5;-><init>(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)V

    invoke-static {p1, v0, v1}, Lonline/cmn/sdk/data/network/utils_network/ResourceKt;->getResponse(Lonline/cmn/sdk/data/network/utils_network/Resource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 261
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->hideLoading()V

    .line 262
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getGetDefinePackageVM()Lonline/cmn/sdk/ui/view_model/payment/GetDefinePackageVM;

    move-result-object p0

    invoke-virtual {p0, v2}, Lonline/cmn/sdk/ui/view_model/payment/GetDefinePackageVM;->setHasFetchedData(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final initAPI$lambda$1$0(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 3

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/data/model/DataDefinePackageModel;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/DataDefinePackageModel;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/data/model/PackageModel;

    .line 247
    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/PackageModel;->getPackageID()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v2}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getPackageId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 249
    iget-object p1, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/PackageModel;->getProductIDStore()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lonline/cmn/sdk/data/model/DataPaymentModel;->setProductID(Ljava/lang/String;)V

    .line 250
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->callAPIGetCreateTrans()V

    goto :goto_0

    .line 256
    :cond_1
    sget p1, Lonline/cmn/sdk/R$string;->no_matching_packages_found:I

    invoke-virtual {p0, p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->onPaymentFail(Ljava/lang/String;)V

    .line 258
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initAPI$lambda$1$1(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)Lkotlin/Unit;
    .locals 1

    .line 259
    sget v0, Lonline/cmn/sdk/R$string;->there_was_an_error:I

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->onPaymentFail(Ljava/lang/String;)V

    .line 260
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initAPI$lambda$2(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 3

    .line 274
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getGetCreateTransVM()Lonline/cmn/sdk/ui/view_model/payment/GetCreateTransVM;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/view_model/payment/GetCreateTransVM;->getHasFetchedData()Z

    move-result v0

    if-nez v0, :cond_2

    .line 275
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getStatus()I

    move-result v0

    const/16 v1, 0x5a

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 342
    :cond_0
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->onPaymentFail(Ljava/lang/String;)V

    .line 343
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getGetCreateTransVM()Lonline/cmn/sdk/ui/view_model/payment/GetCreateTransVM;

    move-result-object p0

    invoke-virtual {p0, v2}, Lonline/cmn/sdk/ui/view_model/payment/GetCreateTransVM;->setHasFetchedData(Z)V

    goto :goto_0

    .line 279
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda1;-><init>(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)V

    new-instance v1, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda2;-><init>(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)V

    invoke-static {p1, v0, v1}, Lonline/cmn/sdk/data/network/utils_network/ResourceKt;->getResponse(Lonline/cmn/sdk/data/network/utils_network/Resource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 339
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getGetCreateTransVM()Lonline/cmn/sdk/ui/view_model/payment/GetCreateTransVM;

    move-result-object p0

    invoke-virtual {p0, v2}, Lonline/cmn/sdk/ui/view_model/payment/GetCreateTransVM;->setHasFetchedData(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final initAPI$lambda$2$0(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 11

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/data/model/TransactionModel;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/TransactionModel;->getTransactionID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/data/model/DataPaymentModel;->setTransactionId(Ljava/lang/String;)V

    .line 282
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/UserModel;->getAccessToken()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/data/model/DataPaymentModel;->setAccessToken(Ljava/lang/String;)V

    .line 284
    sget-object v0, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Companion;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;

    move-result-object v0

    .line 286
    iget-object v1, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getAccessToken()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 287
    iget-object v1, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getPackageId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 288
    iget-object v1, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getServerId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 289
    iget-object v1, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getOtherData()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 290
    iget-object v1, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getTransactionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 291
    iget-object v1, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getProductID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 292
    iget-object v1, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getOrderId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 285
    new-instance v1, Lonline/cmn/sdk/data/model/SessionChargeModel;

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lonline/cmn/sdk/data/model/SessionChargeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    invoke-virtual {v0, v1}, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->setSessionDataCharge(Lonline/cmn/sdk/data/model/SessionChargeModel;)V

    .line 295
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/data/model/TransactionModel;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/TransactionModel;->getDenyIAP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v1, "getString(...)"

    if-lez v0, :cond_3

    .line 296
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/data/model/TransactionModel;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/TransactionModel;->getChDr()Lonline/cmn/sdk/data/model/ChargeDirectModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/ChargeDirectModel;->getIc()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/ChargeDirectModel;->getAm()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/ChargeDirectModel;->getMth()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    if-lez v3, :cond_1

    move-object v2, v0

    :cond_1
    if-eqz v2, :cond_2

    .line 297
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    .line 298
    iget-object p0, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->sdkFragmentController:Lonline/cmn/sdk/data/manager/SDKFragmentController;

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/data/model/TransactionModel;

    invoke-virtual {p0, p1}, Lonline/cmn/sdk/data/manager/SDKFragmentController;->setData(Lonline/cmn/sdk/data/model/TransactionModel;)V

    goto/16 :goto_2

    .line 301
    :cond_2
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-object v2, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->handler:Landroid/os/Handler;

    .line 302
    sget v3, Lonline/cmn/sdk/R$string;->notification:I

    invoke-virtual {p0, v3}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/data/model/TransactionModel;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/TransactionModel;->getDenyIAP()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 301
    new-instance v6, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda6;

    invoke-direct {v6, p0, p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda6;-><init>(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 p0, 0x0

    const/4 v5, 0x1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, p0

    invoke-static/range {v0 .. v8}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->showPopupMessage$default(Landroid/app/Activity;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_2

    .line 310
    :cond_3
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/data/model/TransactionModel;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/TransactionModel;->getAskUseCoin()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    .line 311
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lonline/cmn/sdk/utils/AppMessageSDKKt;->showMessageConfirm(Landroid/app/Activity;)Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm$Builder;

    move-result-object v0

    .line 312
    sget v2, Lonline/cmn/sdk/R$string;->request_request:I

    invoke-virtual {p0, v2}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm$Builder;->setTitle(Ljava/lang/String;)Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm$Builder;

    move-result-object v0

    .line 313
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/data/model/TransactionModel;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/TransactionModel;->getAskUseCoin()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm$Builder;->setMessage(Ljava/lang/String;)Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm$Builder;

    move-result-object p1

    .line 314
    new-instance v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initAPI$3$1$4;

    invoke-direct {v0, p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initAPI$3$1$4;-><init>(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)V

    check-cast v0, Lonline/cmn/sdk/utils/AppMessage$EventMessage;

    invoke-virtual {p1, v0}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm$Builder;->setListener(Lonline/cmn/sdk/utils/AppMessage$EventMessage;)Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm$Builder;

    move-result-object p0

    .line 331
    invoke-virtual {p0}, Lonline/cmn/sdk/utils/AppMessage$ShowMessageConfirm$Builder;->build()V

    goto :goto_2

    .line 333
    :cond_4
    iget-object p1, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->iAPManager:Lonline/cmn/sdk/data/manager/iap/IAPManager;

    if-nez p1, :cond_5

    const-string p1, "iAPManager"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, p1

    :goto_1
    iget-object p0, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->dataPaymentModel:Lonline/cmn/sdk/data/model/DataPaymentModel;

    invoke-virtual {p0}, Lonline/cmn/sdk/data/model/DataPaymentModel;->getProductID()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->callIAP(Ljava/lang/String;)V

    .line 336
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initAPI$lambda$2$0$2$0(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 0

    .line 306
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/data/model/TransactionModel;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/TransactionModel;->getDenyIAP()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->onPaymentFail(Ljava/lang/String;)V

    .line 307
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initAPI$lambda$2$1(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)Lkotlin/Unit;
    .locals 1

    .line 337
    sget v0, Lonline/cmn/sdk/R$string;->there_was_an_error:I

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->onPaymentFail(Ljava/lang/String;)V

    .line 338
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initAPI$lambda$3(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 2

    .line 350
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getGetChargeToGameVM()Lonline/cmn/sdk/ui/view_model/payment/GetChargeToGameVM;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/view_model/payment/GetChargeToGameVM;->getHasFetchedData()Z

    move-result v0

    if-nez v0, :cond_0

    .line 351
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getStatus()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 366
    :pswitch_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->hideLoading()V

    .line 367
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->onPaymentFail(Ljava/lang/String;)V

    goto :goto_0

    .line 353
    :pswitch_1
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->showLoading()V

    goto :goto_0

    .line 356
    :pswitch_2
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->hideLoading()V

    .line 357
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda14;-><init>(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)V

    new-instance v1, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda15;-><init>(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)V

    invoke-static {p1, v0, v1}, Lonline/cmn/sdk/data/network/utils_network/ResourceKt;->getResponse(Lonline/cmn/sdk/data/network/utils_network/Resource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final initAPI$lambda$3$0(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 2

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    sget-object v0, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v0

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/data/model/ChargeToGameResultModel;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/ChargeToGameResultModel;->getOrderID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->handleDeleteItemChargeToGame(Ljava/lang/String;)V

    .line 360
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/data/model/ChargeToGameResultModel;

    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->onPaymentSuccess(Lonline/cmn/sdk/data/model/ChargeToGameResultModel;)V

    .line 361
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initAPI$lambda$3$1(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)Lkotlin/Unit;
    .locals 1

    .line 362
    sget v0, Lonline/cmn/sdk/R$string;->there_was_an_error:I

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->onPaymentFail(Ljava/lang/String;)V

    .line 363
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initAPI$lambda$4(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 3

    .line 374
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getGetConfigVM()Lonline/cmn/sdk/ui/view_model/GetConfigVM;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/view_model/GetConfigVM;->getHasFetchedData()Z

    move-result v0

    if-nez v0, :cond_0

    .line 375
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getStatus()I

    move-result v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 404
    :pswitch_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->hideLoading()V

    .line 405
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->onPaymentFail(Ljava/lang/String;)V

    .line 406
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getGetConfigVM()Lonline/cmn/sdk/ui/view_model/GetConfigVM;

    move-result-object p0

    invoke-virtual {p0, v1}, Lonline/cmn/sdk/ui/view_model/GetConfigVM;->setHasFetchedData(Z)V

    goto :goto_0

    .line 377
    :pswitch_1
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->showLoading()V

    goto :goto_0

    .line 380
    :pswitch_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda11;-><init>(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)V

    new-instance v2, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda12;

    invoke-direct {v2, p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda12;-><init>(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)V

    invoke-static {p1, v0, v2}, Lonline/cmn/sdk/data/network/utils_network/ResourceKt;->getResponse(Lonline/cmn/sdk/data/network/utils_network/Resource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 400
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->hideLoading()V

    .line 401
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getGetConfigVM()Lonline/cmn/sdk/ui/view_model/GetConfigVM;

    move-result-object p0

    invoke-virtual {p0, v1}, Lonline/cmn/sdk/ui/view_model/GetConfigVM;->setHasFetchedData(Z)V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x5a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final initAPI$lambda$4$0(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 2

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/data/model/ConfigModel;

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->storeConfig(Lonline/cmn/sdk/data/model/ConfigModel;)V

    .line 382
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/data/model/ConfigModel;

    invoke-virtual {p0, p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->setConfig(Lonline/cmn/sdk/data/model/ConfigModel;)V

    .line 383
    iget-object p1, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->typeGetConfig:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "type-get-config-payment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 385
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->callAPIGetDefinePackage()V

    goto :goto_0

    .line 383
    :sswitch_1
    const-string v0, "type-get-config-init-iap"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 391
    :cond_0
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->initIAP()V

    goto :goto_0

    .line 383
    :sswitch_2
    const-string v0, "type-get-config-create-trans"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 388
    :cond_1
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->callAPIGetCreateTrans()V

    goto :goto_0

    .line 383
    :sswitch_3
    const-string/jumbo v0, "type-get-config-refresh-user"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 394
    :cond_2
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->callAPIRefreshUser()V

    .line 397
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x3e132262 -> :sswitch_3
        -0x1de03348 -> :sswitch_2
        0x49472bc -> :sswitch_1
        0x7e29cf45 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final initAPI$lambda$4$1(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)Lkotlin/Unit;
    .locals 1

    .line 398
    sget v0, Lonline/cmn/sdk/R$string;->there_was_an_error:I

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->onPaymentFail(Ljava/lang/String;)V

    .line 399
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initFragment()V
    .locals 4

    .line 177
    new-instance v0, Lonline/cmn/sdk/data/manager/SDKFragmentController;

    move-object v1, p0

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->handler:Landroid/os/Handler;

    new-instance v3, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initFragment$1;

    invoke-direct {v3, p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initFragment$1;-><init>(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)V

    check-cast v3, Lonline/cmn/sdk/data/manager/SDKFragmentController$EventFragment;

    invoke-direct {v0, v1, v2, v3}, Lonline/cmn/sdk/data/manager/SDKFragmentController;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/os/Handler;Lonline/cmn/sdk/data/manager/SDKFragmentController$EventFragment;)V

    iput-object v0, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->sdkFragmentController:Lonline/cmn/sdk/data/manager/SDKFragmentController;

    return-void
.end method

.method private final initIAP()V
    .locals 4

    .line 134
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 135
    sget-object v1, Lonline/cmn/sdk/utils/internet/NetworkUtils;->INSTANCE:Lonline/cmn/sdk/utils/internet/NetworkUtils;

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getBaseContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lonline/cmn/sdk/utils/internet/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 136
    new-instance v1, Lonline/cmn/sdk/data/manager/iap/IAPManager;

    .line 137
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 138
    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/ConfigModel;->getAndroidPKey()Ljava/lang/String;

    move-result-object v0

    .line 139
    new-instance v3, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initIAP$1$1;

    invoke-direct {v3, p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$initIAP$1$1;-><init>(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)V

    check-cast v3, Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;

    .line 136
    invoke-direct {v1, v2, v0, v3}, Lonline/cmn/sdk/data/manager/iap/IAPManager;-><init>(Landroid/app/Activity;Ljava/lang/String;Lonline/cmn/sdk/data/manager/iap/IAPManager$EventIAPManager;)V

    iput-object v1, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->iAPManager:Lonline/cmn/sdk/data/manager/iap/IAPManager;

    .line 166
    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/iap/IAPManager;->startConnectionIAP()V

    goto :goto_0

    .line 169
    :cond_0
    sget v0, Lonline/cmn/sdk/R$string;->not_connect_internet:I

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->onPaymentFail(Ljava/lang/String;)V

    goto :goto_0

    .line 171
    :cond_1
    move-object v0, p0

    check-cast v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;

    .line 172
    const-string v0, "type-get-config-init-iap"

    invoke-direct {p0, v0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->callAPIGetConfigData(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final onPaymentFail(Ljava/lang/String;)V
    .locals 1

    .line 687
    new-instance v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda3;-><init>(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final onPaymentFail$lambda$0(Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;Ljava/lang/String;)V
    .locals 6

    .line 688
    sget-object v0, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/AdjustUtilsSDK;

    sget v1, Lonline/cmn/sdk/R$string;->ADJUST_EVENT_TOKEN_PAYMENT_FAILED:I

    invoke-virtual {p0, v1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->adjustTrackEvent(Ljava/lang/String;)V

    .line 689
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object v0

    .line 690
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/UserModel;->getUserId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 691
    invoke-static {p1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 689
    invoke-virtual {v0, v1, v4}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventPaymentFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v1, v4, v5, v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 694
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->hideLoading()V

    .line 695
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/SDKManager;->getPaymentCallback$sdk_release()Lonline/cmn/sdk/ui/SDKManager$PaymentCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    sget p1, Lonline/cmn/sdk/R$string;->payment_failed:I

    invoke-virtual {p0, p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v0, p1}, Lonline/cmn/sdk/ui/SDKManager$PaymentCallback;->onPaymentFail(Ljava/lang/String;)V

    .line 696
    :cond_2
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->finish()V

    return-void
.end method

.method private final onPaymentSuccess(Lonline/cmn/sdk/data/model/ChargeToGameResultModel;)V
    .locals 10

    .line 654
    sget-object v0, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/AdjustUtilsSDK;

    .line 655
    sget v1, Lonline/cmn/sdk/R$string;->ADJUST_EVENT_TOTAL_PAYMENT:I

    invoke-virtual {p0, v1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/ChargeToGameResultModel;->getAmount()J

    move-result-wide v3

    long-to-double v3, v3

    .line 657
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v5

    invoke-virtual {v5}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lonline/cmn/sdk/data/model/UserModel;->getUserId()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 768
    :cond_0
    const-string v5, ""

    .line 654
    :goto_0
    invoke-virtual {v0, v1, v3, v4, v5}, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->adjustTrackEventTotalPaymentSuccess(Ljava/lang/String;DLjava/lang/String;)V

    .line 660
    sget-object v0, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/AdjustUtilsSDK;

    sget v1, Lonline/cmn/sdk/R$string;->ADJUST_EVENT_TOKEN_PAYMENT_SUCCESS:I

    invoke-virtual {p0, v1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->adjustTrackEvent(Ljava/lang/String;)V

    .line 662
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object v0

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/UserModel;->getUserId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventPaymentSuccess(Ljava/lang/String;)V

    .line 663
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object v0

    .line 664
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/ChargeToGameResultModel;->getAmount()J

    move-result-wide v4

    long-to-double v4, v4

    .line 665
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/UserModel;->getUserId()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 663
    invoke-virtual {v0, v4, v5, v1}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventTotalPayment(DLjava/lang/String;)V

    .line 668
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->hideLoading()V

    .line 669
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/SDKManager;->isShowPopupPaymentSuccess()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 670
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    .line 671
    iget-object v4, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->handler:Landroid/os/Handler;

    .line 672
    sget v0, Lonline/cmn/sdk/R$string;->notification:I

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    sget v0, Lonline/cmn/sdk/R$string;->payment_success:I

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    sget v0, Lonline/cmn/sdk/R$string;->confirm:I

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    new-instance v9, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda13;

    invoke-direct {v9, p1, p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$$ExternalSyntheticLambda13;-><init>(Lonline/cmn/sdk/data/model/ChargeToGameResultModel;Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)V

    const/4 v8, 0x1

    invoke-static/range {v3 .. v9}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->showPopupMessage(Landroid/app/Activity;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_2

    .line 681
    :cond_3
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/SDKManager;->getPaymentCallback$sdk_release()Lonline/cmn/sdk/ui/SDKManager$PaymentCallback;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lonline/cmn/sdk/ui/SDKManager$PaymentCallback;->onPaymentSuccess(Lonline/cmn/sdk/data/model/ChargeToGameResultModel;)V

    .line 682
    :cond_4
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->finish()V

    :goto_2
    return-void
.end method

.method private static final onPaymentSuccess$lambda$2(Lonline/cmn/sdk/data/model/ChargeToGameResultModel;Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;)Lkotlin/Unit;
    .locals 1

    .line 677
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/SDKManager;->getPaymentCallback$sdk_release()Lonline/cmn/sdk/ui/SDKManager$PaymentCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lonline/cmn/sdk/ui/SDKManager$PaymentCallback;->onPaymentSuccess(Lonline/cmn/sdk/data/model/ChargeToGameResultModel;)V

    .line 678
    :cond_0
    invoke-virtual {p1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->finish()V

    .line 679
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final refreshVM()V
    .locals 2

    .line 701
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getGetConfigVM()Lonline/cmn/sdk/ui/view_model/GetConfigVM;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/ui/view_model/GetConfigVM;->setHasFetchedData(Z)V

    .line 702
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getPostGetUserByAccessTokenVM()Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;

    move-result-object v0

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/ui/view_model/user/PostGetUserByAccessTokenVM;->setHasFetchedData(Z)V

    .line 703
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getGetDefinePackageVM()Lonline/cmn/sdk/ui/view_model/payment/GetDefinePackageVM;

    move-result-object v0

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/ui/view_model/payment/GetDefinePackageVM;->setHasFetchedData(Z)V

    .line 704
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getGetCreateTransVM()Lonline/cmn/sdk/ui/view_model/payment/GetCreateTransVM;

    move-result-object v0

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/ui/view_model/payment/GetCreateTransVM;->setHasFetchedData(Z)V

    .line 705
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getGetChargeToGameVM()Lonline/cmn/sdk/ui/view_model/payment/GetChargeToGameVM;

    move-result-object v0

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/ui/view_model/payment/GetChargeToGameVM;->setHasFetchedData(Z)V

    return-void
.end method


# virtual methods
.method public getBindingInflater()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/LayoutInflater;",
            "Lonline/cmn/sdk/databinding/ActivityPaymentSdkBinding;",
            ">;"
        }
    .end annotation

    .line 101
    sget-object v0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$bindingInflater$1;->INSTANCE:Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity$bindingInflater$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method protected initValue(Landroid/os/Bundle;Landroid/content/Intent;)V
    .locals 0

    .line 104
    invoke-super {p0, p1, p2}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->initValue(Landroid/os/Bundle;Landroid/content/Intent;)V

    .line 105
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->init()V

    .line 106
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->initAPI()V

    .line 108
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->initIAP()V

    .line 109
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->initFragment()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 709
    invoke-super {p0, p1, p2, p3}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x836

    if-ne p1, v0, :cond_2

    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    if-eqz p3, :cond_2

    .line 711
    const-string p1, "keyIsRefreshUserPayment"

    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_2

    .line 713
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/UserModel;->getUserId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 714
    iget-object v1, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->userIdOld:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    .line 715
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->refreshVM()V

    .line 716
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->callAPIRefreshUser()V

    goto :goto_1

    .line 719
    :cond_1
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    sget v1, Lonline/cmn/sdk/R$string;->account_invalid_please_login_again_to_continue:I

    invoke-virtual {p0, v1}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-static {p1, v1, p2, v2, v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->hideLoading()V

    .line 721
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->logout()V

    .line 722
    sget-object p1, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->Companion:Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$Companion;

    move-object p2, p0

    check-cast p2, Landroid/app/Activity;

    const-string v0, "keyScreenLogin"

    invoke-virtual {p1, p2, v0, p3}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity$Companion;->startMainSDKActivity(Landroid/app/Activity;Ljava/lang/String;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected onBackNavigationRequested()V
    .locals 1

    .line 739
    invoke-super {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->onBackNavigationRequested()V

    .line 740
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->sdkFragmentController:Lonline/cmn/sdk/data/manager/SDKFragmentController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/SDKFragmentController;->handleBackPressed()V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 745
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->hideKeyboard()V

    .line 746
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->sdkFragmentController:Lonline/cmn/sdk/data/manager/SDKFragmentController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/SDKFragmentController;->onDestroy()V

    .line 747
    :cond_0
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 748
    invoke-super {p0}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->onDestroy()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 729
    invoke-super {p0, p1}, Lonline/cmn/sdk/ui/base/BaseActivitySDK;->onNewIntent(Landroid/content/Intent;)V

    .line 730
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/activity/PaymentSDKActivity;->sdkFragmentController:Lonline/cmn/sdk/data/manager/SDKFragmentController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lonline/cmn/sdk/data/manager/SDKFragmentController;->handleIntent(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
