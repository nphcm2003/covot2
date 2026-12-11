.class public final Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;
.super Lonline/cmn/sdk/ui/base/BaseFragmentSDK;
.source "SyncAccountSDKFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lonline/cmn/sdk/ui/base/BaseFragmentSDK<",
        "Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSyncAccountSDKFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SyncAccountSDKFragment.kt\nonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n+ 3 AppFuncSDK.kt\nonline/cmn/sdk/utils/AppFuncSDKKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,319:1\n54#2,3:320\n332#3:323\n216#4,2:324\n*S KotlinDebug\n*F\n+ 1 SyncAccountSDKFragment.kt\nonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment\n*L\n40#1:320,3\n59#1:323\n214#1:324,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 /2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001/B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001c\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J\u001a\u0010\u001b\u001a\u00020\u00162\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001fJ\u0008\u0010 \u001a\u00020\u0016H\u0002J\u0008\u0010!\u001a\u00020\u0016H\u0002J\u0008\u0010\"\u001a\u00020\u0016H\u0002J\u0012\u0010#\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\u0010\u0010$\u001a\u00020\u00162\u0006\u0010%\u001a\u00020&H\u0002J\u001c\u0010\'\u001a\u00020\u00162\u0012\u0010(\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020&0*0)H\u0002J\u0006\u0010+\u001a\u00020\u0016J\u0008\u0010,\u001a\u00020\u0016H\u0002J\u0008\u0010-\u001a\u00020\u0012H\u0002J\u0008\u0010.\u001a\u00020\u0016H\u0016R\u001b\u0010\u0006\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R.\u0010\u000e\u001a\u001c\u0012\u0004\u0012\u00020\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00020\u000f8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u00060"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;",
        "Lonline/cmn/sdk/ui/base/BaseFragmentSDK;",
        "Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "postSyncAccountVM",
        "Lonline/cmn/sdk/ui/view_model/user/PostSyncAccountVM;",
        "getPostSyncAccountVM",
        "()Lonline/cmn/sdk/ui/view_model/user/PostSyncAccountVM;",
        "postSyncAccountVM$delegate",
        "Lkotlin/Lazy;",
        "handler",
        "Landroid/os/Handler;",
        "bindingInflater",
        "Lkotlin/Function3;",
        "Landroid/view/LayoutInflater;",
        "Landroid/view/ViewGroup;",
        "",
        "getBindingInflater",
        "()Lkotlin/jvm/functions/Function3;",
        "initValue",
        "",
        "view",
        "Landroid/view/View;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "setConfigApp",
        "config",
        "Lonline/cmn/sdk/data/model/ConfigModel;",
        "typeGetConfig",
        "",
        "init",
        "initEventClick",
        "initAPI",
        "onClick",
        "onSyncAccountSuccess",
        "userModel",
        "Lonline/cmn/sdk/data/model/UserModel;",
        "handleResultSyncAccount",
        "resource",
        "Lonline/cmn/sdk/data/network/utils_network/Resource;",
        "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;",
        "onSyncAccountNone",
        "callAPISyncAccount",
        "validate",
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
.field public static final Companion:Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment$Companion;


# instance fields
.field private handler:Landroid/os/Handler;

