.class public final Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;
.super Lonline/cmn/sdk/ui/base/BaseFragmentSDK;
.source "RegisterSDKFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lonline/cmn/sdk/ui/base/BaseFragmentSDK<",
        "Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRegisterSDKFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RegisterSDKFragment.kt\nonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n+ 3 AppFuncSDK.kt\nonline/cmn/sdk/utils/AppFuncSDKKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,344:1\n54#2,3:345\n332#3:348\n216#4,2:349\n*S KotlinDebug\n*F\n+ 1 RegisterSDKFragment.kt\nonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment\n*L\n49#1:345,3\n86#1:348\n214#1:349,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 32\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u00013B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000e\u001a\u00020\u000fH\u0002J\u001c\u0010\u0017\u001a\u00020\u000f2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u000fH\u0002J\u001a\u0010\u001d\u001a\u00020\u000f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0008\u0008\u0002\u0010 \u001a\u00020!J\u0008\u0010\"\u001a\u00020\u000fH\u0002J\u0008\u0010#\u001a\u00020\u000fH\u0002J$\u0010$\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\u00142\u0012\u0010&\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020)0(0\'H\u0002J\u0010\u0010*\u001a\u00020\u000f2\u0006\u0010+\u001a\u00020)H\u0002J\u0012\u0010,\u001a\u00020\u000f2\u0008\u0008\u0002\u0010-\u001a\u00020\u0014H\u0002J\u0010\u0010.\u001a\u00020\u000f2\u0006\u0010/\u001a\u00020\u0014H\u0002J\u0008\u00100\u001a\u00020\u0014H\u0002J\u0012\u00101\u001a\u00020\u000f2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016J\u0008\u00102\u001a\u00020\u000fH\u0016R\u001b\u0010\u0006\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R.\u0010\u0010\u001a\u001c\u0012\u0004\u0012\u00020\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00020\u00118VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u00064"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;",
        "Lonline/cmn/sdk/ui/base/BaseFragmentSDK;",
        "Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "postRegisterVM",
        "Lonline/cmn/sdk/ui/view_model/user/PostRegisterVM;",
        "getPostRegisterVM",
        "()Lonline/cmn/sdk/ui/view_model/user/PostRegisterVM;",
        "postRegisterVM$delegate",
        "Lkotlin/Lazy;",
        "handler",
        "Landroid/os/Handler;",
        "setDataRegister",
        "",
        "bindingInflater",
        "Lkotlin/Function3;",
        "Landroid/view/LayoutInflater;",
        "Landroid/view/ViewGroup;",
        "",
        "getBindingInflater",
        "()Lkotlin/jvm/functions/Function3;",
        "initValue",
        "view",
        "Landroid/view/View;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "init",
        "setConfigApp",
        "config",
        "Lonline/cmn/sdk/data/model/ConfigModel;",
        "typeGetConfig",
        "",
        "initEventClick",
        "initAPI",
        "handleResultRegister",
        "isSuccess",
        "resource",
        "Lonline/cmn/sdk/data/network/utils_network/Resource;",
        "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;",
        "Lonline/cmn/sdk/data/model/UserModel;",
        "onRegisterSuccess",
        "user",
        "callAPIRegister",
        "isLoadConfig",
        "setEnableButtonAction",
        "isEnable",
        "validate",
        "onClick",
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
.field public static final Companion:Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment$Companion;


# instance fields
.field private handler:Landroid/os/Handler;

