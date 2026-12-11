.class public Lcom/hz/core/UseByOneKey;
.super Ljava/lang/Object;
.source "UseByOneKey.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static creatInputNumUI()I
    .locals 4

    .line 18
    const-string v0, "Nh\u1eadp s\u1ed1 1-99"

    sget-object v1, Lcom/hz/main/GameForm;->currentForm:Lcom/hz/main/GameForm;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    .line 22
    :cond_0
    invoke-static {}, Lcom/hz/main/GameForm;->createUseByOneKayForm()Lcom/hz/main/GameForm;

    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_1

    return v2

    .line 27
    :cond_1
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    .line 29
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v3, 0x63

    if-gt v1, v3, :cond_2

    if-lez v1, :cond_2

    return v1

    .line 36
    :cond_2
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 42
    :catch_0
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :goto_0
    return v2
.end method
