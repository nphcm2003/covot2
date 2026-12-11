.class public final Lonline/cmn/sdk/ui/views/TextInputCustomView;
.super Landroid/widget/LinearLayout;
.source "TextInputCustomView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/ui/views/TextInputCustomView$EventInputListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0001\u0019B\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u000c\u001a\u00020\r2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tJ\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0002\u001a\u00020\u0003H\u0003J\u000e\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000bJ\u0006\u0010\u0011\u001a\u00020\u0012J\u000e\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0012J\u0006\u0010\u0015\u001a\u00020\u0012J\u0006\u0010\u0016\u001a\u00020\u0017J\u0008\u0010\u0018\u001a\u00020\u0017H\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/views/TextInputCustomView;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "binding",
        "Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;",
        "listener",
        "Lonline/cmn/sdk/ui/views/TextInputCustomView$EventInputListener;",
        "inputRegister",
        "Lonline/cmn/sdk/data/model/InputRegisterModel;",
        "setListener",
        "",
        "initView",
        "setTextInput",
        "data",
        "getKeyInput",
        "",
        "setText",
        "text",
        "getText",
        "validate",
        "",
        "isDateInput",
        "EventInputListener",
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
.field private binding:Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

.field private inputRegister:Lonline/cmn/sdk/data/model/InputRegisterModel;

.field private listener:Lonline/cmn/sdk/ui/views/TextInputCustomView$EventInputListener;


