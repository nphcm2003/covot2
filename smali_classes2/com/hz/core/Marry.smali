.class public Lcom/hz/core/Marry;
.super Ljava/lang/Object;
.source "Marry.java"


# static fields
.field public static final WEDDING_CARD_TYPE_LUXURY:B = 0x2t

.field public static final WEDDING_CARD_TYPE_ORDINARY:B = 0x1t


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doMarryInvitationCard(B)V
    .locals 6

    .line 30
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 37
    :cond_0
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x34ef

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 38
    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 40
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 45
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 51
    :cond_2
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    if-gez v2, :cond_3

    .line 58
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 62
    :cond_3
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    .line 63
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    .line 64
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xf

    .line 73
    invoke-static {v4}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {v4, v1, v5}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v1

    const/16 v4, 0x14

    if-ne v1, v4, :cond_4

    return-void

    .line 79
    :cond_4
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v1

    if-nez v1, :cond_5

    return-void

    :cond_5
    const/4 v1, 0x0

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 95
    :pswitch_0
    invoke-static {v1, v1, v3}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v1

    if-nez v1, :cond_6

    return-void

    .line 91
    :pswitch_1
    invoke-static {v1, v3, v1}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v1

    if-nez v1, :cond_6

    return-void

    .line 86
    :pswitch_2
    invoke-static {v3, v1, v1}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v1

    if-nez v1, :cond_6

    return-void

    .line 102
    :cond_6
    :goto_0
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x34f0

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 103
    invoke-virtual {v1, p0}, Lcom/hz/net/Message;->putByte(B)V

    .line 105
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_7

    return-void

    .line 110
    :cond_7
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_8

    return-void

    .line 116
    :cond_8
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 121
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    if-gez v1, :cond_9

    return-void

    .line 129
    :cond_9
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/actor/Player;->money1:I

    .line 130
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/actor/Player;->money2:I

    .line 131
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    iput p0, v0, Lcom/hz/actor/Player;->money3:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
