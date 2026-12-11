.class public Lcom/hz/main/SafeLock;
.super Ljava/lang/Object;
.source "SafeLock.java"


# static fields
.field public static final EVENT_SAFELOCK_CHOICE_ALTER:I = 0x2

.field public static final EVENT_SAFELOCK_CHOICE_REMOVE:I = 0x3

.field public static final EVENT_SAFELOCK_CHOICE_RESET:I = 0x4

.field public static final EVENT_SAFELOCK_CHOICE_SET:I = 0x1


# instance fields
.field public focusindex:I

.field public resettype:B

.field public selectindex:B

.field public stranswer:Ljava/lang/String;

.field public strquestion:Ljava/lang/String;

.field public vSafeLock:Ljava/util/Vector;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createSafeLockChooiceMenu()V
    .locals 9

    .line 97
    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    .line 98
    new-instance v7, Ljava/util/Vector;

    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    .line 99
    new-instance v8, Ljava/util/Vector;

    invoke-direct {v8}, Ljava/util/Vector;-><init>()V

    const/4 v0, 0x4

    .line 101
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v6, v0, v7, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 104
    invoke-static {}, Lcom/hz/main/SafeLock;->isSafeLockSet()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0xa2

    .line 105
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v5, -0x1

    move-object v0, v6

    move-object v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/16 v0, 0xa3

    .line 107
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/16 v0, 0xa4

    .line 109
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    move-object v0, v6

    .line 110
    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0xa1

    .line 115
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v5, -0x1

    move-object v0, v6

    move-object v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    .line 119
    :goto_0
    invoke-static {v6}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v0

    .line 120
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v3

    const/16 v4, 0x25

    const/4 v5, 0x0

    const/4 v2, -0x1

    move-object v1, v7

    .line 119
    invoke-static/range {v0 .. v5}, Lcom/hz/ui/UIHandler;->createChoiceMenu([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doCreateQQSafeLockQuestionMenu(Lcom/hz/main/SafeLock;Lcom/hz/ui/UIHandler;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    .line 67
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 68
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 71
    iget-object v1, p0, Lcom/hz/main/SafeLock;->vSafeLock:Ljava/util/Vector;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    const/4 v3, 0x2

    if-ge v1, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 76
    :goto_0
    iget-object v3, p0, Lcom/hz/main/SafeLock;->vSafeLock:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    .line 78
    iget-object v3, p0, Lcom/hz/main/SafeLock;->vSafeLock:Ljava/util/Vector;

    invoke-virtual {v3, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/main/SafeLock;

    if-eqz v3, :cond_2

    .line 81
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 82
    iget-object v3, v3, Lcom/hz/main/SafeLock;->strquestion:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x4

    .line 86
    invoke-static {p0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, -0x1

    invoke-static {v0, p0, v2, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 88
    invoke-static {v0}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v1

    .line 89
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v4

    const/16 v5, 0x3d

    const/4 v3, -0x1

    move-object v6, p1

    .line 88
    invoke-static/range {v1 .. v6}, Lcom/hz/ui/UIHandler;->createChoiceMenu([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    :cond_4
    :goto_1
    return-void
.end method

.method public static doSafeLockModify()V
    .locals 4

    .line 205
    invoke-static {}, Lcom/hz/main/GameForm;->createSafeLockModifForm()Lcom/hz/main/GameForm;

    move-result-object v0

    .line 206
    invoke-static {v0}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 210
    :cond_0
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    .line 211
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    .line 217
    new-instance v2, Lcom/hz/net/Message;

    const/16 v3, 0x2b24

    invoke-direct {v2, v3}, Lcom/hz/net/Message;-><init>(I)V

    .line 218
    invoke-virtual {v2, v1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 219
    invoke-virtual {v2, v0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 220
    invoke-static {v2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    const/4 v2, 0x4

    .line 227
    invoke-static {v1, v2}, Lcom/hz/main/GameWorld;->setLoginSetting(ZI)V

    .line 229
    const-string v1, "H\u00e3y nh\u1edb m\u00e3 an to\u00e0n: %U"

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doSafeLockRemove()V
    .locals 3

    .line 240
    invoke-static {}, Lcom/hz/main/GameForm;->createSafeLockRemoveForm()Lcom/hz/main/GameForm;

    move-result-object v0

    .line 241
    invoke-static {v0}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 246
    :cond_0
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    .line 251
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x2b25

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 252
    invoke-virtual {v1, v0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 253
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 259
    invoke-static {v1, v0}, Lcom/hz/main/GameWorld;->setLoginSetting(ZI)V

    const/4 v0, 0x2

    .line 260
    invoke-static {v1, v0}, Lcom/hz/main/GameWorld;->setLoginSetting(ZI)V

    .line 262
    const-string v0, "H\u1ee7y kh\u00f3a an to\u00e0n th\u00e0nh c\u00f4ng!"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doSafeLockReset()V
    .locals 2

    .line 274
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x2b27

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 275
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 281
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 286
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    .line 287
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doSafeLockSetting()V
    .locals 3

    .line 152
    invoke-static {}, Lcom/hz/main/GameForm;->createSafeLockSetForm()Lcom/hz/main/GameForm;

    move-result-object v0

    .line 153
    invoke-static {v0}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 157
    :cond_0
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    .line 163
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x2b23

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 164
    invoke-virtual {v1, v0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 165
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 172
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 178
    :cond_2
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    if-gez v2, :cond_3

    .line 184
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    .line 186
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_3
    const/4 v1, 0x2

    const/4 v2, 0x1

    .line 190
    invoke-static {v2, v1}, Lcom/hz/main/GameWorld;->setLoginSetting(ZI)V

    const/4 v1, 0x4

    .line 191
    invoke-static {v2, v1}, Lcom/hz/main/GameWorld;->setLoginSetting(ZI)V

    .line 193
    const-string v1, "H\u00e3y nh\u1edb m\u00e3 an to\u00e0n: %U"

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doSafeLockVerify()Z
    .locals 6

    .line 298
    invoke-static {}, Lcom/hz/main/SafeLock;->isSafeLockSet()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x4

    .line 306
    invoke-static {v0}, Lcom/hz/main/GameWorld;->isLoginSetting(I)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    .line 315
    :cond_1
    sget-object v2, Lcom/hz/main/GameForm;->currentForm:Lcom/hz/main/GameForm;

    if-eqz v2, :cond_2

    .line 316
    sget-object v2, Lcom/hz/main/GameForm;->currentForm:Lcom/hz/main/GameForm;

    invoke-virtual {v2}, Lcom/hz/main/GameForm;->backToGame()V

    .line 320
    :cond_2
    invoke-static {}, Lcom/hz/main/GameForm;->createSafeLockVerifyForm()Lcom/hz/main/GameForm;

    move-result-object v2

    .line 321
    invoke-static {v2}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    return v3

    .line 325
    :cond_3
    invoke-virtual {v2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v2

    .line 331
    new-instance v4, Lcom/hz/net/Message;

    const/16 v5, 0x2719

    invoke-direct {v4, v5}, Lcom/hz/net/Message;-><init>(I)V

    .line 332
    invoke-virtual {v4, v2}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 333
    invoke-static {v4}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v2

    if-nez v2, :cond_4

    return v3

    .line 338
    :cond_4
    invoke-static {v3, v0}, Lcom/hz/main/GameWorld;->setLoginSetting(ZI)V

    return v1
.end method

.method public static handlerLockMenuAction(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 139
    :cond_0
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockReset()V

    goto :goto_0

    .line 136
    :cond_1
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockRemove()V

    goto :goto_0

    .line 133
    :cond_2
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockModify()V

    goto :goto_0

    .line 130
    :cond_3
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockSetting()V

    :goto_0
    return-void
.end method

.method public static isAbleToAddHPMP(Lcom/hz/core/Item;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/16 v1, 0x32

    .line 354
    invoke-virtual {p0, v1}, Lcom/hz/core/Item;->getPower1AndPower2(I)I

    move-result v1

    const/16 v2, 0x31

    .line 355
    invoke-virtual {p0, v2}, Lcom/hz/core/Item;->getPower1AndPower2(I)I

    move-result v2

    const/16 v3, 0x34

    .line 356
    invoke-virtual {p0, v3}, Lcom/hz/core/Item;->getPower1AndPower2(I)I

    move-result v3

    const/16 v4, 0x33

    .line 357
    invoke-virtual {p0, v4}, Lcom/hz/core/Item;->getPower1AndPower2(I)I

    move-result p0

    if-gtz v1, :cond_1

    if-gtz v2, :cond_1

    if-gtz v3, :cond_1

    if-gtz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static isSafeLockSet()Z
    .locals 1

    const/4 v0, 0x2

    .line 50
    invoke-static {v0}, Lcom/hz/main/GameWorld;->isLoginSetting(I)Z

    move-result v0

    return v0
.end method
