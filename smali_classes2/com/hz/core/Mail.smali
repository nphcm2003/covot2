.class public Lcom/hz/core/Mail;
.super Ljava/lang/Object;
.source "Mail.java"


# static fields
.field public static final DEL_STATUS:I = 0x1

.field public static final MAIL_GM_BUG:B = 0x0t

.field public static final MAIL_GM_MONEY:B = 0x1t

.field public static final MAIL_MAX_ATTACHMENT:B = 0x3t

.field public static final MAIL_STATUS_READ_ITEM:S = 0x5s

.field public static final MAIL_STATUS_READ_TEXT:S = 0x4s

.field public static final MAIL_STATUS_READ_TRADE:S = 0x6s

.field public static final MAIL_STATUS_UNREAD_ITEM:S = 0x2s

.field public static final MAIL_STATUS_UNREAD_TEXT:S = 0x1s

.field public static final MAIL_STATUS_UNREAD_TRADE:S = 0x3s

.field public static final MAIL_TYPE_BACK:I = 0x40

.field public static final MAIL_TYPE_CHARGE_FAIL:I = 0x100

.field public static final MAIL_TYPE_MONEY:I = 0x4

.field public static final MAIL_TYPE_PLAYER:I = 0x20

.field public static final MAIL_TYPE_RECEIPT:I = 0x80

.field public static final MAIL_TYPE_SEND:I = 0x1

.field public static final MAIL_TYPE_SERVICE:I = 0x10

.field public static final MAIL_TYPE_SYSTEM:I = 0x2

.field public static final MAIL_TYPE_TASK:I = 0x8

.field public static final PAGE_NUM_MAX:B = 0x7ft