.field private final postRegisterVM$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$9mj6M3bkCW8hORvAGm2Xcl7nudQ(Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->initAPI$lambda$0(Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DMbz41VEAYLilALc7k2Il_hszFk(Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->handleResultRegister$lambda$0$0(Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DwjZeA5AIsAjVpbd20tfv6BZkO8(Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->handleResultRegister$lambda$1(Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KAl8ofVbehM-Qh1-2k4AoQqhi_k()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->initAPI$lambda$0$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$ctN_g_Y1Fg_Kom9KkU2tYv57pSA(Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->initAPI$lambda$0$0(Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$slJ4JfWgoCEZuO5I9X58Za4Hm18(Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;Lonline/cmn/sdk/data/model/UserModel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->setDataRegister$lambda$0$0(Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;Lonline/cmn/sdk/data/model/UserModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vkAvk44m6uF6YJT8GKV-oys5F94(Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->handleResultRegister$lambda$0(Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vovoWL0oRWr-pgtHJu08HZN_2TA(Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->init$lambda$0(Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->Companion:Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 48
    invoke-direct {p0}, Lonline/cmn/sdk/ui/base/BaseFragmentSDK;-><init>()V

    .line 49
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 347
    new-instance v1, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 49
    iput-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->postRegisterVM$delegate:Lkotlin/Lazy;

    .line 50
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->handler:Landroid/os/Handler;

    return-void
.end method

.method private final callAPIRegister(Z)V
    .locals 25

    move-object/from16 v0, p0

    .line 202
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 203
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v2

    invoke-virtual {v2}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "getString(...)"

    if-eqz v2, :cond_2

    .line 204
    sget-object v7, Lonline/cmn/sdk/utils/internet/NetworkUtils;->INSTANCE:Lonline/cmn/sdk/utils/internet/NetworkUtils;

    invoke-virtual {v7, v1}, Lonline/cmn/sdk/utils/internet/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 205
    sget-object v7, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/DateTimeUtilsSDK;

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    invoke-virtual {v7, v8}, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->formatTimeToNumber(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    .line 206
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v8

    check-cast v8, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v8, v8, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->etUserNameRegister:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v8}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 207
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v9

    check-cast v9, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v9, v9, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->edtPasswordRegister:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v9}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    .line 208
    sget-object v10, Lonline/cmn/sdk/utils/HashUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/HashUtilsSDK;

    invoke-virtual {v10, v9}, Lonline/cmn/sdk/utils/HashUtilsSDK;->hashCodeMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 209
    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getMyDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v16

    .line 211
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v9

    check-cast v9, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v9, v9, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->inputCustomView:Lonline/cmn/sdk/ui/views/InputCustomView;

    invoke-virtual {v9}, Lonline/cmn/sdk/ui/views/InputCustomView;->getInputData()Ljava/util/Map;

    move-result-object v9

    .line 213
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 349
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 215
    move-object v13, v10

    check-cast v13, Ljava/util/Map;

    invoke-static {v11}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v11

    invoke-interface {v13, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 218
    :cond_0
    new-instance v14, Lonline/cmn/sdk/data/model/data_api/DataRegisterPostAPI;

    .line 219
    sget-object v9, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v9}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v11

    .line 220
    sget-object v9, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v9}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v12

    .line 221
    sget-object v9, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v9}, Lonline/cmn/sdk/ui/SDKManager;->getVersionNameGame()Ljava/lang/String;

    move-result-object v13

    .line 222
    sget-object v9, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v9}, Lonline/cmn/sdk/ui/SDKManager;->getPackageNameGame()Ljava/lang/String;

    move-result-object v17

    .line 223
    invoke-virtual {v2}, Lonline/cmn/sdk/data/model/ConfigModel;->getDomainApi()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lonline/cmn/sdk/data/model/ConfigModel;->getUrlRegister()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 224
    sget v3, Lonline/cmn/sdk/R$string;->APP_KEY:I

    invoke-virtual {v0, v3}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    move-object/from16 v19, v10

    check-cast v19, Ljava/util/Map;

    .line 230
    invoke-static {}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getLocalIpAddress()Ljava/lang/String;

    move-result-object v20

    .line 233
    sget-object v9, Lonline/cmn/sdk/utils/HashUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/HashUtilsSDK;

    invoke-virtual {v9, v1, v8, v15, v7}, Lonline/cmn/sdk/utils/HashUtilsSDK;->getHashCodeRegister(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    .line 239
    sget-object v1, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->getSessionDataCPCode()Ljava/lang/String;

    move-result-object v24

    .line 218
    const-string v21, "android"

    move-object v9, v14

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v13, v17

    move-object v1, v14

    move-object v14, v2

    move-object v2, v15

    move-object v15, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v22, v7

    invoke-direct/range {v9 .. v24}, Lonline/cmn/sdk/data/model/data_api/DataRegisterPostAPI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    invoke-direct/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getPostRegisterVM()Lonline/cmn/sdk/ui/view_model/user/PostRegisterVM;

    move-result-object v2

    invoke-virtual {v2, v1}, Lonline/cmn/sdk/ui/view_model/user/PostRegisterVM;->callAPI(Lonline/cmn/sdk/data/model/data_api/DataRegisterPostAPI;)Lonline/cmn/sdk/ui/view_model/user/PostRegisterVM;

    move-result-object v1

    goto :goto_1

    .line 242
    :cond_1
    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget v2, Lonline/cmn/sdk/R$string;->not_connect_internet:I

    invoke-virtual {v0, v2}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v1, v2, v5, v4, v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    if-nez v1, :cond_4

    .line 244
    :cond_2
    move-object v1, v0

    check-cast v1, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;

    if-nez p1, :cond_3

    .line 246
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v1

    const-string/jumbo v2, "type-get-config-register"

    invoke-virtual {v1, v2}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getConfigApp(Ljava/lang/String;)V

    goto :goto_2

    .line 248
    :cond_3
    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget v2, Lonline/cmn/sdk/R$string;->there_was_an_error:I

    invoke-virtual {v0, v2}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v1, v2, v5, v4, v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 244
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-void
.end method

.method static synthetic callAPIRegister$default(Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 201
    :cond_0
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->callAPIRegister(Z)V

    return-void
.end method

.method private final getPostRegisterVM()Lonline/cmn/sdk/ui/view_model/user/PostRegisterVM;
    .locals 1

    .line 49
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->postRegisterVM$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/ui/view_model/user/PostRegisterVM;

    return-object v0
.end method

.method private final handleResultRegister(ZLonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lonline/cmn/sdk/data/network/utils_network/Resource<",
            "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse<",
            "Lonline/cmn/sdk/data/model/UserModel;",
            ">;>;)V"
        }
    .end annotation

    .line 157
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->hideLoading()V

    const/4 v0, 0x1

    .line 158
    invoke-direct {p0, v0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->setEnableButtonAction(Z)V

    if-eqz p1, :cond_0

    .line 160
    new-instance p1, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment$$ExternalSyntheticLambda5;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;)V

    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment$$ExternalSyntheticLambda6;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;)V

    invoke-static {p2, p1, v0}, Lonline/cmn/sdk/data/network/utils_network/ResourceKt;->getResponse(Lonline/cmn/sdk/data/network/utils_network/Resource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 183
    :cond_0
    move-object p1, p0

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p2}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static final handleResultRegister$lambda$0(Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 12

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/data/model/UserModel;

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->storeUser(Lonline/cmn/sdk/data/model/UserModel;)V

    .line 162
    sget-object v0, Lonline/cmn/sdk/data/manager/WebViewManager;->INSTANCE:Lonline/cmn/sdk/data/manager/WebViewManager;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/data/model/UserModel;

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/data/manager/WebViewManager;->needShowBanner(Lonline/cmn/sdk/data/model/UserModel;)Z

    move-result v0

    const-string v1, "getString(...)"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 163
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    const-string v0, "REGISTER"

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v3, v2}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->navigateToWebView$default(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 164
    move-object p1, p0

    check-cast p1, Landroidx/fragment/app/Fragment;

    sget v0, Lonline/cmn/sdk/R$string;->register_success:I

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v3, v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 166
    :cond_0
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/SDKManager;->isShowPopupRegisterSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 167
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    .line 168
    iget-object v4, p0, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->handler:Landroid/os/Handler;

    .line 169
    sget v0, Lonline/cmn/sdk/R$string;->notification:I

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    sget v0, Lonline/cmn/sdk/R$string;->register_success2:I

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    new-instance v9, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment$$ExternalSyntheticLambda4;

    invoke-direct {v9, p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment$$ExternalSyntheticLambda4;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)V

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v3 .. v11}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->showPopupMessage$default(Landroid/app/Activity;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 176
    :cond_1
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/data/model/UserModel;

    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->onRegisterSuccess(Lonline/cmn/sdk/data/model/UserModel;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    :goto_0
    return-object v2
.end method

.method private static final handleResultRegister$lambda$0$0(Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 0

    .line 173
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/data/model/UserModel;

    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->onRegisterSuccess(Lonline/cmn/sdk/data/model/UserModel;)V

    .line 174
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final handleResultRegister$lambda$1(Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;)Lkotlin/Unit;
    .locals 4

    .line 180
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget v1, Lonline/cmn/sdk/R$string;->there_was_an_error:I

    invoke-virtual {p0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "getString(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 181
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final init()V
    .locals 4

    .line 93
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventShowRegister()V

    .line 95
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v1, v1, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->tlPasswordRegister:Lcom/google/android/material/textfield/TextInputLayout;

    const-string v2, "tlPasswordRegister"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v2, v2, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->edtPasswordRegister:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v3, "edtPasswordRegister"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->handleHideShowPassword(Landroid/content/Context;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputEditText;)V

    .line 96
    :cond_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 97
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v1, v1, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->tlConfirmPasswordRegister:Lcom/google/android/material/textfield/TextInputLayout;

    const-string v2, "tlConfirmPasswordRegister"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v2, v2, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->edtConfirmPasswordRegister:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v3, "edtConfirmPasswordRegister"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-static {v0, v1, v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->handleHideShowPassword(Landroid/content/Context;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputEditText;)V

    .line 101
    :cond_1
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment$$ExternalSyntheticLambda1;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;)V

    const-string v3, "WEBVIEW_RESULT_TO_FRAGMENT"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    return-void
.end method

.method private static final init$lambda$0(Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bundle"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    const-string p1, "keyResultAction"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 104
    const-string p2, "SET_DATA_REGISTER"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 105
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->setDataRegister()V

    :cond_0
    return-void
.end method

.method private final initAPI()V
    .locals 3

    .line 131
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getPostRegisterVM()Lonline/cmn/sdk/ui/view_model/user/PostRegisterVM;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/view_model/user/PostRegisterVM;->getResponse()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment$$ExternalSyntheticLambda7;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final initAPI$lambda$0(Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 4

    .line 132
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getStatus()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "getString(...)"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 148
    :pswitch_0
    sget-object v0, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/AdjustUtilsSDK;

    sget v3, Lonline/cmn/sdk/R$string;->ADJUST_EVENT_TOKEN_REGISTER_FAILED:I

    invoke-virtual {p0, v3}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->adjustTrackEvent(Ljava/lang/String;)V

    .line 149
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object v0

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventRegisterFailed(Ljava/lang/String;)V

    .line 150
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1, p1}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->handleResultRegister(ZLonline/cmn/sdk/data/network/utils_network/Resource;)V

    goto :goto_0

    .line 134
    :pswitch_1
    invoke-direct {p0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->setEnableButtonAction(Z)V

    .line 135
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->showLoading()V

    goto :goto_0

    .line 138
    :pswitch_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment$$ExternalSyntheticLambda2;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;)V

    new-instance v1, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p1, v0, v1}, Lonline/cmn/sdk/data/network/utils_network/ResourceKt;->getResponse(Lonline/cmn/sdk/data/network/utils_network/Resource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 143
    sget-object v0, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/AdjustUtilsSDK;

    sget v1, Lonline/cmn/sdk/R$string;->ADJUST_EVENT_TOKEN_REGISTER_SUCCESS:I

    invoke-virtual {p0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->adjustTrackEvent(Ljava/lang/String;)V

    .line 144
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventRegisterSuccess()V

    const/4 v0, 0x1

    .line 145
    invoke-direct {p0, v0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->handleResultRegister(ZLonline/cmn/sdk/data/network/utils_network/Resource;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x5a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final initAPI$lambda$0$0(Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 2

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->storeLoginPlayNowStatus(Z)V

    .line 140
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/data/model/UserModel;

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->storeUser(Lonline/cmn/sdk/data/model/UserModel;)V

    .line 141
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p0

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object p0

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/data/model/UserModel;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/UserModel;->getUserName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->storeUserNameLoginLast(Ljava/lang/String;)V

    .line 142
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initAPI$lambda$0$1()Lkotlin/Unit;
    .locals 1

    .line 142
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final initEventClick()V
    .locals 2

    .line 126
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->btnBackRegister:Landroid/widget/ImageView;

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->btnRegister:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final onRegisterSuccess(Lonline/cmn/sdk/data/model/UserModel;)V
    .locals 2

    .line 188
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getIsRefreshUserPayment()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 190
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->setResultRefreshAccessTokenPayment()V

    goto :goto_0

    .line 191
    :cond_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getIsRefreshUserEvent()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 193
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->setResultRefreshAccessTokenEvent()V

    goto :goto_0

    .line 195
    :cond_1
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/SDKManager;->getAuthCallback$sdk_release()Lonline/cmn/sdk/ui/SDKManager$AuthCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lonline/cmn/sdk/ui/SDKManager$AuthCallback;->onLoginSuccess(Lonline/cmn/sdk/data/model/UserModel;)V

    .line 196
    :cond_2
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/UserModel;->getUserName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->wellComeUser(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 197
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0, p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->checkVerifyPhone(Lonline/cmn/sdk/data/model/UserModel;)V

    :goto_0
    return-void
.end method

.method public static synthetic setConfigApp$default(Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;Lonline/cmn/sdk/data/model/ConfigModel;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 111
    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->setConfigApp(Lonline/cmn/sdk/data/model/ConfigModel;Ljava/lang/String;)V

    return-void
.end method

.method private final setDataRegister()V
    .locals 13

    .line 60
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "getString(...)"

    if-eqz v0, :cond_2

    .line 61
    sget-object v3, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v3}, Lonline/cmn/sdk/ui/SDKManager;->isShowPopupRegisterSuccess()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 62
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v4, v3

    check-cast v4, Landroid/app/Activity;

    .line 63
    iget-object v5, p0, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->handler:Landroid/os/Handler;

    .line 64
    sget v3, Lonline/cmn/sdk/R$string;->notification:I

    invoke-virtual {p0, v3}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    sget v3, Lonline/cmn/sdk/R$string;->register_success2:I

    invoke-virtual {p0, v3}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    new-instance v10, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment$$ExternalSyntheticLambda0;

    invoke-direct {v10, p0, v0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment$$ExternalSyntheticLambda0;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;Lonline/cmn/sdk/data/model/UserModel;)V

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v4 .. v12}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->showPopupMessage$default(Landroid/app/Activity;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_0

    .line 71
    :cond_1
    invoke-direct {p0, v0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->onRegisterSuccess(Lonline/cmn/sdk/data/model/UserModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-nez v0, :cond_3

    .line 73
    :cond_2
    move-object v0, p0

    check-cast v0, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;

    .line 74
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget v3, Lonline/cmn/sdk/R$string;->there_was_an_error:I

    invoke-virtual {p0, v3}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v3, v2, v4, v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private static final setDataRegister$lambda$0$0(Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;Lonline/cmn/sdk/data/model/UserModel;)Lkotlin/Unit;
    .locals 0

    .line 68
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->onRegisterSuccess(Lonline/cmn/sdk/data/model/UserModel;)V

    .line 69
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setEnableButtonAction(Z)V
    .locals 1

    .line 256
    :try_start_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->btnRegister:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private final validate()Z
    .locals 7

    .line 262
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->etUserNameRegister:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "getString(...)"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 263
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->tvUserNameRegisterHint:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 264
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->tvUserNameRegisterHint:Landroid/widget/TextView;

    sget v5, Lonline/cmn/sdk/R$string;->please_enter_your_account_name:I

    invoke-virtual {p0, v5}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget v5, Lonline/cmn/sdk/R$string;->please_enter_your_account_name:I

    invoke-virtual {p0, v5}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5, v4, v2, v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    .line 268
    :cond_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->tvUserNameRegisterHint:Landroid/widget/TextView;

    const/4 v5, 0x4

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 271
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->edtPasswordRegister:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 272
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->tvPasswordRegisterHint:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 273
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->tvPasswordRegisterHint:Landroid/widget/TextView;

    sget v5, Lonline/cmn/sdk/R$string;->please_enter_password:I

    invoke-virtual {p0, v5}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget v5, Lonline/cmn/sdk/R$string;->please_enter_password:I

    invoke-virtual {p0, v5}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5, v4, v2, v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    .line 277
    :cond_1
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->tvPasswordRegisterHint:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 280
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->edtConfirmPasswordRegister:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 281
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->tvConfirmPasswordRegisterHint:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 282
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->tvConfirmPasswordRegisterHint:Landroid/widget/TextView;

    sget v5, Lonline/cmn/sdk/R$string;->please_enter_confirm_password:I

    invoke-virtual {p0, v5}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget v5, Lonline/cmn/sdk/R$string;->please_enter_confirm_password:I

    invoke-virtual {p0, v5}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5, v4, v2, v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    .line 286
    :cond_2
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->tvConfirmPasswordRegisterHint:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 289
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->etUserNameRegister:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputEditText;->length()I

    move-result v0

    const/4 v6, 0x6

    if-ge v0, v6, :cond_3

    .line 290
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->tvUserNameRegisterHint:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 291
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->tvUserNameRegisterHint:Landroid/widget/TextView;

    sget v5, Lonline/cmn/sdk/R$string;->account_name_must_be_more_than_6_characters:I

    invoke-virtual {p0, v5}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 292
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget v5, Lonline/cmn/sdk/R$string;->account_name_must_be_more_than_6_characters:I

    invoke-virtual {p0, v5}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5, v4, v2, v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    .line 295
    :cond_3
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->tvUserNameRegisterHint:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 298
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->edtPasswordRegister:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputEditText;->length()I

    move-result v0

    if-ge v0, v6, :cond_4

    .line 299
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->tvPasswordRegisterHint:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 300
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->tvPasswordRegisterHint:Landroid/widget/TextView;

    sget v5, Lonline/cmn/sdk/R$string;->password_must_be_more_than_6_characters:I

    invoke-virtual {p0, v5}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget v5, Lonline/cmn/sdk/R$string;->password_must_be_more_than_6_characters:I

    invoke-virtual {p0, v5}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5, v4, v2, v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    .line 304
    :cond_4
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->tvPasswordRegisterHint:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 307
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->edtPasswordRegister:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v6

    check-cast v6, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v6, v6, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->edtConfirmPasswordRegister:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v6}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 308
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->tvConfirmPasswordRegisterHint:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 309
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->tvConfirmPasswordRegisterHint:Landroid/widget/TextView;

    sget v5, Lonline/cmn/sdk/R$string;->the_confirmation_password_is_incorrect:I

    invoke-virtual {p0, v5}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget v5, Lonline/cmn/sdk/R$string;->the_confirmation_password_is_incorrect:I

    invoke-virtual {p0, v5}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5, v4, v2, v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    .line 313
    :cond_5
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->tvConfirmPasswordRegisterHint:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 316
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->inputCustomView:Lonline/cmn/sdk/ui/views/InputCustomView;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/views/InputCustomView;->validateInput()Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public getBindingInflater()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Boolean;",
            "Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;",
            ">;"
        }
    .end annotation

    .line 79
    sget-object v0, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment$bindingInflater$1;->INSTANCE:Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment$bindingInflater$1;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public initValue(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 82
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->init()V

    .line 83
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->initEventClick()V

    .line 84
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->initAPI()V

    .line 86
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 87
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;

    iget-object p2, p2, Lonline/cmn/sdk/databinding/FragmentRegisterSdkBinding;->inputCustomView:Lonline/cmn/sdk/ui/views/InputCustomView;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/ConfigModel;->getInputRegister()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, Lonline/cmn/sdk/ui/views/InputCustomView;->setData(Ljava/util/List;Landroidx/fragment/app/FragmentManager;)V

    .line 88
    const-string p2, "type-get-config-init"

    invoke-virtual {p0, p1, p2}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->setConfigApp(Lonline/cmn/sdk/data/model/ConfigModel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 324
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 325
    :goto_0
    sget v1, Lonline/cmn/sdk/R$id;->btnBackRegister:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_2

    .line 326
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->closeScreen()V

    goto :goto_2

    .line 328
    :cond_2
    :goto_1
    sget v1, Lonline/cmn/sdk/R$id;->btnRegister:I

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_4

    .line 329
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->validate()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    .line 330
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->setEnableButtonAction(Z)V

    .line 331
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->hideKeyboard()V

    .line 332
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventClickRegister()V

    const/4 v1, 0x1

    .line 333
    invoke-static {p0, p1, v1, v0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->callAPIRegister$default(Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;ZILjava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 340
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->hideKeyboard()V

    .line 341
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 342
    invoke-super {p0}, Lonline/cmn/sdk/ui/base/BaseFragmentSDK;->onDestroy()V

    return-void
.end method

.method public final setConfigApp(Lonline/cmn/sdk/data/model/ConfigModel;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "typeGetConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 112
    invoke-direct {p0, v0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->setEnableButtonAction(Z)V

    if-eqz p1, :cond_0

    .line 115
    const-string/jumbo p1, "type-get-config-register"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 116
    invoke-direct {p0, v0}, Lonline/cmn/sdk/ui/main/fragment/main/RegisterSDKFragment;->callAPIRegister(Z)V

    :cond_0
    return-void
.end method
