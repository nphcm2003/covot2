.class public Lcom/hz/battle/TargetSelectPanel;
.super Ljava/lang/Object;
.source "TargetSelectPanel.java"


# static fields
.field private static final INIT_FAIL:I = -0x1

.field private static final INIT_SUCCESS:I = 0x1

.field private static final MAX_SIDE_ROW:I = 0x2

.field private static final MOVE_DOWN:I = 0x1

.field private static final MOVE_LEFT:I = 0x2

.field private static final MOVE_RIGHT:I = 0x3

.field private static final MOVE_UP:I


# instance fields
.field aniEngnie:Lcom/hz/battle/BattleAniEngine;

.field private areaType:B

.field battle:Lcom/hz/battle/Battle;

.field private isFinshSelect:Z

.field parentBattlePanel:Lcom/hz/battle/BattlePanel;

.field selectItem:Lcom/hz/core/Item;

.field selectSkill:Lcom/hz/core/Skill;

.field private targetPos:[B


# direct methods
.method public constructor <init>(Lcom/hz/battle/BattlePanel;B)V
    .locals 1

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lcom/hz/battle/TargetSelectPanel;->parentBattlePanel:Lcom/hz/battle/BattlePanel;

    if-eqz p1, :cond_0

    .line 62
    iget-object v0, p1, Lcom/hz/battle/BattlePanel;->battleAni:Lcom/hz/battle/BattleAniEngine;

    iput-object v0, p0, Lcom/hz/battle/TargetSelectPanel;->aniEngnie:Lcom/hz/battle/BattleAniEngine;

    .line 63
    iget-object p1, p1, Lcom/hz/battle/BattlePanel;->battle:Lcom/hz/battle/Battle;

    iput-object p1, p0, Lcom/hz/battle/TargetSelectPanel;->battle:Lcom/hz/battle/Battle;

    .line 65
    :cond_0
    iput-byte p2, p0, Lcom/hz/battle/TargetSelectPanel;->areaType:B

    return-void
.end method

.method private final isCursorEnable([B)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 388
    :cond_0
    iget-object v1, p0, Lcom/hz/battle/TargetSelectPanel;->parentBattlePanel:Lcom/hz/battle/BattlePanel;

    invoke-virtual {v1}, Lcom/hz/battle/BattlePanel;->getOrderIndex()B

    move-result v1

    move v2, v0

    move v3, v2

    .line 391
    :goto_0
    array-length v4, p1

    const/4 v5, 0x1

    if-ge v2, v4, :cond_9

    .line 393
    aget-byte v4, p1, v2

    .line 395
    iget-object v6, p0, Lcom/hz/battle/TargetSelectPanel;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v6, v4}, Lcom/hz/battle/Battle;->getPlayerByPos(I)Lcom/hz/actor/Player;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_1

    .line 401
    :cond_1
    iget-object v6, p0, Lcom/hz/battle/TargetSelectPanel;->selectItem:Lcom/hz/core/Item;

    if-eqz v6, :cond_2

    const/4 v6, 0x3

    if-ne v1, v6, :cond_2

    .line 404
    invoke-virtual {v4}, Lcom/hz/actor/Player;->isDead()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/hz/battle/TargetSelectPanel;->selectItem:Lcom/hz/core/Item;

    invoke-virtual {v4}, Lcom/hz/core/Item;->isRebornItem()Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_1

    .line 413
    :cond_2
    iget-object v6, p0, Lcom/hz/battle/TargetSelectPanel;->selectSkill:Lcom/hz/core/Skill;

    if-eqz v6, :cond_5

    const/4 v6, 0x2

    if-ne v1, v6, :cond_5

    .line 414
    iget-object v5, p0, Lcom/hz/battle/TargetSelectPanel;->parentBattlePanel:Lcom/hz/battle/BattlePanel;

    invoke-virtual {v5}, Lcom/hz/battle/BattlePanel;->getOrderPlayer()Lcom/hz/actor/Player;

    move-result-object v5

    iget-object v6, p0, Lcom/hz/battle/TargetSelectPanel;->selectSkill:Lcom/hz/core/Skill;

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Lcom/hz/core/Skill;->isCanUse(Lcom/hz/actor/Player;Lcom/hz/core/Skill;Ljava/lang/StringBuffer;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    const-wide/16 v5, 0x1

    .line 419
    invoke-virtual {v4, v5, v6}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    .line 424
    :cond_4
    invoke-virtual {v4}, Lcom/hz/actor/Player;->isDead()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/hz/battle/TargetSelectPanel;->selectSkill:Lcom/hz/core/Skill;

    invoke-virtual {v4}, Lcom/hz/core/Skill;->isRebornSkill()Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_1

    :cond_5
    if-ne v1, v5, :cond_7

    .line 433
    iget-object v5, p0, Lcom/hz/battle/TargetSelectPanel;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v5, v4}, Lcom/hz/battle/Battle;->isValidBattlePlayer(Lcom/hz/actor/Player;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_1

    .line 438
    :cond_6
    iget-object v5, p0, Lcom/hz/battle/TargetSelectPanel;->parentBattlePanel:Lcom/hz/battle/BattlePanel;

    invoke-virtual {v5}, Lcom/hz/battle/BattlePanel;->getOrderPlayer()Lcom/hz/actor/Player;

    move-result-object v5

    if-eqz v5, :cond_8

    .line 446
    iget-byte v4, v4, Lcom/hz/actor/Player;->position:B

    iget-byte v5, v5, Lcom/hz/actor/Player;->position:B

    if-ne v4, v5, :cond_8

    goto :goto_1

    :cond_7
    const/4 v5, 0x5

    if-ne v1, v5, :cond_8

    .line 455
    iget-object v5, p0, Lcom/hz/battle/TargetSelectPanel;->battle:Lcom/hz/battle/Battle;

    invoke-virtual {v5, v4}, Lcom/hz/battle/Battle;->isValidBattlePlayer(Lcom/hz/actor/Player;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_1

    :cond_8
    add-int/lit8 v3, v3, 0x1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    if-gtz v3, :cond_a

    return v0

    :cond_a
    return v5
.end method

.method private final moveKeyCursor(I)V
    .locals 9

    .line 106
    iget-object v0, p0, Lcom/hz/battle/TargetSelectPanel;->parentBattlePanel:Lcom/hz/battle/BattlePanel;

    invoke-virtual {v0}, Lcom/hz/battle/BattlePanel;->getCursor()B

    move-result v0

    .line 107
    invoke-static {v0}, Lcom/hz/battle/Battle;->getPositionSide(I)I

    move-result v1

    const/16 v2, 0x14

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 117
    iget-object v5, p0, Lcom/hz/battle/TargetSelectPanel;->battle:Lcom/hz/battle/Battle;

    iget v5, v5, Lcom/hz/battle/Battle;->rowLeft:I

    move v6, v3

    goto :goto_0

    .line 121
    :cond_0
    iget-object v5, p0, Lcom/hz/battle/TargetSelectPanel;->battle:Lcom/hz/battle/Battle;

    iget v5, v5, Lcom/hz/battle/Battle;->rowRight:I

    move v6, v2

    :goto_0
    sub-int/2addr v0, v6

    .line 125
    div-int/lit8 v7, v0, 0x2

    const/4 v8, 0x2

    .line 126
    rem-int/2addr v0, v8

    if-eqz p1, :cond_b

    if-eq p1, v4, :cond_a

    if-eq p1, v8, :cond_6

    const/4 v5, 0x3

    if-eq p1, v5, :cond_2

    :cond_1
    :goto_1
    move v3, v7

    goto :goto_5

    :cond_2
    add-int/lit8 v0, v0, 0x1

    if-lt v0, v8, :cond_1

    if-ne v1, v4, :cond_3

    .line 178
    iget-object p1, p0, Lcom/hz/battle/TargetSelectPanel;->battle:Lcom/hz/battle/Battle;

    iget p1, p1, Lcom/hz/battle/Battle;->rowRight:I

    if-lt v7, p1, :cond_5

    .line 179
    iget-object p1, p0, Lcom/hz/battle/TargetSelectPanel;->battle:Lcom/hz/battle/Battle;

    iget p1, p1, Lcom/hz/battle/Battle;->rowRight:I

    add-int/lit8 v7, p1, -0x1

    goto :goto_2

    .line 187
    :cond_3
    iget-object p1, p0, Lcom/hz/battle/TargetSelectPanel;->battle:Lcom/hz/battle/Battle;

    iget p1, p1, Lcom/hz/battle/Battle;->rowLeft:I

    if-lt v7, p1, :cond_4

    .line 188
    iget-object p1, p0, Lcom/hz/battle/TargetSelectPanel;->battle:Lcom/hz/battle/Battle;

    iget p1, p1, Lcom/hz/battle/Battle;->rowLeft:I

    add-int/lit8 v7, p1, -0x1

    :cond_4
    move v2, v3

    :cond_5
    :goto_2
    move v6, v2

    move v0, v3

    goto :goto_1

    :cond_6
    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_1

    if-ne v1, v4, :cond_7

    .line 151
    iget-object p1, p0, Lcom/hz/battle/TargetSelectPanel;->battle:Lcom/hz/battle/Battle;

    iget p1, p1, Lcom/hz/battle/Battle;->rowRight:I

    if-lt v7, p1, :cond_9

    .line 152
    iget-object p1, p0, Lcom/hz/battle/TargetSelectPanel;->battle:Lcom/hz/battle/Battle;

    iget p1, p1, Lcom/hz/battle/Battle;->rowRight:I

    sub-int/2addr p1, v4

    goto :goto_3

    .line 160
    :cond_7
    iget-object p1, p0, Lcom/hz/battle/TargetSelectPanel;->battle:Lcom/hz/battle/Battle;

    iget p1, p1, Lcom/hz/battle/Battle;->rowLeft:I

    if-lt v7, p1, :cond_8

    .line 161
    iget-object p1, p0, Lcom/hz/battle/TargetSelectPanel;->battle:Lcom/hz/battle/Battle;

    iget p1, p1, Lcom/hz/battle/Battle;->rowLeft:I

    sub-int/2addr p1, v4

    move v2, v3

    :goto_3
    move v3, p1

    goto :goto_4

    :cond_8
    move v2, v3

    :cond_9
    move v3, v7

    :goto_4
    move v6, v2

    move v0, v4

    goto :goto_5

    :cond_a
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v5, :cond_1

    goto :goto_5

    :cond_b
    add-int/lit8 v3, v7, -0x1

    if-gez v3, :cond_c

    add-int/lit8 v3, v5, -0x1

    :cond_c
    :goto_5
    mul-int/2addr v3, v8

    add-int/2addr v3, v0

    add-int/2addr v3, v6

    .line 199
    invoke-virtual {p0, v3}, Lcom/hz/battle/TargetSelectPanel;->dealCursorLogic(I)V

    return-void
.end method


# virtual methods
.method public dealCursorLogic(I)V
    .locals 2

    .line 300
    iget-object v0, p0, Lcom/hz/battle/TargetSelectPanel;->parentBattlePanel:Lcom/hz/battle/BattlePanel;

    invoke-virtual {v0}, Lcom/hz/battle/BattlePanel;->getCursor()B

    move-result v0

    if-ne v0, p1, :cond_0

    .line 316
    iget-object p1, p0, Lcom/hz/battle/TargetSelectPanel;->parentBattlePanel:Lcom/hz/battle/BattlePanel;

    invoke-virtual {p1}, Lcom/hz/battle/BattlePanel;->isCursorEnable()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 317
    invoke-virtual {p0, v0}, Lcom/hz/battle/TargetSelectPanel;->setFinshSelect(Z)V

    goto :goto_0

    .line 322
    :cond_0
    iget-byte v0, p0, Lcom/hz/battle/TargetSelectPanel;->areaType:B

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/hz/battle/TargetSelectPanel;->initCursor(IBZ)I

    :cond_1
    :goto_0
    return-void
.end method

.method public getTargetPos()[B
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/hz/battle/TargetSelectPanel;->targetPos:[B

    return-object v0
.end method

.method public handleKey(I)V
    .locals 2

    const/4 v0, -0x7

    const/4 v1, 0x1

    if-eq p1, v0, :cond_3

    const/16 v0, 0x23

    if-eq p1, v0, :cond_2

    const/16 v0, 0x32

    if-eq p1, v0, :cond_1

    const/16 v0, 0x38

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x3

    .line 235
    invoke-direct {p0, p1}, Lcom/hz/battle/TargetSelectPanel;->moveKeyCursor(I)V

    goto :goto_0

    .line 239
    :pswitch_1
    iget-object p1, p0, Lcom/hz/battle/TargetSelectPanel;->parentBattlePanel:Lcom/hz/battle/BattlePanel;

    invoke-virtual {p1}, Lcom/hz/battle/BattlePanel;->getCursor()B

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hz/battle/TargetSelectPanel;->dealCursorLogic(I)V

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x2

    .line 232
    invoke-direct {p0, p1}, Lcom/hz/battle/TargetSelectPanel;->moveKeyCursor(I)V

    goto :goto_0

    .line 228
    :cond_0
    invoke-direct {p0, v1}, Lcom/hz/battle/TargetSelectPanel;->moveKeyCursor(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 224
    invoke-direct {p0, p1}, Lcom/hz/battle/TargetSelectPanel;->moveKeyCursor(I)V

    goto :goto_0

    .line 243
    :cond_2
    iget-object p1, p0, Lcom/hz/battle/TargetSelectPanel;->parentBattlePanel:Lcom/hz/battle/BattlePanel;

    invoke-virtual {p1}, Lcom/hz/battle/BattlePanel;->doBattleChat()V

    goto :goto_0

    .line 214
    :cond_3
    iget-object p1, p0, Lcom/hz/battle/TargetSelectPanel;->aniEngnie:Lcom/hz/battle/BattleAniEngine;

    if-eqz p1, :cond_4

    const/16 v0, 0x800

    invoke-virtual {p1, v0}, Lcom/hz/battle/BattleAniEngine;->isTag(I)Z

    move-result p1

    if-ne p1, v1, :cond_4

    .line 215
    iget-object p1, p0, Lcom/hz/battle/TargetSelectPanel;->parentBattlePanel:Lcom/hz/battle/BattlePanel;

    invoke-virtual {p1}, Lcom/hz/battle/BattlePanel;->cleanTargetSelect()V

    .line 216
    iget-object p1, p0, Lcom/hz/battle/TargetSelectPanel;->parentBattlePanel:Lcom/hz/battle/BattlePanel;

    invoke-virtual {p1}, Lcom/hz/battle/BattlePanel;->gotoPopMenu()V

    goto :goto_0

    .line 219
    :cond_4
    iget-object p1, p0, Lcom/hz/battle/TargetSelectPanel;->parentBattlePanel:Lcom/hz/battle/BattlePanel;

    invoke-virtual {p1}, Lcom/hz/battle/BattlePanel;->gotoBattleMenu()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x34
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handlerMouse(II)V
    .locals 12

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    if-ne p2, v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x22

    if-ge v1, v2, :cond_3

    .line 258
    iget-object v2, p0, Lcom/hz/battle/TargetSelectPanel;->aniEngnie:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {v2, v1, v0}, Lcom/hz/battle/BattleAniEngine;->getPosition(II)S

    move-result v2

    .line 259
    iget-object v3, p0, Lcom/hz/battle/TargetSelectPanel;->aniEngnie:Lcom/hz/battle/BattleAniEngine;

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v4}, Lcom/hz/battle/BattleAniEngine;->getPosition(II)S

    move-result v3

    .line 262
    invoke-static {v1}, Lcom/hz/battle/Battle;->isLeftSide(I)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 263
    iget-object v4, p0, Lcom/hz/battle/TargetSelectPanel;->aniEngnie:Lcom/hz/battle/BattleAniEngine;

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Lcom/hz/battle/BattleAniEngine;->getPosData(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1e

    .line 264
    iget-object v5, p0, Lcom/hz/battle/TargetSelectPanel;->aniEngnie:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {v5, v0}, Lcom/hz/battle/BattleAniEngine;->getPosData(I)I

    move-result v5

    move v8, v4

    move v9, v5

    goto :goto_1

    .line 266
    :cond_1
    iget-object v5, p0, Lcom/hz/battle/TargetSelectPanel;->aniEngnie:Lcom/hz/battle/BattleAniEngine;

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Lcom/hz/battle/BattleAniEngine;->getPosData(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x1e

    .line 267
    iget-object v6, p0, Lcom/hz/battle/TargetSelectPanel;->aniEngnie:Lcom/hz/battle/BattleAniEngine;

    invoke-virtual {v6, v4}, Lcom/hz/battle/BattleAniEngine;->getPosData(I)I

    move-result v4

    move v9, v4

    move v8, v5

    .line 270
    :goto_1
    div-int/lit8 v4, v8, 0x2

    sub-int v6, v2, v4

    sub-int v7, v3, v9

    move v10, p1

    move v11, p2

    .line 286
    invoke-static/range {v6 .. v11}, Lcom/hz/common/Tool;->rectIn(IIIIII)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 287
    invoke-virtual {p0, v1}, Lcom/hz/battle/TargetSelectPanel;->dealCursorLogic(I)V

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public init()V
    .locals 4

    .line 78
    iget-object v0, p0, Lcom/hz/battle/TargetSelectPanel;->parentBattlePanel:Lcom/hz/battle/BattlePanel;

    invoke-virtual {v0}, Lcom/hz/battle/BattlePanel;->getCursor()B

    move-result v0

    .line 79
    iget-byte v1, p0, Lcom/hz/battle/TargetSelectPanel;->areaType:B

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/hz/battle/TargetSelectPanel;->initCursor(IBZ)I

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    .line 83
    :cond_0
    iget-object v0, p0, Lcom/hz/battle/TargetSelectPanel;->parentBattlePanel:Lcom/hz/battle/BattlePanel;

    invoke-virtual {v0}, Lcom/hz/battle/BattlePanel;->getOrderPlayer()Lcom/hz/actor/Player;

    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/hz/battle/TargetSelectPanel;->parentBattlePanel:Lcom/hz/battle/BattlePanel;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hz/battle/TargetSelectPanel;->battle:Lcom/hz/battle/Battle;

    if-eqz v1, :cond_1

    .line 88
    iget-byte v3, p0, Lcom/hz/battle/TargetSelectPanel;->areaType:B

    invoke-virtual {v1, v0, v3}, Lcom/hz/battle/Battle;->searchAICursor(Lcom/hz/actor/Player;B)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    .line 92
    :goto_0
    iget-byte v1, p0, Lcom/hz/battle/TargetSelectPanel;->areaType:B

    invoke-virtual {p0, v0, v1, v2}, Lcom/hz/battle/TargetSelectPanel;->initCursor(IBZ)I

    return-void
.end method

.method public initCursor(IBZ)I
    .locals 6

    .line 335
    iget-object v0, p0, Lcom/hz/battle/TargetSelectPanel;->parentBattlePanel:Lcom/hz/battle/BattlePanel;

    invoke-virtual {v0}, Lcom/hz/battle/BattlePanel;->getOrderPlayer()Lcom/hz/actor/Player;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 345
    :cond_0
    iget-object v2, p0, Lcom/hz/battle/TargetSelectPanel;->battle:Lcom/hz/battle/Battle;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    const/16 v5, 0x23

    if-ne p2, v5, :cond_1

    .line 349
    invoke-static {v0}, Lcom/hz/battle/Battle;->getPetOwnerPos(Lcom/hz/actor/Player;)I

    move-result p2

    if-ltz p2, :cond_2

    .line 351
    new-array v0, v3, [B

    const/4 v2, 0x0

    int-to-byte p2, p2

    aput-byte p2, v0, v2

    move-object v4, v0

    goto :goto_0

    .line 355
    :cond_1
    iget-byte v0, v0, Lcom/hz/actor/Player;->position:B

    invoke-virtual {v2, v0, p1, p2}, Lcom/hz/battle/Battle;->getSelectArea(IIB)[B

    move-result-object v4

    .line 360
    :cond_2
    :goto_0
    invoke-direct {p0, v4}, Lcom/hz/battle/TargetSelectPanel;->isCursorEnable([B)Z

    move-result p2

    if-ne p3, v3, :cond_3

    if-nez p2, :cond_3

    return v1

    .line 368
    :cond_3
    iget-object p3, p0, Lcom/hz/battle/TargetSelectPanel;->parentBattlePanel:Lcom/hz/battle/BattlePanel;

    invoke-virtual {p3, p2}, Lcom/hz/battle/BattlePanel;->setCursorEnable(Z)V

    .line 371
    iget-object p2, p0, Lcom/hz/battle/TargetSelectPanel;->parentBattlePanel:Lcom/hz/battle/BattlePanel;

    int-to-byte p1, p1

    invoke-virtual {p2, p1}, Lcom/hz/battle/BattlePanel;->setCursor(B)V

    .line 372
    invoke-virtual {p0, v4}, Lcom/hz/battle/TargetSelectPanel;->setTargetPos([B)V

    return v3
.end method

.method public isFinshSelect()Z
    .locals 1

    .line 43
    iget-boolean v0, p0, Lcom/hz/battle/TargetSelectPanel;->isFinshSelect:Z

    return v0
.end method

.method public logic()V
    .locals 0

    return-void
.end method

.method public setFinshSelect(Z)V
    .locals 0

    .line 46
    iput-boolean p1, p0, Lcom/hz/battle/TargetSelectPanel;->isFinshSelect:Z

    return-void
.end method

.method public setSelectItem(Lcom/hz/core/Item;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/hz/battle/TargetSelectPanel;->selectItem:Lcom/hz/core/Item;

    return-void
.end method

.method public setSelectSkill(Lcom/hz/core/Skill;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/hz/battle/TargetSelectPanel;->selectSkill:Lcom/hz/core/Skill;

    return-void
.end method

.method public setTargetPos([B)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/hz/battle/TargetSelectPanel;->targetPos:[B

    return-void
.end method
