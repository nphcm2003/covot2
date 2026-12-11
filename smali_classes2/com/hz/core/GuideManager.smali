.class public Lcom/hz/core/GuideManager;
.super Ljava/lang/Object;
.source "GuideManager.java"


# static fields
.field public static final GUIDE_TYPE_COUNTRY:B = 0x3t

.field public static final GUIDE_TYPE_CP:B = 0x1t

.field public static final GUIDE_TYPE_EQUIP:B = 0x9t

.field public static final GUIDE_TYPE_IDENTIFY:B = 0xft

.field public static final GUIDE_TYPE_ITEM_USE:B = 0x8t

.field public static final GUIDE_TYPE_LEARN_SKILL:B = 0x6t

.field public static final GUIDE_TYPE_LEVEL15_ASS:B = 0xat

.field public static final GUIDE_TYPE_LOTTERY_DRAW:B = 0x7t

.field public static final GUIDE_TYPE_MAIL:B = 0x2t

.field public static final GUIDE_TYPE_MAP:B = 0x4t

.field public static final GUIDE_TYPE_MOSAIC:B = 0xct

.field public static final GUIDE_TYPE_NEW_LEARN_SKILL:B = 0xdt

.field public static final GUIDE_TYPE_PET_EVOLVE:B = 0x5t

.field public static final GUIDE_TYPE_PET_LEARN_SKILL:B = 0xet

.field public static final GUIDE_TYPE_SHOP:B = 0xbt

.field public static final GUIDE_TYPE_SYNTHIS:B = 0x10t

.field public static isMountGuide:Z = false

.field public static isPetGuide:Z = false

.field public static nowGuideManager:Lcom/hz/core/GuideManager;

.field public static vGuideManagerLists:Ljava/util/Vector;


# instance fields
.field public guidePower1:S

.field public guideSlotPos:S

.field public guideType:B

