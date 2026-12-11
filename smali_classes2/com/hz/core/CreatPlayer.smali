.class public Lcom/hz/core/CreatPlayer;
.super Ljava/lang/Object;
.source "CreatPlayer.java"


# static fields
.field public static final BOY:I = 0x0

.field public static final EAST:I = 0x0

.field public static final EAST_BOY_SOLDIER:I = 0x0

.field public static final EAST_BOY_SORCERER:I = 0x1

.field public static final EAST_GIRL_SOLDIER:I = 0x2

.field public static final EAST_GIRL_SORCERER:I = 0x3

.field public static final GIRL:I = 0x1

.field public static final MODEL:[Ljava/lang/String;

.field public static final SOLDIER:I = 0x0

.field public static final SORCERER:I = 0x1

.field public static final WEST:I = 0x1

.field public static final WEST_BOY_SOLDIER:I = 0x4

.field public static final WEST_BOY_SORCERER:I = 0x5

.field public static final WEST_GIRL_SOLDIER:I = 0x6

.field public static final WEST_GIRL_SORCERER:I = 0x7


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 33
    const-string v0, "T.H\u00ecnh 2"

    const-string v1, "T.H\u00ecnh 3"

    const-string v2, "T.H\u00ecnh 1"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/core/CreatPlayer;->MODEL:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final doCreatePlayerAction(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;II)V
    .locals 6

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doCreatePlayerAction====="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,uiHandler.type= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    const/16 v0, 0x7531

    const/16 v1, 0x7534

    const/16 v2, 0x7533

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq p2, v0, :cond_4

    if-eq p2, v2, :cond_2

    if-eq p2, v1, :cond_0

    goto/16 :goto_1

    .line 95
    :cond_0
    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getModel()B

    move-result p2

    if-gt p2, v3, :cond_1

    move p2, v5

    :cond_1
    int-to-byte p2, p2

    .line 101
    invoke-virtual {p1, p2}, Lcom/hz/actor/ListPlayer;->setModel(B)V

    goto/16 :goto_1

    .line 86
    :cond_2
    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getModel()B

    move-result p2

    if-gtz p2, :cond_3

    move p2, v3

    :cond_3
    int-to-byte p2, p2

    .line 92
    invoke-virtual {p1, p2}, Lcom/hz/actor/ListPlayer;->setModel(B)V

    goto/16 :goto_1

    .line 40
    :cond_4
    invoke-virtual {p1, v5}, Lcom/hz/actor/ListPlayer;->setRace(B)V

    .line 41
    invoke-virtual {p1, v5}, Lcom/hz/actor/ListPlayer;->initJobByRace(I)V

    if-nez p3, :cond_5

    .line 43
    invoke-virtual {p1, v5}, Lcom/hz/actor/ListPlayer;->setRace(B)V

    .line 44
    invoke-virtual {p1, v5}, Lcom/hz/actor/ListPlayer;->setSex(B)V

    .line 45
    invoke-virtual {p1, v5}, Lcom/hz/actor/ListPlayer;->initJobByRace(I)V

    .line 46
    const-string p2, "0********0********0"

    invoke-static {p2}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    if-ne v4, p3, :cond_6

    .line 49
    invoke-virtual {p1, v5}, Lcom/hz/actor/ListPlayer;->setRace(B)V

    .line 50
    invoke-virtual {p1, v5}, Lcom/hz/actor/ListPlayer;->setSex(B)V

    .line 51
    invoke-virtual {p1, v4}, Lcom/hz/actor/ListPlayer;->initJobByRace(I)V

    goto :goto_0

    :cond_6
    if-ne v3, p3, :cond_7

    .line 54
    invoke-virtual {p1, v5}, Lcom/hz/actor/ListPlayer;->setRace(B)V

    .line 55
    invoke-virtual {p1, v4}, Lcom/hz/actor/ListPlayer;->setSex(B)V

    .line 56
    invoke-virtual {p1, v5}, Lcom/hz/actor/ListPlayer;->initJobByRace(I)V

    goto :goto_0

    :cond_7
    const/4 p2, 0x3

    if-ne p2, p3, :cond_8

    .line 59
    invoke-virtual {p1, v5}, Lcom/hz/actor/ListPlayer;->setRace(B)V

    .line 60
    invoke-virtual {p1, v4}, Lcom/hz/actor/ListPlayer;->setSex(B)V

    .line 61
    invoke-virtual {p1, v4}, Lcom/hz/actor/ListPlayer;->initJobByRace(I)V

    goto :goto_0

    :cond_8
    const/4 p2, 0x4

    if-ne p2, p3, :cond_9

    .line 64
    invoke-virtual {p1, v4}, Lcom/hz/actor/ListPlayer;->setRace(B)V

    .line 65
    invoke-virtual {p1, v5}, Lcom/hz/actor/ListPlayer;->setSex(B)V

    .line 66
    invoke-virtual {p1, v5}, Lcom/hz/actor/ListPlayer;->initJobByRace(I)V

    goto :goto_0

    :cond_9
    const/4 p2, 0x5

    if-ne p2, p3, :cond_a

    .line 69
    invoke-virtual {p1, v4}, Lcom/hz/actor/ListPlayer;->setRace(B)V

    .line 70
    invoke-virtual {p1, v5}, Lcom/hz/actor/ListPlayer;->setSex(B)V

    .line 71
    invoke-virtual {p1, v4}, Lcom/hz/actor/ListPlayer;->initJobByRace(I)V

    goto :goto_0

    :cond_a
    const/4 p2, 0x6

    if-ne p2, p3, :cond_b

    .line 74
    invoke-virtual {p1, v4}, Lcom/hz/actor/ListPlayer;->setRace(B)V

    .line 75
    invoke-virtual {p1, v4}, Lcom/hz/actor/ListPlayer;->setSex(B)V

    .line 76
    invoke-virtual {p1, v5}, Lcom/hz/actor/ListPlayer;->initJobByRace(I)V

    goto :goto_0

    :cond_b
    const/4 p2, 0x7

    if-ne p2, p3, :cond_c

    .line 79
    invoke-virtual {p1, v4}, Lcom/hz/actor/ListPlayer;->setRace(B)V

    .line 80
    invoke-virtual {p1, v4}, Lcom/hz/actor/ListPlayer;->setSex(B)V

    .line 81
    invoke-virtual {p1, v4}, Lcom/hz/actor/ListPlayer;->initJobByRace(I)V

    .line 83
    :cond_c
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getRace()B

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "********"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getSex()B

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getJob()B

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 105
    :goto_1
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getActionGWidget()Lcom/hz/gui/GWidget;

    move-result-object p2

    if-nez p2, :cond_d

    return-void

    .line 110
    :cond_d
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result p2

    if-eq p2, v2, :cond_10

    if-eq p2, v1, :cond_e

    goto :goto_4

    .line 123
    :cond_e
    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getModel()B

    move-result p2

    if-ne p2, v3, :cond_f

    goto :goto_2

    :cond_f
    add-int/lit8 v5, p2, 0x1

    :goto_2
    int-to-byte p2, v5

    .line 129
    invoke-virtual {p1, p2}, Lcom/hz/actor/ListPlayer;->setModel(B)V

    goto :goto_4

    .line 114
    :cond_10
    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getModel()B

    move-result p2

    if-nez p2, :cond_11

    goto :goto_3

    :cond_11
    add-int/lit8 v3, p2, -0x1

    :goto_3
    int-to-byte p2, v3

    .line 120
    invoke-virtual {p1, p2}, Lcom/hz/actor/ListPlayer;->setModel(B)V

    .line 133
    :goto_4
    invoke-static {p0, p1}, Lcom/hz/core/CreatPlayer;->updateDataToCreatePlayerUI(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;)V

    return-void
.end method

.method public static updateDataToCreatePlayerUI(Lcom/hz/ui/UIHandler;Lcom/hz/actor/ListPlayer;)V
    .locals 8

    .line 145
    const-string v0, "********"

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 153
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/hz/gui/GContainer;->setObj(Ljava/lang/Object;)V

    const/16 v1, 0x7531

    .line 156
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    check-cast v1, Lcom/hz/gui/GWindow;

    const/16 v2, 0x7532

    .line 160
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GIcon;

    .line 162
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getRace()B

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getSex()B

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getJob()B

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 164
    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getRace()B

    move-result v0

    const/4 v3, 0x7

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getSex()B

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getJob()B

    move-result v0

    if-ne v5, v0, :cond_2

    .line 165
    invoke-virtual {v1, v6}, Lcom/hz/gui/GWindow;->setFocus(I)V

    .line 166
    sget-object v0, Lcom/hz/main/GameView;->newCreatPlayer:Lcom/hz/image/ImageSet;

    invoke-virtual {v2, v0, v6, v6, v4}, Lcom/hz/gui/GIcon;->setIconData(Lcom/hz/image/ImageSet;III)V

    goto/16 :goto_0

    .line 170
    :cond_2
    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getRace()B

    move-result v0

    const/4 v7, 0x2

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getSex()B

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getJob()B

    move-result v0

    if-ne v7, v0, :cond_3

    .line 171
    invoke-virtual {v1, v5}, Lcom/hz/gui/GWindow;->setFocus(I)V

    .line 172
    sget-object v0, Lcom/hz/main/GameView;->newCreatPlayer1:Lcom/hz/image/ImageSet;

    invoke-virtual {v2, v0, v6, v6, v4}, Lcom/hz/gui/GIcon;->setIconData(Lcom/hz/image/ImageSet;III)V

    goto/16 :goto_0

    .line 176
    :cond_3
    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getRace()B

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getSex()B

    move-result v0

    if-ne v5, v0, :cond_4

    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getJob()B

    move-result v0

    if-ne v5, v0, :cond_4

    .line 177
    invoke-virtual {v1, v7}, Lcom/hz/gui/GWindow;->setFocus(I)V

    .line 178
    sget-object v0, Lcom/hz/main/GameView;->newCreatPlayer2:Lcom/hz/image/ImageSet;

    invoke-virtual {v2, v0, v6, v6, v4}, Lcom/hz/gui/GIcon;->setIconData(Lcom/hz/image/ImageSet;III)V

    goto/16 :goto_0

    .line 182
    :cond_4
    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getRace()B

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getSex()B

    move-result v0

    if-ne v5, v0, :cond_5

    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getJob()B

    move-result v0

    if-ne v7, v0, :cond_5

    .line 183
    invoke-virtual {v1, v4}, Lcom/hz/gui/GWindow;->setFocus(I)V

    .line 184
    sget-object v0, Lcom/hz/main/GameView;->newCreatPlayer3:Lcom/hz/image/ImageSet;

    invoke-virtual {v2, v0, v6, v6, v4}, Lcom/hz/gui/GIcon;->setIconData(Lcom/hz/image/ImageSet;III)V

    goto/16 :goto_0

    .line 188
    :cond_5
    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getRace()B

    move-result v0

    const/4 v7, 0x4

    if-ne v5, v0, :cond_6

    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getSex()B

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getJob()B

    move-result v0

    if-ne v4, v0, :cond_6

    .line 189
    invoke-virtual {v1, v7}, Lcom/hz/gui/GWindow;->setFocus(I)V

    .line 190
    sget-object v0, Lcom/hz/main/GameView;->newCreatPlayer4:Lcom/hz/image/ImageSet;

    invoke-virtual {v2, v0, v6, v6, v4}, Lcom/hz/gui/GIcon;->setIconData(Lcom/hz/image/ImageSet;III)V

    goto :goto_0

    .line 194
    :cond_6
    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getRace()B

    move-result v0

    if-ne v5, v0, :cond_7

    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getSex()B

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getJob()B

    move-result v0

    if-ne v7, v0, :cond_7

    const/4 v0, 0x5

    .line 195
    invoke-virtual {v1, v0}, Lcom/hz/gui/GWindow;->setFocus(I)V

    .line 196
    sget-object v0, Lcom/hz/main/GameView;->newCreatPlayer5:Lcom/hz/image/ImageSet;

    invoke-virtual {v2, v0, v6, v6, v4}, Lcom/hz/gui/GIcon;->setIconData(Lcom/hz/image/ImageSet;III)V

    goto :goto_0

    .line 200
    :cond_7
    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getRace()B

    move-result v0

    if-ne v5, v0, :cond_8

    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getSex()B

    move-result v0

    if-ne v5, v0, :cond_8

    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getJob()B

    move-result v0

    if-ne v4, v0, :cond_8

    const/4 v0, 0x6

    .line 201
    invoke-virtual {v1, v0}, Lcom/hz/gui/GWindow;->setFocus(I)V

    .line 202
    sget-object v0, Lcom/hz/main/GameView;->newCreatPlayer6:Lcom/hz/image/ImageSet;

    invoke-virtual {v2, v0, v6, v6, v4}, Lcom/hz/gui/GIcon;->setIconData(Lcom/hz/image/ImageSet;III)V

    goto :goto_0

    .line 206
    :cond_8
    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getRace()B

    move-result v0

    if-ne v5, v0, :cond_9

    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getSex()B

    move-result v0

    if-ne v5, v0, :cond_9

    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getJob()B

    move-result v0

    if-ne v7, v0, :cond_9

    .line 207
    invoke-virtual {v1, v3}, Lcom/hz/gui/GWindow;->setFocus(I)V

    .line 208
    sget-object v0, Lcom/hz/main/GameView;->newCreatPlayer7:Lcom/hz/image/ImageSet;

    invoke-virtual {v2, v0, v6, v6, v4}, Lcom/hz/gui/GIcon;->setIconData(Lcom/hz/image/ImageSet;III)V

    :cond_9
    :goto_0
    const/16 v0, 0x7535

    .line 215
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GLabel;

    .line 216
    sget-object v1, Lcom/hz/core/CreatPlayer;->MODEL:[Ljava/lang/String;

    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getModel()B

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 220
    invoke-virtual {p0, v3}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GTextArea;

    if-eqz v0, :cond_a

    .line 223
    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getJob()B

    move-result v1

    invoke-static {v1}, Lcom/hz/core/Define;->getJobInfoString(B)Ljava/lang/String;

    move-result-object v1

    .line 222
    invoke-virtual {v0, v1}, Lcom/hz/gui/GTextArea;->setText(Ljava/lang/String;)V

    .line 228
    :cond_a
    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->setStyleDataToIcon()V

    .line 229
    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->refreshWorldSprite()V

    .line 233
    invoke-virtual {p0, v5}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GGameIcon;

    if-eqz v0, :cond_b

    .line 236
    invoke-virtual {p1}, Lcom/hz/actor/ListPlayer;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object p1

    .line 235
    invoke-static {p1}, Lcom/hz/sprite/GameSprite;->cloneSprite(Lcom/hz/sprite/GameSprite;)Lcom/hz/sprite/GameSprite;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hz/gui/GGameIcon;->setSprite(Lcom/hz/sprite/GameSprite;)V

    :cond_b
    const/16 p1, 0x12c

    .line 240
    invoke-virtual {p0, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p0

    check-cast p0, Lcom/hz/gui/GWindow;

    if-eqz p0, :cond_c

    .line 241
    iget-object p1, p0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-nez p1, :cond_c

    .line 242
    invoke-virtual {p0}, Lcom/hz/gui/GWindow;->setFirstFocus()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    return-void
.end method