# instance fields
.field public attachItem:[Lcom/hz/core/Item;

.field private content:Ljava/lang/String;

.field public datetime:Ljava/lang/String;

.field public id:J

.field private intValue1:I

.field public money1:I

.field public money2:I

.field public money3:I

.field public needcheck:Z

.field public newMailNum:[I

.field public reqMoney1:I

.field public reqMoney2:I

.field public reqMoney3:I

.field public selectItem:[Lcom/hz/core/Item;

.field public sendType:B

.field public sendcontent:Ljava/lang/String;

.field private status:B

.field public title:Ljava/lang/String;

.field private toName:Ljava/lang/String;

.field public toPID:I

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 74
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hz/core/Mail;->newMailNum:[I

    return-void
.end method

.method public static doAllAttach(Ljava/util/Vector;I)V
    .locals 16

    move-object/from16 v0, p0

    .line 1096
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 1100
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/hz/core/Mail;->isAllAttach(I)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz v0, :cond_13

    .line 1104
    invoke-virtual/range {p0 .. p0}, Ljava/util/Vector;->size()I

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_3

    .line 1108
    :cond_2
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_3

    return-void

    :cond_3
    const/16 v2, 0xb

    .line 1112
    invoke-virtual {v1, v2}, Lcom/hz/actor/Player;->get(I)I

    move-result v3

    const/16 v4, 0xc

    .line 1113
    invoke-virtual {v1, v4}, Lcom/hz/actor/Player;->get(I)I

    move-result v5

    const/16 v6, 0xd

    .line 1114
    invoke-virtual {v1, v6}, Lcom/hz/actor/Player;->get(I)I

    move-result v7

    .line 1116
    new-instance v8, Ljava/lang/StringBuffer;

    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v9, 0x0

    const/4 v10, 0x1

    move v11, v9

    move v12, v10

    .line 1121
    :goto_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/Vector;->size()I

    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v14, ""

    if-ge v11, v13, :cond_c

    .line 1122
    :try_start_1
    invoke-virtual {v0, v11}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/hz/core/Mail;

    if-nez v13, :cond_4

    :goto_1
    move v15, v5

    goto/16 :goto_2

    .line 1127
    :cond_4
    invoke-virtual {v13, v10}, Lcom/hz/core/Mail;->isTabStatus(I)Z

    move-result v15

    if-eqz v15, :cond_5

    goto :goto_1

    .line 1131
    :cond_5
    const-string/jumbo v15, "\u0110\u1ecdc b\u1ee9c %U..."

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v6}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sput-object v6, Lcom/hz/main/MsgHandler;->loadingText:Ljava/lang/String;

    .line 1133
    iget-boolean v6, v13, Lcom/hz/core/Mail;->needcheck:Z

    if-eqz v6, :cond_6

    .line 1136
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v6

    if-nez v6, :cond_6

    return-void

    :cond_6
    move v15, v5

    .line 1141
    iget-wide v4, v13, Lcom/hz/core/Mail;->id:J

    invoke-static {v4, v5}, Lcom/hz/main/MsgHandler;->createMailDetailMsg(J)Lcom/hz/net/Message;

    move-result-object v4

    .line 1142
    invoke-static {v4}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_2

    .line 1145
    :cond_7
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_2

    .line 1149
    :cond_8
    invoke-static {v4, v13}, Lcom/hz/core/Mail;->fromBytes(Lcom/hz/net/Message;Lcom/hz/core/Mail;)Lcom/hz/core/Mail;

    .line 1151
    invoke-virtual {v13}, Lcom/hz/core/Mail;->isDirectAttach()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_2

    .line 1155
    :cond_9
    const-string v4, "L\u1ea5y b\u1ee9c th\u1ee9 %U..."

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/hz/main/MsgHandler;->loadingText:Ljava/lang/String;

    .line 1156
    invoke-static {v13, v9}, Lcom/hz/main/MsgHandler;->createMailAttachMsg(Lcom/hz/core/Mail;I)Lcom/hz/net/Message;

    move-result-object v4

    .line 1157
    invoke-static {v4}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_2

    .line 1160
    :cond_a
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v4

    if-nez v4, :cond_b

    goto :goto_2

    .line 1164
    :cond_b
    invoke-virtual {v4}, Lcom/hz/net/Message;->getMsgInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1166
    invoke-direct {v13, v10, v10}, Lcom/hz/core/Mail;->setTabStatus(ZI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v12, v12, 0x1

    :goto_2
    add-int/lit8 v11, v11, 0x1

    move v5, v15

    const/16 v4, 0xc

    const/16 v6, 0xd

    goto/16 :goto_0

    :cond_c
    move v15, v5

    if-ne v12, v10, :cond_e

    .line 1183
    invoke-virtual/range {p0 .. p0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v0, v10, :cond_d

    .line 1185
    const-string v0, "Hi\u1ec7n t\u1ea1i mi kh\u00f4ng c\u00f3 th\u01b0 \u0111\u1ec3 l\u1ea5y"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_d
    return-void

    .line 1192
    :cond_e
    invoke-virtual {v1, v2}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    sub-int/2addr v0, v3

    .line 1193
    const-string v2, " "

    if-lez v0, :cond_f

    .line 1194
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "KNB"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v4, 0xffff00

    invoke-static {v0, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_f
    const/16 v0, 0xc

    .line 1196
    invoke-virtual {v1, v0}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    sub-int/2addr v0, v15

    if-lez v0, :cond_10

    .line 1198
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "L\u00e1"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v4, 0x9acaff

    invoke-static {v0, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_10
    const/16 v0, 0xd

    .line 1200
    invoke-virtual {v1, v0}, Lcom/hz/actor/Player;->get(I)I

    move-result v0

    sub-int/2addr v0, v7

    if-lez v0, :cond_11

    .line 1202
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "B\u1ea1c"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v3, 0xc45712

    invoke-static {v0, v3}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 1204
    :cond_11
    invoke-static {v14}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 1205
    const-string v0, "T\u1ed5ng c\u1ed9ng l\u1ea5y ti\u1ec1n %U\n"

    invoke-static {v0, v14}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 1208
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xf

    .line 1209
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Th\u00e0nh c\u00f4ng l\u1ea5y th\u01b0 trang hi\u1ec7n t\u1ea1i \n%U"

    invoke-static {v2, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v1, v0, v2, v10}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/hz/ui/UIHandler;

    const/16 v0, 0x2c

    const/16 v1, 0x6f

    .line 1210
    invoke-static {v0, v1}, Lcom/hz/ui/UIHandler;->notifyUIAction(II)V

    return-void

    .line 1176
    :catch_0
    const-string v0, "L\u1ea5y th\u01b0 d\u1ecb th\u01b0\u1eddng "

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 1177
    sget-byte v0, Lcom/hz/main/MsgHandler;->WORLD_REFLASH_ALL:B

    sput-byte v0, Lcom/hz/main/MsgHandler;->worldReflashType:B

    :cond_13
    :goto_3
    return-void
.end method

.method public static final doAttachItemMsg(Lcom/hz/core/Mail;Lcom/hz/core/Item;)Z
    .locals 7

    const/16 v0, 0x8

    .line 775
    invoke-virtual {p0, v0}, Lcom/hz/core/Mail;->isTypeBit(I)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v1

    if-nez v1, :cond_0

    return v2

    :cond_0
    if-nez p0, :cond_1

    return v2

    :cond_1
    const/16 v1, 0x40

    .line 783
    invoke-virtual {p0, v1}, Lcom/hz/core/Mail;->isTypeBit(I)Z

    move-result v1

    const/16 v3, 0x33

    const/4 v4, 0x1

    if-nez v1, :cond_3

    const/16 v1, 0x80

    invoke-virtual {p0, v1}, Lcom/hz/core/Mail;->isTypeBit(I)Z

    move-result v1

    if-nez v1, :cond_3

    .line 784
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 785
    invoke-virtual {p0, v1}, Lcom/hz/core/Mail;->isHasReqMoney(Ljava/lang/StringBuffer;)Z

    move-result v5

    if-ne v5, v4, :cond_3

    .line 786
    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Nh\u1eadn th\u01b0 n\u00e0y ph\u1ea3i tr\u1ea3 ph\u00ed \n%U, ti\u1ebfp t\u1ee5c kh\u00f4ng? "

    .line 787
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x6

    .line 786
    invoke-static {v5, v1, v6}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v1

    const/16 v5, 0x14

    if-ne v1, v5, :cond_2

    return v2

    .line 793
    :cond_2
    iget v1, p0, Lcom/hz/core/Mail;->reqMoney1:I

    iget v5, p0, Lcom/hz/core/Mail;->reqMoney2:I

    iget v6, p0, Lcom/hz/core/Mail;->reqMoney3:I

    invoke-static {v1, v5, v6}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 800
    :cond_3
    invoke-virtual {p0}, Lcom/hz/core/Mail;->isHasSelectItem()Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez p1, :cond_6

    move v1, v2

    .line 802
    :goto_0
    iget-object v5, p0, Lcom/hz/core/Mail;->selectItem:[Lcom/hz/core/Item;

    array-length v6, v5

    if-ge v1, v6, :cond_6

    .line 803
    aget-object v5, v5, v1

    if-eqz v5, :cond_4

    move-object p1, v5

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :cond_6
    :goto_1
    if-nez p1, :cond_7

    move p1, v2

    goto :goto_2

    .line 813
    :cond_7
    iget p1, p1, Lcom/hz/core/Item;->id:I

    .line 816
    :goto_2
    invoke-virtual {p0, v0}, Lcom/hz/core/Mail;->isTypeBit(I)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 818
    invoke-virtual {p0, v4}, Lcom/hz/core/Mail;->isTabStatus(I)Z

    move-result v0

    if-eqz v0, :cond_8

    return v4

    .line 824
    :cond_8
    invoke-static {p0, p1}, Lcom/hz/main/MsgHandler;->createMailAttachMsg(Lcom/hz/core/Mail;I)Lcom/hz/net/Message;

    move-result-object p1

    .line 825
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    .line 830
    :cond_9
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_a

    return v2

    .line 835
    :cond_a
    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/hz/net/Message;->getTempSb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hz/net/Message;->getMsgInfo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 838
    invoke-direct {p0, v4, v4}, Lcom/hz/core/Mail;->setTabStatus(ZI)V

    const/16 p0, 0x2c

    const/16 p1, 0x6f

    .line 839
    invoke-static {p0, p1}, Lcom/hz/ui/UIHandler;->notifyUIAction(II)V

    return v4
.end method

.method public static final doBackmailMsg(Lcom/hz/core/Mail;)Z
    .locals 4

    .line 878
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p0, :cond_1

    return v1

    .line 886
    :cond_1
    iget-wide v2, p0, Lcom/hz/core/Mail;->id:J

    invoke-static {v2, v3}, Lcom/hz/main/MsgHandler;->createMailBackMsg(J)Lcom/hz/net/Message;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    .line 890
    invoke-direct {p0, v0, v0}, Lcom/hz/core/Mail;->setTabStatus(ZI)V

    const/16 p0, 0x2c

    const/16 v1, 0x6f

    .line 891
    invoke-static {p0, v1}, Lcom/hz/ui/UIHandler;->notifyUIAction(II)V

    .line 892
    const-string p0, "V\u1ec1 th\u01b0 th\u00e0nh c\u00f4ng!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0
.end method

.method public static final doDeleteMailMsg(Lcom/hz/core/Mail;)Z
    .locals 4

    .line 851
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p0, :cond_1

    return v1

    .line 859
    :cond_1
    iget-wide v2, p0, Lcom/hz/core/Mail;->id:J

    invoke-static {v2, v3}, Lcom/hz/main/MsgHandler;->createMailDeleteMsg(J)Lcom/hz/net/Message;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    .line 864
    invoke-direct {p0, v0, v0}, Lcom/hz/core/Mail;->setTabStatus(ZI)V

    const/16 p0, 0x2c

    const/16 v1, 0x6f

    .line 865
    invoke-static {p0, v1}, Lcom/hz/ui/UIHandler;->notifyUIAction(II)V

    .line 866
    const-string p0, "X\u00f3a th\u01b0 th\u00e0nh c\u00f4ng!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0
.end method

.method private doItemSee(Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 991
    :cond_0
    invoke-virtual {p1}, Lcom/hz/core/Item;->isPetType()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 992
    new-instance v1, Lcom/hz/actor/MyPet;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/hz/actor/MyPet;-><init>(Lcom/hz/actor/Player;)V

    .line 993
    iput-object p1, v1, Lcom/hz/actor/MyPet;->petItem:Lcom/hz/core/Item;

    .line 994
    new-instance v2, Ljava/lang/Long;

    iget-wide v3, p0, Lcom/hz/core/Mail;->id:J

    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    new-instance v3, Ljava/lang/Short;

    iget-short p1, p1, Lcom/hz/core/Item;->slotPos:S

    invoke-direct {v3, p1}, Ljava/lang/Short;-><init>(S)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v2, p1, v0

    const/4 v0, 0x1

    aput-object v3, p1, v0

    const/4 v2, 0x3

    invoke-static {v1, v2, p1}, Lcom/hz/actor/MyPet;->doPetInfoMsg(Lcom/hz/actor/MyPet;I[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 996
    invoke-static {v1, p2}, Lcom/hz/ui/UIHandler;->createPetInfoUI(Lcom/hz/actor/MyPet;Lcom/hz/ui/UIHandler;)V

    :cond_1
    return v0

    .line 1001
    :cond_2
    invoke-virtual {p1, p0}, Lcom/hz/core/Item;->doMailViewItem(Lcom/hz/core/Mail;)Z

    move-result p1

    return p1
.end method

.method public static final doMailDetailMsg(Lcom/hz/core/Mail;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    .line 716
    invoke-virtual {p0, v1}, Lcom/hz/core/Mail;->isTabStatus(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 717
    const-string p0, "Th\u01b0 kh\u00f4ng t\u1ed3n t\u1ea1i!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    .line 721
    :cond_1
    iget-boolean v2, p0, Lcom/hz/core/Mail;->needcheck:Z

    if-eqz v2, :cond_2

    .line 724
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v2

    if-nez v2, :cond_2

    return v0

    .line 729
    :cond_2
    iget-wide v2, p0, Lcom/hz/core/Mail;->id:J

    invoke-static {v2, v3}, Lcom/hz/main/MsgHandler;->createMailDetailMsg(J)Lcom/hz/net/Message;

    move-result-object v2

    .line 730
    invoke-static {v2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v2

    if-nez v2, :cond_3

    return v0

    .line 734
    :cond_3
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v2

    if-nez v2, :cond_4

    return v0

    :cond_4
    const/16 v3, 0x8

    .line 740
    invoke-virtual {p0, v3}, Lcom/hz/core/Mail;->isTypeBit(I)Z

    move-result v3

    const/16 v4, 0x10

    .line 743
    invoke-virtual {p0, v4}, Lcom/hz/core/Mail;->isTypeBit(I)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x2

    .line 744
    invoke-virtual {p0, v4}, Lcom/hz/core/Mail;->isTypeBit(I)Z

    move-result v4

    if-nez v4, :cond_5

    move v0, v1

    .line 747
    :cond_5
    invoke-static {v2, p0}, Lcom/hz/core/Mail;->fromBytes(Lcom/hz/net/Message;Lcom/hz/core/Mail;)Lcom/hz/core/Mail;

    .line 750
    invoke-virtual {p0}, Lcom/hz/core/Mail;->setReadStatus()V

    if-eqz v3, :cond_6

    .line 754
    invoke-static {p0}, Lcom/hz/actor/NPC;->doMissionInfoView(Lcom/hz/core/Mail;)V

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_7

    .line 757
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->createServiceMailReceUI(Lcom/hz/core/Mail;)V

    goto :goto_0

    .line 759
    :cond_7
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->createMailReceUI(Lcom/hz/core/Mail;)V

    :goto_0
    const/16 p0, 0x2c

    const/16 v0, 0x6f

    .line 763
    invoke-static {p0, v0}, Lcom/hz/ui/UIHandler;->notifyUIAction(II)V

    return v1
.end method

.method public static final doMailInformMsg(Lcom/hz/core/Mail;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const/16 v1, 0x20

    .line 686
    invoke-virtual {p0, v1}, Lcom/hz/core/Mail;->isTypeBit(I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xf

    .line 690
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Sau khi b\u00e1o th\u01b0 s\u1ebd \u0111\u01b0\u1ee3c g\u1eedi t\u1edbi GM ki\u1ec3m tra c\u00f3 v\u1ea5n \u0111\u1ec1 hay kh\u00f4ng, c\u00f3 \u0111\u1ed3ng \u00fd b\u00e1o kh\u00f4ng?"

    invoke-static {v1, v2}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;)S

    move-result v1

    const/16 v2, 0x14

    if-ne v1, v2, :cond_1

    return v0

    .line 696
    :cond_1
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x2b2b

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 698
    iget-wide v2, p0, Lcom/hz/core/Mail;->id:J

    invoke-virtual {v1, v2, v3}, Lcom/hz/net/Message;->putLong(J)V

    .line 700
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    .line 703
    :cond_2
    const-string p0, "C\u00e1m \u01a1n \u0111\u00e3 b\u00e1o!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public static final doMailListMsg(III)[Ljava/lang/Object;
    .locals 5

    int-to-byte p1, p1

    int-to-short p2, p2

    .line 655
    invoke-static {p0, p1, p2}, Lcom/hz/main/MsgHandler;->createMailListMsg(IBS)Lcom/hz/net/Message;

    move-result-object p1

    .line 656
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    .line 660
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p2

    .line 665
    :cond_1
    invoke-virtual {p1}, Lcom/hz/net/Message;->getShort()S

    move-result p2

    .line 666
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 671
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    .line 673
    invoke-static {p1, p0}, Lcom/hz/core/Mail;->fromBytesSimpleMail(Lcom/hz/net/Message;I)Lcom/hz/core/Mail;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 675
    invoke-virtual {v1, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 679
    :cond_3
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v1, p1, v2

    const/4 p2, 0x1

    aput-object p0, p1, p2

    return-object p1
.end method

.method public static doMailSendGM()V
    .locals 2

    .line 1230
    invoke-static {}, Lcom/hz/main/GameForm;->createSendGMMail()Lcom/hz/main/GameForm;

    move-result-object v0

    .line 1231
    invoke-static {v0}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1235
    :cond_0
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 1236
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    .line 1237
    invoke-static {v1, v0}, Lcom/hz/core/Mail;->doMailSendGMMsg(ILjava/lang/String;)V

    return-void
.end method

.method public static final doMailSendGMMsg(ILjava/lang/String;)V
    .locals 0

    .line 903
    invoke-static {p0, p1}, Lcom/hz/main/MsgHandler;->createMailSendGMMsg(ILjava/lang/String;)Lcom/hz/net/Message;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 906
    :cond_0
    const-string p0, "Th\u01b0 CS g\u1eedi th\u00e0nh c\u00f4ng!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doMailSendMsg(Lcom/hz/core/Mail;I)Z
    .locals 3

    .line 595
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p0, :cond_1

    return v1

    .line 603
    :cond_1
    iget-object v0, p0, Lcom/hz/core/Mail;->toName:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 604
    const-string p0, "Ng\u01b0\u1eddi nh\u1eadn kh\u00f4ng th\u1ec3 tr\u1ed1ng!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->warnMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v1

    .line 609
    :cond_2
    invoke-virtual {p0}, Lcom/hz/core/Mail;->isPayMoneySure()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    return v1

    :cond_3
    if-eq p1, v2, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    return v1

    .line 623
    :cond_4
    iget-object p1, p0, Lcom/hz/core/Mail;->toName:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/hz/main/MsgHandler;->createMailSendByUID(Lcom/hz/core/Mail;Ljava/lang/String;)Lcom/hz/net/Message;

    move-result-object p1

    goto :goto_0

    .line 620
    :cond_5
    iget-object p1, p0, Lcom/hz/core/Mail;->toName:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/hz/main/MsgHandler;->createMailSendByName(Lcom/hz/core/Mail;Ljava/lang/String;)Lcom/hz/net/Message;

    move-result-object p1

    goto :goto_0

    .line 617
    :cond_6
    iget-object p1, p0, Lcom/hz/core/Mail;->toName:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p0, p1}, Lcom/hz/main/MsgHandler;->createMailSendByID(Lcom/hz/core/Mail;I)Lcom/hz/net/Message;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_7

    return v1

    .line 632
    :cond_7
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 634
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {v0, p0}, Lcom/hz/core/Mail;->doMaildeduct(Lcom/hz/actor/Player;Lcom/hz/core/Mail;)V

    .line 638
    iget v0, p0, Lcom/hz/core/Mail;->reqMoney1:I

    if-gtz v0, :cond_9

    iget v0, p0, Lcom/hz/core/Mail;->reqMoney2:I

    if-gtz v0, :cond_9

    iget p0, p0, Lcom/hz/core/Mail;->reqMoney3:I

    if-lez p0, :cond_8

    goto :goto_1

    :cond_8
    const-string p0, "G\u1eedi th\u01b0 th\u00e0nh c\u00f4ng!"

    goto :goto_2

    .line 642
    :cond_9
    :goto_1
    const-string p0, "G\u1eedi th\u01b0 th\u00e0nh c\u00f4ng!\n1) Sau khi giao d\u1ecbch th\u00e0nh c\u00f4ng, h\u00e3y v\u00e0o/cffff00Bi\u00ean nh\u1eadn/Th\u01b0 tr\u1ea3 v\u1ec1/p \u0111\u1ec3 ki\u1ec3m tra\n2)N\u1ebfu \u0111\u1ed1i ph\u01b0\u01a1ng k\u1eb9t th\u01b0, l\u00e2u kh\u00f4ng tr\u1ea3 l\u1eddi, mi c\u00f3 th\u1ec3 v\u00e0o /cffff00Th\u01b0 giao d\u1ecbch \u0111\u00e3 g\u1eedi/p ch\u1ee7 \u0111\u1ed9ng nh\u1eadn th\u01b0 "

    .line 644
    :goto_2
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_a
    return p1
.end method

.method public static doMaildeduct(Lcom/hz/actor/Player;Lcom/hz/core/Mail;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 500
    :cond_1
    iget v0, p1, Lcom/hz/core/Mail;->money1:I

    if-lez v0, :cond_2

    const/16 v1, 0xb

    neg-int v0, v0

    .line 501
    invoke-virtual {p0, v1, v0}, Lcom/hz/actor/Player;->addValue(II)V

    .line 503
    :cond_2
    iget v0, p1, Lcom/hz/core/Mail;->money2:I

    if-lez v0, :cond_3

    const/16 v1, 0xc

    neg-int v0, v0

    .line 504
    invoke-virtual {p0, v1, v0}, Lcom/hz/actor/Player;->addValue(II)V

    .line 506
    :cond_3
    iget v0, p1, Lcom/hz/core/Mail;->money3:I

    if-lez v0, :cond_4

    const/16 v1, 0xd

    neg-int v0, v0

    .line 507
    invoke-virtual {p0, v1, v0}, Lcom/hz/actor/Player;->addValue(II)V

    .line 510
    :cond_4
    iget-object p0, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez p0, :cond_5

    return-void

    .line 515
    :cond_5
    iget-object p1, p1, Lcom/hz/core/Mail;->attachItem:[Lcom/hz/core/Item;

    if-eqz p1, :cond_7

    .line 516
    array-length v0, p1

    if-lez v0, :cond_7

    const/4 v0, 0x0

    .line 519
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_7

    .line 520
    aget-object v1, p1, v0

    if-nez v1, :cond_6

    goto :goto_1

    .line 525
    :cond_6
    iget-short v2, v1, Lcom/hz/core/Item;->slotPos:S

    iget-short v1, v1, Lcom/hz/core/Item;->quantity:S

    invoke-virtual {p0, v2, v1}, Lcom/hz/core/PlayerBag;->removeBagItemByPos(SI)I

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method public static doMenuButton(Lcom/hz/ui/UIHandler;Lcom/hz/core/Mail;I)Z
    .locals 1

    const/4 v0, 0x0

    .line 910
    invoke-static {p0, p1, v0, p2}, Lcom/hz/core/Mail;->doMenuButton(Lcom/hz/ui/UIHandler;Lcom/hz/core/Mail;Lcom/hz/core/Item;I)Z

    move-result p0

    return p0
.end method

.method public static doMenuButton(Lcom/hz/ui/UIHandler;Lcom/hz/core/Mail;Lcom/hz/core/Item;I)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v1, 0x38e

    if-eq p3, v1, :cond_4

    const/16 v1, 0x2c22

    if-eq p3, v1, :cond_3

    const/16 v1, 0x2c8b

    if-eq p3, v1, :cond_2

    const/16 v1, 0x2c8c

    if-eq p3, v1, :cond_1

    const/4 v1, 0x1

    packed-switch p3, :pswitch_data_0

    goto :goto_0

    .line 947
    :pswitch_0
    iget-byte p2, p1, Lcom/hz/core/Mail;->sendType:B

    invoke-static {p1, p2}, Lcom/hz/core/Mail;->doMailSendMsg(Lcom/hz/core/Mail;I)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 949
    sget-object p1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-static {p1, v1}, Lcom/hz/core/PlayerBag;->clearBagAllItemStatus(Lcom/hz/actor/Player;I)Z

    goto :goto_0

    .line 943
    :pswitch_1
    invoke-static {p1}, Lcom/hz/core/Mail;->doDeleteMailMsg(Lcom/hz/core/Mail;)Z

    move-result v0

    goto :goto_0

    .line 939
    :pswitch_2
    invoke-static {p1, p2}, Lcom/hz/core/Mail;->doAttachItemMsg(Lcom/hz/core/Mail;Lcom/hz/core/Item;)Z

    move-result v0

    goto :goto_0

    .line 935
    :pswitch_3
    invoke-static {p1}, Lcom/hz/core/Mail;->doBackmailMsg(Lcom/hz/core/Mail;)Z

    move-result v0

    goto :goto_0

    .line 929
    :pswitch_4
    iget-object p1, p1, Lcom/hz/core/Mail;->toName:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lcom/hz/ui/UIHandler;->createMailSendUI(Ljava/lang/String;B)V

    move v0, v1

    goto :goto_0

    .line 962
    :cond_1
    invoke-static {p1}, Lcom/hz/core/Mail;->doDeleteMailMsg(Lcom/hz/core/Mail;)Z

    move-result v0

    goto :goto_0

    .line 958
    :cond_2
    const-string p1, "Ch\u1ee9c n\u0103ng n\u00e0y t\u1ea1m kh\u00f4ng h\u1ed7 tr\u1ee3"

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_0

    .line 954
    :cond_3
    invoke-static {p1}, Lcom/hz/core/Mail;->doMailInformMsg(Lcom/hz/core/Mail;)Z

    move-result v0

    goto :goto_0

    .line 925
    :cond_4
    invoke-direct {p1, p2, p0}, Lcom/hz/core/Mail;->doItemSee(Lcom/hz/core/Item;Lcom/hz/ui/UIHandler;)Z

    :cond_5
    :goto_0
    if-eqz v0, :cond_6

    .line 975
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->close()V

    :cond_6
    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x2b48
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static fromBytes(Lcom/hz/net/Message;Lcom/hz/core/Mail;)Lcom/hz/core/Mail;
    .locals 5

    .line 410
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Mail;->toPID:I

    const/4 v0, 0x1

    .line 413
    invoke-virtual {p1, v0}, Lcom/hz/core/Mail;->isTypeBit(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 414
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    .line 415
    iput v0, p1, Lcom/hz/core/Mail;->type:I

    goto :goto_0

    .line 417
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, p1, Lcom/hz/core/Mail;->type:I

    .line 419
    :goto_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 421
    invoke-direct {p1, v0, v0}, Lcom/hz/core/Mail;->setTabStatus(ZI)V

    .line 423
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/core/Mail;->content:Ljava/lang/String;

    .line 424
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/core/Mail;->datetime:Ljava/lang/String;

    .line 425
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Mail;->money1:I

    .line 426
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Mail;->money2:I

    .line 427
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Mail;->money3:I

    .line 428
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Mail;->reqMoney1:I

    .line 429
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Mail;->reqMoney2:I

    .line 430
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/core/Mail;->reqMoney3:I

    .line 432
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    .line 434
    new-array v2, v0, [Lcom/hz/core/Item;

    iput-object v2, p1, Lcom/hz/core/Mail;->attachItem:[Lcom/hz/core/Item;

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    .line 436
    iget-object v3, p1, Lcom/hz/core/Mail;->attachItem:[Lcom/hz/core/Item;

    invoke-static {p0}, Lcom/hz/core/Item;->fromMailBytes(Lcom/hz/net/Message;)Lcom/hz/core/Item;

    move-result-object v4

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 440
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-lez v0, :cond_3

    .line 442
    new-array v2, v0, [Lcom/hz/core/Item;

    iput-object v2, p1, Lcom/hz/core/Mail;->selectItem:[Lcom/hz/core/Item;

    :goto_2
    if-ge v1, v0, :cond_3

    .line 444
    iget-object v2, p1, Lcom/hz/core/Mail;->selectItem:[Lcom/hz/core/Item;

    invoke-static {p0}, Lcom/hz/core/Item;->fromMailBytes(Lcom/hz/net/Message;)Lcom/hz/core/Item;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 448
    :cond_3
    iget v0, p1, Lcom/hz/core/Mail;->type:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    goto :goto_3

    .line 451
    :cond_4
    iget-object v0, p1, Lcom/hz/core/Mail;->title:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 452
    invoke-virtual {p1}, Lcom/hz/core/Mail;->getTitleDesc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/core/Mail;->title:Ljava/lang/String;

    goto :goto_4

    .line 449
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/core/Mail;->title:Ljava/lang/String;

    .line 456
    :cond_6
    :goto_4
    iget v0, p1, Lcom/hz/core/Mail;->type:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_7

    .line 457
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/hz/core/Mail;->sendcontent:Ljava/lang/String;

    :cond_7
    return-object p1
.end method

.method public static fromBytesSimpleMail(Lcom/hz/net/Message;I)Lcom/hz/core/Mail;
    .locals 3

    .line 468
    new-instance v0, Lcom/hz/core/Mail;

    invoke-direct {v0}, Lcom/hz/core/Mail;-><init>()V

    .line 469
    iput p1, v0, Lcom/hz/core/Mail;->type:I

    .line 471
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hz/core/Mail;->id:J

    .line 472
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/hz/core/Mail;->toName:Ljava/lang/String;

    .line 473
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p1

    iput-byte p1, v0, Lcom/hz/core/Mail;->status:B

    .line 475
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 477
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/hz/core/Mail;->title:Ljava/lang/String;

    goto :goto_0

    .line 479
    :cond_0
    invoke-virtual {v0}, Lcom/hz/core/Mail;->getTitleDesc()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/hz/core/Mail;->title:Ljava/lang/String;

    .line 482
    :goto_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result p0

    iput-boolean p0, v0, Lcom/hz/core/Mail;->needcheck:Z

    return-object v0
.end method

.method public static getMailOperateMenu(Lcom/hz/core/Mail;Ljava/util/Vector;Ljava/util/Vector;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x20

    .line 362
    invoke-virtual {p0, v0}, Lcom/hz/core/Mail;->isTypeBit(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x3a

    .line 363
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 364
    new-instance v1, Ljava/lang/Integer;

    const/16 v2, 0x2b48

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_1
    const/16 v1, 0x100

    .line 373
    invoke-virtual {p0, v1}, Lcom/hz/core/Mail;->isTypeBit(I)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-boolean v1, Lcom/hz/core/PayInfo;->isMo9AutoPayOpen:Z

    if-eqz v1, :cond_2

    .line 374
    const-string v1, "Ti\u1ebfp t\u1ee5c n\u1ea1p"

    invoke-virtual {p1, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 375
    new-instance v1, Ljava/lang/Integer;

    const/16 v2, 0x2c64

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 378
    :cond_2
    invoke-virtual {p0}, Lcom/hz/core/Mail;->isHasAttachItem()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    .line 379
    invoke-virtual {p0, v1}, Lcom/hz/core/Mail;->isTypeBit(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 p0, 0x36

    .line 380
    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 381
    new-instance p0, Ljava/lang/Integer;

    const/16 p1, 0x2b4a

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0

    .line 383
    :cond_3
    invoke-virtual {p0, v0}, Lcom/hz/core/Mail;->isTypeBit(I)Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 p0, 0x4c

    .line 384
    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 385
    new-instance p0, Ljava/lang/Integer;

    const/16 v0, 0x2b49

    invoke-direct {p0, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_4
    const/16 p0, 0x33

    .line 387
    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 388
    new-instance p0, Ljava/lang/Integer;

    const/16 p1, 0x2b4b

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const/16 p0, 0x34

    .line 391
    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 392
    new-instance p0, Ljava/lang/Integer;

    const/16 p1, 0x2b4c

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static isAllAttach(I)Z
    .locals 1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isServiceEmail(I)Z
    .locals 1

    const/16 v0, 0x10

    if-eq p0, v0, :cond_1

    const/16 v0, 0x12

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private setTabStatus(ZI)V
    .locals 1

    .line 89
    iget v0, p0, Lcom/hz/core/Mail;->intValue1:I

    invoke-static {p1, p2, v0}, Lcom/hz/common/Tool;->setBit(ZII)I

    move-result p1

    iput p1, p0, Lcom/hz/core/Mail;->intValue1:I

    return-void
.end method


# virtual methods
.method public addAttachItem(Lcom/hz/core/Item;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 101
    :cond_0
    iget-object v1, p0, Lcom/hz/core/Mail;->attachItem:[Lcom/hz/core/Item;

    if-nez v1, :cond_1

    const/4 v1, 0x3

    .line 102
    new-array v1, v1, [Lcom/hz/core/Item;

    iput-object v1, p0, Lcom/hz/core/Mail;->attachItem:[Lcom/hz/core/Item;

    :cond_1
    move v1, v0

    .line 105
    :goto_0
    iget-object v2, p0, Lcom/hz/core/Mail;->attachItem:[Lcom/hz/core/Item;

    array-length v3, v2

    if-ge v1, v3, :cond_3

    .line 106
    aget-object v3, v2, v1

    if-nez v3, :cond_2

    .line 107
    aput-object p1, v2, v1

    const/4 p1, 0x1

    return p1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1312
    iget-object v0, p0, Lcom/hz/core/Mail;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getContent(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 1315
    iget-object p1, p0, Lcom/hz/core/Mail;->content:Ljava/lang/String;

    invoke-static {p1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1316
    const-string p1, "<N\u1ed9i dung>"

    return-object p1

    .line 1318
    :cond_0
    iget-object p1, p0, Lcom/hz/core/Mail;->content:Ljava/lang/String;

    return-object p1
.end method

.method public getMissionRewardDesc()Ljava/lang/String;
    .locals 4

    .line 256
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 258
    iget-object v1, p0, Lcom/hz/core/Mail;->content:Ljava/lang/String;

    invoke-static {v1}, Lcom/hz/core/Mission;->convertDesc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 260
    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 262
    new-instance v1, Lcom/hz/core/Mission;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Lcom/hz/core/Mission;-><init>(S)V

    .line 263
    iget v2, p0, Lcom/hz/core/Mail;->money2:I

    iput v2, v1, Lcom/hz/core/Mission;->money2:I

    .line 264
    iget v2, p0, Lcom/hz/core/Mail;->money3:I

    iput v2, v1, Lcom/hz/core/Mission;->money3:I

    .line 265
    iget-object v2, p0, Lcom/hz/core/Mail;->attachItem:[Lcom/hz/core/Item;

    iput-object v2, v1, Lcom/hz/core/Mission;->rewardItems:[Lcom/hz/core/Item;

    const/4 v2, 0x0

    .line 266
    iget v3, p0, Lcom/hz/core/Mail;->money1:I

    invoke-virtual {v1, v2, v3}, Lcom/hz/core/Mission;->getMissionRewardString(ZI)Ljava/lang/String;

    move-result-object v1

    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 270
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStatusDesc()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 317
    invoke-virtual {p0, v0}, Lcom/hz/core/Mail;->isTabStatus(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 318
    const-string v0, "[\u0110\u00e3 x\u00f3a ]"

    return-object v0

    .line 321
    :cond_0
    iget-byte v0, p0, Lcom/hz/core/Mail;->status:B

    packed-switch v0, :pswitch_data_0

    .line 331
    const-string v0, ""

    return-object v0

    .line 329
    :pswitch_0
    const-string v0, "[\u0110\u00e3 \u0111\u1ecdc]"

    return-object v0

    .line 325
    :pswitch_1
    const-string v0, "(M\u1edbi)"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public getTitleDesc()Ljava/lang/String;
    .locals 3

    .line 278
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x1

    .line 280
    invoke-virtual {p0, v1}, Lcom/hz/core/Mail;->isTypeBit(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 281
    const-string v1, "cho [%U]"

    iget-object v2, p0, Lcom/hz/core/Mail;->toName:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_0
    const/16 v1, 0x40

    .line 283
    invoke-virtual {p0, v1}, Lcom/hz/core/Mail;->isTypeBit(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 284
    const-string v1, "[%U] tr\u1ea3 v\u1ec1"

    iget-object v2, p0, Lcom/hz/core/Mail;->toName:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 287
    :cond_1
    const-string v1, "[%U] g\u1eedi cho"

    iget-object v2, p0, Lcom/hz/core/Mail;->toName:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 290
    :goto_0
    iget-byte v1, p0, Lcom/hz/core/Mail;->status:B

    const/16 v2, 0x56

    packed-switch v1, :pswitch_data_0

    .line 304
    const-string v1, "Th\u01b0 ch\u01b0a r\u00f5!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 301
    :pswitch_0
    const-string v1, "Th\u01b0 giao d\u1ecbch"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 297
    :pswitch_1
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 293
    :pswitch_2
    invoke-static {v2}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 308
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getToName()Ljava/lang/String;
    .locals 1

    .line 1300
    iget-object v0, p0, Lcom/hz/core/Mail;->toName:Ljava/lang/String;

    return-object v0
.end method

.method public getToName(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 1303
    iget-object p1, p0, Lcom/hz/core/Mail;->toName:Ljava/lang/String;

    invoke-static {p1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1304
    const-string p1, "<Ch\u1ecdn ng\u01b0\u1eddi ch\u01a1i>"

    return-object p1

    .line 1306
    :cond_0
    iget-object p1, p0, Lcom/hz/core/Mail;->toName:Ljava/lang/String;

    return-object p1
.end method

.method public isDirectAttach()Z
    .locals 5

    .line 1064
    iget v0, p0, Lcom/hz/core/Mail;->reqMoney1:I

    const/4 v1, 0x0

    if-gtz v0, :cond_6

    iget v0, p0, Lcom/hz/core/Mail;->reqMoney2:I

    if-gtz v0, :cond_6

    iget v0, p0, Lcom/hz/core/Mail;->reqMoney3:I

    if-lez v0, :cond_0

    goto :goto_2

    .line 1069
    :cond_0
    invoke-virtual {p0}, Lcom/hz/core/Mail;->isHasSelectItem()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 1073
    :cond_1
    iget v0, p0, Lcom/hz/core/Mail;->money1:I

    const/4 v2, 0x1

    if-gtz v0, :cond_5

    iget v0, p0, Lcom/hz/core/Mail;->money2:I

    if-gtz v0, :cond_5

    iget v0, p0, Lcom/hz/core/Mail;->money3:I

    if-lez v0, :cond_2

    goto :goto_1

    .line 1077
    :cond_2
    iget-object v0, p0, Lcom/hz/core/Mail;->attachItem:[Lcom/hz/core/Item;

    if-eqz v0, :cond_4

    array-length v0, v0

    if-ltz v0, :cond_4

    move v0, v1

    .line 1078
    :goto_0
    iget-object v3, p0, Lcom/hz/core/Mail;->attachItem:[Lcom/hz/core/Item;

    array-length v4, v3

    if-ge v0, v4, :cond_4

    .line 1079
    aget-object v3, v3, v0

    if-eqz v3, :cond_3

    return v2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    :goto_1
    return v2

    :cond_6
    :goto_2
    return v1
.end method

.method public isHasAttachItem()Z
    .locals 5

    .line 221
    iget-object v0, p0, Lcom/hz/core/Mail;->attachItem:[Lcom/hz/core/Item;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    array-length v0, v0

    if-ltz v0, :cond_1

    move v0, v1

    .line 222
    :goto_0
    iget-object v3, p0, Lcom/hz/core/Mail;->attachItem:[Lcom/hz/core/Item;

    array-length v4, v3

    if-ge v0, v4, :cond_1

    .line 223
    aget-object v3, v3, v0

    if-eqz v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 228
    :cond_1
    iget v0, p0, Lcom/hz/core/Mail;->money1:I

    if-gtz v0, :cond_3

    iget v0, p0, Lcom/hz/core/Mail;->money2:I

    if-gtz v0, :cond_3

    iget v0, p0, Lcom/hz/core/Mail;->money3:I

    if-gtz v0, :cond_3

    iget v0, p0, Lcom/hz/core/Mail;->reqMoney1:I

    if-gtz v0, :cond_3

    iget v0, p0, Lcom/hz/core/Mail;->reqMoney2:I

    if-gtz v0, :cond_3

    iget v0, p0, Lcom/hz/core/Mail;->reqMoney3:I

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    return v2
.end method

.method public isHasReqMoney(Ljava/lang/StringBuffer;)Z
    .locals 11

    if-nez p1, :cond_0

    .line 153
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 157
    :cond_0
    iget v0, p0, Lcom/hz/core/Mail;->reqMoney1:I

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    iget v2, p0, Lcom/hz/core/Mail;->reqMoney2:I

    if-gtz v2, :cond_1

    iget v2, p0, Lcom/hz/core/Mail;->reqMoney3:I

    if-gtz v2, :cond_1

    return v1

    .line 162
    :cond_1
    const-string v2, ""

    const/high16 v3, 0xff0000

    const-string v4, " "

    if-lez v0, :cond_2

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "KNB -"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, p0, Lcom/hz/core/Mail;->reqMoney1:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    .line 165
    :goto_0
    iget v5, p0, Lcom/hz/core/Mail;->reqMoney2:I

    if-lez v5, :cond_3

    .line 166
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "L\u00e1 -"

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, p0, Lcom/hz/core/Mail;->reqMoney2:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 168
    :cond_3
    iget v5, p0, Lcom/hz/core/Mail;->reqMoney3:I

    if-lez v5, :cond_4

    .line 169
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "B\u1ea1c -"

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, p0, Lcom/hz/core/Mail;->reqMoney3:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 171
    :cond_4
    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 172
    const-string v5, "Tr\u1ea3 ph\u00ed: %U\n"

    invoke-static {v5, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 176
    :cond_5
    iget v0, p0, Lcom/hz/core/Mail;->money1:I

    if-lez v0, :cond_6

    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "KNB +"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/hz/core/Mail;->money1:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v0, v2

    .line 179
    :goto_1
    iget v5, p0, Lcom/hz/core/Mail;->money2:I

    if-lez v5, :cond_7

    .line 180
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "L\u00e1 +"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hz/core/Mail;->money2:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 182
    :cond_7
    iget v5, p0, Lcom/hz/core/Mail;->money3:I

    if-lez v5, :cond_8

    .line 183
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "B\u1ea1c +"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hz/core/Mail;->money3:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 185
    :cond_8
    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    .line 186
    const-string v5, "T\u1eb7ng: %U\n"

    invoke-static {v5, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 190
    :cond_9
    iget v0, p0, Lcom/hz/core/Mail;->money1:I

    iget v5, p0, Lcom/hz/core/Mail;->reqMoney1:I

    sub-int/2addr v0, v5

    const v5, 0xfada89

    .line 192
    const-string v6, " +"

    const/4 v7, 0x1

    if-eqz v0, :cond_d

    if-gez v0, :cond_a

    move v8, v7

    goto :goto_2

    :cond_a
    move v8, v1

    .line 194
    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "KNB"

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    if-eqz v8, :cond_b

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_c

    move v2, v3

    goto :goto_4

    :cond_c
    move v2, v5

    :goto_4
    invoke-static {v0, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 197
    :cond_d
    iget v0, p0, Lcom/hz/core/Mail;->money2:I

    iget v8, p0, Lcom/hz/core/Mail;->reqMoney2:I

    sub-int/2addr v0, v8

    if-eqz v0, :cond_11

    if-gez v0, :cond_e

    move v8, v7

    goto :goto_5

    :cond_e
    move v8, v1

    .line 200
    :goto_5
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "L\u00e1"

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    if-eqz v8, :cond_f

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_10

    move v2, v3

    goto :goto_7

    :cond_10
    move v2, v5

    :goto_7
    invoke-static {v0, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 203
    :cond_11
    iget v0, p0, Lcom/hz/core/Mail;->money3:I

    iget v8, p0, Lcom/hz/core/Mail;->reqMoney3:I

    sub-int/2addr v0, v8

    if-eqz v0, :cond_15

    if-gez v0, :cond_12

    move v1, v7

    .line 206
    :cond_12
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "B\u1ea1c"

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_13

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_13
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_14

    goto :goto_9

    :cond_14
    move v3, v5

    :goto_9
    invoke-static {v0, v3}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 209
    :cond_15
    invoke-static {v2}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 210
    const-string v0, "T\u1ed5ng: %U\n"

    invoke-static {v0, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_16
    return v7
.end method

.method public isHasSelectItem()Z
    .locals 4

    .line 240
    iget-object v0, p0, Lcom/hz/core/Mail;->selectItem:[Lcom/hz/core/Item;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v0, v0

    if-ltz v0, :cond_1

    move v0, v1

    .line 241
    :goto_0
    iget-object v2, p0, Lcom/hz/core/Mail;->selectItem:[Lcom/hz/core/Item;

    array-length v3, v2

    if-ge v0, v3, :cond_1

    .line 242
    aget-object v2, v2, v0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public isPayMoneySure()Z
    .locals 8

    .line 542
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 544
    iget-object v1, p0, Lcom/hz/core/Mail;->attachItem:[Lcom/hz/core/Item;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    array-length v1, v1

    if-ltz v1, :cond_1

    move v1, v2

    .line 545
    :goto_0
    iget-object v3, p0, Lcom/hz/core/Mail;->attachItem:[Lcom/hz/core/Item;

    array-length v4, v3

    if-ge v1, v4, :cond_1

    .line 546
    aget-object v3, v3, v1

    if-eqz v3, :cond_0

    .line 548
    const-string/jumbo v4, "\u0110\u00ednh k\u00e8m:  %U\n"

    invoke-virtual {v3}, Lcom/hz/core/Item;->getRewardDesc()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 553
    :cond_1
    iget v1, p0, Lcom/hz/core/Mail;->money1:I

    const v3, 0xffff00

    const-string v4, "T\u1eb7ng: %U\n"

    if-lez v1, :cond_2

    .line 554
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "KNB"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/hz/core/Mail;->money1:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 556
    :cond_2
    iget v1, p0, Lcom/hz/core/Mail;->money2:I

    const-string v5, "\n"

    if-lez v1, :cond_3

    .line 557
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "L\u00e1"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, p0, Lcom/hz/core/Mail;->money2:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 559
    :cond_3
    iget v1, p0, Lcom/hz/core/Mail;->money3:I

    if-lez v1, :cond_4

    .line 560
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "B\u1ea1c"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, p0, Lcom/hz/core/Mail;->money3:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 564
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    return v2

    .line 569
    :cond_5
    iget v1, p0, Lcom/hz/core/Mail;->reqMoney1:I

    if-gtz v1, :cond_7

    iget v1, p0, Lcom/hz/core/Mail;->reqMoney2:I

    if-gtz v1, :cond_7

    iget v1, p0, Lcom/hz/core/Mail;->reqMoney3:I

    if-lez v1, :cond_6

    goto :goto_1

    .line 574
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/cFF0000Nh\u01b0ng kh\u00f4ng \u0111i\u1ec1n ph\u00ed nh\u1eadn /p, c\u00f3 ti\u1ebfp t\u1ee5c g\u1eedi kh\u00f4ng? "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x39

    .line 579
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    invoke-static {v1, v0, v3}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    :goto_1
    return v2
.end method

.method public isSameAttachItem(Lcom/hz/core/Item;)I
    .locals 4

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    .line 136
    :cond_0
    iget-object v1, p0, Lcom/hz/core/Mail;->attachItem:[Lcom/hz/core/Item;

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/4 v1, 0x0

    .line 140
    :goto_0
    iget-object v2, p0, Lcom/hz/core/Mail;->attachItem:[Lcom/hz/core/Item;

    array-length v3, v2

    if-ge v1, v3, :cond_3

    .line 141
    aget-object v2, v2, v1

    if-eqz v2, :cond_2

    iget-short v2, v2, Lcom/hz/core/Item;->slotPos:S

    iget-short v3, p1, Lcom/hz/core/Item;->slotPos:S

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/hz/core/Mail;->attachItem:[Lcom/hz/core/Item;

    aget-object v2, v2, v1

    iget v2, v2, Lcom/hz/core/Item;->id:I

    iget v3, p1, Lcom/hz/core/Item;->id:I

    if-ne v2, v3, :cond_2

    return v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public isTabStatus(I)Z
    .locals 1

    .line 92
    iget v0, p0, Lcom/hz/core/Mail;->intValue1:I

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result p1

    return p1
.end method

.method public isTypeBit(I)Z
    .locals 1

    .line 82
    iget v0, p0, Lcom/hz/core/Mail;->type:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public newMailNoticeAction()V
    .locals 4

    .line 1011
    invoke-static {}, Lcom/hz/main/MsgHandler;->createMailNewNotice()Lcom/hz/net/Message;

    move-result-object v0

    .line 1012
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1016
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1021
    :cond_1
    iget-object v1, p0, Lcom/hz/core/Mail;->newMailNum:[I

    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    invoke-static {v2}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    .line 1022
    iget-object v1, p0, Lcom/hz/core/Mail;->newMailNum:[I

    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    invoke-static {v2}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v2

    const/4 v3, 0x1

    aput v2, v1, v3

    .line 1023
    iget-object v1, p0, Lcom/hz/core/Mail;->newMailNum:[I

    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    invoke-static {v2}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v2

    const/4 v3, 0x2

    aput v2, v1, v3

    .line 1024
    iget-object v1, p0, Lcom/hz/core/Mail;->newMailNum:[I

    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    invoke-static {v2}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v2

    const/4 v3, 0x3

    aput v2, v1, v3

    .line 1025
    iget-object v1, p0, Lcom/hz/core/Mail;->newMailNum:[I

    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    invoke-static {v0}, Lcom/hz/common/Tool;->byte2short(B)S

    move-result v0

    const/4 v2, 0x4

    aput v0, v1, v2

    return-void
.end method

.method public removeNewMailNum(I)I
    .locals 4

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p1, v0, :cond_4

    const/16 v2, 0x8

    if-eq p1, v2, :cond_3

    const/16 v2, 0x12

    if-eq p1, v2, :cond_2

    const/16 v2, 0x20

    const/4 v3, 0x0

    if-eq p1, v2, :cond_1

    const/16 v2, 0xc0

    if-eq p1, v2, :cond_0

    return v3

    .line 1038
    :cond_0
    iget-object p1, p0, Lcom/hz/core/Mail;->newMailNum:[I

    aget v2, p1, v0

    sub-int/2addr v2, v1

    aput v2, p1, v0

    return v2

    .line 1030
    :cond_1
    iget-object p1, p0, Lcom/hz/core/Mail;->newMailNum:[I

    aget v0, p1, v3

    sub-int/2addr v0, v1

    aput v0, p1, v3

    return v0

    .line 1036
    :cond_2
    iget-object p1, p0, Lcom/hz/core/Mail;->newMailNum:[I

    const/4 v0, 0x3

    aget v2, p1, v0

    sub-int/2addr v2, v1

    aput v2, p1, v0

    return v2

    .line 1032
    :cond_3
    iget-object p1, p0, Lcom/hz/core/Mail;->newMailNum:[I

    aget v0, p1, v1

    sub-int/2addr v0, v1

    aput v0, p1, v1

    return v0

    .line 1034
    :cond_4
    iget-object p1, p0, Lcom/hz/core/Mail;->newMailNum:[I

    const/4 v0, 0x2

    aget v2, p1, v0

    sub-int/2addr v2, v1

    aput v2, p1, v0

    return v2
.end method

.method public setAttachItem(Lcom/hz/core/Item;I)Z
    .locals 2

    .line 118
    iget-object v0, p0, Lcom/hz/core/Mail;->attachItem:[Lcom/hz/core/Item;

    if-nez v0, :cond_0

    const/4 v0, 0x3

    .line 119
    new-array v0, v0, [Lcom/hz/core/Item;

    iput-object v0, p0, Lcom/hz/core/Mail;->attachItem:[Lcom/hz/core/Item;

    :cond_0
    if-ltz p2, :cond_2

    .line 122
    iget-object v0, p0, Lcom/hz/core/Mail;->attachItem:[Lcom/hz/core/Item;

    array-length v1, v0

    if-le p2, v1, :cond_1

    goto :goto_0

    .line 126
    :cond_1
    aput-object p1, v0, p2

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1321
    iput-object p1, p0, Lcom/hz/core/Mail;->content:Ljava/lang/String;

    return-void
.end method

.method public setReadStatus()V
    .locals 2

    .line 338
    iget-byte v0, p0, Lcom/hz/core/Mail;->status:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    .line 346
    iput-byte v0, p0, Lcom/hz/core/Mail;->status:B

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    .line 343
    iput-byte v0, p0, Lcom/hz/core/Mail;->status:B

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    .line 340
    iput-byte v0, p0, Lcom/hz/core/Mail;->status:B

    :goto_0
    return-void
.end method

.method public setToName(Ljava/lang/String;)V
    .locals 0

    .line 1309
    iput-object p1, p0, Lcom/hz/core/Mail;->toName:Ljava/lang/String;

    return-void
.end method
