.class public final Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;
.super Ljava/lang/Object;
.source "SessionDataChargeSDK.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Companion;,
        Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Holder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00192\u00020\u0001:\u0002\u0018\u0019B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R$\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u00128F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;",
        "",
        "<init>",
        "()V",
        "mPref",
        "Landroid/content/SharedPreferences;",
        "mEditor",
        "Landroid/content/SharedPreferences$Editor;",
        "mGson",
        "Lcom/google/gson/Gson;",
        "PREF_NAME",
        "",
        "init",
        "",
        "context",
        "Landroid/content/Context;",
        "dataCharge",
        "value",
        "Lonline/cmn/sdk/data/model/SessionChargeModel;",
        "sessionDataCharge",
        "getSessionDataCharge",
        "()Lonline/cmn/sdk/data/model/SessionChargeModel;",
        "setSessionDataCharge",
        "(Lonline/cmn/sdk/data/model/SessionChargeModel;)V",
        "Holder",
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
.field public static final Companion:Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Companion;


# instance fields
.field private final PREF_NAME:Ljava/lang/String;

.field private final dataCharge:Ljava/lang/String;

.field private mEditor:Landroid/content/SharedPreferences$Editor;

.field private mGson:Lcom/google/gson/Gson;

.field private mPref:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    const-string v0, "SessionDataCharge"

    iput-object v0, p0, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->PREF_NAME:Ljava/lang/String;

    .line 33
    iput-object v0, p0, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->dataCharge:Ljava/lang/String;

    return-void
.end method

.method public static final getInstance()Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->Companion:Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Companion;

    invoke-virtual {v0}, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK$Companion;->getInstance()Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getSessionDataCharge()Lonline/cmn/sdk/data/model/SessionChargeModel;
    .locals 11

    .line 36
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->mPref:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mPref"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->dataCharge:Ljava/lang/String;

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 37
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 40
    :cond_1
    iget-object v2, p0, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->mGson:Lcom/google/gson/Gson;

    if-nez v2, :cond_2

    const-string v2, "mGson"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    const-class v2, Lonline/cmn/sdk/data/model/SessionChargeModel;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "fromJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lonline/cmn/sdk/data/model/SessionChargeModel;

    return-object v0

    .line 38
    :cond_3
    :goto_1
    new-instance v0, Lonline/cmn/sdk/data/model/SessionChargeModel;

    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lonline/cmn/sdk/data/model/SessionChargeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->PREF_NAME:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "getSharedPreferences(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->mPref:Landroid/content/SharedPreferences;

    if-nez p1, :cond_0

    .line 29
    const-string p1, "mPref"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "edit(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->mEditor:Landroid/content/SharedPreferences$Editor;

    .line 30
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iput-object p1, p0, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->mGson:Lcom/google/gson/Gson;

    return-void
.end method

.method public final setSessionDataCharge(Lonline/cmn/sdk/data/model/SessionChargeModel;)V
    .locals 4

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->mGson:Lcom/google/gson/Gson;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mGson"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 44
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v2, "mEditor"

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->mEditor:Landroid/content/SharedPreferences$Editor;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v3, p0, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->dataCharge:Ljava/lang/String;

    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    .line 45
    :cond_3
    :goto_0
    iget-object p1, p0, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->mEditor:Landroid/content/SharedPreferences$Editor;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    iget-object v0, p0, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->dataCharge:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 49
    :goto_1
    iget-object p1, p0, Lonline/cmn/sdk/data/manager/SessionDataChargeSDK;->mEditor:Landroid/content/SharedPreferences$Editor;

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, p1

    :goto_2
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method