.field public petEvolve:Lcom/hz/core/PetEvolve;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearGuide(Lcom/hz/ui/UIHandler;)V
    .locals 6

    if-eqz p0, :cond_5

    const/high16 v0, 0x10000

    .line 321
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result v1

    const/high16 v2, 0x20000

    .line 322
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result v3

    .line 324
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result v4

    if-nez v4, :cond_0

    sget-boolean v4, Lcom/hz/core/GuideManager;->isPetGuide:Z

    if-nez v4, :cond_0

    .line 325
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result v4

    if-nez v4, :cond_0

    sget-boolean v4, Lcom/hz/core/GuideManager;->isMountGuide:Z

    if-eqz v4, :cond_4

    .line 327
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v4

    invoke-static {v4}, Lcom/hz/core/MessageFrame;->clearUIMsgFrame(Lcom/hz/gui/GContainer;)V

    .line 329
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    .line 331
    invoke-virtual {p0, v5, v0}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    .line 334
    :cond_1
    invoke-virtual {p0, v2}, Lcom/hz/ui/UIHandler;->isStatusFlag(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 336
    invoke-virtual {p0, v5, v2}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    .line 339
    :cond_2
    sget-boolean p0, Lcom/hz/core/GuideManager;->isPetGuide:Z

    if-eqz p0, :cond_3

    .line 341
    sput-boolean v5, Lcom/hz/core/GuideManager;->isPetGuide:Z

    .line 344
    :cond_3
    sget-boolean p0, Lcom/hz/core/GuideManager;->isMountGuide:Z

    if-eqz p0, :cond_4

    .line 346
    sput-boolean v5, Lcom/hz/core/GuideManager;->isMountGuide:Z

    .line 350
    :cond_4
    sput-boolean v1, Lcom/hz/core/GuideManager;->isPetGuide:Z

    .line 351
    sput-boolean v3, Lcom/hz/core/GuideManager;->isMountGuide:Z

    :cond_5
    return-void
.end method

.method public static doAddGuideManager(Lcom/hz/core/GuideManager;)V
    .locals 1

    .line 69
    sget-object v0, Lcom/hz/core/GuideManager;->vGuideManagerLists:Ljava/util/Vector;

    if-nez v0, :cond_0

    .line 71
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lcom/hz/core/GuideManager;->vGuideManagerLists:Ljava/util/Vector;

    .line 73
    :cond_0
    sget-object v0, Lcom/hz/core/GuideManager;->vGuideManagerLists:Ljava/util/Vector;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method public static doCheckGuide()V
    .locals 5

    .line 165
    sget-object v0, Lcom/hz/core/GuideManager;->nowGuideManager:Lcom/hz/core/GuideManager;

    const/16 v1, 0x8

    const/4 v2, 0x5

    if-eqz v0, :cond_4

    .line 167
    iget-byte v0, v0, Lcom/hz/core/GuideManager;->guideType:B

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 181
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    const/4 v4, 0x4

    .line 182
    invoke-static {v4}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v4

    if-nez v0, :cond_1

    if-nez v4, :cond_1

    .line 185
    sput-object v3, Lcom/hz/core/GuideManager;->nowGuideManager:Lcom/hz/core/GuideManager;

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0xa5

    .line 170
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-nez v0, :cond_3

    .line 173
    sput-object v3, Lcom/hz/core/GuideManager;->nowGuideManager:Lcom/hz/core/GuideManager;

    goto :goto_0

    :cond_3
    return-void

    .line 194
    :cond_4
    :goto_0
    sget-object v0, Lcom/hz/core/GuideManager;->vGuideManagerLists:Ljava/util/Vector;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ge v0, v3, :cond_5

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    .line 199
    :goto_1
    sget-object v3, Lcom/hz/core/GuideManager;->vGuideManagerLists:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v0, v3, :cond_9

    .line 201
    sget-object v3, Lcom/hz/core/GuideManager;->vGuideManagerLists:Ljava/util/Vector;

    invoke-virtual {v3, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/core/GuideManager;

    if-eqz v3, :cond_8

    .line 205
    iget-byte v3, v3, Lcom/hz/core/GuideManager;->guideType:B

    if-eq v3, v2, :cond_7

    if-eq v3, v1, :cond_6

    goto :goto_2

    .line 229
    :cond_6
    sget-object v3, Lcom/hz/core/GuideManager;->vGuideManagerLists:Ljava/util/Vector;

    invoke-virtual {v3, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/core/GuideManager;

    sput-object v3, Lcom/hz/core/GuideManager;->nowGuideManager:Lcom/hz/core/GuideManager;

    .line 231
    sget-object v3, Lcom/hz/core/GuideManager;->vGuideManagerLists:Ljava/util/Vector;

    invoke-virtual {v3, v0}, Ljava/util/Vector;->removeElementAt(I)V

    .line 233
    sget-object v3, Lcom/hz/core/GuideManager;->nowGuideManager:Lcom/hz/core/GuideManager;

    if-eqz v3, :cond_8

    iget-object v4, v3, Lcom/hz/core/GuideManager;->petEvolve:Lcom/hz/core/PetEvolve;

    if-eqz v4, :cond_8

    .line 235
    iget-short v4, v3, Lcom/hz/core/GuideManager;->guideSlotPos:S

    iget-short v3, v3, Lcom/hz/core/GuideManager;->guidePower1:S

    invoke-static {v4, v3}, Lcom/hz/core/GuideManager;->doPetGuideBagEquipSelectGuide(SS)V

    goto :goto_2

    .line 209
    :cond_7
    sget-object v3, Lcom/hz/core/GuideManager;->vGuideManagerLists:Ljava/util/Vector;

    invoke-virtual {v3, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/core/GuideManager;

    sput-object v3, Lcom/hz/core/GuideManager;->nowGuideManager:Lcom/hz/core/GuideManager;

    .line 211
    sget-object v3, Lcom/hz/core/GuideManager;->vGuideManagerLists:Ljava/util/Vector;

    invoke-virtual {v3, v0}, Ljava/util/Vector;->removeElementAt(I)V

    .line 213
    sget-object v3, Lcom/hz/core/GuideManager;->nowGuideManager:Lcom/hz/core/GuideManager;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/hz/core/GuideManager;->petEvolve:Lcom/hz/core/PetEvolve;

    if-eqz v3, :cond_8

    const/16 v3, 0x2be0

    .line 216
    invoke-static {v3}, Lcom/hz/ui/UIAction;->doMenuButton(I)V

    .line 218
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 220
    sget-object v3, Lcom/hz/core/GuideManager;->nowGuideManager:Lcom/hz/core/GuideManager;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/hz/core/GuideManager;->petEvolve:Lcom/hz/core/PetEvolve;

    if-eqz v3, :cond_8

    .line 222
    invoke-static {v3}, Lcom/hz/ui/UIHandler;->createPetEvolveUI(Lcom/hz/core/PetEvolve;)V

    :cond_8
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_9
    :goto_3
    return-void
.end method

.method public static doClearGuideManager()V
    .locals 1

    .line 81
    sget-object v0, Lcom/hz/core/GuideManager;->vGuideManagerLists:Ljava/util/Vector;

    if-eqz v0, :cond_0

    .line 83
    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    const/4 v0, 0x0

    .line 84
    sput-object v0, Lcom/hz/core/GuideManager;->vGuideManagerLists:Ljava/util/Vector;

    :cond_0
    return-void
.end method

.method public static doGuidePush(Lcom/hz/net/Message;)V
    .locals 4

    .line 93
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 106
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    .line 107
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result p0

    const/16 v2, 0x2be0

    .line 117
    invoke-static {v2}, Lcom/hz/ui/UIAction;->doMenuButton(I)V

    const/16 v2, 0xb3

    const/16 v3, 0x14

    if-ne v2, p0, :cond_2

    .line 121
    sget v2, Lcom/hz/main/GameWorld;->guideType:I

    if-eq v2, v1, :cond_1

    sget v2, Lcom/hz/main/GameCanvas;->gStage:I

    if-ne v2, v3, :cond_1

    .line 124
    invoke-static {v0, p0}, Lcom/hz/core/GuideManager;->doPetGuideBagEquipSelectGuide(SS)V

    goto :goto_0

    .line 128
    :cond_1
    new-instance v2, Lcom/hz/core/GuideManager;

    invoke-direct {v2}, Lcom/hz/core/GuideManager;-><init>()V

    .line 129
    iput-byte v1, v2, Lcom/hz/core/GuideManager;->guideType:B

    .line 130
    iput-short v0, v2, Lcom/hz/core/GuideManager;->guideSlotPos:S

    .line 131
    iput-short p0, v2, Lcom/hz/core/GuideManager;->guidePower1:S

    .line 133
    invoke-static {v2}, Lcom/hz/core/GuideManager;->doAddGuideManager(Lcom/hz/core/GuideManager;)V

    :cond_2
    :goto_0
    const/16 v2, 0xb4

    if-ne v2, p0, :cond_5

    .line 139
    sget v2, Lcom/hz/main/GameWorld;->guideType:I

    if-eq v2, v1, :cond_3

    sget v2, Lcom/hz/main/GameCanvas;->gStage:I

    if-ne v2, v3, :cond_3

    .line 142
    invoke-static {v0, p0}, Lcom/hz/core/GuideManager;->doPetGuideBagEquipSelectGuide(SS)V

    goto :goto_1

    .line 146
    :cond_3
    new-instance v2, Lcom/hz/core/GuideManager;

    invoke-direct {v2}, Lcom/hz/core/GuideManager;-><init>()V

    .line 147
    iput-byte v1, v2, Lcom/hz/core/GuideManager;->guideType:B

    .line 148
    iput-short v0, v2, Lcom/hz/core/GuideManager;->guideSlotPos:S

    .line 149
    iput-short p0, v2, Lcom/hz/core/GuideManager;->guidePower1:S

    .line 151
    invoke-static {v2}, Lcom/hz/core/GuideManager;->doAddGuideManager(Lcom/hz/core/GuideManager;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    .line 102
    invoke-static {p0, v0}, Lcom/hz/core/PetEvolve;->doGetPetEvolveData(Lcom/hz/net/Message;Z)Lcom/hz/core/PetEvolve;

    :cond_5
    :goto_1
    return-void
.end method

.method public static final doPetGuideBagEquipSelectGuide(SS)V
    .locals 8

    .line 245
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 247
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 253
    :cond_0
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hz/ui/UIHandler;->createWorldEquipUI(Lcom/hz/actor/Player;I)V

    const/4 v1, 0x2

    .line 255
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    const/16 v4, 0xb3

    const/high16 v5, 0x20000

    const/high16 v6, 0x10000

    const/4 v7, 0x1

    if-ne v4, p1, :cond_2

    .line 263
    invoke-virtual {v3, v7, v6}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    .line 264
    invoke-virtual {v3, v2, v5}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    :cond_2
    const/16 v4, 0xb4

    if-ne v4, p1, :cond_3

    .line 269
    invoke-virtual {v3, v2, v6}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    .line 270
    invoke-virtual {v3, v7, v5}, Lcom/hz/ui/UIHandler;->setStatusFlag(ZI)V

    :cond_3
    const/16 p1, 0x3c

    if-lt p0, p1, :cond_4

    const/16 p1, 0x20

    .line 274
    invoke-virtual {v3, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GWindow;

    if-eqz p1, :cond_4

    .line 276
    invoke-virtual {p1, v7}, Lcom/hz/gui/GWindow;->setFocus(I)V

    .line 277
    invoke-static {v3, v0}, Lcom/hz/ui/UIHandler;->updateDataToMyPlayerBag(Lcom/hz/ui/UIHandler;Lcom/hz/actor/Player;)V

    add-int/lit8 p0, p0, -0x1e

    int-to-short p0, p0

    :cond_4
    const/16 p1, 0x22

    .line 282
    invoke-virtual {v3, p1}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GWindow;

    if-nez p1, :cond_5

    return-void

    :cond_5
    if-eqz p1, :cond_6

    add-int/lit8 p0, p0, -0x1e

    .line 288
    invoke-virtual {p1, p0}, Lcom/hz/gui/GWindow;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 290
    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getObj()Ljava/lang/Object;

    move-result-object v0

    .line 293
    instance-of v2, v0, Lcom/hz/core/Item;

    .line 295
    check-cast v0, Lcom/hz/core/Item;

    .line 300
    new-instance v0, Lcom/hz/core/MessageFrame;

    invoke-direct {v0, v7}, Lcom/hz/core/MessageFrame;-><init>(I)V

    .line 303
    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getXX()I

    move-result v2

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getW()I

    move-result v4

    div-int/2addr v4, v1

    add-int/2addr v2, v4

    .line 304
    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getYY()I

    move-result v1

    add-int/lit8 v1, v1, 0x5

    const/4 v4, 0x4

    .line 301
    const-string v5, "Nh\u1ea5n v\u00e0o \u0111\u00e2yCh\u1ecdn v\u1eadt ph\u1ea9m trang b\u1ecb "

    invoke-virtual {v0, v5, v2, v1, v4}, Lcom/hz/core/MessageFrame;->doUpdateGuide(Ljava/lang/String;III)V

    .line 306
    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getXX()I

    move-result v1

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getYY()I

    move-result v2

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getW()I

    move-result v4

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getH()I

    move-result v5

    invoke-static {v1, v2, v4, v5}, Lcom/hz/main/GameWorld;->setGuideRect(IIII)V

    .line 308
    invoke-virtual {v3}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hz/gui/GContainer;->addTopDraw(Lcom/hz/gui/IGTopDraw;)V

    .line 310
    invoke-virtual {p1, p0}, Lcom/hz/gui/GWindow;->setFocus(Lcom/hz/gui/GWidget;)V

    .line 311
    invoke-static {v3, p0}, Lcom/hz/ui/UIHandler;->updateItemNameToBagUI(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;)V

    :cond_6
    return-void
.end method

.method public static getvGuideManager()Ljava/util/Vector;
    .locals 1

    .line 58
    sget-object v0, Lcom/hz/core/GuideManager;->vGuideManagerLists:Ljava/util/Vector;

    return-object v0
.end method

.method public static setvGuideManager(Ljava/util/Vector;)V
    .locals 0

    .line 63
    sput-object p0, Lcom/hz/core/GuideManager;->vGuideManagerLists:Ljava/util/Vector;

    return-void
.end method
