.class public Lcom/hz/main/RedPacket;
.super Ljava/lang/Object;
.source "RedPacket.java"


# static fields
.field private static instance:Lcom/hz/main/RedPacket;


# instance fields
.field private RedPackets:Ljava/util/Vector;

.field private isRedPacketState:Z

.field private openAni:I

.field private redpacketAni:I


# direct methods
.method static bridge synthetic -$$Nest$mdoGetLuckMoney(Lcom/hz/main/RedPacket;Lcom/hz/main/ChatMsg;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hz/main/RedPacket;->doGetLuckMoney(Lcom/hz/main/ChatMsg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/main/RedPacket;->RedPackets:Ljava/util/Vector;

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/hz/main/RedPacket;->isRedPacketState:Z

    const/16 v0, 0x1774

    .line 21
    iput v0, p0, Lcom/hz/main/RedPacket;->redpacketAni:I

    const/16 v0, 0x1773

    .line 22
    iput v0, p0, Lcom/hz/main/RedPacket;->openAni:I

    return-void
.end method

.method private doGetLuckMoney(Lcom/hz/main/ChatMsg;)V
    .locals 6

    .line 156
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34f6

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    const/4 v1, 0x2

    .line 158
    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putByte(B)V

    .line 159
    iget-wide v2, p1, Lcom/hz/main/ChatMsg;->luckMoneyID:J

    invoke-virtual {v0, v2, v3}, Lcom/hz/net/Message;->putLong(J)V

    .line 161
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 165
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 170
    :cond_1
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const/16 v2, 0x71

    const/16 v3, 0xf

    const/4 v4, 0x1

    if-gez v0, :cond_2

    .line 173
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p1

    .line 174
    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v2, v4}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;BZ)Lcom/hz/ui/UIHandler;

    return-void

    .line 177
    :cond_2
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 178
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v5

    .line 179
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    if-ne v0, v4, :cond_3

    .line 183
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iput p1, v0, Lcom/hz/actor/Player;->money1:I

    const-string p1, "KNB"

    goto :goto_0

    :cond_3
    if-ne v0, v1, :cond_4

    .line 186
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iput p1, v0, Lcom/hz/actor/Player;->money2:I

    const-string p1, "L\u00e1"

    goto :goto_0

    :cond_4
    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    .line 189
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iput p1, v0, Lcom/hz/actor/Player;->money3:I

    const-string p1, "B\u1ea1c"

    goto :goto_0

    .line 187
    :cond_5
    const-string p1, ""

    .line 192
    :goto_0
    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Ch\u00fac m\u1eebng nh\u1eadn L\u00ec X\u00ec V\u00e0ng: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v2, v4}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;BZ)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static getInstance()Lcom/hz/main/RedPacket;
    .locals 1

    .line 25
    sget-object v0, Lcom/hz/main/RedPacket;->instance:Lcom/hz/main/RedPacket;

    if-nez v0, :cond_0

    .line 26
    new-instance v0, Lcom/hz/main/RedPacket;

    invoke-direct {v0}, Lcom/hz/main/RedPacket;-><init>()V

    sput-object v0, Lcom/hz/main/RedPacket;->instance:Lcom/hz/main/RedPacket;

    .line 28
    :cond_0
    sget-object v0, Lcom/hz/main/RedPacket;->instance:Lcom/hz/main/RedPacket;

    return-object v0
.end method