# direct methods
.method public static synthetic $r8$lambda$oC3a4VMbIjrKHuMJvkikMqDJ0tw(Lonline/cmn/sdk/ui/views/TextInputCustomView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lonline/cmn/sdk/ui/views/TextInputCustomView;->setTextInput$lambda$0(Lonline/cmn/sdk/ui/views/TextInputCustomView;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 16

    const-string v0, "context"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 24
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

    iput-object v0, v2, Lonline/cmn/sdk/ui/views/TextInputCustomView;->inputRegister:Lonline/cmn/sdk/data/model/InputRegisterModel;

    .line 27
    invoke-direct/range {p0 .. p1}, Lonline/cmn/sdk/ui/views/TextInputCustomView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private final initView(Landroid/content/Context;)V
    .locals 2

    .line 36
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->binding:Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    return-void
.end method

.method private final isDateInput()Z
    .locals 2

    .line 133
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->inputRegister:Lonline/cmn/sdk/data/model/InputRegisterModel;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/InputRegisterModel;->getTypeInput()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DATE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private static final setTextInput$lambda$0(Lonline/cmn/sdk/ui/views/TextInputCustomView;Landroid/view/View;)V
    .locals 0

    .line 46
    iget-object p0, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->listener:Lonline/cmn/sdk/ui/views/TextInputCustomView$EventInputListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lonline/cmn/sdk/ui/views/TextInputCustomView$EventInputListener;->onClickInput()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getKeyInput()Ljava/lang/String;
    .locals 1

    .line 73
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->inputRegister:Lonline/cmn/sdk/data/model/InputRegisterModel;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/InputRegisterModel;->getKeyInput()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 81
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->binding:Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->etDefault:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setListener(Lonline/cmn/sdk/ui/views/TextInputCustomView$EventInputListener;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->listener:Lonline/cmn/sdk/ui/views/TextInputCustomView$EventInputListener;

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->binding:Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->etDefault:Lcom/google/android/material/textfield/TextInputEditText;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTextInput(Lonline/cmn/sdk/data/model/InputRegisterModel;)V
    .locals 4

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iput-object p1, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->inputRegister:Lonline/cmn/sdk/data/model/InputRegisterModel;

    .line 42
    invoke-direct {p0}, Lonline/cmn/sdk/ui/views/TextInputCustomView;->isDateInput()Z

    move-result v0

    const-string v1, "binding"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 43
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->binding:Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->etDefault:Lcom/google/android/material/textfield/TextInputEditText;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/TextInputEditText;->setFocusable(Z)V

    .line 44
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->binding:Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->etDefault:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/TextInputEditText;->setClickable(Z)V

    .line 45
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->binding:Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->etDefault:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v3, Lonline/cmn/sdk/ui/views/TextInputCustomView$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lonline/cmn/sdk/ui/views/TextInputCustomView$$ExternalSyntheticLambda0;-><init>(Lonline/cmn/sdk/ui/views/TextInputCustomView;)V

    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/TextInputEditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->binding:Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->imvEnd:Landroid/widget/ImageView;

    sget v3, Lonline/cmn/sdk/R$drawable;->ic_calendar_gray:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51
    :cond_4
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/InputRegisterModel;->getTypeInput()Ljava/lang/String;

    move-result-object v0

    const-string v3, "NUMBER"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 52
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->binding:Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->etDefault:Lcom/google/android/material/textfield/TextInputEditText;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/TextInputEditText;->setInputType(I)V

    goto :goto_0

    .line 53
    :cond_6
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/InputRegisterModel;->getTypeInput()Ljava/lang/String;

    move-result-object v0

    const-string v3, "PHONENUMBER"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 54
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->binding:Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->etDefault:Lcom/google/android/material/textfield/TextInputEditText;

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/TextInputEditText;->setInputType(I)V

    goto :goto_0

    .line 55
    :cond_8
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/InputRegisterModel;->getTypeInput()Ljava/lang/String;

    move-result-object v0

    const-string v3, "EMAIL"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 56
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->binding:Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->etDefault:Lcom/google/android/material/textfield/TextInputEditText;

    const/16 v3, 0x20

    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/TextInputEditText;->setInputType(I)V

    goto :goto_0

    .line 58
    :cond_a
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->binding:Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    if-nez v0, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->etDefault:Lcom/google/android/material/textfield/TextInputEditText;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/TextInputEditText;->setInputType(I)V

    .line 61
    :goto_0
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->binding:Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    if-nez v0, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->etDefault:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/InputRegisterModel;->getValueInput()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    .line 62
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->binding:Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    if-nez v0, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_d
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->etDefault:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/InputRegisterModel;->getHintInput()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/TextInputEditText;->setHint(Ljava/lang/CharSequence;)V

    .line 64
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/InputRegisterModel;->getIcon()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_10

    .line 65
    iget-object p1, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->binding:Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    if-nez p1, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_e
    iget-object p1, p1, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->imvStart:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    iget-object p1, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->binding:Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    if-nez p1, :cond_f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_f
    iget-object p1, p1, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->elDefault:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setStartIconDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 68
    :cond_10
    sget-object v0, Lonline/cmn/sdk/utils/ImageLoader;->Companion:Lonline/cmn/sdk/utils/ImageLoader$Companion;

    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/InputRegisterModel;->getIcon()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->binding:Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    if-nez v3, :cond_11

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_11
    move-object v2, v3

    :goto_1
    iget-object v1, v2, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->imvStart:Landroid/widget/ImageView;

    const-string v2, "imvStart"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lonline/cmn/sdk/utils/ImageLoader$Companion;->loadImage(Ljava/lang/String;Landroid/widget/ImageView;)V

    :goto_2
    return-void
.end method

.method public final validate()Z
    .locals 14

    .line 85
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->inputRegister:Lonline/cmn/sdk/data/model/InputRegisterModel;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/InputRegisterModel;->getTypeInput()Ljava/lang/String;

    move-result-object v0

    .line 86
    iget-object v1, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->inputRegister:Lonline/cmn/sdk/data/model/InputRegisterModel;

    invoke-virtual {v1}, Lonline/cmn/sdk/data/model/InputRegisterModel;->getRequireInput()I

    move-result v1

    .line 87
    iget-object v2, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->binding:Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    const-string v3, "binding"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    iget-object v2, v2, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->etDefault:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 88
    iget-object v5, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->inputRegister:Lonline/cmn/sdk/data/model/InputRegisterModel;

    invoke-virtual {v5}, Lonline/cmn/sdk/data/model/InputRegisterModel;->getHintInput()Ljava/lang/String;

    move-result-object v5

    .line 89
    iget-object v6, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->binding:Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    if-nez v6, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_1
    iget-object v6, v6, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->etDefault:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v6}, Lcom/google/android/material/textfield/TextInputEditText;->length()I

    move-result v6

    .line 92
    iget-object v7, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->inputRegister:Lonline/cmn/sdk/data/model/InputRegisterModel;

    invoke-virtual {v7}, Lonline/cmn/sdk/data/model/InputRegisterModel;->getMinLength()Ljava/lang/String;

    move-result-object v7

    .line 93
    iget-object v8, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->inputRegister:Lonline/cmn/sdk/data/model/InputRegisterModel;

    invoke-virtual {v8}, Lonline/cmn/sdk/data/model/InputRegisterModel;->getMaxLength()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v10, 0x2

    .line 95
    const-string v11, "getContext(...)"

    const/4 v12, 0x0

    if-ne v1, v9, :cond_7

    move-object v1, v2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 96
    invoke-direct {p0}, Lonline/cmn/sdk/ui/views/TextInputCustomView;->isDateInput()Z

    move-result v0

    const-string v1, " "

    if-eqz v0, :cond_4

    .line 97
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->binding:Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->tvDefaultHint:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 98
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->binding:Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->tvDefaultHint:Landroid/widget/TextView;

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/TextInputCustomView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lonline/cmn/sdk/R$string;->please_choose:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/TextInputCustomView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/TextInputCustomView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lonline/cmn/sdk/R$string;->please_choose:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v12, v10, v4}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V

    return v12

    .line 102
    :cond_4
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->binding:Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->tvDefaultHint:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 103
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->binding:Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->tvDefaultHint:Landroid/widget/TextView;

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/TextInputCustomView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lonline/cmn/sdk/R$string;->please_enter:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/TextInputCustomView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/TextInputCustomView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lonline/cmn/sdk/R$string;->please_enter:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v12, v10, v4}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V

    return v12

    .line 107
    :cond_7
    move-object v1, v2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v13, 0x4

    if-lez v1, :cond_13

    invoke-direct {p0}, Lonline/cmn/sdk/ui/views/TextInputCustomView;->isDateInput()Z

    move-result v1

    if-nez v1, :cond_13

    .line 108
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-lt v6, v1, :cond_10

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-le v6, v1, :cond_8

    goto/16 :goto_1

    .line 113
    :cond_8
    const-string v1, "PHONENUMBER"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v5, "getString(...)"

    if-eqz v1, :cond_b

    invoke-static {v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->isPhoneNumber(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 114
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->binding:Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->tvDefaultHint:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 115
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->binding:Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    if-nez v0, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->tvDefaultHint:Landroid/widget/TextView;

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/TextInputCustomView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lonline/cmn/sdk/R$string;->phone_number_not_invalid:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/TextInputCustomView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/TextInputCustomView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lonline/cmn/sdk/R$string;->phone_number_not_invalid:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v12, v10, v4}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V

    return v12

    .line 118
    :cond_b
    const-string v1, "EMAIL"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->isEmail(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 119
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->binding:Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    if-nez v0, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_c
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->tvDefaultHint:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 120
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->binding:Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    if-nez v0, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_d
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->tvDefaultHint:Landroid/widget/TextView;

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/TextInputCustomView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lonline/cmn/sdk/R$string;->email_not_invalid:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/TextInputCustomView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/TextInputCustomView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lonline/cmn/sdk/R$string;->email_not_invalid:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v12, v10, v4}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V

    return v12

    .line 124
    :cond_e
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->binding:Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    if-nez v0, :cond_f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_f
    move-object v4, v0

    :goto_0
    iget-object v0, v4, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->tvDefaultHint:Landroid/widget/TextView;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    .line 109
    :cond_10
    :goto_1
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->binding:Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    if-nez v0, :cond_11

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_11
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->tvDefaultHint:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 110
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->binding:Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    if-nez v0, :cond_12

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_12
    iget-object v0, v0, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->tvDefaultHint:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " d\u00e0i "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " k\u00fd t\u1ef1"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/TextInputCustomView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v12, v10, v4}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V

    return v12

    .line 127
    :cond_13
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/TextInputCustomView;->binding:Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;

    if-nez v0, :cond_14

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_14
    move-object v4, v0

    :goto_2
    iget-object v0, v4, Lonline/cmn/sdk/databinding/TextInputCustomViewBinding;->tvDefaultHint:Landroid/widget/TextView;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    return v9
.end method
