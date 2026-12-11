.class public final Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;
.super Lonline/cmn/sdk/ui/base/BaseFragmentSDK;
.source "ForgotPasswordSDKFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lonline/cmn/sdk/ui/base/BaseFragmentSDK<",
        "Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nForgotPasswordSDKFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ForgotPasswordSDKFragment.kt\nonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment\n+ 2 LifecycleOwnerExt.kt\norg/koin/androidx/viewmodel/ext/android/LifecycleOwnerExtKt\n*L\n1#1,220:1\n54#2,3:221\n*S KotlinDebug\n*F\n+ 1 ForgotPasswordSDKFragment.kt\nonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment\n*L\n42#1:221,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u0000 \'2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001\'B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001c\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u0015H\u0002J\u0008\u0010\u001b\u001a\u00020\u0015H\u0002J\u0008\u0010\u001c\u001a\u00020\u0015H\u0002J\u0008\u0010\u001d\u001a\u00020\u0015H\u0002J\u0012\u0010\u001e\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u0008\u0010\u001f\u001a\u00020\u0015H\u0002J\u0008\u0010 \u001a\u00020\u0015H\u0002J\u001a\u0010!\u001a\u00020\u00152\u0008\u0010\"\u001a\u0004\u0018\u00010#2\u0008\u0008\u0002\u0010$\u001a\u00020%J\u0008\u0010&\u001a\u00020\u0015H\u0016R\u001b\u0010\u0006\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R.\u0010\u000e\u001a\u001c\u0012\u0004\u0012\u00020\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00020\u000f8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006("
    }
    d2 = {
        "Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;",
        "Lonline/cmn/sdk/ui/base/BaseFragmentSDK;",
        "Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "postForgotPasswordVM",
        "Lonline/cmn/sdk/ui/view_model/user/PostForgotPasswordVM;",
        "getPostForgotPasswordVM",
        "()Lonline/cmn/sdk/ui/view_model/user/PostForgotPasswordVM;",
        "postForgotPasswordVM$delegate",
        "Lkotlin/Lazy;",
        "isForgotPassSuccess",
        "",
        "bindingInflater",
        "Lkotlin/Function3;",
        "Landroid/view/LayoutInflater;",
        "Landroid/view/ViewGroup;",
        "getBindingInflater",
        "()Lkotlin/jvm/functions/Function3;",
        "initValue",
        "",
        "view",
        "Landroid/view/View;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "init",
        "initEventClick",
        "initTextSupport",
        "initAPI",
        "onClick",
        "handleForgotPasswordSuccess",
        "callAPIForgotPassword",
        "setConfigApp",
        "config",
        "Lonline/cmn/sdk/data/model/ConfigModel;",
        "typeGetConfig",
        "",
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
.field public static final Companion:Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$Companion;


# instance fields
.field private isForgotPassSuccess:Z

.field private final postForgotPasswordVM$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$p4SZ1smLWNIh2QZfMXr9hysVx4s(Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->initAPI$lambda$0$1(Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tN8U2WXTV9cLv3UBKgGWF7E_50g(Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->initAPI$lambda$0(Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yaxzhnFCFDHTyN6w6ejLNMpb_iQ(Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponseEmpty;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->initAPI$lambda$0$0(Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponseEmpty;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->Companion:Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 41
    invoke-direct {p0}, Lonline/cmn/sdk/ui/base/BaseFragmentSDK;-><init>()V

    .line 42
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 223
    new-instance v1, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 42
    iput-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->postForgotPasswordVM$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMainSDKActivity(Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;)Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p0

    return-object p0
.end method

.method private final callAPIForgotPassword()V
    .locals 20

    move-object/from16 v0, p0

    .line 168
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 169
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v2

    invoke-virtual {v2}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getUserManager()Lonline/cmn/sdk/data/manager/UserManagerSDK;

    move-result-object v2

    invoke-virtual {v2}, Lonline/cmn/sdk/data/manager/UserManagerSDK;->getConfig()Lonline/cmn/sdk/data/model/ConfigModel;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 170
    sget-object v3, Lonline/cmn/sdk/utils/internet/NetworkUtils;->INSTANCE:Lonline/cmn/sdk/utils/internet/NetworkUtils;

    invoke-virtual {v3, v1}, Lonline/cmn/sdk/utils/internet/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v3

    const-string v4, "getString(...)"

    if-eqz v3, :cond_0

    .line 171
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->showLoading()V

    .line 172
    sget-object v3, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/DateTimeUtilsSDK;

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v5}, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->formatTimeToNumber(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    .line 173
    invoke-static {v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getMyDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    .line 175
    sget-object v5, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v5}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v7

    .line 176
    sget-object v5, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v5}, Lonline/cmn/sdk/ui/SDKManager;->getVersionCodeGame()Ljava/lang/String;

    move-result-object v8

    .line 177
    sget-object v5, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v5}, Lonline/cmn/sdk/ui/SDKManager;->getVersionNameGame()Ljava/lang/String;

    move-result-object v9

    .line 178
    sget-object v5, Lonline/cmn/sdk/ui/SDKManager;->INSTANCE:Lonline/cmn/sdk/ui/SDKManager;

    invoke-virtual {v5}, Lonline/cmn/sdk/ui/SDKManager;->getPackageNameGame()Ljava/lang/String;

    move-result-object v10

    .line 179
    invoke-virtual {v2}, Lonline/cmn/sdk/data/model/ConfigModel;->getDomainApi()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lonline/cmn/sdk/data/model/ConfigModel;->getUrlLostPassword()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 181
    sget v2, Lonline/cmn/sdk/R$string;->APP_KEY:I

    invoke-virtual {v0, v2}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;

    iget-object v2, v2, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->edtEmailForgotPassword:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 183
    invoke-static {}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->getLocalIpAddress()Ljava/lang/String;

    move-result-object v15

    .line 186
    sget-object v2, Lonline/cmn/sdk/utils/HashUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/HashUtilsSDK;

    .line 188
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;

    iget-object v4, v4, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->edtEmailForgotPassword:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v4}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 186
    invoke-virtual {v2, v1, v4, v3}, Lonline/cmn/sdk/utils/HashUtilsSDK;->getHashCodeForgotPassword(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 191
    sget-object v1, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/SessionManagerSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionManagerSDK;

    move-result-object v1

    invoke-virtual {v1}, Lonline/cmn/sdk/data/manager/SessionManagerSDK;->getSessionDataCPCode()Ljava/lang/String;

    move-result-object v19

    .line 174
    new-instance v1, Lonline/cmn/sdk/data/model/data_api/DataForgotPasswordPostAPI;

    .line 184
    const-string v16, "android"

    move-object v6, v1

    move-object/from16 v17, v3

    .line 174
    invoke-direct/range {v6 .. v19}, Lonline/cmn/sdk/data/model/data_api/DataForgotPasswordPostAPI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    invoke-direct/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->getPostForgotPasswordVM()Lonline/cmn/sdk/ui/view_model/user/PostForgotPasswordVM;

    move-result-object v2

    invoke-virtual {v2, v1}, Lonline/cmn/sdk/ui/view_model/user/PostForgotPasswordVM;->callAPI(Lonline/cmn/sdk/data/model/data_api/DataForgotPasswordPostAPI;)Lonline/cmn/sdk/ui/view_model/user/PostForgotPasswordVM;

    move-result-object v1

    goto :goto_0

    .line 195
    :cond_0
    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget v2, Lonline/cmn/sdk/R$string;->not_connect_internet:I

    invoke-virtual {v0, v2}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v3, v4}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-nez v1, :cond_2

    .line 197
    :cond_1
    move-object v1, v0

    check-cast v1, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;

    .line 198
    invoke-virtual/range {p0 .. p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v1

    const-string v2, "type-get-config-forgot-password"

    invoke-virtual {v1, v2}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getConfigApp(Ljava/lang/String;)V

    .line 197
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-void
.end method

.method private final getPostForgotPasswordVM()Lonline/cmn/sdk/ui/view_model/user/PostForgotPasswordVM;
    .locals 1

    .line 42
    iget-object v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->postForgotPasswordVM$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/ui/view_model/user/PostForgotPasswordVM;

    return-object v0
.end method

.method private final handleForgotPasswordSuccess()V
    .locals 2

    const/4 v0, 0x1

    .line 160
    iput-boolean v0, p0, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->isForgotPassSuccess:Z

    .line 161
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->tvSupport:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 162
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->elEmailForgotPassword:Lcom/google/android/material/textfield/TextInputLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setVisibility(I)V

    .line 163
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->tvErrorApi:Landroid/widget/TextView;

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->btnNextForgotPassword:Landroid/widget/TextView;

    sget v1, Lonline/cmn/sdk/R$string;->back_to_login:I

    invoke-virtual {p0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final init()V
    .locals 1

    .line 63
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventShowForgetPass()V

    return-void
.end method

.method private final initAPI()V
    .locals 3

    .line 113
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->getPostForgotPasswordVM()Lonline/cmn/sdk/ui/view_model/user/PostForgotPasswordVM;

    move-result-object v0

    invoke-virtual {v0}, Lonline/cmn/sdk/ui/view_model/user/PostForgotPasswordVM;->getResponse()Landroidx/lifecycle/LiveData;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$$ExternalSyntheticLambda2;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final initAPI$lambda$0(Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;Lonline/cmn/sdk/data/network/utils_network/Resource;)V
    .locals 3

    .line 114
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getStatus()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 132
    :pswitch_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->hideLoading()V

    .line 133
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->tvErrorApi:Landroid/widget/TextView;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/Resource;->getMessage()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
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
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->showLoading()V

    goto :goto_0

    .line 119
    :pswitch_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$$ExternalSyntheticLambda0;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;)V

    new-instance v1, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$$ExternalSyntheticLambda1;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;)V

    invoke-static {p1, v0, v1}, Lonline/cmn/sdk/data/network/utils_network/ResourceKt;->getResponse(Lonline/cmn/sdk/data/network/utils_network/Resource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 129
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->hideLoading()V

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

.method private static final initAPI$lambda$0$0(Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;Lonline/cmn/sdk/data/network/utils_network/ServiceResponseEmpty;)Lkotlin/Unit;
    .locals 3

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponseEmpty;->getCode()I

    move-result v0

    if-nez v0, :cond_0

    .line 121
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->handleForgotPasswordSuccess()V

    goto :goto_0

    .line 123
    :cond_0
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->tvErrorApi:Landroid/widget/TextView;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponseEmpty;->getMessage()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/network/utils_network/ServiceResponseEmpty;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 126
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initAPI$lambda$0$1(Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;)Lkotlin/Unit;
    .locals 4

    .line 127
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget v1, Lonline/cmn/sdk/R$string;->there_was_an_error:I

    invoke-virtual {p0, v1}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "getString(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 128
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initEventClick()V
    .locals 2

    .line 67
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->ivBackForgotPassword:Landroid/widget/ImageView;

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;

    iget-object v0, v0, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->btnNextForgotPassword:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final initTextSupport()V
    .locals 7

    .line 72
    sget v0, Lonline/cmn/sdk/R$string;->hotline:I

    invoke-virtual {p0, v0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    sget v2, Lonline/cmn/sdk/R$string;->mail_support:I

    invoke-virtual {p0, v2}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget v3, Lonline/cmn/sdk/R$string;->content_support:I

    invoke-virtual {p0, v3}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v6, 0x1

    aput-object v2, v4, v6

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "format(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1, v0, v5, v5}, Lkotlin/text/StringsKt;->indexOf(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    .line 78
    invoke-static {v1, v2, v5, v5}, Lkotlin/text/StringsKt;->indexOf(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    .line 80
    invoke-static {v1}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    .line 81
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 82
    invoke-virtual {v6, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 83
    new-instance v1, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$initTextSupport$1;

    invoke-direct {v1, p0, v0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$initTextSupport$1;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;Ljava/lang/String;)V

    .line 93
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    .line 83
    invoke-virtual {v6, v1, v3, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 95
    new-instance v0, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$initTextSupport$2;

    invoke-direct {v0, p0, v2}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$initTextSupport$2;-><init>(Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;Ljava/lang/String;)V

    .line 105
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v4

    .line 95
    invoke-virtual {v6, v0, v4, v1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static synthetic setConfigApp$default(Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;Lonline/cmn/sdk/data/model/ConfigModel;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 203
    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->setConfigApp(Lonline/cmn/sdk/data/model/ConfigModel;Ljava/lang/String;)V

    return-void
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
            "Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;",
            ">;"
        }
    .end annotation

    .line 53
    sget-object v0, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$bindingInflater$1;->INSTANCE:Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment$bindingInflater$1;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public initValue(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->init()V

    .line 57
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->initTextSupport()V

    .line 58
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->initEventClick()V

    .line 59
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->initAPI()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 142
    :goto_0
    sget v0, Lonline/cmn/sdk/R$id;->ivBackForgotPassword:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    .line 143
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->closeScreen()V

    goto :goto_2

    .line 145
    :cond_2
    :goto_1
    sget v0, Lonline/cmn/sdk/R$id;->btnNextForgotPassword:I

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_5

    .line 146
    iget-boolean p1, p0, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->isForgotPassSuccess:Z

    if-eqz p1, :cond_4

    .line 147
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->closeScreen()V

    goto :goto_2

    .line 149
    :cond_4
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;

    iget-object p1, p1, Lonline/cmn/sdk/databinding/FragmentForgotPasswordSdkBinding;->edtEmailForgotPassword:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_5

    .line 150
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->hideKeyboard()V

    .line 151
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->getMainSDKActivity()Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/ui/main/activity/MainSDKActivity;->getAnalyticsAppManager()Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;

    move-result-object p1

    invoke-virtual {p1}, Lonline/cmn/sdk/data/manager/AnalyticsAppManagerSDK;->setEventClickForgetPass()V

    .line 152
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->callAPIForgotPassword()V

    :cond_5
    :goto_2
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 217
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->hideKeyboard()V

    .line 218
    invoke-super {p0}, Lonline/cmn/sdk/ui/base/BaseFragmentSDK;->onDestroy()V

    return-void
.end method

.method public final setConfigApp(Lonline/cmn/sdk/data/model/ConfigModel;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "typeGetConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 206
    const-string p1, "type-get-config-forgot-password"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 207
    invoke-direct {p0}, Lonline/cmn/sdk/ui/main/fragment/main/ForgotPasswordSDKFragment;->callAPIForgotPassword()V

    :cond_0
    return-void
.end method