# virtual methods
.method public AddRedPacket(Lcom/hz/main/ChatMsg;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 37
    invoke-virtual {p1}, Lcom/hz/main/ChatMsg;->isLuckMoney()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/hz/main/ChatMsg;->getSenderId()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/hz/main/RedPacket;->RedPackets:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public CloseRedPacket()V
    .locals 3

    const/16 v0, 0x137

    .line 135
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 142
    :cond_0
    iget-object v1, v1, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    check-cast v1, Lcom/hz/main/ChatMsg;

    if-nez v1, :cond_1

    return-void

    .line 147
    :cond_1
    iget-object v2, p0, Lcom/hz/main/RedPacket;->RedPackets:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    .line 148
    iput-boolean v1, p0, Lcom/hz/main/RedPacket;->isRedPacketState:Z

    .line 149
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->deleteUI(Lcom/hz/ui/UIHandler;)V

    .line 150
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->cycle()V

    return-void
.end method

.method public PlayFireworksAnimation(Lcom/hz/main/ChatMsg;)V
    .locals 3

    const/16 v0, 0x137

    .line 74
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    const v1, 0x4beda

    .line 76
    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    check-cast v1, Lcom/hz/gui/GGameIcon;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 83
    invoke-virtual {v1, v2}, Lcom/hz/gui/GGameIcon;->setShow(Z)V

    const v1, 0x4bedb

    .line 85
    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GGameIcon;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 92
    invoke-virtual {v0, v1}, Lcom/hz/gui/GGameIcon;->setShow(Z)V

    .line 93
    iget v2, p0, Lcom/hz/main/RedPacket;->openAni:I

    invoke-static {v2}, Lcom/hz/sprite/GameSprite;->createSprite(I)Lcom/hz/sprite/GameSprite;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    .line 101
    :cond_2
    invoke-virtual {v2, v1}, Lcom/hz/sprite/GameSprite;->setMotionAlive(Z)V

    .line 102
    invoke-virtual {v2, v1}, Lcom/hz/sprite/GameSprite;->setMotionTurnOff(Z)V

    .line 103
    invoke-virtual {v2, v1}, Lcom/hz/sprite/GameSprite;->setCurAnimationLoopTime(I)V

    .line 104
    invoke-virtual {v0, v2}, Lcom/hz/gui/GGameIcon;->setSprite(Lcom/hz/sprite/GameSprite;)V

    .line 105
    new-instance v0, Lcom/hz/main/RedPacket$1;

    invoke-direct {v0, p0, p1}, Lcom/hz/main/RedPacket$1;-><init>(Lcom/hz/main/RedPacket;Lcom/hz/main/ChatMsg;)V

    iput-object v0, v2, Lcom/hz/sprite/GameSprite;->aniCallback:Lcom/hz/sprite/AnimationCallback;

    return-void
.end method

.method public PlayRedPacketAnimation(Lcom/hz/gui/GGameIcon;)V
    .locals 2

    .line 62
    iget v0, p0, Lcom/hz/main/RedPacket;->redpacketAni:I

    invoke-static {v0}, Lcom/hz/sprite/GameSprite;->createSprite(I)Lcom/hz/sprite/GameSprite;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 66
    invoke-virtual {v0, v1}, Lcom/hz/sprite/GameSprite;->setMotionAlive(Z)V

    .line 67
    invoke-virtual {v0, v1}, Lcom/hz/sprite/GameSprite;->setMotionTurnOff(Z)V

    const/4 v1, -0x1

    .line 68
    invoke-virtual {v0, v1}, Lcom/hz/sprite/GameSprite;->setCurAnimationLoopTime(I)V

    .line 69
    invoke-virtual {p1, v0}, Lcom/hz/gui/GGameIcon;->setSprite(Lcom/hz/sprite/GameSprite;)V

    return-void
.end method

.method public ShowRedPacket()V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/hz/main/RedPacket;->RedPackets:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hz/main/RedPacket;->RedPackets:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x137

    .line 49
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/hz/main/RedPacket;->isRedPacketState:Z

    .line 53
    :cond_1
    iget-boolean v0, p0, Lcom/hz/main/RedPacket;->isRedPacketState:Z

    if-nez v0, :cond_2

    .line 54
    iget-object v0, p0, Lcom/hz/main/RedPacket;->RedPackets:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->firstElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/main/ChatMsg;

    .line 55
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createRedPacketUI(Lcom/hz/main/ChatMsg;)V

    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lcom/hz/main/RedPacket;->isRedPacketState:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public openRedPacket(Lcom/hz/ui/UIHandler;)V
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/hz/main/RedPacket;->RedPackets:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hz/main/RedPacket;->RedPackets:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 122
    :cond_0
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 127
    :cond_1
    iget-object p1, p1, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    check-cast p1, Lcom/hz/main/ChatMsg;

    if-nez p1, :cond_2

    return-void

    .line 131
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hz/main/RedPacket;->PlayFireworksAnimation(Lcom/hz/main/ChatMsg;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setRedPacketState(Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/hz/main/RedPacket;->isRedPacketState:Z

    return-void
.end method
