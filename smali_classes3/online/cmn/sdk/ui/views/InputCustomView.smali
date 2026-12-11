.class public final Lonline/cmn/sdk/ui/views/InputCustomView;
.super Landroid/widget/LinearLayout;
.source "InputCustomView.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInputCustomView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InputCustomView.kt\nonline/cmn/sdk/ui/views/InputCustomView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,156:1\n1869#2,2:157\n*S KotlinDebug\n*F\n+ 1 InputCustomView.kt\nonline/cmn/sdk/ui/views/InputCustomView\n*L\n41#1:157,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u001c\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u0014\u001a\u00020\u0015J\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00180\u0017J\u0006\u0010\u0019\u001a\u00020\u001aJ \u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0002R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lonline/cmn/sdk/ui/views/InputCustomView;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "binding",
        "Lonline/cmn/sdk/databinding/InputCustomViewBinding;",
        "initView",
        "",
        "setData",
        "inputRegister",
        "",
        "Lonline/cmn/sdk/data/model/InputRegisterModel;",
        "childFragmentManager",
        "Landroidx/fragment/app/FragmentManager;",
        "getInputData",
        "",
        "",
        "validateInput",
        "",
        "showDatePicker",
        "editText",
        "Lonline/cmn/sdk/ui/views/TextInputCustomView;",
        "data",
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
.field private binding:Lonline/cmn/sdk/databinding/InputCustomViewBinding;


