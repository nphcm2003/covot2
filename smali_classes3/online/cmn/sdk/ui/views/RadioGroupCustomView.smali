.class public final Lonline/cmn/sdk/ui/views/RadioGroupCustomView;
.super Landroid/widget/LinearLayout;
.source "RadioGroupCustomView.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRadioGroupCustomView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RadioGroupCustomView.kt\nonline/cmn/sdk/ui/views/RadioGroupCustomView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,83:1\n1878#2,3:84\n*S KotlinDebug\n*F\n+ 1 RadioGroupCustomView.kt\nonline/cmn/sdk/ui/views/RadioGroupCustomView\n*L\n38#1:84,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u000e\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\tJ\u0006\u0010\u000e\u001a\u00020\u000fJ\u0006\u0010\u0010\u001a\u00020\u000fJ\u0006\u0010\u0011\u001a\u00020\u0012R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/views/RadioGroupCustomView;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "binding",
        "Lonline/cmn/sdk/databinding/RadioGroupCustomViewBinding;",
        "inputRegister",
        "Lonline/cmn/sdk/data/model/InputRegisterModel;",
        "initView",
        "",
        "setData",
        "data",
        "getIndexValue",
        "",
        "getKey",
        "validate",
        "",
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


# instance fields
.field private binding:Lonline/cmn/sdk/databinding/RadioGroupCustomViewBinding;

.field private inputRegister:Lonline/cmn/sdk/data/model/InputRegisterModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 16

    const-string v0, "context"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17
    new-instance v0, Lonline/cmn/sdk/data/model/InputRegisterModel;

    const/16 v14, 0x7ff

    const/4 v15, 0x0

    const/4 v3, 0x0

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

    move-object v2, v0

    invoke-direct/range {v2 .. v15}, Lonline/cmn/sdk/data/model/InputRegisterModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, p0

    iput-object v0, v2, Lonline/cmn/sdk/ui/views/RadioGroupCustomView;->inputRegister:Lonline/cmn/sdk/data/model/InputRegisterModel;

    .line 20
    invoke-direct/range {p0 .. p1}, Lonline/cmn/sdk/ui/views/RadioGroupCustomView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private final initView(Landroid/content/Context;)V
    .locals 2

    .line 24
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lonline/cmn/sdk/databinding/RadioGroupCustomViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/RadioGroupCustomViewBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lonline/cmn/sdk/ui/views/RadioGroupCustomView;->binding:Lonline/cmn/sdk/databinding/RadioGroupCustomViewBinding;

    return-void
.end method


# virtual methods
.method public final getIndexValue()Ljava/lang/String;
    .locals 4

    .line 64
    :try_start_0
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/RadioGroupCustomView;->binding:Lonline/cmn/sdk/databinding/RadioGroupCustomViewBinding;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    :try_start_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lonline/cmn/sdk/databinding/RadioGroupCustomViewBinding;->rdgDefault:Landroid/widget/RadioGroup;

    iget-object v3, p0, Lonline/cmn/sdk/ui/views/RadioGroupCustomView;->binding:Lonline/cmn/sdk/databinding/RadioGroupCustomViewBinding;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    iget-object v1, v1, Lonline/cmn/sdk/databinding/RadioGroupCustomViewBinding;->rdgDefault:Landroid/widget/RadioGroup;

    invoke-virtual {v1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    .line 65
    invoke-virtual {v0}, Landroid/widget/RadioButton;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    .line 67
    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 72
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/RadioGroupCustomView;->inputRegister:Lonline/cmn/sdk/data/model/InputRegisterModel;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/InputRegisterModel;->getKeyInput()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setData(Lonline/cmn/sdk/data/model/InputRegisterModel;)V
    .locals 8

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lonline/cmn/sdk/ui/views/RadioGroupCustomView;->inputRegister:Lonline/cmn/sdk/data/model/InputRegisterModel;

    .line 29
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/RadioGroupCustomView;->binding:Lonline/cmn/sdk/databinding/RadioGroupCustomViewBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lonline/cmn/sdk/databinding/RadioGroupCustomViewBinding;->tvHintInput:Landroid/widget/TextView;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/InputRegisterModel;->getHintInput()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/InputRegisterModel;->getData()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 34
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    .line 35
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 38
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 85
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v4

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v0, 0x1

    if-gez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v3, Ljava/lang/String;

    .line 39
    new-instance v0, Landroid/widget/RadioButton;

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/RadioGroupCustomView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v0, v6}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 40
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0xa

    .line 41
    invoke-virtual {v6, v7, v4, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 42
    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v6}, Landroid/widget/RadioButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    move-object v6, v3

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v0, v6}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 44
    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setTag(Ljava/lang/Object;)V

    .line 45
    new-instance v3, Lonline/cmn/sdk/ui/views/RadioGroupCustomView$setData$1$1;

    invoke-direct {v3}, Lonline/cmn/sdk/ui/views/RadioGroupCustomView$setData$1$1;-><init>()V

    check-cast v3, Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 55
    iget-object v3, p0, Lonline/cmn/sdk/ui/views/RadioGroupCustomView;->binding:Lonline/cmn/sdk/databinding/RadioGroupCustomViewBinding;

    if-nez v3, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_3
    iget-object v3, v3, Lonline/cmn/sdk/databinding/RadioGroupCustomViewBinding;->rdgDefault:Landroid/widget/RadioGroup;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v5

    goto :goto_1

    :catch_0
    move-exception p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    return-void
.end method

.method public final validate()Z
    .locals 5

    .line 76
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/RadioGroupCustomView;->inputRegister:Lonline/cmn/sdk/data/model/InputRegisterModel;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/InputRegisterModel;->getRequireInput()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/RadioGroupCustomView;->getIndexValue()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 77
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/RadioGroupCustomView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/RadioGroupCustomView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lonline/cmn/sdk/R$string;->please_choose:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lonline/cmn/sdk/ui/views/RadioGroupCustomView;->inputRegister:Lonline/cmn/sdk/data/model/InputRegisterModel;

    invoke-virtual {v2}, Lonline/cmn/sdk/data/model/InputRegisterModel;->getHintInput()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    :cond_0
    return v1
.end method