.field private final postSyncAccountVM$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$EVyhhgyCX0fYS6m4oxiTeUOKD-Q(Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->handleResultSyncAccount$lambda$1(Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Jyw7S4RfuL2bRu8Tlf4dUIh4xCA(Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->initAPI$lambda$0(Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KQny6vXSeoypvw2BENr8TWd64b8(Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->handleResultSyncAccount$lambda$0(Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XAjiFFo596aQi-G7aJutW--8KmY(Lonline/cmn/sdk/data/model/UserModel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->onSyncAccountSuccess$lambda$0(Lonline/cmn/sdk/data/model/UserModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$y9vtPWVsmGI-pC1-J0IZS2ddTbs(Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->initValue$lambda$1(Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->Companion:Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 39
    invoke-direct {p0}, Lonline/cmn/sdk/ui/base/BaseFragmentSDK;-><init>()V

    .line 40
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 322
    new-instance v1, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 40
    iput-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->postSyncAccountVM$delegate:Lkotlin/Lazy;

    .line 41
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->handler:Landroid/os/Handler;

    return-void
.end method

.method private final callAPISyncAccount()V
    .locals 22

    move-object/from16 v0, p0

    .line 204
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 205
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 206
    sget-object v3, Lonline/cmn/sdk/utils/internet/NetworkUtils;->INSTANCE:Lonline/cmn/sdk/utils/internet/NetworkUtils;

    invoke-virtual {v3, v2}, Lonline/cmn/sdk/utils/internet/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v3

    const-string v4, "getString(...)"

    if-eqz v3, :cond_1

    .line 207
    sget-object v3, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/DateTimeUtilsSDK;

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v5}, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->formatTimeToNumber(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v19

    .line 208
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v3, v3, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->etUserNameSyncAccount:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v3}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    .line 209
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v3, v3, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->edtPasswordSyncAccount:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v3}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 210
    sget-object v5, Lonline/cmn/sdk/utils/HashUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/HashUtilsSDK;

    invoke-virtual {v5, v3}, Lonline/cmn/sdk/utils/HashUtilsSDK;->hashCodeMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 211
    invoke-static {v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getMyDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    .line 212
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v3, v3, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->inputCustomView:Lonline/cmn/sdk/ui/views/InputCustomView;

    invoke-virtual {v3}, Lonline/cmn/sdk/ui/views/InputCustomView;->getInputData()Ljava/util/Map;

    move-result-object v3

    .line 213
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 324
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 215
    move-object v8, v5

    check-cast v8, Ljava/util/Map;

    invoke-static {v6}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->convertToRequestBody(Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v6

    invoke-interface {v8, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 217
    :cond_0
    new-instance v12, Lonline/cmn/sdk/data/model/data_api/DataSyncAccountPostAPI;

    .line 218
    sget-object v3, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v3}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v7

    .line 219
    sget-object v3, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v3}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v8

    .line 220
    sget-object v3, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v3}, Lonline/cmn/sdk/ui/SDKManager;->getVersionNameGame()Ljava/lang/String;

    move-result-object v9

    .line 221
    sget-object v3, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v3}, Lonline/cmn/sdk/ui/SDKManager;->getPackageNameGame()Ljava/lang/String;

    move-result-object v10

    .line 223
    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/ConfigModel;->getDomainApi()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/ConfigModel;->getUrlSynQuickDevice()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 224
    sget v1, Lonline/cmn/sdk/R$string;->APP_KEY:I

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    move-object/from16 v16, v5

    check-cast v16, Ljava/util/Map;

    .line 229
    invoke-static {}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getLocalIpAddress()Ljava/lang/String;

    move-result-object v17

    .line 232
    sget-object v1, Lonline/cmn/sdk/utils/HashUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/HashUtilsSDK;

    .line 235
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v3, v3, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->etUserNameSyncAccount:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v3}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object v3, v13

    move-object v5, v15

    move-object/from16 v18, v6

    move-object/from16 v6, v19

    .line 232
    invoke-virtual/range {v1 .. v6}, Lonline/cmn/sdk/utils/HashUtilsSDK;->getHashCodeSyncAccount(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 239
    sget-object v1, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->getSessionDataCPCode()Ljava/lang/String;

    move-result-object v21

    .line 217
    const-string v1, "android"

    move-object v6, v12

    move-object v2, v12

    move-object/from16 v12, v18

    move-object/from16 v18, v1

    invoke-direct/range {v6 .. v21}, Lonline/cmn/sdk/data/model/data_api/DataSyncAccountPostAPI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    invoke-direct/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getPostSyncAccountVM()Lonline/cmn/sdk/ui/view_model/user/PostSyncAccountVM;

    move-result-object v1

    invoke-virtual {v1, v2}, Lonline/cmn/sdk/ui/view_model/user/PostSyncAccountVM;->callAPI(Lonline/cmn/sdk/data/model/data_api/DataSyncAccountPostAPI;)Lonline/cmn/sdk/ui/view_model/user/PostSyncAccountVM;

    move-result-object v1

    goto :goto_1

    .line 244
    :cond_1
    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget v2, Lonline/cmn/sdk/R$string;->not_connect_internet:I

    invoke-virtual {v0, v2}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v3, v4}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    if-nez v1, :cond_3

    .line 246
    :cond_2
    move-object v1, v0

    check-cast v1, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;

    .line 247
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v1

    const-string/jumbo v2, "type-get-config-sync_account"

    invoke-virtual {v1, v2}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getConfigApp(Ljava/lang/String;)V

    .line 246
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-void
.end method

.method private final getPostSyncAccountVM()Lonline/cmn/sdk/ui/view_model/user/PostSyncAccountVM;
    .locals 1

    .line 40
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->postSyncAccountVM$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/ui/view_model/user/PostSyncAccountVM;

    return-object v0
.end method

.method private final handleResultSyncAccount(Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonline/cmn/sdk/data/network/utils_network/Resource<",
            "Lonline/cmn/sdk/data/network/utils_network/ServiceResponse<",
            "Lonline/cmn/sdk/data/model/UserModel;",
            ">;>;)V"
        }
    .end annotation

    .line 172
    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment$$ExternalSyntheticLambda0;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;)V

    new-instance v1, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment$$ExternalSyntheticLambda1;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;)V

    invoke-static {p1, v0, v1}, Lonline/cmn/sdk/data/network/utils_network/ResourceKt;->getResponse(Lonline/cmn/sdk/data/network/utils_network/Resource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final handleResultSyncAccount$lambda$0(Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;)Lkotlin/Unit;
    .locals 3

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/data/model/UserModel;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/UserModel;->getUserName()Ljava/lang/String;

    move-result-object v0

    .line 175
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v1

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lonline/cmn/sdk/data/model/UserModel;

    invoke-virtual {v1, v2}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->storeUser(Lonline/cmn/sdk/data/model/UserModel;)V

    .line 176
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v1

    invoke-virtual {v1, v0}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->storeUserNameLoginLast(Ljava/lang/String;)V

    .line 178
    sget-object v1, Lonline/cmn/sdk/data/manager/WebViewManager;->INSTANCE:Lonline/cmn/sdk/data/manager/WebViewManager;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lonline/cmn/sdk/data/model/UserModel;

    invoke-virtual {v1, v2}, Lonline/cmn/sdk/data/manager/WebViewManager;->needShowBanner(Lonline/cmn/sdk/data/model/UserModel;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 179
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p0

    const-string p1, "SYNC_ACCOUNT"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->navigateToWebView$default(Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    .line 181
    :cond_0
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/data/model/UserModel;

    invoke-direct {p0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->onSyncAccountSuccess(Lonline/cmn/sdk/data/model/UserModel;)V

    .line 182
    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->wellComeUser(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 183
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p0

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/data/model/UserModel;

    invoke-virtual {p0, p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->checkVerifyPhone(Lonline/cmn/sdk/data/model/UserModel;)V

    .line 185
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final handleResultSyncAccount$lambda$1(Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;)Lkotlin/Unit;
    .locals 6

    .line 186
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget v1, Lonline/cmn/sdk/R$string;->there_was_an_error:I

    invoke-virtual {p0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v1, v5, v3, v4}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 187
    sget-object v0, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/AdjustUtilsSDK;

    sget v1, Lonline/cmn/sdk/R$string;->ADJUST_EVENT_TOKEN_SYNC_ACCOUNT_FAILED:I

    invoke-virtual {p0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->adjustTrackEvent(Ljava/lang/String;)V

    .line 188
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object v0

    sget v1, Lonline/cmn/sdk/R$string;->there_was_an_error:I

    invoke-virtual {p0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventSyncAccountFailed(Ljava/lang/String;)V

    .line 189
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final init()V
    .locals 4

    .line 88
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventShowSync()V

    .line 90
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 91
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v1, v1, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->tlPasswordSyncAccount:Lcom/google/android/material/textfield/TextInputLayout;

    const-string v2, "tlPasswordSyncAccount"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v2, v2, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->edtPasswordSyncAccount:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v3, "edtPasswordSyncAccount"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-static {v0, v1, v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->handleHideShowPassword(Landroid/content/Context;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputEditText;)V

    .line 94
    :cond_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 95
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v1, v1, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->tlConfirmPasswordSyncAccount:Lcom/google/android/material/textfield/TextInputLayout;

    const-string v2, "tlConfirmPasswordSyncAccount"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v2, v2, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->etConfirmPasswordSyncAccount:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v3, "etConfirmPasswordSyncAccount"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-static {v0, v1, v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->handleHideShowPassword(Landroid/content/Context;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputEditText;)V

    :cond_1
    return-void
.end method

.method private final initAPI()V
    .locals 3

    .line 113
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getPostSyncAccountVM()Lonline/cmn/sdk/ui/view_model/user/PostSyncAccountVM;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/view_model/user/PostSyncAccountVM;->getResponse()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment$$ExternalSyntheticLambda2;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final initAPI$lambda$0(Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 3

    .line 114
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getStatus()I

    move-result v0

    const-string v1, "getString(...)"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 127
    :pswitch_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->hideLoading()V

    .line 128
    sget-object v0, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/AdjustUtilsSDK;

    sget v2, Lonline/cmn/sdk/R$string;->ADJUST_EVENT_TOKEN_SYNC_ACCOUNT_FAILED:I

    invoke-virtual {p0, v2}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->adjustTrackEvent(Ljava/lang/String;)V

    .line 129
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object v0

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventSyncAccountFailed(Ljava/lang/String;)V

    .line 130
    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    .line 116
    :pswitch_1
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->showLoading()V

    goto :goto_0

    .line 120
    :pswitch_2
    sget-object v0, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/AdjustUtilsSDK;

    sget v2, Lonline/cmn/sdk/R$string;->ADJUST_EVENT_TOKEN_SYNC_ACCOUNT_SUCCESS:I

    invoke-virtual {p0, v2}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->adjustTrackEvent(Ljava/lang/String;)V

    .line 121
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventSyncAccountSuccess()V

    .line 122
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->handleResultSyncAccount(Lonline/cmn/sdk/data/network/utils_network/Resource;)V

    .line 123
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->hideLoading()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x5a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final initEventClick()V
    .locals 4

    .line 101
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->ivCloseSync:Landroid/widget/ImageView;

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->btnSync:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->btnCancel:Landroid/widget/TextView;

    .line 104
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 108
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->ivCloseSync:Landroid/widget/ImageView;

    const-string v1, "ivCloseSync"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x3

    invoke-static {v0, v3, v1, v2, v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->countdownUnLockView$default(Landroid/view/View;ILjava/lang/String;ILjava/lang/Object;)V

    .line 109
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->btnCancel:Landroid/widget/TextView;

    const-string v1, "btnCancel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    sget v1, Lonline/cmn/sdk/R$string;->ignore:I

    invoke-virtual {p0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->countdownUnLockView(Landroid/view/View;ILjava/lang/String;)V

    return-void
.end method

.method private static final initValue$lambda$1(Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bundle"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    const-string p1, "keyResultAction"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 66
    const-string p2, "SET_DATA_SYNC_ACCOUNT"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 67
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->onSyncAccountNone()V

    :cond_0
    return-void
.end method

.method private final onSyncAccountSuccess(Lonline/cmn/sdk/data/model/UserModel;)V
    .locals 10

    .line 157
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/SDKManager;->isShowPopupSyncAccountSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 158
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    .line 159
    iget-object v2, p0, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->handler:Landroid/os/Handler;

    .line 160
    sget v0, Lonline/cmn/sdk/R$string;->notification:I

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    sget v4, Lonline/cmn/sdk/R$string;->sync_account_success:I

    invoke-virtual {p0, v4}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    new-instance v7, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment$$ExternalSyntheticLambda3;

    invoke-direct {v7, p1}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment$$ExternalSyntheticLambda3;-><init>(Lonline/cmn/sdk/data/model/UserModel;)V

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static/range {v1 .. v9}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->showPopupMessage$default(Landroid/app/Activity;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 167
    :cond_0
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/SDKManager;->getAuthCallback$sdk_release()Lonline/cmn/sdk/ui/SDKManager$AuthCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lonline/cmn/sdk/ui/SDKManager$AuthCallback;->onLoginSuccess(Lonline/cmn/sdk/data/model/UserModel;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final onSyncAccountSuccess$lambda$0(Lonline/cmn/sdk/data/model/UserModel;)Lkotlin/Unit;
    .locals 1

    .line 164
    sget-object v0, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/SDKManager;->getAuthCallback$sdk_release()Lonline/cmn/sdk/ui/SDKManager$AuthCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lonline/cmn/sdk/ui/SDKManager$AuthCallback;->onLoginSuccess(Lonline/cmn/sdk/data/model/UserModel;)V

    .line 165
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic setConfigApp$default(Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;Lonline/cmn/sdk/data/model/ConfigModel;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 73
    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->setConfigApp(Lonline/cmn/sdk/data/model/ConfigModel;Ljava/lang/String;)V

    return-void
.end method

.method private final validate()Z
    .locals 7

    .line 253
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->etUserNameSyncAccount:Lcom/google/android/material/textfield/TextInputEditText;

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

    .line 254
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->tvUserNameSyncAccountFail:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 255
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->tvUserNameSyncAccountFail:Landroid/widget/TextView;

    sget v5, Lonline/cmn/sdk/R$string;->please_enter_your_account_name:I

    invoke-virtual {p0, v5}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget v5, Lonline/cmn/sdk/R$string;->please_enter_your_account_name:I

    invoke-virtual {p0, v5}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5, v4, v2, v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    .line 259
    :cond_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->tvUserNameSyncAccountFail:Landroid/widget/TextView;

    const/4 v5, 0x4

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->edtPasswordSyncAccount:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 263
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->tvPasswordSyncAccountFail:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 264
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->tvPasswordSyncAccountFail:Landroid/widget/TextView;

    sget v5, Lonline/cmn/sdk/R$string;->please_enter_password:I

    invoke-virtual {p0, v5}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget v5, Lonline/cmn/sdk/R$string;->please_enter_password:I

    invoke-virtual {p0, v5}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5, v4, v2, v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    .line 268
    :cond_1
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->tvPasswordSyncAccountFail:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 271
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->etConfirmPasswordSyncAccount:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 272
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->tvConfirmPasswordSyncAccountFail:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 273
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->tvConfirmPasswordSyncAccountFail:Landroid/widget/TextView;

    sget v5, Lonline/cmn/sdk/R$string;->please_enter_confirm_password:I

    invoke-virtual {p0, v5}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget v5, Lonline/cmn/sdk/R$string;->please_enter_confirm_password:I

    invoke-virtual {p0, v5}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5, v4, v2, v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    .line 277
    :cond_2
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->tvConfirmPasswordSyncAccountFail:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 280
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->etUserNameSyncAccount:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputEditText;->length()I

    move-result v0

    const/4 v6, 0x6

    if-ge v0, v6, :cond_3

    .line 281
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->tvUserNameSyncAccountFail:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 282
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->tvUserNameSyncAccountFail:Landroid/widget/TextView;

    sget v5, Lonline/cmn/sdk/R$string;->account_name_must_be_more_than_6_characters:I

    invoke-virtual {p0, v5}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget v5, Lonline/cmn/sdk/R$string;->account_name_must_be_more_than_6_characters:I

    invoke-virtual {p0, v5}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5, v4, v2, v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    .line 286
    :cond_3
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->tvUserNameSyncAccountFail:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 289
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->edtPasswordSyncAccount:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputEditText;->length()I

    move-result v0

    if-ge v0, v6, :cond_4

    .line 290
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->tvPasswordSyncAccountFail:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 291
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->tvPasswordSyncAccountFail:Landroid/widget/TextView;

    sget v5, Lonline/cmn/sdk/R$string;->password_must_be_more_than_6_characters:I

    invoke-virtual {p0, v5}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 292
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget v5, Lonline/cmn/sdk/R$string;->password_must_be_more_than_6_characters:I

    invoke-virtual {p0, v5}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5, v4, v2, v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    .line 295
    :cond_4
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->tvPasswordSyncAccountFail:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 298
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->edtPasswordSyncAccount:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v6

    check-cast v6, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v6, v6, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->etConfirmPasswordSyncAccount:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v6}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 299
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->tvConfirmPasswordSyncAccountFail:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 300
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->tvConfirmPasswordSyncAccountFail:Landroid/widget/TextView;

    sget v5, Lonline/cmn/sdk/R$string;->the_confirmation_password_is_incorrect:I

    invoke-virtual {p0, v5}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget v5, Lonline/cmn/sdk/R$string;->the_confirmation_password_is_incorrect:I

    invoke-virtual {p0, v5}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5, v4, v2, v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    .line 304
    :cond_5
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->tvConfirmPasswordSyncAccountFail:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 307
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->inputCustomView:Lonline/cmn/sdk/ui/views/InputCustomView;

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
            "Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;",
            ">;"
        }
    .end annotation

    .line 52
    sget-object v0, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment$bindingInflater$1;->INSTANCE:Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment$bindingInflater$1;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public initValue(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 55
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->init()V

    .line 56
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->initEventClick()V

    .line 57
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->initAPI()V

    .line 59
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 60
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;

    iget-object p2, p2, Lonline/cmn/sdk/databinding/FragmentSyncAccountSdkBinding;->inputCustomView:Lonline/cmn/sdk/ui/views/InputCustomView;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/ConfigModel;->getInputRegister()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1, v0}, Lonline/cmn/sdk/ui/views/InputCustomView;->setData(Ljava/util/List;Landroidx/fragment/app/FragmentManager;)V

    .line 63
    :cond_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment$$ExternalSyntheticLambda4;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;)V

    const-string v1, "WEBVIEW_RESULT_TO_FRAGMENT"

    invoke-virtual {p1, v1, p2, v0}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 137
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 138
    :goto_0
    sget v0, Lonline/cmn/sdk/R$id;->ivCloseSync:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    .line 139
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->onSyncAccountNone()V

    goto :goto_3

    .line 142
    :cond_2
    :goto_1
    sget v0, Lonline/cmn/sdk/R$id;->btnCancel:I

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_4

    .line 143
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->onSyncAccountNone()V

    goto :goto_3

    .line 146
    :cond_4
    :goto_2
    sget v0, Lonline/cmn/sdk/R$id;->btnSync:I

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_6

    .line 147
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->validate()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 148
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->hideKeyboard()V

    .line 149
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventClickSyncAccount()V

    .line 150
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->callAPISyncAccount()V

    :cond_6
    :goto_3
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 315
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->hideKeyboard()V

    .line 316
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 317
    invoke-super {p0}, Lonline/cmn/sdk/ui/base/BaseFragmentSDK;->onDestroy()V

    return-void
.end method

.method public final onSyncAccountNone()V
    .locals 19

    move-object/from16 v0, p0

    .line 193
    sget-object v1, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/AdjustUtilsSDK;

    sget v2, Lonline/cmn/sdk/R$string;->ADJUST_EVENT_TOKEN_LOGIN_SUCCESS:I

    invoke-virtual {v0, v2}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lonline/cmn/sdk/utils/AdjustUtilsSDK;->adjustTrackEvent(Ljava/lang/String;)V

    .line 194
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object v1

    sget v2, Lonline/cmn/sdk/R$string;->quick_device:I

    invoke-virtual {v0, v2}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventLoginSuccess(Ljava/lang/String;)V

    .line 195
    sget-object v1, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v1}, Lonline/cmn/sdk/ui/SDKManager;->getAuthCallback$sdk_release()Lonline/cmn/sdk/ui/SDKManager$AuthCallback;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v2

    invoke-virtual {v2}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v2

    invoke-virtual {v2}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lonline/cmn/sdk/data/model/UserModel;

    const/16 v17, 0x1fff

    const/16 v18, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v18}, Lonline/cmn/sdk/data/model/UserModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lonline/cmn/sdk/data/model/DataVerifyModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-interface {v1, v2}, Lonline/cmn/sdk/ui/SDKManager$AuthCallback;->onLoginSuccess(Lonline/cmn/sdk/data/model/UserModel;)V

    .line 196
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getUser()Lonline/cmn/sdk/data/model/UserModel;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 197
    move-object v2, v0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/UserModel;->getUserName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->wellComeUser(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 199
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v2

    invoke-virtual {v2, v1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->checkVerifyPhone(Lonline/cmn/sdk/data/model/UserModel;)V

    :cond_2
    return-void
.end method

.method public final setConfigApp(Lonline/cmn/sdk/data/model/ConfigModel;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "typeGetConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 76
    const-string/jumbo p1, "type-get-config-sync_account"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 77
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/SyncAccountSDKFragment;->callAPISyncAccount()V

    :cond_0
    return-void
.end method
