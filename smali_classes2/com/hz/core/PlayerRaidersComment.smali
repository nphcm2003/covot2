.class public Lcom/hz/core/PlayerRaidersComment;
.super Ljava/lang/Object;
.source "PlayerRaidersComment.java"


# instance fields
.field public actorid:I

.field public actorjob:B

.field public actorname:Ljava/lang/String;

.field public conent:Ljava/lang/String;

.field public gmcomment:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public publisherid:I

.field public publishname:Ljava/lang/String;

.field vRaidersCommentList:Ljava/util/Vector;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doCommentKeyMenu(Lcom/hz/ui/UIHandler;)V
    .locals 7

    .line 193
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 194
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 195
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x4

    .line 197
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 198
    const-string v1, "B\u00ecnh lu\u1eadn"

    const/16 v3, 0x313d

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 199
    const-string v1, "GM b\u00ecnh lu\u1eadn"

    const/16 v3, 0x313c

    invoke-static {v0, v1, v2, v3}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 201
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 202
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v4

    const/16 v5, 0x37

    const/4 v3, -0x1

    move-object v6, p0

    .line 201
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doPlayerRaidersCommentGetData(Lcom/hz/core/PlayerRaidersComment;II)[Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 38
    :cond_0
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x3e8e

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    int-to-short p1, p1

    .line 40
    invoke-virtual {v1, p1}, Lcom/hz/net/Message;->putShort(S)V

    .line 41
    invoke-virtual {v1, p2}, Lcom/hz/net/Message;->putInt(I)V

    .line 42
    iget-byte p1, p0, Lcom/hz/core/PlayerRaidersComment;->actorjob:B

    invoke-virtual {v1, p1}, Lcom/hz/net/Message;->putByte(B)V

    .line 43
    iget p1, p0, Lcom/hz/core/PlayerRaidersComment;->actorid:I

    invoke-virtual {v1, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 50
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object v0

    .line 54
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v0

    .line 59
    :cond_2
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p2

    if-gez p2, :cond_3

    .line 66
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object v0

    .line 70
    :cond_3
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/PlayerRaidersComment;->gmcomment:Ljava/lang/String;

    .line 72
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/core/PlayerRaidersComment;->vRaidersCommentList:Ljava/util/Vector;

    .line 74
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    .line 80
    invoke-static {p1}, Lcom/hz/core/PlayerRaidersComment;->getPlayerRaidersComfromBytes(Lcom/hz/net/Message;)Lcom/hz/core/PlayerRaidersComment;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 82
    iget-object v4, p0, Lcom/hz/core/PlayerRaidersComment;->vRaidersCommentList:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 86
    :cond_5
    iget-object p0, p0, Lcom/hz/core/PlayerRaidersComment;->vRaidersCommentList:Ljava/util/Vector;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p0, p2, v1

    const/4 p0, 0x1

    aput-object p1, p2, p0

    return-object p2
.end method

.method public static getPlayerRaidersComfromBytes(Lcom/hz/net/Message;)Lcom/hz/core/PlayerRaidersComment;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 97
    :cond_0
    new-instance v0, Lcom/hz/core/PlayerRaidersComment;

    invoke-direct {v0}, Lcom/hz/core/PlayerRaidersComment;-><init>()V

    .line 99
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/PlayerRaidersComment;->publishname:Ljava/lang/String;

    .line 100
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/PlayerRaidersComment;->conent:Ljava/lang/String;

    .line 101
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/PlayerRaidersComment;->id:Ljava/lang/String;

    .line 102
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    iput p0, v0, Lcom/hz/core/PlayerRaidersComment;->publisherid:I

    return-object v0
.end method


# virtual methods
.method public doCommentPlayer(Lcom/hz/ui/UIHandler;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xf

    .line 125
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x64

    const/4 v6, 0x0

    const/16 v1, 0x3d

    const-string v3, "<N\u1ed9i dung>"

    const-string v4, ""

    invoke-static/range {v1 .. v6}, Lcom/hz/main/GameForm;->createInputForm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/hz/main/GameForm;

    move-result-object v0

    .line 127
    invoke-static {v0}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 132
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    .line 134
    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 138
    :cond_2
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x3e8d

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 140
    invoke-virtual {v1, v0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 141
    iget-byte v0, p0, Lcom/hz/core/PlayerRaidersComment;->actorjob:B

    invoke-virtual {v1, v0}, Lcom/hz/net/Message;->putByte(B)V

    .line 142
    iget v0, p0, Lcom/hz/core/PlayerRaidersComment;->actorid:I

    invoke-virtual {v1, v0}, Lcom/hz/net/Message;->putInt(I)V

    .line 144
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 148
    :cond_3
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    .line 153
    :cond_4
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 158
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    if-gez v1, :cond_5

    return-void

    .line 164
    :cond_5
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 166
    invoke-virtual {v0}, Lcom/hz/ui/UIObject;->getPageData()Z

    .line 169
    :cond_6
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getParent()Lcom/hz/ui/UIHandler;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 171
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p1

    .line 172
    invoke-virtual {p1}, Lcom/hz/ui/UIObject;->getPageData()Z

    :cond_7
    return-void
.end method

.method public doGetRaidersCommentfromV(I)Lcom/hz/core/PlayerRaidersComment;
    .locals 2

    .line 180
    iget-object v0, p0, Lcom/hz/core/PlayerRaidersComment;->vRaidersCommentList:Ljava/util/Vector;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 183
    :cond_0
    iget-object v0, p0, Lcom/hz/core/PlayerRaidersComment;->vRaidersCommentList:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 186
    :cond_1
    iget-object v0, p0, Lcom/hz/core/PlayerRaidersComment;->vRaidersCommentList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/PlayerRaidersComment;

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method