# direct methods
.method public static synthetic $r8$lambda$MsAC9Y8L6_9LiYuk7kAMmDiOt8Y(Lonline/cmn/sdk/ui/views/TextInputCustomView;Lcom/wdullaer/materialdatetimepicker/date/DatePickerDialog;III)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lonline/cmn/sdk/ui/views/InputCustomView;->showDatePicker$lambda$0(Lonline/cmn/sdk/ui/views/TextInputCustomView;Lcom/wdullaer/materialdatetimepicker/date/DatePickerDialog;III)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 25
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/views/InputCustomView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 29
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/views/InputCustomView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33
    invoke-direct {p0, p1}, Lonline/cmn/sdk/ui/views/InputCustomView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$showDatePicker(Lonline/cmn/sdk/ui/views/InputCustomView;Lonline/cmn/sdk/ui/views/TextInputCustomView;Lonline/cmn/sdk/data/model/InputRegisterModel;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Lonline/cmn/sdk/ui/views/InputCustomView;->showDatePicker(Lonline/cmn/sdk/ui/views/TextInputCustomView;Lonline/cmn/sdk/data/model/InputRegisterModel;Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final initView(Landroid/content/Context;)V
    .locals 2

    .line 37
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lonline/cmn/sdk/databinding/InputCustomViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lonline/cmn/sdk/databinding/InputCustomViewBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lonline/cmn/sdk/ui/views/InputCustomView;->binding:Lonline/cmn/sdk/databinding/InputCustomViewBinding;

    return-void
.end method

.method private final showDatePicker(Lonline/cmn/sdk/ui/views/TextInputCustomView;Lonline/cmn/sdk/data/model/InputRegisterModel;Landroidx/fragment/app/FragmentManager;)V
    .locals 8

    .line 117
    const-string v0, "getInstance(...)"

    const/4 v1, 0x2

    .line 118
    :try_start_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "dd-MM-yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 119
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-virtual {p2}, Lonline/cmn/sdk/data/model/InputRegisterModel;->getMinLength()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 122
    invoke-virtual {p2}, Lonline/cmn/sdk/data/model/InputRegisterModel;->getMaxLength()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 124
    invoke-virtual {p2}, Lonline/cmn/sdk/data/model/InputRegisterModel;->getValueInput()Ljava/lang/String;

    move-result-object p2

    .line 126
    sget-object v2, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/DateTimeUtilsSDK;

    invoke-virtual {v2, p2}, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->getYearFromBirthDay(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 127
    sget-object v5, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/DateTimeUtilsSDK;

    invoke-virtual {v5, p2}, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->getMonthFromBirthDay(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 128
    sget-object v6, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->INSTANCE:Lonline/cmn/sdk/utils/DateTimeUtilsSDK;

    invoke-virtual {v6, p2}, Lonline/cmn/sdk/utils/DateTimeUtilsSDK;->getDayFromBirthDay(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 130
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    move-object v0, v2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v7, 0x1

    if-lez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v7}, Ljava/util/Calendar;->get(I)I

    move-result v0

    :goto_0
    invoke-virtual {v6, v7, v0}, Ljava/util/Calendar;->set(II)V

    .line 133
    move-object v0, v5

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v0, v7

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    :goto_1
    invoke-virtual {v6, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 134
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x5

    if-lez v0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    :goto_2
    invoke-virtual {v6, v2, p2}, Ljava/util/Calendar;->set(II)V

    .line 136
    new-instance p2, Lonline/cmn/sdk/ui/views/InputCustomView$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1}, Lonline/cmn/sdk/ui/views/InputCustomView$$ExternalSyntheticLambda0;-><init>(Lonline/cmn/sdk/ui/views/TextInputCustomView;)V

    invoke-static {p2, v6}, Lcom/wdullaer/materialdatetimepicker/date/DatePickerDialog;->newInstance(Lcom/wdullaer/materialdatetimepicker/date/DatePickerDialog$OnDateSetListener;Ljava/util/Calendar;)Lcom/wdullaer/materialdatetimepicker/date/DatePickerDialog;

    move-result-object p1

    const-string p2, "newInstance(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/InputCustomView;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lonline/cmn/sdk/R$color;->colorMain:I

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/wdullaer/materialdatetimepicker/date/DatePickerDialog;->setOkColor(I)V

    .line 145
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/InputCustomView;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lonline/cmn/sdk/R$color;->colorBlack:I

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/wdullaer/materialdatetimepicker/date/DatePickerDialog;->setCancelColor(I)V

    .line 146
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/InputCustomView;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lonline/cmn/sdk/R$color;->colorMain:I

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/wdullaer/materialdatetimepicker/date/DatePickerDialog;->setAccentColor(I)V

    .line 147
    invoke-virtual {p1, v4}, Lcom/wdullaer/materialdatetimepicker/date/DatePickerDialog;->setMinDate(Ljava/util/Calendar;)V

    .line 148
    invoke-virtual {p1, v3}, Lcom/wdullaer/materialdatetimepicker/date/DatePickerDialog;->setMaxDate(Ljava/util/Calendar;)V

    .line 149
    sget-object p2, Lcom/wdullaer/materialdatetimepicker/date/DatePickerDialog$Version;->VERSION_1:Lcom/wdullaer/materialdatetimepicker/date/DatePickerDialog$Version;

    invoke-virtual {p1, p2}, Lcom/wdullaer/materialdatetimepicker/date/DatePickerDialog;->setVersion(Lcom/wdullaer/materialdatetimepicker/date/DatePickerDialog$Version;)V

    .line 150
    const-string p2, "DatePickerDialog"

    invoke-virtual {p1, p3, p2}, Lcom/wdullaer/materialdatetimepicker/date/DatePickerDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 152
    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/InputCustomView;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "getContext(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->checkNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-static {p2, p1, p3, v1, v0}, Lonline/cmn/sdk/utils/AppFuncSDKKt;->toast$default(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_3
    return-void
.end method

.method private static final showDatePicker$lambda$0(Lonline/cmn/sdk/ui/views/TextInputCustomView;Lcom/wdullaer/materialdatetimepicker/date/DatePickerDialog;III)V
    .locals 2

    .line 138
    const-string p1, "0"

    const/16 v0, 0xa

    if-ge p4, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    :goto_0
    add-int/lit8 p3, p3, 0x1

    if-ge p3, v0, :cond_1

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 140
    :cond_1
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 142
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "-"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lonline/cmn/sdk/ui/views/TextInputCustomView;->setText(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getInputData()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 68
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 69
    iget-object v1, p0, Lonline/cmn/sdk/ui/views/InputCustomView;->binding:Lonline/cmn/sdk/databinding/InputCustomViewBinding;

    if-nez v1, :cond_0

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v1, v1, Lonline/cmn/sdk/databinding/InputCustomViewBinding;->lnContainer:Landroid/widget/LinearLayout;

    const-string v2, "lnContainer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    .line 71
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 73
    instance-of v5, v4, Lonline/cmn/sdk/ui/views/TextInputCustomView;

    if-eqz v5, :cond_1

    .line 74
    check-cast v4, Lonline/cmn/sdk/ui/views/TextInputCustomView;

    invoke-virtual {v4}, Lonline/cmn/sdk/ui/views/TextInputCustomView;->getKeyInput()Ljava/lang/String;

    move-result-object v5

    .line 75
    invoke-virtual {v4}, Lonline/cmn/sdk/ui/views/TextInputCustomView;->getText()Ljava/lang/String;

    move-result-object v4

    .line 76
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 78
    :cond_1
    instance-of v5, v4, Lonline/cmn/sdk/ui/views/RadioGroupCustomView;

    if-eqz v5, :cond_2

    .line 79
    check-cast v4, Lonline/cmn/sdk/ui/views/RadioGroupCustomView;

    invoke-virtual {v4}, Lonline/cmn/sdk/ui/views/RadioGroupCustomView;->getKey()Ljava/lang/String;

    move-result-object v5

    .line 80
    invoke-virtual {v4}, Lonline/cmn/sdk/ui/views/RadioGroupCustomView;->getIndexValue()Ljava/lang/String;

    move-result-object v4

    .line 81
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final setData(Ljava/util/List;Landroidx/fragment/app/FragmentManager;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lonline/cmn/sdk/data/model/InputRegisterModel;",
            ">;",
            "Landroidx/fragment/app/FragmentManager;",
            ")V"
        }
    .end annotation

    const-string v0, "inputRegister"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "childFragmentManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    check-cast p1, Ljava/lang/Iterable;

    .line 157
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lonline/cmn/sdk/data/model/InputRegisterModel;

    .line 42
    invoke-virtual {v0}, Lonline/cmn/sdk/data/model/InputRegisterModel;->getTypeInput()Ljava/lang/String;

    move-result-object v1

    .line 43
    const-string v2, "RADIO"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "binding"

    const-string v5, "getContext(...)"

    if-eqz v2, :cond_1

    .line 44
    new-instance v1, Lonline/cmn/sdk/ui/views/RadioGroupCustomView;

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/InputCustomView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lonline/cmn/sdk/ui/views/RadioGroupCustomView;-><init>(Landroid/content/Context;)V

    .line 45
    invoke-virtual {v1, v0}, Lonline/cmn/sdk/ui/views/RadioGroupCustomView;->setData(Lonline/cmn/sdk/data/model/InputRegisterModel;)V

    .line 46
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/InputCustomView;->binding:Lonline/cmn/sdk/databinding/InputCustomViewBinding;

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v3, v0

    :goto_1
    iget-object v0, v3, Lonline/cmn/sdk/databinding/InputCustomViewBinding;->lnContainer:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 48
    :cond_1
    const-string v2, "READTEXT"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 49
    new-instance v1, Lonline/cmn/sdk/ui/views/CheckBoxCustomView;

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/InputCustomView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lonline/cmn/sdk/ui/views/CheckBoxCustomView;-><init>(Landroid/content/Context;)V

    .line 50
    invoke-virtual {v1, v0}, Lonline/cmn/sdk/ui/views/CheckBoxCustomView;->setData(Lonline/cmn/sdk/data/model/InputRegisterModel;)V

    .line 51
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/InputCustomView;->binding:Lonline/cmn/sdk/databinding/InputCustomViewBinding;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    iget-object v0, v3, Lonline/cmn/sdk/databinding/InputCustomViewBinding;->lnContainer:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 54
    :cond_3
    new-instance v1, Lonline/cmn/sdk/ui/views/TextInputCustomView;

    invoke-virtual {p0}, Lonline/cmn/sdk/ui/views/InputCustomView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lonline/cmn/sdk/ui/views/TextInputCustomView;-><init>(Landroid/content/Context;)V

    .line 55
    invoke-virtual {v1, v0}, Lonline/cmn/sdk/ui/views/TextInputCustomView;->setTextInput(Lonline/cmn/sdk/data/model/InputRegisterModel;)V

    .line 56
    new-instance v2, Lonline/cmn/sdk/ui/views/InputCustomView$setData$1$1;

    invoke-direct {v2, p0, v1, v0, p2}, Lonline/cmn/sdk/ui/views/InputCustomView$setData$1$1;-><init>(Lonline/cmn/sdk/ui/views/InputCustomView;Lonline/cmn/sdk/ui/views/TextInputCustomView;Lonline/cmn/sdk/data/model/InputRegisterModel;Landroidx/fragment/app/FragmentManager;)V

    check-cast v2, Lonline/cmn/sdk/ui/views/TextInputCustomView$EventInputListener;

    invoke-virtual {v1, v2}, Lonline/cmn/sdk/ui/views/TextInputCustomView;->setListener(Lonline/cmn/sdk/ui/views/TextInputCustomView$EventInputListener;)V

    .line 61
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/InputCustomView;->binding:Lonline/cmn/sdk/databinding/InputCustomViewBinding;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v3, v0

    :goto_3
    iget-object v0, v3, Lonline/cmn/sdk/databinding/InputCustomViewBinding;->lnContainer:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final validateInput()Z
    .locals 6

    .line 94
    iget-object v0, p0, Lonline/cmn/sdk/ui/views/InputCustomView;->binding:Lonline/cmn/sdk/databinding/InputCustomViewBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lonline/cmn/sdk/databinding/InputCustomViewBinding;->lnContainer:Landroid/widget/LinearLayout;

    const-string v1, "lnContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    .line 96
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 98
    instance-of v5, v4, Lonline/cmn/sdk/ui/views/TextInputCustomView;

    if-eqz v5, :cond_1

    .line 99
    check-cast v4, Lonline/cmn/sdk/ui/views/TextInputCustomView;

    invoke-virtual {v4}, Lonline/cmn/sdk/ui/views/TextInputCustomView;->validate()Z

    move-result v4

    if-nez v4, :cond_3

    return v2

    .line 101
    :cond_1
    instance-of v5, v4, Lonline/cmn/sdk/ui/views/RadioGroupCustomView;

    if-eqz v5, :cond_2

    .line 102
    check-cast v4, Lonline/cmn/sdk/ui/views/RadioGroupCustomView;

    invoke-virtual {v4}, Lonline/cmn/sdk/ui/views/RadioGroupCustomView;->validate()Z

    move-result v4

    if-nez v4, :cond_3

    return v2

    .line 104
    :cond_2
    instance-of v5, v4, Lonline/cmn/sdk/ui/views/CheckBoxCustomView;

    if-eqz v5, :cond_3

    .line 105
    check-cast v4, Lonline/cmn/sdk/ui/views/CheckBoxCustomView;

    invoke-virtual {v4}, Lonline/cmn/sdk/ui/views/CheckBoxCustomView;->validate()Z

    move-result v4

    if-nez v4, :cond_3

    return v2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    return v0
.end method
