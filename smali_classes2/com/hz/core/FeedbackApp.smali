.class public Lcom/hz/core/FeedbackApp;
.super Ljava/lang/Object;
.source "FeedbackApp.java"


# static fields
.field public static FeedbackApp_isOpen:Z = false

.field public static ShowPopupEvent_isOpen:Z = false


# instance fields
.field public info:Ljava/lang/String;

.field public items:Ljava/util/Vector;

.field public little:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    const-string v0, ""

    iput-object v0, p0, Lcom/hz/core/FeedbackApp;->little:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/hz/core/FeedbackApp;->info:Ljava/lang/String;

    .line 18
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/core/FeedbackApp;->items:Ljava/util/Vector;

    return-void
.end method

.method public static doOpenFeedback()V
    .locals 1

    .line 23
    invoke-static {}, Lcom/hz/core/FeedbackApp;->getFeedbackInfo()Lcom/hz/core/FeedbackApp;

    move-result-object v0

    if-nez v0, :cond_0

    .line 25
    const-string/jumbo v0, "\u8c37\u6b4c\u8bc4\u4ef7\uff0c\u6570\u636e\u83b7\u53d6\u9519\u8bef"

    invoke-static {v0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    return-void

    .line 29
    :cond_0
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createFeedbackUI(Lcom/hz/core/FeedbackApp;)V

    return-void
.end method

.method public static fromByte(Lcom/hz/net/Message;)Lcom/hz/core/FeedbackApp;
    .locals 5

    .line 60
    new-instance v0, Lcom/hz/core/FeedbackApp;

    invoke-direct {v0}, Lcom/hz/core/FeedbackApp;-><init>()V

    .line 62
    :try_start_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/FeedbackApp;->little:Ljava/lang/String;

    .line 63
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/FeedbackApp;->info:Ljava/lang/String;

    .line 64
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 66
    new-instance v3, Lcom/hz/core/Item;

    invoke-direct {v3}, Lcom/hz/core/Item;-><init>()V

    .line 67
    invoke-static {v3, p0}, Lcom/hz/core/Item;->fromBytesAtts2(Lcom/hz/core/Item;Lcom/hz/net/Message;)V

    .line 68
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    int-to-short v4, v4

    iput-short v4, v3, Lcom/hz/core/Item;->quantity:S

    .line 70
    iget-short v4, v3, Lcom/hz/core/Item;->durMax:S

    iput-short v4, v3, Lcom/hz/core/Item;->durability:S

    .line 71
    iget-object v4, v0, Lcom/hz/core/FeedbackApp;->items:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 75
    const-string v0, "feedbackApp(Message) is ERROR!!!!!!!!"

    invoke-static {v0}, Lcom/hz/common/Tool;->error(Ljava/lang/Object;)V

    .line 76
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getFeedbackInfo()Lcom/hz/core/FeedbackApp;
    .locals 5

    .line 34
    const-string v0, "FeedbackApp.getFeedbackInfo()"

    invoke-static {v0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 36
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2ba1

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 38
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 42
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 47
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "FeedbackApp.getFeedbackInfo() result = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    if-gez v2, :cond_2

    .line 52
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object v1

    .line 55
    :cond_2
    invoke-static {v0}, Lcom/hz/core/FeedbackApp;->fromByte(Lcom/hz/net/Message;)Lcom/hz/core/FeedbackApp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public ClickFeedbackAppBtn()V
    .locals 4

    .line 84
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2ba2

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 86
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 90
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 95
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FeedbackApp.ClickFeedbackAppBtn() result = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    if-gez v1, :cond_2

    .line 100
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 103
    sget-object v0, Lcom/lori/app/PipActivity;->DEFAULT_ACTIVITY:Lcom/lori/app/PipActivity;

    iget-object v0, v0, Lcom/lori/app/PipActivity;->cmnManager:Lcom/lori/common/CMNManager;

    sget-object v1, Lcom/lori/app/PipActivity;->context:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/lori/common/CMNManager;->FeedbackApp(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method
