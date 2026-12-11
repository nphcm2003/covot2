.class public Lcom/hz/main/ChatMsg;
.super Ljava/lang/Object;
.source "ChatMsg.java"


# static fields
.field public static final COLOR_SEX_FEMALE:I = 0xfe5f5f

.field public static final COLOR_SEX_MALE:I = 0xe0fb

.field public static final COLOR_VIP9:I = 0xff3366

.field public static final FLAG_BIND_PHONE:B = 0x20t

.field public static final FLAG_COUNTRY:S = 0x80s

.field public static final FLAG_IS_GM:S = 0x400s

.field public static final FLAG_IS_PHOTO:B = 0x1t

.field public static final FLAG_IS_TEACHER:S = 0x800s

.field public static final FLAG_ITEM:B = 0x4t

.field public static final FLAG_MISSION:B = 0x8t

.field public static final FLAG_PRIVATE_TARGET:B = 0x2t

.field public static final FLAG_RECORD:I = 0x10000

.field public static final FLAG_RED_PACEKT:I = 0x8000

.field public static final FLAG_SEX_FAMALE:B = 0x10t

.field public static final FLAG_TITEL:S = 0x2000s

.field public static final FLAG_VIP:S = 0x100s

.field public static final FLAG_VIP_CQ:S = 0x1000s

.field public static final FLAG_VIP_TIME_OUT:S = 0x200s

.field public static final FLAG_WAR_END:B = 0x40t

.field public static final MAX_CHAT:I = 0x28

.field public static final MAX_OTHER_CHAT:I = 0xa

.field public static MAX_TEMP_TALK_NUM:I = 0x0

.field public static final MAX_WORLD_CHAT:I = 0x14

.field public static final MSG_COLOR_COUNTRY:I = 0xffde26

.field public static final MSG_COLOR_CS:I = 0xffff

.field public static final MSG_COLOR_MAP:I = 0xf6f6f6

.field public static final MSG_COLOR_PRIVATE:I = 0xff99ff

.field public static final MSG_COLOR_SERVER:I = 0x800080

.field public static final MSG_COLOR_SPEAKER:I = 0xffff00

.field public static final MSG_COLOR_SYSTEM:I = 0xff0000

.field public static final MSG_COLOR_TEAM:I = 0xff00

.field public static final MSG_COLOR_UNION:I = 0xfa0690

.field public static final MSG_COLOR_WORLD:I = 0xff9900

.field public static allChatMsg:Ljava/util/Vector;

.field public static countryChatMsg:Ljava/util/Vector;

.field public static intValue1:I

.field public static privateChatMsg:Ljava/util/Vector;

.field public static tempTalkMsgList:Ljava/util/Vector;

.field public static unionChatMsg:Ljava/util/Vector;

.field public static worldChatMsg:Ljava/util/Vector;


# instance fields
.field public channel:B

.field public countryID:I

.field public flag:I

