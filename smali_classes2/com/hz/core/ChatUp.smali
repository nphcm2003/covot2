.class public Lcom/hz/core/ChatUp;
.super Ljava/lang/Object;
.source "ChatUp.java"


# static fields
.field public static chatUp:Lcom/hz/core/ChatUp; = null

.field public static isShowGlint:Z = false

.field public static vChatUp:Ljava/util/Vector;


# instance fields
.field public isNew:Z

.field public player:Lcom/hz/actor/Model;

.field public time:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doChatUp(I)V
    .locals 2

    .line 56
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b67

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 57
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 62
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 66
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    .line 77
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doChatUpRefresh(Lcom/hz/net/Message;)V
    .locals 1

    .line 34
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result p0

    const/16 v0, 0xa1

    .line 39
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    .line 44
    invoke-static {}, Lcom/hz/core/ChatUp;->doSeeChatUpLists()V

    .line 48
    :cond_0
    invoke-static {p0}, Lcom/hz/core/ChatUp;->doSetSpriteGuideGlintShow(Z)V

    return-void
.end method

.method public static doSeeChatUpLists()V
    .locals 5

    const/4 v0, 0x0

    .line 85
    invoke-static {v0}, Lcom/hz/core/ChatUp;->doSetSpriteGuideGlintShow(Z)V

    .line 87
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x2b69

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 88
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 92
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 98
    :cond_1
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    if-gez v2, :cond_2

    .line 105
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 109
    :cond_2
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 111
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    :goto_0
    if-ge v0, v3, :cond_4

    .line 118
    invoke-virtual {v1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 121
    invoke-static {v1}, Lcom/hz/core/ChatUp;->getChatUpfromByte(Lcom/hz/net/Message;)Lcom/hz/core/ChatUp;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 124
    invoke-virtual {v2, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 128
    :cond_4
    invoke-static {v2}, Lcom/hz/ui/UIHandler;->createChatUpListUI(Ljava/util/Vector;)V

    return-void
.end method

.method public static doSetSpriteGuideGlintShow(Z)V
    .locals 0

    .line 178
    sput-boolean p0, Lcom/hz/core/ChatUp;->isShowGlint:Z

    .line 179
    sget-object p0, Lcom/hz/main/WorldPanel;->gameworldPanelUI:Lcom/hz/ui/UIHandler;

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint(Lcom/hz/ui/UIHandler;)V

    return-void
.end method

.method public static getChatUpfromByte(Lcom/hz/net/Message;)Lcom/hz/core/ChatUp;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 143
    :cond_0
    new-instance v0, Lcom/hz/core/ChatUp;

    invoke-direct {v0}, Lcom/hz/core/ChatUp;-><init>()V

    .line 144
    new-instance v1, Lcom/hz/actor/Model;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/hz/actor/Model;-><init>(B)V

    iput-object v1, v0, Lcom/hz/core/ChatUp;->player:Lcom/hz/actor/Model;

    .line 145
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hz/actor/Model;->setId(I)V

    .line 146
    iget-object v1, v0, Lcom/hz/core/ChatUp;->player:Lcom/hz/actor/Model;

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hz/actor/Model;->setName(Ljava/lang/String;)V

    .line 147
    iget-object v1, v0, Lcom/hz/core/ChatUp;->player:Lcom/hz/actor/Model;

    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hz/actor/Model;->setSex(B)V

    .line 148
    iget-object v1, v0, Lcom/hz/core/ChatUp;->player:Lcom/hz/actor/Model;

    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/hz/actor/Model;->setIcon1(J)V

    .line 149
    iget-object v1, v0, Lcom/hz/core/ChatUp;->player:Lcom/hz/actor/Model;

    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/hz/actor/Model;->setIcon2(J)V

    .line 150
    iget-object v1, v0, Lcom/hz/core/ChatUp;->player:Lcom/hz/actor/Model;

    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/hz/actor/Model;->setIcon3(J)V

    .line 151
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hz/core/ChatUp;->time:J

    .line 152
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result p0

    iput-boolean p0, v0, Lcom/hz/core/ChatUp;->isNew:Z

    return-object v0
.end method
