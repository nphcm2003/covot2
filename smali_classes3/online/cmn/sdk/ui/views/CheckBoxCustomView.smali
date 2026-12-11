.class public final Lonline/cmn/sdk/ui/views/CheckBoxCustomView;
.super Landroid/widget/LinearLayout;
.source "CheckBoxCustomView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u000e\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\tJ\u0006\u0010\u000e\u001a\u00020\u000fJ\u0006\u0010\u0010\u001a\u00020\u0011J\u0006\u0010\u0012\u001a\u00020\u000fR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/views/CheckBoxCustomView;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "binding",
        "Lonline/cmn/sdk/databinding/CheckBoxCustomViewBinding;",
        "inputRegister",
        "Lonline/cmn/sdk/data/model/InputRegisterModel;",
        "initView",
        "",
        "setData",
        "data",
        "isChecked",
        "",
        "getKey",
        "",
        "validate",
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
.field private binding:Lonline/cmn/sdk/databinding/CheckBoxCustomViewBinding;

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

    iput-object v0, v2, Lonline/cmn/sdk/ui/views/CheckBoxCustomView;->inputRegister:Lonline/cmn/sdk/data/model/InputRegisterModel;

    .line 20
    invoke-direct/range {p0 .. p1}, Lonline/cmn/sdk/ui/views/CheckBoxCustomView;->initView(Landroid/content/Context;)V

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

    invoke-static {p1, v0, v1}, Lonline/cmn/sdk/databinding/CheckBoxCustomViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/CheckBoxCustomViewBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lonline/cmn/sdk/ui/views/CheckBoxCustomView;->binding:Lonline/cmn/sdk/databinding/CheckBoxCustomViewBinding;

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/CheckBoxCustomView;->inputRegister:Lonline/cmn/sdk/data/model/InputRegisterModel;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/InputRegisterModel;->getKeyInput()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isChecked()Z
    .locals 1

    .line 43
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/CheckBoxCustomView;->binding:Lonline/cmn/sdk/databinding/CheckBoxCustomViewBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lonline/cmn/sdk/databinding/CheckBoxCustomViewBinding;->cbReadText:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    return v0
.end method

.method public final setData(Lonline/cmn/sdk/data/model/InputRegisterModel;)V
    .locals 7

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lonline/cmn/sdk/ui/views/CheckBoxCustomView;->inputRegister:Lonline/cmn/sdk/data/model/InputRegisterModel;

    .line 29
    invoke-virtual {p1}, Lonline/cmn/sdk/data/model/InputRegisterModel;->getData()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "\\"

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    const/4 v3, 0x0

    const-string v4, "binding"

    if-lt v1, v2, :cond_1

    .line 31
    iget-object v1, p0, Lonline/cmn/sdk/ui/views/CheckBoxCustomView;->binding:Lonline/cmn/sdk/databinding/CheckBoxCustomViewBinding;

    if-nez v1, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    iget-object v1, v1, Lonline/cmn/sdk/databinding/CheckBoxCustomViewBinding;->tvReadText:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lretrofit2/Platform$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 33
    :cond_1
    iget-object v1, p0, Lonline/cmn/sdk/ui/views/CheckBoxCustomView;->binding:Lonline/cmn/sdk/databinding/CheckBoxCustomViewBinding;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    iget-object v1, v1, Lonline/cmn/sdk/databinding/CheckBoxCustomViewBinding;->tvReadText:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    :goto_0
    iget-object p1, p0, Lonline/cmn/sdk/ui/views/CheckBoxCustomView;->binding:Lonline/cmn/sdk/databinding/CheckBoxCustomViewBinding;

    if-nez p1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_3
    iget-object p1, p1, Lonline/cmn/sdk/databinding/CheckBoxCustomViewBinding;->tvReadText:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 37
    iget-object p1, p0, Lonline/cmn/sdk/ui/views/CheckBoxCustomView;->binding:Lonline/cmn/sdk/databinding/CheckBoxCustomViewBinding;

    if-nez p1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_4
    iget-object p1, p1, Lonline/cmn/sdk/databinding/CheckBoxCustomViewBinding;->tvReadText:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 39
    iget-object p1, p0, Lonline/cmn/sdk/ui/views/CheckBoxCustomView;->binding:Lonline/cmn/sdk/databinding/CheckBoxCustomViewBinding;

    if-nez p1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v3, p1

    :goto_1
    iget-object p1, v3, Lonline/cmn/sdk/databinding/CheckBoxCustomViewBinding;->cbReadText:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void
.end method

.method public final validate()Z
    .locals 5

    .line 51
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/CheckBoxCustomView;->inputRegister:Lonline/cmn/sdk/data/model/InputRegisterModel;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/InputRegisterModel;->getRequireInput()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/CheckBoxCustomView;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    .line 52
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/CheckBoxCustomView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/CheckBoxCustomView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lonline/cmn/sdk/R$string;->please_agree_to_the_terms:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    :cond_0
    return v1
.end method