.field public itemIDList:[S

.field private itemList:Ljava/util/Vector;

.field public luckMoneyID:J

.field maxVIP:B

.field public missionIDList:[S

.field private missionList:Ljava/util/Vector;

.field name:Ljava/lang/String;

.field parseTextMsg:[Lcom/hz/string/PowerString;

.field parseTextTotalHeight:I

.field remark:Ljava/lang/String;

.field senderID:I

.field public serverName:Ljava/lang/String;

.field text:Ljava/lang/String;

.field vip2LevelOverdue:B

.field vipLevel:B

.field vipLevel2:B

.field vipLevel3:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 132
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lcom/hz/main/ChatMsg;->allChatMsg:Ljava/util/Vector;

    .line 144
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lcom/hz/main/ChatMsg;->countryChatMsg:Ljava/util/Vector;

    .line 145
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lcom/hz/main/ChatMsg;->privateChatMsg:Ljava/util/Vector;

    .line 146
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lcom/hz/main/ChatMsg;->worldChatMsg:Ljava/util/Vector;

    .line 147
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lcom/hz/main/ChatMsg;->unionChatMsg:Ljava/util/Vector;

    const/4 v0, 0x4

    .line 270
    sput v0, Lcom/hz/main/ChatMsg;->MAX_TEMP_TALK_NUM:I

    .line 271
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lcom/hz/main/ChatMsg;->tempTalkMsgList:Ljava/util/Vector;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;B)V
    .locals 1

    .line 393
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 51
    iput-byte v0, p0, Lcom/hz/main/ChatMsg;->maxVIP:B

    int-to-byte p1, p1

    .line 395
    iput-byte p1, p0, Lcom/hz/main/ChatMsg;->channel:B

    .line 396
    iput p2, p0, Lcom/hz/main/ChatMsg;->senderID:I

    if-eqz p3, :cond_0

    .line 398
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 399
    iput-object p3, p0, Lcom/hz/main/ChatMsg;->name:Ljava/lang/String;

    .line 401
    :cond_0
    iput-object p4, p0, Lcom/hz/main/ChatMsg;->text:Ljava/lang/String;

    .line 402
    iput-byte p5, p0, Lcom/hz/main/ChatMsg;->vipLevel:B

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;BLjava/lang/String;)V
    .locals 0

    .line 405
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p6, -0x1

    .line 51
    iput-byte p6, p0, Lcom/hz/main/ChatMsg;->maxVIP:B

    int-to-byte p1, p1

    .line 406
    iput-byte p1, p0, Lcom/hz/main/ChatMsg;->channel:B

    .line 407
    iput p2, p0, Lcom/hz/main/ChatMsg;->senderID:I

    if-eqz p3, :cond_0

    .line 409
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 410
    iput-object p3, p0, Lcom/hz/main/ChatMsg;->name:Ljava/lang/String;

    .line 412
    :cond_0
    iput-object p4, p0, Lcom/hz/main/ChatMsg;->text:Ljava/lang/String;

    .line 413
    iput-byte p5, p0, Lcom/hz/main/ChatMsg;->vipLevel:B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 389
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 51
    iput-byte v0, p0, Lcom/hz/main/ChatMsg;->maxVIP:B

    .line 390
    iput-object p1, p0, Lcom/hz/main/ChatMsg;->text:Ljava/lang/String;

    return-void
.end method

.method public static addChatMsg(Lcom/hz/main/ChatMsg;)V
    .locals 1

    const/4 v0, 0x1

    .line 217
    invoke-static {p0, v0}, Lcom/hz/main/ChatMsg;->addChatMsg(Lcom/hz/main/ChatMsg;Z)V

    return-void
.end method

.method public static addChatMsg(Lcom/hz/main/ChatMsg;Z)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 227
    invoke-static {p0}, Lcom/hz/main/WorldMessage;->addMsg(Lcom/hz/main/ChatMsg;)V

    .line 231
    :cond_1
    sget-object p1, Lcom/hz/main/ChatMsg;->allChatMsg:Ljava/util/Vector;

    const/16 v1, 0x28

    invoke-static {p1, v1, p0}, Lcom/hz/main/ChatMsg;->addChatMsgVector(Ljava/util/Vector;ILcom/hz/main/ChatMsg;)V

    .line 233
    iget-byte p1, p0, Lcom/hz/main/ChatMsg;->channel:B

    invoke-static {v0, p1}, Lcom/hz/main/ChatMsg;->setTabStatus(ZI)V

    const/16 p1, 0x40

    .line 236
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v1, -0x1

    .line 238
    invoke-static {p1, p0, v1}, Lcom/hz/ui/UIHandler;->updateDataToChatMsgUI(Lcom/hz/ui/UIHandler;Lcom/hz/main/ChatMsg;I)V

    .line 242
    :cond_2
    iget-byte p1, p0, Lcom/hz/main/ChatMsg;->channel:B

    const/4 v1, 0x3

    const/16 v2, 0xa

    if-ne p1, v1, :cond_3

    .line 243
    sget-object p1, Lcom/hz/main/ChatMsg;->countryChatMsg:Ljava/util/Vector;

    invoke-static {p1, v2, p0}, Lcom/hz/main/ChatMsg;->addChatMsgVector(Ljava/util/Vector;ILcom/hz/main/ChatMsg;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x5

    if-ne p1, v1, :cond_4

    .line 246
    sget-object p1, Lcom/hz/main/ChatMsg;->privateChatMsg:Ljava/util/Vector;

    invoke-static {p1, v2, p0}, Lcom/hz/main/ChatMsg;->addChatMsgVector(Ljava/util/Vector;ILcom/hz/main/ChatMsg;)V

    goto :goto_0

    :cond_4
    if-ne p1, v0, :cond_5

    .line 249
    sget-object p1, Lcom/hz/main/ChatMsg;->worldChatMsg:Ljava/util/Vector;

    const/16 v0, 0x14

    invoke-static {p1, v0, p0}, Lcom/hz/main/ChatMsg;->addChatMsgVector(Ljava/util/Vector;ILcom/hz/main/ChatMsg;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x7

    if-ne p1, v0, :cond_6

    .line 252
    sget-object p1, Lcom/hz/main/ChatMsg;->unionChatMsg:Ljava/util/Vector;

    invoke-static {p1, v2, p0}, Lcom/hz/main/ChatMsg;->addChatMsgVector(Ljava/util/Vector;ILcom/hz/main/ChatMsg;)V

    .line 256
    :cond_6
    :goto_0
    invoke-static {}, Lcom/hz/main/RedPacket;->getInstance()Lcom/hz/main/RedPacket;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hz/main/RedPacket;->AddRedPacket(Lcom/hz/main/ChatMsg;)V

    return-void
.end method

.method private static addChatMsgVector(Ljava/util/Vector;ILcom/hz/main/ChatMsg;)V
    .locals 1

    if-nez p0, :cond_0

    .line 262
    new-instance p0, Ljava/util/Vector;

    invoke-direct {p0}, Ljava/util/Vector;-><init>()V

    .line 264
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lt v0, p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    .line 265
    invoke-virtual {p0, v0}, Ljava/util/Vector;->removeElementAt(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 267
    invoke-virtual {p0, p2, p1}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    return-void
.end method

.method public static addChatSystemMsg(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 170
    invoke-static {p0, v0}, Lcom/hz/main/ChatMsg;->addChatSystemMsg(Ljava/lang/String;Z)V

    return-void
.end method

.method public static addChatSystemMsg(Ljava/lang/String;Z)V
    .locals 6

    if-eqz p1, :cond_0

    .line 179
    invoke-static {p0}, Lcom/hz/main/WorldMessage;->addPromptMsg(Ljava/lang/String;)V

    .line 180
    new-instance p1, Lcom/hz/main/ChatMsg;

    const-string v3, ""

    const/4 v5, 0x0

    const/4 v1, 0x6

    const/4 v2, -0x1

    move-object v0, p1

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/hz/main/ChatMsg;-><init>(IILjava/lang/String;Ljava/lang/String;B)V

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/hz/main/ChatMsg;->addChatMsg(Lcom/hz/main/ChatMsg;Z)V

    goto :goto_0

    .line 182
    :cond_0
    new-instance p1, Lcom/hz/main/ChatMsg;

    const-string v3, ""

    const/4 v5, 0x0

    const/4 v1, 0x6

    const/4 v2, -0x1

    move-object v0, p1

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/hz/main/ChatMsg;-><init>(IILjava/lang/String;Ljava/lang/String;B)V

    invoke-static {p1}, Lcom/hz/main/ChatMsg;->addChatMsg(Lcom/hz/main/ChatMsg;)V

    :goto_0
    return-void
.end method

.method public static addTempTalkModel(Lcom/hz/actor/Model;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 282
    :cond_0
    sget-object v0, Lcom/hz/main/ChatMsg;->tempTalkMsgList:Ljava/util/Vector;

    if-nez v0, :cond_1

    .line 283
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lcom/hz/main/ChatMsg;->tempTalkMsgList:Ljava/util/Vector;

    :cond_1
    const/4 v0, 0x0

    move v1, v0

    .line 286
    :goto_0
    sget-object v2, Lcom/hz/main/ChatMsg;->tempTalkMsgList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 287
    sget-object v2, Lcom/hz/main/ChatMsg;->tempTalkMsgList:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/actor/Model;

    if-eqz v2, :cond_2

    .line 288
    invoke-virtual {v2}, Lcom/hz/actor/Model;->getId()I

    move-result v3

    invoke-virtual {p0}, Lcom/hz/actor/Model;->getId()I

    move-result v4

    if-ne v3, v4, :cond_2

    .line 289
    sget-object p0, Lcom/hz/main/ChatMsg;->tempTalkMsgList:Ljava/util/Vector;

    invoke-virtual {p0, v1}, Ljava/util/Vector;->removeElementAt(I)V

    .line 290
    sget-object p0, Lcom/hz/main/ChatMsg;->tempTalkMsgList:Ljava/util/Vector;

    invoke-virtual {p0, v2, v0}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 295
    :cond_3
    :goto_1
    sget-object v1, Lcom/hz/main/ChatMsg;->tempTalkMsgList:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    sget v2, Lcom/hz/main/ChatMsg;->MAX_TEMP_TALK_NUM:I

    if-lt v1, v2, :cond_4

    .line 296
    sget-object v1, Lcom/hz/main/ChatMsg;->tempTalkMsgList:Ljava/util/Vector;

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/Vector;->removeElementAt(I)V

    goto :goto_1

    .line 299
    :cond_4
    sget-object v1, Lcom/hz/main/ChatMsg;->tempTalkMsgList:Ljava/util/Vector;

    invoke-virtual {v1, p0, v0}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    return-void
.end method

.method public static chatPrivateList(Lcom/hz/actor/Model;)Ljava/util/Vector;
    .locals 6

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 308
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    .line 311
    :goto_0
    sget-object v4, Lcom/hz/main/ChatMsg;->tempTalkMsgList:Ljava/util/Vector;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    .line 312
    sget-object v4, Lcom/hz/main/ChatMsg;->tempTalkMsgList:Ljava/util/Vector;

    invoke-virtual {v4, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hz/actor/Model;

    if-eqz v4, :cond_1

    .line 313
    invoke-virtual {v4}, Lcom/hz/actor/Model;->getId()I

    move-result v4

    invoke-virtual {p0}, Lcom/hz/actor/Model;->getId()I

    move-result v5

    if-ne v4, v5, :cond_1

    .line 315
    sget-object v3, Lcom/hz/main/ChatMsg;->tempTalkMsgList:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->removeElementAt(I)V

    .line 316
    sget-object v3, Lcom/hz/main/ChatMsg;->tempTalkMsgList:Ljava/util/Vector;

    invoke-virtual {v3, p0, v2}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    .line 323
    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 325
    :cond_3
    :goto_1
    sget-object p0, Lcom/hz/main/ChatMsg;->tempTalkMsgList:Ljava/util/Vector;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result p0

    if-ge v1, p0, :cond_5

    .line 326
    sget-object p0, Lcom/hz/main/ChatMsg;->tempTalkMsgList:Ljava/util/Vector;

    invoke-virtual {p0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/actor/Model;

    if-eqz p0, :cond_4

    .line 328
    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    return-object v0
.end method

.method public static chatPrivateModel(Lcom/hz/actor/Model;Ljava/lang/String;)Lcom/hz/actor/Model;
    .locals 5

    .line 353
    invoke-virtual {p0}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object v0

    .line 354
    invoke-virtual {p0}, Lcom/hz/actor/Model;->getRemark()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    const-string v2, ")"

    const-string v3, "("

    if-nez v1, :cond_0

    .line 356
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hz/actor/Model;->getRemark()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-eqz p0, :cond_1

    .line 359
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    .line 363
    :goto_0
    sget-object v0, Lcom/hz/main/ChatMsg;->tempTalkMsgList:Ljava/util/Vector;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge p0, v0, :cond_4

    .line 364
    sget-object v0, Lcom/hz/main/ChatMsg;->tempTalkMsgList:Ljava/util/Vector;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/actor/Model;

    if-eqz v0, :cond_3

    .line 369
    invoke-virtual {v0}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object v1

    .line 370
    invoke-virtual {v0}, Lcom/hz/actor/Model;->getRemark()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 372
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/hz/actor/Model;->getRemark()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 375
    :cond_2
    invoke-virtual {v1, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static chatPrivateSelect(Lcom/hz/actor/Model;Ljava/util/Vector;)I
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    move v1, v0

    .line 341
    :goto_0
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 342
    invoke-virtual {p1, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/actor/Model;

    if-eqz v2, :cond_1

    .line 343
    invoke-virtual {v2}, Lcom/hz/actor/Model;->getId()I

    move-result v2

    invoke-virtual {p0}, Lcom/hz/actor/Model;->getId()I

    move-result v3

    if-ne v2, v3, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public static doPetSee(Lcom/hz/core/Item;I)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 867
    :cond_0
    invoke-virtual {p0}, Lcom/hz/core/Item;->isPetType()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 868
    new-instance v0, Lcom/hz/actor/MyPet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hz/actor/MyPet;-><init>(Lcom/hz/actor/Player;)V

    .line 869
    iput-object p0, v0, Lcom/hz/actor/MyPet;->petItem:Lcom/hz/core/Item;

    .line 870
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    new-instance p1, Ljava/lang/Short;

    iget-short p0, p0, Lcom/hz/core/Item;->slotPos:S

    invoke-direct {p1, p0}, Ljava/lang/Short;-><init>(S)V

    const/4 p0, 0x2

    new-array v3, p0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v2, 0x1

    aput-object p1, v3, v2

    const/4 p1, 0x5

    invoke-static {v0, p1, v3}, Lcom/hz/actor/MyPet;->doPetInfoMsg(Lcom/hz/actor/MyPet;I[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 872
    invoke-static {v0, v1, p0}, Lcom/hz/ui/UIHandler;->createPetInfoUI(Lcom/hz/actor/MyPet;Lcom/hz/ui/UIHandler;B)V

    :cond_1
    return-void
.end method

.method public static getChannalTagText(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xb

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    .line 693
    const-string/jumbo p0, "\u3010Th\u1ebf\u3011"

    return-object p0

    .line 687
    :pswitch_0
    const-string/jumbo p0, "\u3010LSV\u3011"

    return-object p0

    .line 690
    :pswitch_1
    const-string/jumbo p0, "\u3010Minh\u3011"

    return-object p0

    .line 689
    :pswitch_2
    const-string/jumbo p0, "\u3010System\u3011"

    return-object p0

    .line 688
    :pswitch_3
    const-string/jumbo p0, "\u3010Ri\u00eang\u3011"

    return-object p0

    .line 685
    :pswitch_4
    const-string/jumbo p0, "\u3010\u0110\u1ed9i\u3011"

    return-object p0

    .line 684
    :pswitch_5
    const-string/jumbo p0, "\u3010Qu\u1ed1c\u3011"

    return-object p0

    .line 686
    :pswitch_6
    const-string/jumbo p0, "\u3010Khu\u3011"

    return-object p0

    .line 691
    :cond_0
    const-string p0, ""

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final getChannelColor(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    const p0, 0x800080

    goto :goto_0

    :pswitch_1
    const p0, 0xfa0690

    goto :goto_0

    :pswitch_2
    const/high16 p0, 0xff0000

    goto :goto_0

    :pswitch_3
    const p0, 0xff99ff

    goto :goto_0

    :pswitch_4
    const p0, 0xff00

    goto :goto_0

    :pswitch_5
    const p0, 0xffde26

    goto :goto_0

    :pswitch_6
    const p0, 0xf6f6f6

    goto :goto_0

    :pswitch_7
    const p0, 0xff9900

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getChatMsgVector(I)Ljava/util/Vector;
    .locals 1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 152
    sget-object p0, Lcom/hz/main/ChatMsg;->countryChatMsg:Ljava/util/Vector;

    return-object p0

    :cond_0
    const/4 v0, 0x5

    if-ne p0, v0, :cond_1

    .line 155
    sget-object p0, Lcom/hz/main/ChatMsg;->privateChatMsg:Ljava/util/Vector;

    return-object p0

    :cond_1
    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    .line 158
    sget-object p0, Lcom/hz/main/ChatMsg;->worldChatMsg:Ljava/util/Vector;

    return-object p0

    :cond_2
    const/4 v0, 0x7

    if-ne p0, v0, :cond_3

    .line 161
    sget-object p0, Lcom/hz/main/ChatMsg;->unionChatMsg:Ljava/util/Vector;

    return-object p0

    .line 164
    :cond_3
    sget-object p0, Lcom/hz/main/ChatMsg;->allChatMsg:Ljava/util/Vector;

    return-object p0
.end method

.method public static getChatStr(Ljava/util/Vector;Ljava/util/Vector;)V
    .locals 2

    .line 104
    const-string v0, "Chung"

    const/16 v1, 0xa

    invoke-static {p0, v0, p1, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 105
    const-string v0, "Li\u00ean SV"

    const/16 v1, 0x8

    invoke-static {p0, v0, p1, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 106
    const-string v0, "T.Gi\u1edbi"

    const/4 v1, 0x1

    invoke-static {p0, v0, p1, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v0, 0x2

    .line 107
    invoke-static {v0}, Lcom/hz/main/ChatMsg;->isTabStatus(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 108
    const-string v1, "K.V\u1ef1c"

    invoke-static {p0, v1, p1, v0}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_0
    const/4 v0, 0x3

    .line 110
    invoke-static {v0}, Lcom/hz/main/ChatMsg;->isTabStatus(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 111
    const-string v1, "Qu\u1ed1c gia"

    invoke-static {p0, v1, p1, v0}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_1
    const/4 v0, 0x4

    .line 113
    invoke-static {v0}, Lcom/hz/main/ChatMsg;->isTabStatus(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 114
    const-string/jumbo v1, "\u0110\u1ed9i"

    invoke-static {p0, v1, p1, v0}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_2
    const/4 v0, 0x5

    .line 116
    invoke-static {v0}, Lcom/hz/main/ChatMsg;->isTabStatus(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 117
    const-string v1, "PM"

    invoke-static {p0, v1, p1, v0}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    :cond_3
    const/4 v0, 0x7

    .line 119
    invoke-static {v0}, Lcom/hz/main/ChatMsg;->isTabStatus(I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 120
    const-string v1, "Li\u00ean minh"

    invoke-static {p0, v1, p1, v0}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 122
    :cond_4
    const-string v0, "System"

    const/4 v1, 0x6

    invoke-static {p0, v0, p1, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    return-void
.end method

.method public static final getSexColor(I)I
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const p0, 0xfe5f5f

    return p0

    :cond_0
    const p0, 0xe0fb

    return p0
.end method

.method public static isTabStatus(I)Z
    .locals 2

    .line 92
    sget v0, Lcom/hz/main/ChatMsg;->intValue1:I

    const/4 v1, 0x1

    shl-int p0, v1, p0

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static setTabStatus(ZI)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    .line 85
    sget p0, Lcom/hz/main/ChatMsg;->intValue1:I

    shl-int p1, v0, p1

    or-int/2addr p0, p1

    sput p0, Lcom/hz/main/ChatMsg;->intValue1:I

    goto :goto_0

    .line 88
    :cond_0
    sget p0, Lcom/hz/main/ChatMsg;->intValue1:I

    shl-int p1, v0, p1

    not-int p1, p1

    and-int/2addr p0, p1

    sput p0, Lcom/hz/main/ChatMsg;->intValue1:I

    :goto_0
    return-void
.end method


# virtual methods
.method public clean()V
    .locals 1

    const/4 v0, 0x0

    .line 673
    iput-object v0, p0, Lcom/hz/main/ChatMsg;->parseTextMsg:[Lcom/hz/string/PowerString;

    return-void
.end method

.method public doGetLuckMoney()V
    .locals 5

    .line 878
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x34f6

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    const/4 v1, 0x2

    .line 880
    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putByte(B)V

    .line 881
    iget-wide v2, p0, Lcom/hz/main/ChatMsg;->luckMoneyID:J

    invoke-virtual {v0, v2, v3}, Lcom/hz/net/Message;->putLong(J)V

    .line 883
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 887
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 892
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    if-gez v2, :cond_2

    .line 895
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    .line 896
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 899
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    .line 900
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    .line 901
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_3

    .line 905
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iput v0, v1, Lcom/hz/actor/Player;->money1:I

    const-string v0, "KNB"

    goto :goto_0

    :cond_3
    if-ne v2, v1, :cond_4

    .line 908
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iput v0, v1, Lcom/hz/actor/Player;->money2:I

    const-string v0, "L\u00e1"

    goto :goto_0

    :cond_4
    const/4 v1, 0x3

    if-ne v2, v1, :cond_5

    .line 911
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iput v0, v1, Lcom/hz/actor/Player;->money3:I

    const-string v0, "B\u1ea1c"

    goto :goto_0

    .line 909
    :cond_5
    const-string v0, ""

    .line 914
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ch\u00fac m\u1eebng nh\u1eadn L\u00ec X\u00ec V\u00e0ng: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public doViewChatItem(Lcom/hz/actor/Model;)V
    .locals 8

    .line 756
    iget-object v0, p0, Lcom/hz/main/ChatMsg;->itemList:Ljava/util/Vector;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 757
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getId()I

    move-result p1

    iget-object v0, p0, Lcom/hz/main/ChatMsg;->itemIDList:[S

    invoke-static {p1, v0}, Lcom/hz/main/MsgHandler;->createChatSeeItem(I[S)Lcom/hz/net/Message;

    move-result-object p1

    .line 758
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 762
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 766
    :cond_1
    invoke-virtual {p1}, Lcom/hz/net/Message;->reset()V

    .line 768
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 769
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    iput-object v2, p0, Lcom/hz/main/ChatMsg;->itemList:Ljava/util/Vector;

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 771
    iget-object v3, p0, Lcom/hz/main/ChatMsg;->itemList:Ljava/util/Vector;

    invoke-static {p1}, Lcom/hz/core/Item;->fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/Item;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 773
    :cond_2
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->processGetSuitInfoMsg(Lcom/hz/net/Message;)V

    .line 777
    :cond_3
    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    move v0, v1

    .line 778
    :goto_1
    iget-object v2, p0, Lcom/hz/main/ChatMsg;->itemList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    .line 779
    iget-object v2, p0, Lcom/hz/main/ChatMsg;->itemList:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/Item;

    if-nez v2, :cond_4

    goto :goto_2

    .line 784
    :cond_4
    iget-object v2, v2, Lcom/hz/core/Item;->name:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x4

    .line 787
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 789
    invoke-static {p1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v3

    .line 792
    iget-object p1, p0, Lcom/hz/main/ChatMsg;->itemList:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    if-lez p1, :cond_7

    .line 793
    iget-object p1, p0, Lcom/hz/main/ChatMsg;->itemList:Ljava/util/Vector;

    invoke-virtual {p1, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/Item;

    .line 794
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/hz/core/Item;->getNameInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/hz/core/Item;->getDesc(Lcom/hz/actor/Player;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 795
    invoke-virtual {p1}, Lcom/hz/core/Item;->isPetType()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 796
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 797
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "(Nh\u1ea5n l\u1ef1a ch\u1ecdn xem chi ti\u1ebft)"

    const v1, 0xffff00

    invoke-static {p1, v1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object v2, v0

    goto :goto_4

    .line 792
    :cond_7
    const-string p1, ""

    :goto_3
    move-object v2, p1

    .line 801
    :goto_4
    iget-object v4, p0, Lcom/hz/main/ChatMsg;->itemList:Ljava/util/Vector;

    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v5

    const/16 v6, 0xd

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    move-result-object p1

    .line 803
    invoke-static {p1}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object p1

    iget v0, p0, Lcom/hz/main/ChatMsg;->senderID:I

    iput v0, p1, Lcom/hz/ui/UIObject;->intValue1:I

    return-void
.end method

.method public doViewChatMission(Lcom/hz/actor/Model;)V
    .locals 8

    .line 810
    iget-object v0, p0, Lcom/hz/main/ChatMsg;->missionList:Ljava/util/Vector;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    .line 811
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getId()I

    move-result p1

    iget-object v0, p0, Lcom/hz/main/ChatMsg;->missionIDList:[S

    invoke-static {p1, v0}, Lcom/hz/main/MsgHandler;->createChatSeeMission(I[S)Lcom/hz/net/Message;

    move-result-object p1

    .line 812
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 816
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 820
    :cond_1
    invoke-virtual {p1}, Lcom/hz/net/Message;->reset()V

    .line 822
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 823
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    iput-object v2, p0, Lcom/hz/main/ChatMsg;->missionList:Ljava/util/Vector;

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    .line 825
    invoke-virtual {p1}, Lcom/hz/net/Message;->getBytes()[B

    move-result-object v3

    if-eqz v3, :cond_3

    .line 826
    array-length v4, v3

    if-gtz v4, :cond_2

    goto :goto_1

    .line 829
    :cond_2
    iget-object v4, p0, Lcom/hz/main/ChatMsg;->missionList:Ljava/util/Vector;

    invoke-static {v3}, Lcom/hz/core/Mission;->fromBytes([B)Lcom/hz/core/Mission;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 833
    :cond_4
    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    move v0, v1

    .line 834
    :goto_2
    iget-object v2, p0, Lcom/hz/main/ChatMsg;->missionList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v0, v2, :cond_6

    .line 835
    iget-object v2, p0, Lcom/hz/main/ChatMsg;->missionList:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/Mission;

    if-nez v2, :cond_5

    goto :goto_3

    .line 840
    :cond_5
    iget-object v2, v2, Lcom/hz/core/Mission;->name:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x4

    .line 843
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 845
    invoke-static {p1}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v3

    .line 848
    iget-object p1, p0, Lcom/hz/main/ChatMsg;->missionList:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    if-lez p1, :cond_7

    .line 849
    iget-object p1, p0, Lcom/hz/main/ChatMsg;->missionList:Ljava/util/Vector;

    invoke-virtual {p1, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/Mission;

    invoke-virtual {p1, v1}, Lcom/hz/core/Mission;->getDetails(Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    .line 848
    :cond_7
    const-string p1, ""

    :goto_4
    move-object v2, p1

    .line 851
    iget-object v4, p0, Lcom/hz/main/ChatMsg;->missionList:Ljava/util/Vector;

    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v5

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public getChatMsgUIText()Ljava/lang/String;
    .locals 1

    .line 622
    invoke-virtual {p0}, Lcom/hz/main/ChatMsg;->getFullText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFullText()Ljava/lang/String;
    .locals 7

    .line 506
    iget-byte v0, p0, Lcom/hz/main/ChatMsg;->channel:B

    invoke-static {v0}, Lcom/hz/main/ChatMsg;->getChannalTagText(I)Ljava/lang/String;

    move-result-object v0

    .line 507
    iget-byte v1, p0, Lcom/hz/main/ChatMsg;->channel:B

    invoke-static {v1}, Lcom/hz/main/ChatMsg;->getChannelColor(I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 509
    iget-byte v1, p0, Lcom/hz/main/ChatMsg;->channel:B

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    .line 511
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u3010"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hz/main/ChatMsg;->serverName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u3011"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/16 v1, 0x800

    .line 515
    iget v3, p0, Lcom/hz/main/ChatMsg;->flag:I

    invoke-static {v1, v3}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result v1

    const/16 v3, 0x1a

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    .line 516
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v5}, Lcom/hz/string/PowerString;->makeIconString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0x400

    .line 519
    iget v6, p0, Lcom/hz/main/ChatMsg;->flag:I

    invoke-static {v1, v6}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 520
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/hz/string/PowerString;->makeIconString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    .line 522
    :cond_2
    sget-boolean v1, Lcom/hz/main/GameWorld;->isQQVip:Z

    const/16 v3, 0x1f

    if-nez v1, :cond_4

    .line 523
    iget-byte v1, p0, Lcom/hz/main/ChatMsg;->vipLevel:B

    if-ne v1, v5, :cond_3

    iget-byte v1, p0, Lcom/hz/main/ChatMsg;->maxVIP:B

    if-ge v1, v4, :cond_3

    .line 524
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v0, p0, Lcom/hz/main/ChatMsg;->vipLevel:B

    sub-int/2addr v0, v5

    invoke-static {v3, v0}, Lcom/hz/string/PowerString;->makeIconString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    .line 525
    :cond_3
    iget-byte v1, p0, Lcom/hz/main/ChatMsg;->vipLevel2:B

    if-le v1, v5, :cond_7

    iget-byte v1, p0, Lcom/hz/main/ChatMsg;->vip2LevelOverdue:B

    if-le v1, v5, :cond_7

    .line 526
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v0, p0, Lcom/hz/main/ChatMsg;->vipLevel2:B

    sub-int/2addr v0, v5

    invoke-static {v3, v0}, Lcom/hz/string/PowerString;->makeIconString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 529
    :cond_4
    iget-byte v1, p0, Lcom/hz/main/ChatMsg;->vipLevel2:B

    if-lt v1, v5, :cond_5

    iget-byte v1, p0, Lcom/hz/main/ChatMsg;->vip2LevelOverdue:B

    if-lt v1, v5, :cond_5

    iget-byte v1, p0, Lcom/hz/main/ChatMsg;->maxVIP:B

    if-lt v1, v4, :cond_5

    .line 530
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v0, p0, Lcom/hz/main/ChatMsg;->vipLevel2:B

    sub-int/2addr v0, v5

    invoke-static {v3, v0}, Lcom/hz/string/PowerString;->makeIconString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 531
    :cond_5
    iget-byte v1, p0, Lcom/hz/main/ChatMsg;->vipLevel:B

    const/16 v3, 0x32

    if-lez v1, :cond_6

    if-ge v1, v3, :cond_6

    iget-byte v6, p0, Lcom/hz/main/ChatMsg;->maxVIP:B

    if-gt v6, v5, :cond_6

    .line 532
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v0, p0, Lcom/hz/main/ChatMsg;->vipLevel:B

    add-int/lit8 v0, v0, -0xa

    const/16 v3, 0x1b

    invoke-static {v3, v0}, Lcom/hz/string/PowerString;->makeIconString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    if-le v1, v3, :cond_7

    .line 534
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v0, p0, Lcom/hz/main/ChatMsg;->vipLevel:B

    add-int/lit8 v0, v0, -0x33

    const/16 v3, 0x1d

    invoke-static {v3, v0}, Lcom/hz/string/PowerString;->makeIconString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 580
    :cond_7
    :goto_0
    iget v1, p0, Lcom/hz/main/ChatMsg;->flag:I

    invoke-static {v5, v1}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 581
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    invoke-static {v2, v0}, Lcom/hz/string/PowerString;->makeIconString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_8
    const/16 v1, 0x10

    .line 585
    iget v3, p0, Lcom/hz/main/ChatMsg;->flag:I

    invoke-static {v1, v3}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result v1

    .line 589
    iget-object v3, p0, Lcom/hz/main/ChatMsg;->name:Ljava/lang/String;

    .line 592
    iget-object v5, p0, Lcom/hz/main/ChatMsg;->remark:Ljava/lang/String;

    invoke-static {v5}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    .line 593
    iget-object v3, p0, Lcom/hz/main/ChatMsg;->remark:Ljava/lang/String;

    .line 596
    :cond_9
    iget v5, p0, Lcom/hz/main/ChatMsg;->flag:I

    invoke-static {v4, v5}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 597
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0xffff00

    invoke-static {v3, v5}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " n\u00f3i"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 601
    :cond_a
    invoke-static {v3}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_b

    .line 602
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lcom/hz/main/ChatMsg;->getSexColor(I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 605
    :cond_b
    iget-object v1, p0, Lcom/hz/main/ChatMsg;->text:Ljava/lang/String;

    .line 606
    iget-byte v3, p0, Lcom/hz/main/ChatMsg;->vipLevel3:B

    if-le v3, v2, :cond_c

    iget-byte v2, p0, Lcom/hz/main/ChatMsg;->vip2LevelOverdue:B

    if-lez v2, :cond_c

    .line 608
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0xff3366

    invoke-static {v1, v0}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 612
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public getMaxVIP()B
    .locals 1

    .line 472
    iget-byte v0, p0, Lcom/hz/main/ChatMsg;->maxVIP:B

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 434
    iget-object v0, p0, Lcom/hz/main/ChatMsg;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getRemark()Ljava/lang/String;
    .locals 1

    .line 492
    iget-object v0, p0, Lcom/hz/main/ChatMsg;->remark:Ljava/lang/String;

    return-object v0
.end method

.method public getSenderId()I
    .locals 1

    .line 430
    iget v0, p0, Lcom/hz/main/ChatMsg;->senderID:I

    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 426
    iget-object v0, p0, Lcom/hz/main/ChatMsg;->text:Ljava/lang/String;

    return-object v0
.end method

.method public getTextTotalHeight()I
    .locals 1

    .line 627
    iget v0, p0, Lcom/hz/main/ChatMsg;->parseTextTotalHeight:I

    return v0
.end method

.method public getVip2LevelOverdue()B
    .locals 1

    .line 464
    iget-byte v0, p0, Lcom/hz/main/ChatMsg;->vip2LevelOverdue:B

    return v0
.end method

.method public getVipLevel()B
    .locals 1

    .line 439
    iget-byte v0, p0, Lcom/hz/main/ChatMsg;->vipLevel:B

    return v0
.end method

.method public getVipLevel2()B
    .locals 1

    .line 447
    iget-byte v0, p0, Lcom/hz/main/ChatMsg;->vipLevel2:B

    return v0
.end method

.method public getVipLevel3()B
    .locals 1

    .line 456
    iget-byte v0, p0, Lcom/hz/main/ChatMsg;->vipLevel3:B

    return v0
.end method

.method public isCountry()Z
    .locals 1

    .line 65
    iget v0, p0, Lcom/hz/main/ChatMsg;->countryID:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isHaveItem()Z
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/hz/main/ChatMsg;->itemIDList:[S

    if-eqz v0, :cond_0

    array-length v0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isHaveMission()Z
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/hz/main/ChatMsg;->missionIDList:[S

    if-eqz v0, :cond_0

    array-length v0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isLuckMoney()Z
    .locals 4

    .line 69
    iget-wide v0, p0, Lcom/hz/main/ChatMsg;->luckMoneyID:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public parse(II)[Lcom/hz/string/PowerString;
    .locals 2

    .line 637
    iget-object v0, p0, Lcom/hz/main/ChatMsg;->parseTextMsg:[Lcom/hz/string/PowerString;

    if-nez v0, :cond_2

    .line 639
    invoke-virtual {p0}, Lcom/hz/main/ChatMsg;->getFullText()Ljava/lang/String;

    move-result-object v0

    .line 640
    sget-object v1, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    invoke-static {v0, v1, p1}, Lcom/hz/string/PowerString;->splitPowerString(Ljava/lang/String;Ljavax/microedition/lcdui/Font;I)[Lcom/hz/string/PowerString;

    move-result-object p1

    iput-object p1, p0, Lcom/hz/main/ChatMsg;->parseTextMsg:[Lcom/hz/string/PowerString;

    const/4 v0, 0x0

    .line 642
    iput v0, p0, Lcom/hz/main/ChatMsg;->parseTextTotalHeight:I

    if-eqz p1, :cond_2

    .line 645
    :goto_0
    iget-object p1, p0, Lcom/hz/main/ChatMsg;->parseTextMsg:[Lcom/hz/string/PowerString;

    array-length v1, p1

    if-ge v0, v1, :cond_2

    .line 647
    aget-object p1, p1, v0

    if-nez p1, :cond_0

    goto :goto_1

    .line 652
    :cond_0
    invoke-virtual {p1}, Lcom/hz/string/PowerString;->getHeight()I

    move-result p1

    if-lez v0, :cond_1

    .line 657
    iget v1, p0, Lcom/hz/main/ChatMsg;->parseTextTotalHeight:I

    add-int/2addr v1, p1

    if-le v1, p2, :cond_1

    .line 658
    iget-object p1, p0, Lcom/hz/main/ChatMsg;->parseTextMsg:[Lcom/hz/string/PowerString;

    const/4 v1, 0x0

    aput-object v1, p1, v0

    goto :goto_1

    .line 664
    :cond_1
    iget v1, p0, Lcom/hz/main/ChatMsg;->parseTextTotalHeight:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/hz/main/ChatMsg;->parseTextTotalHeight:I

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 669
    :cond_2
    iget-object p1, p0, Lcom/hz/main/ChatMsg;->parseTextMsg:[Lcom/hz/string/PowerString;

    return-object p1
.end method

.method public setMaxVIP(B)V
    .locals 0

    .line 476
    iput-byte p1, p0, Lcom/hz/main/ChatMsg;->maxVIP:B

    return-void
.end method

.method public setRemark(Ljava/lang/String;)V
    .locals 0

    .line 496
    iput-object p1, p0, Lcom/hz/main/ChatMsg;->remark:Ljava/lang/String;

    return-void
.end method

.method public setVip2LevelOverdue(B)V
    .locals 0

    .line 468
    iput-byte p1, p0, Lcom/hz/main/ChatMsg;->vip2LevelOverdue:B

    return-void
.end method

.method public setVipLevel(B)V
    .locals 0

    .line 443
    iput-byte p1, p0, Lcom/hz/main/ChatMsg;->vipLevel:B

    return-void
.end method

.method public setVipLevel2(B)V
    .locals 0

    .line 451
    iput-byte p1, p0, Lcom/hz/main/ChatMsg;->vipLevel2:B

    return-void
.end method

.method public setVipLevel3(B)V
    .locals 0

    .line 460
    iput-byte p1, p0, Lcom/hz/main/ChatMsg;->vipLevel3:B

    return-void
.end method
