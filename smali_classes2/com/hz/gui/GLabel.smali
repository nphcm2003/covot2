.class public Lcom/hz/gui/GLabel;
.super Lcom/hz/gui/GWidget;
.source "GLabel.java"

# interfaces
.implements Lcom/hz/gui/IGPaint;
.implements Lcom/hz/gui/IGCycle;


# static fields
.field private static final DEFULT_SPEED:I = 0x3

.field private static final DEFULT_SPEED_DIS:I = 0x1

.field private static final FOUCS_SCROLL:B = 0x10t

.field private static final GM_ICON_WIDTH:I = 0x28

.field private static final GM_ICON_WIDTH_HALF:I = 0x14

.field public static final IS_FLICKER:S = 0x100s

.field public static final IS_GM_ICON:I = 0x8000

.field public static final IS_HAS_UNDER_LINE:S = 0x200s

.field public static final IS_HOT_KEY:S = 0x800s

.field private static final IS_LEFT_RIGHT_BGCOLORDISABLE:B = 0x20t

.field public static final IS_MISSION_ICON:S = 0x400s

.field public static final IS_MONEY_ICON:S = 0x1000s

.field public static final IS_PHOTO_ICON:S = 0x2000s

.field public static final IS_RANK_ICON:I = 0x10000

.field private static final IS_RIGHTS_CROLL:B = 0x1t

.field protected static final IS_SIMPLE_BORDER:S = 0x80s

.field private static final IS_UNDER:B = 0x40t

.field public static final IS_VIP_ICON:S = 0x4000s

.field private static final MISSION_ICON_WIDTH:I = 0x10

.field private static final MISSION_ICON_WIDTH_HALF:I = 0x8

.field private static final MONEY_ICON_VIP_WIDTH:I = 0x18

.field private static final MONEY_ICON_VIP_WIDTH_HALF:I = 0xc

.field private static final MONEY_ICON_WIDTH:I = 0x18

.field private static final MONEY_ICON_WIDTH_HALF:I = 0xc

.field private static final NEED_EXECUTE_CYCLE:B = 0x2t

.field private static final NEED_SCROLL:B = 0x4t

.field public static final QQSUPER:B = 0x32t

.field private static final RANK_WIDTH:I = 0x22

.field private static final RANK_WIDTH_HALF:I = 0x11

.field private static final SINGLE_DIR_SCROLL:B = 0x8t


# instance fields
.field public anchor:I

.field bgAnchor:I

.field bgFrameIndex:I

.field bgFrameSelectIndex:I

.field bgRes:Lcom/hz/image/ImageSet;

.field borderColor:I

.field bottomCornFrameIndex:I

.field cornFrameIndex:I

.field cornerRes:Lcom/hz/image/ImageSet;

.field iconValue:B

.field iconValue2:B

.field iconValue3:B

.field iconValue4:B

.field isFocusLabelOffset:[I

.field private labSetting:I

.field label:Ljava/lang/String;

.field public labelColor:I

.field powerLabel:Lcom/hz/string/PowerString;

.field scrollOffset:I

.field selectBorderColor:I

.field public selectLabelColor:I

.field speed:I

.field speedCount:I

.field speedDis:I

.field strWidth:I

.field underLineColorTable:[I


# direct methods
.method public constructor <init>([I)V
    .locals 2

    .line 161
    invoke-direct {p0, p1}, Lcom/hz/gui/GWidget;-><init>([I)V

    const/4 p1, -0x1

    .line 70
    iput-byte p1, p0, Lcom/hz/gui/GLabel;->iconValue:B

    .line 88
    iput-byte p1, p0, Lcom/hz/gui/GLabel;->iconValue2:B

    .line 94
    iput-byte p1, p0, Lcom/hz/gui/GLabel;->iconValue3:B

    .line 100
    iput-byte p1, p0, Lcom/hz/gui/GLabel;->iconValue4:B

    const/4 v0, 0x3

    .line 162
    iput v0, p0, Lcom/hz/gui/GLabel;->speed:I

    const/4 v0, 0x1

    .line 163
    iput v0, p0, Lcom/hz/gui/GLabel;->speedDis:I

    const/16 v0, 0x8

    const/4 v1, 0x0

    .line 164
    invoke-virtual {p0, v0, v1}, Lcom/hz/gui/GLabel;->setSetting(IZ)V

    .line 165
    iput p1, p0, Lcom/hz/gui/GLabel;->borderColor:I

    .line 166
    iput p1, p0, Lcom/hz/gui/GLabel;->selectBorderColor:I

    const/4 p1, 0x4

    .line 167
    invoke-virtual {p0, p1}, Lcom/hz/gui/GLabel;->setType(I)V

    .line 168
    invoke-virtual {p0}, Lcom/hz/gui/GLabel;->setFont()V

    return-void
.end method

.method private computeScroll()V
    .locals 7

    .line 180
    iget v0, p0, Lcom/hz/gui/GLabel;->speedCount:I

    iget v1, p0, Lcom/hz/gui/GLabel;->speedDis:I

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    add-int/2addr v0, v2

    .line 181
    iput v0, p0, Lcom/hz/gui/GLabel;->speedCount:I

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 185
    iput v0, p0, Lcom/hz/gui/GLabel;->speedCount:I

    .line 186
    invoke-virtual {p0, v2}, Lcom/hz/gui/GLabel;->isSetting(I)Z

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v2, :cond_2

    .line 187
    iget v1, p0, Lcom/hz/gui/GLabel;->scrollOffset:I

    if-le v1, v3, :cond_1

    .line 188
    invoke-virtual {p0, v2, v0}, Lcom/hz/gui/GLabel;->setSetting(IZ)V

    goto :goto_0

    .line 190
    :cond_1
    iget v0, p0, Lcom/hz/gui/GLabel;->speed:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/hz/gui/GLabel;->scrollOffset:I

    :goto_0
    return-void

    :cond_2
    const/16 v0, 0x8

    .line 196
    invoke-virtual {p0, v0}, Lcom/hz/gui/GLabel;->isSetting(I)Z

    move-result v1

    const/16 v4, 0xa

    const/4 v5, 0x4

    if-nez v1, :cond_3

    .line 197
    iget-object v1, p0, Lcom/hz/gui/GLabel;->vmData:[I

    aget v1, v1, v5

    iget v6, p0, Lcom/hz/gui/GLabel;->strWidth:I

    sub-int/2addr v1, v6

    iget-object v6, p0, Lcom/hz/gui/GLabel;->vmData:[I

    aget v6, v6, v0

    sub-int/2addr v1, v6

    iget-object v6, p0, Lcom/hz/gui/GLabel;->vmData:[I

    aget v6, v6, v4

    sub-int/2addr v1, v6

    .line 198
    iget v6, p0, Lcom/hz/gui/GLabel;->scrollOffset:I

    sub-int/2addr v1, v3

    if-ge v6, v1, :cond_3

    .line 199
    invoke-virtual {p0, v2, v2}, Lcom/hz/gui/GLabel;->setSetting(IZ)V

    return-void

    .line 204
    :cond_3
    iget v1, p0, Lcom/hz/gui/GLabel;->scrollOffset:I

    iget v2, p0, Lcom/hz/gui/GLabel;->speed:I

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/hz/gui/GLabel;->scrollOffset:I

    .line 207
    iget v2, p0, Lcom/hz/gui/GLabel;->strWidth:I

    add-int/2addr v1, v2

    if-gez v1, :cond_4

    invoke-virtual {p0, v0}, Lcom/hz/gui/GLabel;->isSetting(I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 208
    iget-object v1, p0, Lcom/hz/gui/GLabel;->vmData:[I

    aget v1, v1, v5

    iget-object v2, p0, Lcom/hz/gui/GLabel;->vmData:[I

    aget v0, v2, v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/hz/gui/GLabel;->vmData:[I

    aget v0, v0, v4

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/hz/gui/GLabel;->scrollOffset:I

    :cond_4
    return-void
.end method

.method private setScroll()V
    .locals 5

    .line 258
    iget-object v0, p0, Lcom/hz/gui/GLabel;->vmData:[I

    const/4 v1, 0x4

    aget v0, v0, v1

    iget-object v2, p0, Lcom/hz/gui/GLabel;->vmData:[I

    const/16 v3, 0x8

    aget v2, v2, v3

    sub-int/2addr v0, v2

    iget-object v2, p0, Lcom/hz/gui/GLabel;->vmData:[I

    const/16 v3, 0xa

    aget v2, v2, v3

    sub-int/2addr v0, v2

    .line 260
    iget v2, p0, Lcom/hz/gui/GLabel;->strWidth:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ge v0, v2, :cond_0

    .line 261
    invoke-virtual {p0, v1, v3}, Lcom/hz/gui/GLabel;->setSetting(IZ)V

    goto :goto_0

    .line 264
    :cond_0
    invoke-virtual {p0, v1, v4}, Lcom/hz/gui/GLabel;->setSetting(IZ)V

    .line 266
    :goto_0
    iput v4, p0, Lcom/hz/gui/GLabel;->scrollOffset:I

    .line 267
    invoke-virtual {p0, v3, v4}, Lcom/hz/gui/GLabel;->setSetting(IZ)V

    return-void
.end method


# virtual methods
.method public cycle()V
    .locals 2

    .line 560
    invoke-virtual {p0}, Lcom/hz/gui/GLabel;->needExecuteCycle()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x10

    .line 564
    invoke-virtual {p0, v0}, Lcom/hz/gui/GLabel;->isSetting(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 566
    invoke-virtual {p0}, Lcom/hz/gui/GLabel;->isFocus()Z

    move-result v0

    if-nez v0, :cond_2

    .line 568
    invoke-virtual {p0}, Lcom/hz/gui/GLabel;->getParent()Lcom/hz/gui/GContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 569
    invoke-virtual {v0}, Lcom/hz/gui/GContainer;->isFocus()Z

    move-result v0

    if-nez v0, :cond_2

    .line 570
    :cond_1
    invoke-virtual {p0}, Lcom/hz/gui/GLabel;->resetOffSet()V

    return-void

    .line 576
    :cond_2
    invoke-direct {p0}, Lcom/hz/gui/GLabel;->computeScroll()V

    return-void
.end method

.method public getAnchor()I
    .locals 1

    .line 606
    iget v0, p0, Lcom/hz/gui/GLabel;->anchor:I

    return v0
.end method

.method public getBGRes()Lcom/hz/image/ImageSet;
    .locals 1

    .line 630
    iget-object v0, p0, Lcom/hz/gui/GLabel;->bgRes:Lcom/hz/image/ImageSet;

    return-object v0
.end method

.method public getBackColorTable()[I
    .locals 1

    .line 611
    iget-object v0, p0, Lcom/hz/gui/GLabel;->colorTable:[I

    return-object v0
.end method

.method protected getBaseFontHeight()I
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/hz/gui/GLabel;->powerLabel:Lcom/hz/string/PowerString;

    if-eqz v0, :cond_0

    .line 239
    invoke-virtual {v0}, Lcom/hz/string/PowerString;->getHeight()I

    move-result v0

    return v0

    .line 241
    :cond_0
    iget-object v0, p0, Lcom/hz/gui/GLabel;->font:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v0

    return v0
.end method

.method public getBorderColor()I
    .locals 1

    .line 650
    iget v0, p0, Lcom/hz/gui/GLabel;->borderColor:I

    return v0
.end method

.method public getBottomCornFrameIndex()I
    .locals 1

    .line 625
    iget v0, p0, Lcom/hz/gui/GLabel;->bottomCornFrameIndex:I

    return v0
.end method

.method public getClone()Lcom/hz/gui/GWidget;
    .locals 2

    .line 827
    invoke-virtual {p0}, Lcom/hz/gui/GLabel;->getVMDataCopy()[I

    move-result-object v0

    .line 828
    new-instance v1, Lcom/hz/gui/GLabel;

    invoke-direct {v1, v0}, Lcom/hz/gui/GLabel;-><init>([I)V

    .line 829
    invoke-super {p0, v1}, Lcom/hz/gui/GWidget;->setCloneData(Lcom/hz/gui/GWidget;)V

    .line 830
    invoke-virtual {p0, v1}, Lcom/hz/gui/GLabel;->getLabelData(Lcom/hz/gui/GLabel;)V

    return-object v1
.end method

.method public getCornFrameIndex()I
    .locals 1

    .line 621
    iget v0, p0, Lcom/hz/gui/GLabel;->cornFrameIndex:I

    return v0
.end method

.method public getCornerRes()Lcom/hz/image/ImageSet;
    .locals 1

    .line 616
    iget-object v0, p0, Lcom/hz/gui/GLabel;->cornerRes:Lcom/hz/image/ImageSet;

    return-object v0
.end method

.method public getIsFocusLabelOffset()[I
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/hz/gui/GLabel;->isFocusLabelOffset:[I

    return-object v0
.end method

.method public getIsLeftRightBgColorDisable()Z
    .locals 1

    const/16 v0, 0x20

    .line 660
    invoke-virtual {p0, v0}, Lcom/hz/gui/GLabel;->isSetting(I)Z

    move-result v0

    return v0
.end method

.method public getLabelColor()I
    .locals 1

    .line 591
    iget v0, p0, Lcom/hz/gui/GLabel;->labelColor:I

    return v0
.end method

.method protected getLabelData(Lcom/hz/gui/GLabel;)V
    .locals 1

    .line 835
    iget v0, p0, Lcom/hz/gui/GLabel;->anchor:I

    iput v0, p1, Lcom/hz/gui/GLabel;->anchor:I

    .line 836
    iget v0, p0, Lcom/hz/gui/GLabel;->selectLabelColor:I

    iput v0, p1, Lcom/hz/gui/GLabel;->selectLabelColor:I

    .line 837
    iget v0, p0, Lcom/hz/gui/GLabel;->labelColor:I

    iput v0, p1, Lcom/hz/gui/GLabel;->labelColor:I

    .line 838
    iget v0, p0, Lcom/hz/gui/GLabel;->borderColor:I

    iput v0, p1, Lcom/hz/gui/GLabel;->borderColor:I

    .line 839
    iget v0, p0, Lcom/hz/gui/GLabel;->selectBorderColor:I

    iput v0, p1, Lcom/hz/gui/GLabel;->selectBorderColor:I

    .line 840
    iget-object v0, p0, Lcom/hz/gui/GLabel;->cornerRes:Lcom/hz/image/ImageSet;

    iput-object v0, p1, Lcom/hz/gui/GLabel;->cornerRes:Lcom/hz/image/ImageSet;

    .line 841
    iget v0, p0, Lcom/hz/gui/GLabel;->cornFrameIndex:I

    iput v0, p1, Lcom/hz/gui/GLabel;->cornFrameIndex:I

    .line 842
    iget v0, p0, Lcom/hz/gui/GLabel;->bottomCornFrameIndex:I

    iput v0, p1, Lcom/hz/gui/GLabel;->bottomCornFrameIndex:I

    .line 843
    iget-object v0, p0, Lcom/hz/gui/GLabel;->bgRes:Lcom/hz/image/ImageSet;

    iput-object v0, p1, Lcom/hz/gui/GLabel;->bgRes:Lcom/hz/image/ImageSet;

    .line 844
    iget v0, p0, Lcom/hz/gui/GLabel;->bgFrameIndex:I

    iput v0, p1, Lcom/hz/gui/GLabel;->bgFrameIndex:I

    .line 845
    iget v0, p0, Lcom/hz/gui/GLabel;->bgFrameSelectIndex:I

    iput v0, p1, Lcom/hz/gui/GLabel;->bgFrameSelectIndex:I

    .line 846
    iget v0, p0, Lcom/hz/gui/GLabel;->bgAnchor:I

    iput v0, p1, Lcom/hz/gui/GLabel;->bgAnchor:I

    .line 847
    iget-object v0, p0, Lcom/hz/gui/GLabel;->label:Ljava/lang/String;

    iput-object v0, p1, Lcom/hz/gui/GLabel;->label:Ljava/lang/String;

    .line 848
    iget v0, p0, Lcom/hz/gui/GLabel;->strWidth:I

    iput v0, p1, Lcom/hz/gui/GLabel;->strWidth:I

    .line 849
    iget v0, p0, Lcom/hz/gui/GLabel;->scrollOffset:I

    iput v0, p1, Lcom/hz/gui/GLabel;->scrollOffset:I

    .line 850
    iget v0, p0, Lcom/hz/gui/GLabel;->speed:I

    iput v0, p1, Lcom/hz/gui/GLabel;->speed:I

    .line 851
    iget v0, p0, Lcom/hz/gui/GLabel;->speedDis:I

    iput v0, p1, Lcom/hz/gui/GLabel;->speedDis:I

    .line 852
    iget v0, p0, Lcom/hz/gui/GLabel;->speedCount:I

    iput v0, p1, Lcom/hz/gui/GLabel;->speedCount:I

    .line 853
    iget-object v0, p0, Lcom/hz/gui/GLabel;->underLineColorTable:[I

    iput-object v0, p1, Lcom/hz/gui/GLabel;->underLineColorTable:[I

    .line 854
    iget v0, p0, Lcom/hz/gui/GLabel;->labSetting:I

    iput v0, p1, Lcom/hz/gui/GLabel;->labSetting:I

    return-void
.end method

.method public getLineColorIsUnder()Z
    .locals 1

    const/16 v0, 0x40

    .line 670
    invoke-virtual {p0, v0}, Lcom/hz/gui/GLabel;->isSetting(I)Z

    move-result v0

    return v0
.end method

.method public getLineColorTable()[I
    .locals 1

    .line 665
    iget-object v0, p0, Lcom/hz/gui/GLabel;->underLineColorTable:[I

    return-object v0
.end method

.method public getScrollOffset()I
    .locals 1

    .line 581
    iget v0, p0, Lcom/hz/gui/GLabel;->scrollOffset:I

    return v0
.end method

.method public getSelectBorderColor()I
    .locals 1

    .line 655
    iget v0, p0, Lcom/hz/gui/GLabel;->selectBorderColor:I

    return v0
.end method

.method public getSelectLabelColor()I
    .locals 1

    .line 601
    iget v0, p0, Lcom/hz/gui/GLabel;->selectLabelColor:I

    return v0
.end method

.method protected getStringWidth()I
    .locals 2

    .line 246
    iget-object v0, p0, Lcom/hz/gui/GLabel;->powerLabel:Lcom/hz/string/PowerString;

    if-eqz v0, :cond_0

    .line 247
    invoke-virtual {v0}, Lcom/hz/string/PowerString;->getWidth()I

    move-result v0

    return v0

    .line 250
    :cond_0
    iget-object v0, p0, Lcom/hz/gui/GLabel;->label:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 253
    :cond_1
    iget-object v0, p0, Lcom/hz/gui/GLabel;->font:Ljavax/microedition/lcdui/Font;

    iget-object v1, p0, Lcom/hz/gui/GLabel;->label:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 586
    iget-object v0, p0, Lcom/hz/gui/GLabel;->label:Ljava/lang/String;

    return-object v0
.end method

.method public getbgAnchor()I
    .locals 1

    .line 645
    iget v0, p0, Lcom/hz/gui/GLabel;->bgAnchor:I

    return v0
.end method

.method public getbgFrameIndex()I
    .locals 1

    .line 635
    iget v0, p0, Lcom/hz/gui/GLabel;->bgFrameIndex:I

    return v0
.end method

.method public getbgFrameSelectIndex()I
    .locals 1

    .line 640
    iget v0, p0, Lcom/hz/gui/GLabel;->bgFrameSelectIndex:I

    return v0
.end method

.method protected isSetting(I)Z
    .locals 1

    .line 67
    iget v0, p0, Lcom/hz/gui/GLabel;->labSetting:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isSingleDirScroll()Z
    .locals 1

    const/16 v0, 0x8

    .line 675
    invoke-virtual {p0, v0}, Lcom/hz/gui/GLabel;->isSetting(I)Z

    move-result v0

    return v0
.end method

.method public needExecuteCycle()Z
    .locals 2

    const/4 v0, 0x2

    .line 681
    invoke-virtual {p0, v0}, Lcom/hz/gui/GLabel;->isSetting(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x4

    .line 684
    invoke-virtual {p0, v0}, Lcom/hz/gui/GLabel;->isSetting(I)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public paint()V
    .locals 36

    move-object/from16 v0, p0

    .line 271
    sget-object v12, Lcom/hz/main/GameCanvas;->g:Ljavax/microedition/lcdui/Graphics;

    .line 274
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GLabel;->parentNeedScroll()Z

    move-result v1

    const/4 v13, 0x5

    const/4 v14, 0x3

    const/4 v15, 0x7

    const/16 v16, 0x6

    const/4 v11, 0x4

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/16 v17, 0x2

    if-eqz v1, :cond_0

    .line 275
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GLabel;->getIntersect()[I

    move-result-object v1

    .line 276
    aget v2, v1, v10

    aget v3, v1, v9

    aget v4, v1, v17

    aget v5, v1, v14

    invoke-virtual {v12, v2, v3, v4, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    goto :goto_0

    .line 278
    :cond_0
    new-array v1, v11, [I

    aput v10, v1, v10

    aput v10, v1, v9

    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    aput v2, v1, v17

    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    aput v2, v1, v14

    .line 279
    iget-object v2, v0, Lcom/hz/gui/GLabel;->vmData:[I

    aget v2, v2, v16

    iget-object v3, v0, Lcom/hz/gui/GLabel;->vmData:[I

    aget v3, v3, v15

    iget-object v4, v0, Lcom/hz/gui/GLabel;->vmData:[I

    aget v4, v4, v11

    iget-object v5, v0, Lcom/hz/gui/GLabel;->vmData:[I

    aget v5, v5, v13

    invoke-virtual {v12, v2, v3, v4, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    :goto_0
    move-object/from16 v18, v1

    .line 283
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GLabel;->isFocus()Z

    move-result v1

    const/16 v8, 0x40

    const/16 v7, 0x20

    if-eqz v1, :cond_4

    .line 284
    iget-object v1, v0, Lcom/hz/gui/GLabel;->vmData:[I

    aget v1, v1, v16

    .line 285
    iget-object v2, v0, Lcom/hz/gui/GLabel;->vmData:[I

    aget v19, v2, v15

    .line 286
    iget-object v2, v0, Lcom/hz/gui/GLabel;->vmData:[I

    aget v2, v2, v11

    .line 287
    iget-object v3, v0, Lcom/hz/gui/GLabel;->vmData:[I

    aget v20, v3, v13

    .line 288
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GLabel;->getFocusColorTable()[I

    move-result-object v6

    .line 290
    invoke-virtual {v0, v7}, Lcom/hz/gui/GLabel;->isSetting(I)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v6, :cond_1

    .line 291
    array-length v3, v6

    sub-int/2addr v1, v3

    .line 292
    array-length v3, v6

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    :cond_1
    move/from16 v21, v1

    move/from16 v22, v2

    .line 295
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GLabel;->getFocusShadeColorTable()[I

    move-result-object v23

    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GLabel;->getFocusFragmentTable()[I

    move-result-object v24

    iget-object v5, v0, Lcom/hz/gui/GLabel;->cornerRes:Lcom/hz/image/ImageSet;

    iget v4, v0, Lcom/hz/gui/GLabel;->cornFrameIndex:I

    iget v3, v0, Lcom/hz/gui/GLabel;->bottomCornFrameIndex:I

    move-object v1, v12

    move/from16 v2, v21

    move/from16 v25, v3

    move/from16 v3, v19

    move/from16 v26, v4

    move/from16 v4, v22

    move-object/from16 v27, v5

    move/from16 v5, v20

    move v14, v7

    move-object/from16 v7, v23

    move v13, v8

    move-object/from16 v8, v24

    move v15, v9

    move-object/from16 v9, v27

    move/from16 v10, v26

    move/from16 v26, v11

    move/from16 v11, v25

    invoke-static/range {v1 .. v11}, Lcom/hz/main/GameView;->drawFrameBox(Ljavax/microedition/lcdui/Graphics;IIII[I[I[ILcom/hz/image/ImageSet;II)V

    .line 298
    iget-object v1, v0, Lcom/hz/gui/GLabel;->colorTable:[I

    if-eqz v1, :cond_2

    .line 299
    iget-object v1, v0, Lcom/hz/gui/GLabel;->colorTable:[I

    array-length v1, v1

    add-int/lit8 v10, v1, -0x1

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    .line 301
    :goto_1
    invoke-virtual {v0, v14}, Lcom/hz/gui/GLabel;->isSetting(I)Z

    move-result v1

    if-nez v1, :cond_3

    add-int v19, v19, v10

    mul-int/lit8 v1, v10, 0x2

    sub-int v20, v20, v1

    :cond_3
    move/from16 v4, v19

    move/from16 v6, v20

    .line 305
    iget-object v2, v0, Lcom/hz/gui/GLabel;->underLineColorTable:[I

    add-int v3, v21, v10

    mul-int/lit8 v10, v10, 0x2

    sub-int v22, v22, v10

    add-int/lit8 v5, v22, -0x1

    invoke-virtual {v0, v13}, Lcom/hz/gui/GLabel;->isSetting(I)Z

    move-result v7

    const/4 v8, 0x1

    move-object v1, v12

    invoke-static/range {v1 .. v8}, Lcom/hz/main/GameView;->drawBoxLines(Ljavax/microedition/lcdui/Graphics;[IIIIIZZ)V

    goto/16 :goto_2

    :cond_4
    move v14, v7

    move v13, v8

    move v15, v9

    move/from16 v26, v11

    .line 308
    iget-object v1, v0, Lcom/hz/gui/GLabel;->colorTable:[I

    if-eqz v1, :cond_7

    .line 310
    iget-object v1, v0, Lcom/hz/gui/GLabel;->vmData:[I

    aget v1, v1, v16

    .line 311
    iget-object v2, v0, Lcom/hz/gui/GLabel;->vmData:[I

    const/4 v3, 0x7

    aget v19, v2, v3

    .line 312
    iget-object v2, v0, Lcom/hz/gui/GLabel;->vmData:[I

    aget v2, v2, v26

    .line 313
    iget-object v3, v0, Lcom/hz/gui/GLabel;->vmData:[I

    const/4 v4, 0x5

    aget v20, v3, v4

    .line 314
    invoke-virtual {v0, v14}, Lcom/hz/gui/GLabel;->isSetting(I)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 315
    iget-object v3, v0, Lcom/hz/gui/GLabel;->colorTable:[I

    array-length v3, v3

    sub-int/2addr v1, v3

    .line 316
    iget-object v3, v0, Lcom/hz/gui/GLabel;->colorTable:[I

    array-length v3, v3

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    :cond_5
    move/from16 v21, v1

    move/from16 v22, v2

    .line 318
    iget-object v6, v0, Lcom/hz/gui/GLabel;->colorTable:[I

    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GLabel;->getShadeColorTable()[I

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GLabel;->getFragmentTable()[I

    move-result-object v8

    iget-object v9, v0, Lcom/hz/gui/GLabel;->cornerRes:Lcom/hz/image/ImageSet;

    iget v10, v0, Lcom/hz/gui/GLabel;->cornFrameIndex:I

    iget v11, v0, Lcom/hz/gui/GLabel;->bottomCornFrameIndex:I

    move-object v1, v12

    move/from16 v2, v21

    move/from16 v3, v19

    move/from16 v4, v22

    move/from16 v5, v20

    invoke-static/range {v1 .. v11}, Lcom/hz/main/GameView;->drawFrameBox(Ljavax/microedition/lcdui/Graphics;IIII[I[I[ILcom/hz/image/ImageSet;II)V

    .line 320
    iget-object v1, v0, Lcom/hz/gui/GLabel;->colorTable:[I

    array-length v1, v1

    sub-int/2addr v1, v15

    .line 321
    invoke-virtual {v0, v14}, Lcom/hz/gui/GLabel;->isSetting(I)Z

    move-result v2

    if-nez v2, :cond_6

    add-int v19, v19, v1

    mul-int/lit8 v2, v1, 0x2

    sub-int v20, v20, v2

    :cond_6
    move/from16 v4, v19

    move/from16 v6, v20

    .line 325
    iget-object v2, v0, Lcom/hz/gui/GLabel;->underLineColorTable:[I

    add-int v3, v21, v1

    mul-int/lit8 v1, v1, 0x2

    sub-int v22, v22, v1

    add-int/lit8 v5, v22, -0x1

    invoke-virtual {v0, v13}, Lcom/hz/gui/GLabel;->isSetting(I)Z

    move-result v7

    const/4 v8, 0x0

    move-object v1, v12

    invoke-static/range {v1 .. v8}, Lcom/hz/main/GameView;->drawBoxLines(Ljavax/microedition/lcdui/Graphics;[IIIIIZZ)V

    .line 331
    :cond_7
    :goto_2
    iget-object v1, v0, Lcom/hz/gui/GLabel;->bgRes:Lcom/hz/image/ImageSet;

    const/16 v8, 0x8

    if-eqz v1, :cond_d

    .line 332
    iget-object v1, v0, Lcom/hz/gui/GLabel;->vmData:[I

    aget v1, v1, v16

    .line 333
    iget-object v2, v0, Lcom/hz/gui/GLabel;->vmData:[I

    const/4 v3, 0x7

    aget v2, v2, v3

    .line 334
    iget v3, v0, Lcom/hz/gui/GLabel;->bgAnchor:I

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_8

    .line 335
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GLabel;->getW()I

    move-result v3

    shr-int/2addr v3, v15

    :goto_3
    add-int/2addr v1, v3

    goto :goto_4

    :cond_8
    and-int/2addr v3, v8

    if-eqz v3, :cond_9

    .line 337
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GLabel;->getW()I

    move-result v3

    goto :goto_3

    :cond_9
    :goto_4
    move v4, v1

    .line 340
    iget v1, v0, Lcom/hz/gui/GLabel;->bgAnchor:I

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_a

    .line 341
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GLabel;->getH()I

    move-result v1

    shr-int/2addr v1, v15

    :goto_5
    add-int/2addr v2, v1

    goto :goto_6

    :cond_a
    and-int/2addr v1, v14

    if-eqz v1, :cond_b

    .line 343
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GLabel;->getH()I

    move-result v1

    goto :goto_5

    :cond_b
    :goto_6
    move v5, v2

    .line 345
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GLabel;->isFocus()Z

    move-result v1

    if-eqz v1, :cond_c

    iget v1, v0, Lcom/hz/gui/GLabel;->bgFrameSelectIndex:I

    goto :goto_7

    :cond_c
    iget v1, v0, Lcom/hz/gui/GLabel;->bgFrameIndex:I

    :goto_7
    move v3, v1

    .line 346
    iget-object v1, v0, Lcom/hz/gui/GLabel;->bgRes:Lcom/hz/image/ImageSet;

    const/4 v6, 0x0

    iget v7, v0, Lcom/hz/gui/GLabel;->bgAnchor:I

    move-object v2, v12

    invoke-virtual/range {v1 .. v7}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    .line 349
    :cond_d
    iget-object v1, v0, Lcom/hz/gui/GLabel;->label:Ljava/lang/String;

    if-eqz v1, :cond_23

    .line 351
    iget-object v1, v0, Lcom/hz/gui/GLabel;->vmData:[I

    const/16 v2, 0x11

    aget v1, v1, v2

    iget-object v2, v0, Lcom/hz/gui/GLabel;->vmData:[I

    aget v2, v2, v16

    add-int/2addr v1, v2

    iget-object v2, v0, Lcom/hz/gui/GLabel;->vmData:[I

    aget v2, v2, v8

    add-int v9, v1, v2

    .line 352
    iget-object v1, v0, Lcom/hz/gui/GLabel;->vmData:[I

    const/16 v2, 0x12

    aget v1, v1, v2

    iget-object v2, v0, Lcom/hz/gui/GLabel;->vmData:[I

    const/4 v3, 0x7

    aget v2, v2, v3

    add-int/2addr v1, v2

    iget-object v2, v0, Lcom/hz/gui/GLabel;->vmData:[I

    const/16 v3, 0x9

    aget v2, v2, v3

    add-int v10, v1, v2

    .line 354
    iget-object v1, v0, Lcom/hz/gui/GLabel;->vmData:[I

    aget v1, v1, v26

    iget-object v2, v0, Lcom/hz/gui/GLabel;->vmData:[I

    aget v2, v2, v8

    sub-int/2addr v1, v2

    iget-object v2, v0, Lcom/hz/gui/GLabel;->vmData:[I

    const/16 v11, 0xa

    aget v2, v2, v11

    sub-int/2addr v1, v2

    .line 355
    iget-object v2, v0, Lcom/hz/gui/GLabel;->vmData:[I

    const/4 v4, 0x5

    aget v2, v2, v4

    iget-object v4, v0, Lcom/hz/gui/GLabel;->vmData:[I

    aget v3, v4, v3

    sub-int/2addr v2, v3

    iget-object v3, v0, Lcom/hz/gui/GLabel;->vmData:[I

    const/16 v4, 0xb

    aget v3, v3, v4

    sub-int v13, v2, v3

    .line 358
    iget v2, v0, Lcom/hz/gui/GLabel;->scrollOffset:I

    add-int/2addr v2, v9

    .line 363
    iget-byte v3, v0, Lcom/hz/gui/GLabel;->iconValue:B

    const/16 v14, 0x1000

    const/16 v7, 0x400

    if-ltz v3, :cond_10

    .line 364
    invoke-virtual {v0, v7}, Lcom/hz/gui/GLabel;->isSetting(I)Z

    move-result v3

    if-eqz v3, :cond_e

    add-int/lit8 v2, v2, 0x10

    goto :goto_9

    .line 367
    :cond_e
    invoke-virtual {v0, v14}, Lcom/hz/gui/GLabel;->isSetting(I)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_8
    add-int/lit8 v2, v2, 0x18

    goto :goto_9

    :cond_f
    const/16 v3, 0x4000

    .line 370
    invoke-virtual {v0, v3}, Lcom/hz/gui/GLabel;->isSetting(I)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_8

    .line 374
    :cond_10
    :goto_9
    iget-byte v3, v0, Lcom/hz/gui/GLabel;->iconValue3:B

    const v6, 0x8000

    if-ltz v3, :cond_11

    .line 375
    invoke-virtual {v0, v6}, Lcom/hz/gui/GLabel;->isSetting(I)Z

    move-result v3

    if-eqz v3, :cond_11

    add-int/lit8 v2, v2, 0x28

    .line 379
    :cond_11
    iget-byte v3, v0, Lcom/hz/gui/GLabel;->iconValue2:B

    const/16 v5, 0x2000

    if-ltz v3, :cond_12

    .line 380
    invoke-virtual {v0, v5}, Lcom/hz/gui/GLabel;->isSetting(I)Z

    move-result v3

    if-eqz v3, :cond_12

    add-int/lit8 v2, v2, 0x10

    .line 385
    :cond_12
    iget-byte v3, v0, Lcom/hz/gui/GLabel;->iconValue4:B

    if-ltz v3, :cond_13

    const/high16 v3, 0x10000

    .line 386
    invoke-virtual {v0, v3}, Lcom/hz/gui/GLabel;->isSetting(I)Z

    move-result v3

    if-eqz v3, :cond_13

    add-int/lit8 v2, v2, 0x22

    .line 391
    :cond_13
    iget v3, v0, Lcom/hz/gui/GLabel;->anchor:I

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_14

    .line 393
    div-int/lit8 v4, v1, 0x2

    add-int/2addr v2, v4

    goto :goto_a

    :cond_14
    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_15

    add-int/2addr v2, v1

    :cond_15
    :goto_a
    and-int/lit8 v4, v3, 0x2

    if-eqz v4, :cond_16

    and-int/lit8 v3, v3, -0x3

    .line 403
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GLabel;->getBaseFontHeight()I

    move-result v4

    sub-int v4, v13, v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v10

    or-int/lit8 v3, v3, 0x10

    goto :goto_b

    :cond_16
    and-int/lit8 v4, v3, 0x20

    if-eqz v4, :cond_17

    .line 407
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GLabel;->getBaseFontHeight()I

    move-result v4

    sub-int v4, v13, v4

    div-int/lit8 v4, v4, 0x2

    sub-int v4, v13, v4

    add-int/2addr v4, v10

    goto :goto_b

    :cond_17
    move v4, v10

    :goto_b
    const/4 v11, 0x0

    .line 411
    aget v28, v18, v11

    aget v29, v18, v15

    aget v30, v18, v17

    const/16 v19, 0x3

    aget v31, v18, v19

    move/from16 v32, v9

    move/from16 v33, v10

    move/from16 v34, v1

    move/from16 v35, v13

    invoke-static/range {v28 .. v35}, Lcom/hz/common/Tool;->rectGetIntersection(IIIIIIII)[I

    move-result-object v18

    .line 414
    aget v5, v18, v11

    aget v6, v18, v15

    aget v7, v18, v17

    const/16 v22, 0x3

    aget v14, v18, v22

    invoke-virtual {v12, v5, v6, v7, v14}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    .line 416
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GLabel;->isFocus()Z

    move-result v5

    if-eqz v5, :cond_18

    iget-object v5, v0, Lcom/hz/gui/GLabel;->isFocusLabelOffset:[I

    if-eqz v5, :cond_18

    .line 417
    aget v6, v5, v11

    add-int/2addr v2, v6

    .line 418
    aget v5, v5, v15

    add-int/2addr v4, v5

    .line 421
    :cond_18
    invoke-virtual {v0, v12, v2, v4, v3}, Lcom/hz/gui/GLabel;->paintLabel(Ljavax/microedition/lcdui/Graphics;III)V

    const/16 v2, 0x200

    .line 425
    invoke-virtual {v0, v2}, Lcom/hz/gui/GLabel;->isSetting(I)Z

    move-result v2

    if-ne v2, v15, :cond_1a

    .line 426
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GLabel;->isFocus()Z

    move-result v2

    if-eqz v2, :cond_19

    iget v2, v0, Lcom/hz/gui/GLabel;->selectLabelColor:I

    goto :goto_c

    :cond_19
    iget v2, v0, Lcom/hz/gui/GLabel;->labelColor:I

    :goto_c
    add-int v3, v10, v13

    sub-int/2addr v3, v15

    add-int/lit8 v4, v9, 0x1

    add-int/2addr v1, v4

    add-int/lit8 v1, v1, -0x2

    .line 430
    invoke-virtual {v12, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 431
    invoke-virtual {v12, v4, v3, v1, v3}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    .line 435
    :cond_1a
    iget-byte v1, v0, Lcom/hz/gui/GLabel;->iconValue4:B

    if-ltz v1, :cond_1b

    const/high16 v1, 0x10000

    .line 436
    invoke-virtual {v0, v1}, Lcom/hz/gui/GLabel;->isSetting(I)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 437
    sget-object v1, Lcom/hz/main/GameView;->rankSet:Lcom/hz/image/ImageSet;

    if-eqz v1, :cond_1b

    .line 438
    sget-object v1, Lcom/hz/main/GameView;->rankSet:Lcom/hz/image/ImageSet;

    iget-byte v3, v0, Lcom/hz/gui/GLabel;->iconValue4:B

    add-int/lit8 v4, v9, 0x11

    div-int/lit8 v2, v13, 0x2

    add-int v5, v10, v2

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v2, v12

    const/16 v14, 0x2000

    const v15, 0x8000

    const/16 v11, 0x400

    invoke-virtual/range {v1 .. v7}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    const/16 v1, 0x22

    move/from16 v18, v1

    goto :goto_d

    :cond_1b
    const/16 v11, 0x400

    const/16 v14, 0x2000

    const v15, 0x8000

    const/16 v18, 0x0

    .line 444
    :goto_d
    iget-byte v1, v0, Lcom/hz/gui/GLabel;->iconValue:B

    if-ltz v1, :cond_21

    .line 446
    invoke-virtual {v0, v11}, Lcom/hz/gui/GLabel;->isSetting(I)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 447
    sget-object v1, Lcom/hz/main/GameView;->signSet:Lcom/hz/image/ImageSet;

    if-eqz v1, :cond_21

    .line 448
    sget-object v1, Lcom/hz/main/GameView;->signSet:Lcom/hz/image/ImageSet;

    iget-byte v3, v0, Lcom/hz/gui/GLabel;->iconValue:B

    add-int v2, v9, v18

    add-int/lit8 v4, v2, 0x8

    div-int/lit8 v2, v13, 0x2

    add-int v5, v10, v2

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v2, v12

    invoke-virtual/range {v1 .. v7}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    add-int/lit8 v18, v18, 0x10

    goto/16 :goto_f

    :cond_1c
    const/16 v1, 0x1000

    .line 453
    invoke-virtual {v0, v1}, Lcom/hz/gui/GLabel;->isSetting(I)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 454
    sget-object v1, Lcom/hz/main/GameView;->moneySet:Lcom/hz/image/ImageSet;

    if-eqz v1, :cond_21

    .line 455
    sget-object v1, Lcom/hz/main/GameView;->moneySet:Lcom/hz/image/ImageSet;

    iget-byte v3, v0, Lcom/hz/gui/GLabel;->iconValue:B

    add-int v2, v9, v18

    add-int/lit8 v4, v2, 0xc

    div-int/lit8 v2, v13, 0x2

    add-int v5, v10, v2

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v2, v12

    invoke-virtual/range {v1 .. v7}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    :goto_e
    add-int/lit8 v18, v18, 0x18

    goto/16 :goto_f

    :cond_1d
    const/16 v1, 0x4000

    .line 459
    invoke-virtual {v0, v1}, Lcom/hz/gui/GLabel;->isSetting(I)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 460
    sget-boolean v1, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-eqz v1, :cond_20

    .line 461
    sget-object v1, Lcom/hz/main/GameView;->vipLevelSet:Lcom/hz/image/ImageSet;

    if-eqz v1, :cond_1e

    iget-byte v1, v0, Lcom/hz/gui/GLabel;->iconValue:B

    if-lez v1, :cond_1e

    const/16 v2, 0xa

    if-ge v1, v2, :cond_1e

    .line 462
    sget-object v1, Lcom/hz/main/GameView;->vipLevelSet:Lcom/hz/image/ImageSet;

    iget-byte v3, v0, Lcom/hz/gui/GLabel;->iconValue:B

    add-int/lit8 v2, v9, 0xc

    add-int v4, v2, v18

    div-int/lit8 v2, v13, 0x2

    add-int/2addr v2, v10

    add-int/lit8 v5, v2, -0x2

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v2, v12

    invoke-virtual/range {v1 .. v7}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    goto :goto_e

    .line 468
    :cond_1e
    iget-byte v1, v0, Lcom/hz/gui/GLabel;->iconValue:B

    const/16 v2, 0x32

    if-lt v1, v2, :cond_1f

    .line 469
    sget-object v1, Lcom/hz/main/GameView;->qqsuper:Lcom/hz/image/ImageSet;

    if-eqz v1, :cond_21

    .line 470
    sget-object v1, Lcom/hz/main/GameView;->qqsuper:Lcom/hz/image/ImageSet;

    iget-byte v2, v0, Lcom/hz/gui/GLabel;->iconValue:B

    add-int/lit8 v3, v2, -0x32

    add-int/lit8 v2, v9, 0xc

    add-int v4, v2, v18

    div-int/lit8 v2, v13, 0x2

    add-int/2addr v2, v10

    add-int/lit8 v5, v2, -0x2

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v2, v12

    invoke-virtual/range {v1 .. v7}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    goto :goto_e

    .line 478
    :cond_1f
    sget-object v1, Lcom/hz/main/GameView;->vipSet:Lcom/hz/image/ImageSet;

    if-eqz v1, :cond_21

    .line 479
    sget-object v1, Lcom/hz/main/GameView;->vipSet:Lcom/hz/image/ImageSet;

    iget-byte v2, v0, Lcom/hz/gui/GLabel;->iconValue:B

    add-int/lit8 v3, v2, -0x9

    add-int/lit8 v2, v9, 0xc

    add-int v4, v2, v18

    div-int/lit8 v2, v13, 0x2

    add-int/2addr v2, v10

    add-int/lit8 v5, v2, -0x2

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v2, v12

    invoke-virtual/range {v1 .. v7}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    goto :goto_e

    .line 489
    :cond_20
    sget-object v1, Lcom/hz/main/GameView;->vipLevelSet:Lcom/hz/image/ImageSet;

    if-eqz v1, :cond_21

    .line 490
    sget-object v1, Lcom/hz/main/GameView;->vipLevelSet:Lcom/hz/image/ImageSet;

    iget-byte v3, v0, Lcom/hz/gui/GLabel;->iconValue:B

    add-int/lit8 v2, v9, 0xc

    add-int v4, v2, v18

    div-int/lit8 v2, v13, 0x2

    add-int v5, v10, v2

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v2, v12

    invoke-virtual/range {v1 .. v7}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    goto/16 :goto_e

    .line 500
    :cond_21
    :goto_f
    iget-byte v1, v0, Lcom/hz/gui/GLabel;->iconValue3:B

    if-ltz v1, :cond_22

    .line 501
    invoke-virtual {v0, v15}, Lcom/hz/gui/GLabel;->isSetting(I)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 502
    sget-object v1, Lcom/hz/main/GameView;->gmSet:Lcom/hz/image/ImageSet;

    if-eqz v1, :cond_22

    .line 503
    sget-object v1, Lcom/hz/main/GameView;->gmSet:Lcom/hz/image/ImageSet;

    iget-byte v3, v0, Lcom/hz/gui/GLabel;->iconValue3:B

    add-int v2, v9, v18

    add-int/lit8 v4, v2, 0x14

    div-int/lit8 v2, v13, 0x2

    add-int v5, v10, v2

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v2, v12

    invoke-virtual/range {v1 .. v7}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    add-int/lit8 v18, v18, 0x28

    .line 511
    :cond_22
    iget-byte v1, v0, Lcom/hz/gui/GLabel;->iconValue2:B

    if-ltz v1, :cond_23

    .line 512
    invoke-virtual {v0, v14}, Lcom/hz/gui/GLabel;->isSetting(I)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 513
    sget-object v1, Lcom/hz/main/GameView;->iconSet:Lcom/hz/image/ImageSet;

    if-eqz v1, :cond_23

    .line 514
    sget-object v1, Lcom/hz/main/GameView;->iconSet:Lcom/hz/image/ImageSet;

    iget-byte v3, v0, Lcom/hz/gui/GLabel;->iconValue2:B

    add-int v9, v9, v18

    add-int/lit8 v4, v9, 0x8

    div-int/lit8 v13, v13, 0x2

    add-int v5, v10, v13

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v2, v12

    invoke-virtual/range {v1 .. v7}, Lcom/hz/image/ImageSet;->drawFrame(Ljavax/microedition/lcdui/Graphics;IIIII)V

    .line 525
    :cond_23
    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sget v2, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    const/4 v3, 0x0

    invoke-virtual {v12, v3, v3, v1, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    .line 526
    sget-object v1, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v12, v1}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    return-void
.end method

.method protected paintLabel(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 8

    .line 531
    invoke-virtual {p0}, Lcom/hz/gui/GLabel;->isFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hz/gui/GLabel;->selectLabelColor:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hz/gui/GLabel;->labelColor:I

    :goto_0
    move v3, v0

    .line 533
    iget-object v0, p0, Lcom/hz/gui/GLabel;->powerLabel:Lcom/hz/string/PowerString;

    if-eqz v0, :cond_1

    .line 534
    invoke-virtual {p1, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 535
    iget-object v0, p0, Lcom/hz/gui/GLabel;->powerLabel:Lcom/hz/string/PowerString;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/hz/string/PowerString;->draw(Ljavax/microedition/lcdui/Graphics;III)V

    return-void

    .line 539
    :cond_1
    invoke-virtual {p0}, Lcom/hz/gui/GLabel;->isFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/hz/gui/GLabel;->selectBorderColor:I

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/hz/gui/GLabel;->borderColor:I

    :goto_1
    move v2, v0

    .line 541
    iget-object v0, p0, Lcom/hz/gui/GLabel;->font:Ljavax/microedition/lcdui/Font;

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    const/4 v0, -0x1

    if-eq v2, v0, :cond_4

    const/16 v0, 0x80

    .line 545
    invoke-virtual {p0, v0}, Lcom/hz/gui/GLabel;->isSetting(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 546
    iget-object v4, p0, Lcom/hz/gui/GLabel;->label:Ljava/lang/String;

    move-object v1, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-static/range {v1 .. v7}, Lcom/hz/main/GameView;->drawSimpleBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    goto :goto_2

    .line 549
    :cond_3
    iget-object v4, p0, Lcom/hz/gui/GLabel;->label:Ljava/lang/String;

    move-object v1, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-static/range {v1 .. v7}, Lcom/hz/main/GameView;->drawBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    goto :goto_2

    .line 553
    :cond_4
    invoke-virtual {p1, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    .line 554
    iget-object v0, p0, Lcom/hz/gui/GLabel;->label:Ljava/lang/String;

    invoke-virtual {p1, v0, p2, p3, p4}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    :goto_2
    return-void
.end method

.method public resetOffSet()V
    .locals 1

    const/4 v0, 0x0

    .line 692
    iput v0, p0, Lcom/hz/gui/GLabel;->scrollOffset:I

    return-void
.end method

.method protected resetSize()V
    .locals 2

    .line 214
    invoke-virtual {p0}, Lcom/hz/gui/GLabel;->getBaseFontHeight()I

    move-result v0

    .line 215
    invoke-virtual {p0}, Lcom/hz/gui/GLabel;->getStringWidth()I

    move-result v1

    iput v1, p0, Lcom/hz/gui/GLabel;->strWidth:I

    .line 218
    invoke-virtual {p0}, Lcom/hz/gui/GLabel;->getMinH()I

    move-result v1

    if-le v0, v1, :cond_0

    .line 219
    invoke-virtual {p0, v0}, Lcom/hz/gui/GLabel;->setMinHeight(I)V

    .line 223
    :cond_0
    iget v0, p0, Lcom/hz/gui/GLabel;->strWidth:I

    invoke-virtual {p0}, Lcom/hz/gui/GLabel;->getMinW()I

    move-result v1

    if-le v0, v1, :cond_1

    .line 224
    iget v0, p0, Lcom/hz/gui/GLabel;->strWidth:I

    invoke-virtual {p0, v0}, Lcom/hz/gui/GLabel;->setMinWidth(I)V

    .line 227
    :cond_1
    invoke-virtual {p0}, Lcom/hz/gui/GLabel;->getMinW()I

    move-result v0

    invoke-virtual {p0}, Lcom/hz/gui/GLabel;->getMaxW()I

    move-result v1

    if-le v0, v1, :cond_2

    .line 228
    invoke-virtual {p0}, Lcom/hz/gui/GLabel;->getMaxW()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hz/gui/GLabel;->setMinWidth(I)V

    .line 230
    :cond_2
    invoke-virtual {p0}, Lcom/hz/gui/GLabel;->getMinH()I

    move-result v0

    invoke-virtual {p0}, Lcom/hz/gui/GLabel;->getMaxH()I

    move-result v1

    if-le v0, v1, :cond_3

    .line 231
    invoke-virtual {p0}, Lcom/hz/gui/GLabel;->getMaxH()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hz/gui/GLabel;->setMinHeight(I)V

    :cond_3
    return-void
.end method

.method public setBack([ILcom/hz/image/ImageSet;I)V
    .locals 0

    .line 708
    invoke-virtual {p0, p1, p2, p3, p3}, Lcom/hz/gui/GLabel;->setBack([ILcom/hz/image/ImageSet;II)V

    return-void
.end method

.method public setBack([ILcom/hz/image/ImageSet;II)V
    .locals 0

    .line 697
    iput-object p1, p0, Lcom/hz/gui/GLabel;->colorTable:[I

    if-eqz p2, :cond_0

    .line 700
    iput-object p2, p0, Lcom/hz/gui/GLabel;->cornerRes:Lcom/hz/image/ImageSet;

    .line 701
    iput p3, p0, Lcom/hz/gui/GLabel;->cornFrameIndex:I

    .line 702
    iput p4, p0, Lcom/hz/gui/GLabel;->bottomCornFrameIndex:I

    :cond_0
    return-void
.end method

.method public setBackground(Lcom/hz/image/ImageSet;III)V
    .locals 0

    .line 712
    iput-object p1, p0, Lcom/hz/gui/GLabel;->bgRes:Lcom/hz/image/ImageSet;

    .line 713
    iput p3, p0, Lcom/hz/gui/GLabel;->bgFrameSelectIndex:I

    .line 714
    iput p2, p0, Lcom/hz/gui/GLabel;->bgFrameIndex:I

    .line 715
    iput p4, p0, Lcom/hz/gui/GLabel;->bgAnchor:I

    return-void
.end method

.method public setBorderColor(I)V
    .locals 2

    .line 748
    iput p1, p0, Lcom/hz/gui/GLabel;->borderColor:I

    .line 751
    iget v0, p0, Lcom/hz/gui/GLabel;->selectBorderColor:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 752
    iput p1, p0, Lcom/hz/gui/GLabel;->selectBorderColor:I

    :cond_0
    return-void
.end method

.method public setBounds(IIII)V
    .locals 0

    .line 720
    invoke-super {p0, p1, p2, p3, p4}, Lcom/hz/gui/GWidget;->setBounds(IIII)V

    .line 721
    invoke-direct {p0}, Lcom/hz/gui/GLabel;->setScroll()V

    return-void
.end method

.method public setData(Ljava/lang/String;III)V
    .locals 0

    .line 726
    iput-object p1, p0, Lcom/hz/gui/GLabel;->label:Ljava/lang/String;

    .line 727
    iput p2, p0, Lcom/hz/gui/GLabel;->labelColor:I

    .line 728
    iput p2, p0, Lcom/hz/gui/GLabel;->selectLabelColor:I

    const/4 p1, -0x1

    if-eq p3, p1, :cond_0

    .line 731
    iput p3, p0, Lcom/hz/gui/GLabel;->selectLabelColor:I

    .line 734
    :cond_0
    iput p4, p0, Lcom/hz/gui/GLabel;->anchor:I

    .line 735
    invoke-virtual {p0}, Lcom/hz/gui/GLabel;->resetSize()V

    return-void
.end method

.method public setFocus(Z)V
    .locals 0

    .line 781
    invoke-super {p0, p1}, Lcom/hz/gui/GWidget;->setFocus(Z)V

    if-nez p1, :cond_0

    .line 783
    invoke-virtual {p0}, Lcom/hz/gui/GLabel;->resetOffSet()V

    :cond_0
    return-void
.end method

.method public setFont()V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0xe

    const/16 v2, -0x63

    .line 174
    invoke-static {v2, v0, v1}, Ljavax/microedition/lcdui/Font;->getFont(III)Ljavax/microedition/lcdui/Font;

    move-result-object v0

    .line 175
    invoke-super {p0, v0}, Lcom/hz/gui/GWidget;->setFont(Ljavax/microedition/lcdui/Font;)V

    return-void
.end method

.method public setFont(Ljavax/microedition/lcdui/Font;)V
    .locals 0

    .line 761
    invoke-super {p0, p1}, Lcom/hz/gui/GWidget;->setFont(Ljavax/microedition/lcdui/Font;)V

    .line 762
    invoke-virtual {p0}, Lcom/hz/gui/GLabel;->resetSize()V

    return-void
.end method

.method public setFoucsScroll(Z)V
    .locals 1

    const/16 v0, 0x10

    .line 777
    invoke-virtual {p0, v0, p1}, Lcom/hz/gui/GLabel;->setSetting(IZ)V

    return-void
.end method

.method public setIconValue(BI)V
    .locals 2

    const/16 v0, 0x4000

    if-ne p2, v0, :cond_1

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    int-to-byte p1, p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    if-ne p2, v0, :cond_4

    .line 81
    invoke-static {}, Lcom/hz/main/GameWorld;->isHasVipItem()Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/hz/main/GameWorld;->isQQVip:Z

    if-ne v0, v1, :cond_2

    const/16 v0, 0x32

    if-le p1, v0, :cond_3

    :cond_2
    if-ge p1, v1, :cond_4

    :cond_3
    return-void

    .line 85
    :cond_4
    iput-byte p1, p0, Lcom/hz/gui/GLabel;->iconValue:B

    .line 86
    invoke-virtual {p0, p2, v1}, Lcom/hz/gui/GLabel;->setSetting(IZ)V

    return-void
.end method

.method public setIconValue2(BI)V
    .locals 0

    .line 90
    iput-byte p1, p0, Lcom/hz/gui/GLabel;->iconValue2:B

    const/4 p1, 0x1

    .line 91
    invoke-virtual {p0, p2, p1}, Lcom/hz/gui/GLabel;->setSetting(IZ)V

    return-void
.end method

.method public setIconValue3(BI)V
    .locals 0

    .line 96
    iput-byte p1, p0, Lcom/hz/gui/GLabel;->iconValue3:B

    const/4 p1, 0x1

    .line 97
    invoke-virtual {p0, p2, p1}, Lcom/hz/gui/GLabel;->setSetting(IZ)V

    return-void
.end method

.method public setIconValue4(BI)V
    .locals 0

    .line 102
    iput-byte p1, p0, Lcom/hz/gui/GLabel;->iconValue4:B

    const/4 p1, 0x1

    .line 103
    invoke-virtual {p0, p2, p1}, Lcom/hz/gui/GLabel;->setSetting(IZ)V

    return-void
.end method

.method public setIsFocusLabelOffset([I)V
    .locals 0

    .line 157
    iput-object p1, p0, Lcom/hz/gui/GLabel;->isFocusLabelOffset:[I

    return-void
.end method

.method public setLabelColor(I)V
    .locals 0

    .line 596
    iput p1, p0, Lcom/hz/gui/GLabel;->labelColor:I

    return-void
.end method

.method public setLeftRightBgColorDisable(Z)V
    .locals 1

    const/16 v0, 0x20

    .line 739
    invoke-virtual {p0, v0, p1}, Lcom/hz/gui/GLabel;->setSetting(IZ)V

    return-void
.end method

.method public setLineColorTable([IZ)V
    .locals 0

    .line 743
    iput-object p1, p0, Lcom/hz/gui/GLabel;->underLineColorTable:[I

    const/16 p1, 0x40

    .line 744
    invoke-virtual {p0, p1, p2}, Lcom/hz/gui/GLabel;->setSetting(IZ)V

    return-void
.end method

.method public setNeedExecuteCycle(Z)V
    .locals 1

    const/4 v0, 0x2

    .line 766
    invoke-virtual {p0, v0, p1}, Lcom/hz/gui/GLabel;->setSetting(IZ)V

    if-nez p1, :cond_0

    .line 768
    invoke-virtual {p0}, Lcom/hz/gui/GLabel;->resetOffSet()V

    :cond_0
    return-void
.end method

.method public setOffsetScale(I)V
    .locals 3

    .line 789
    iget-object v0, p0, Lcom/hz/gui/GLabel;->vmData:[I

    const/4 v1, 0x4

    aget v0, v0, v1

    iget-object v1, p0, Lcom/hz/gui/GLabel;->vmData:[I

    const/16 v2, 0x8

    aget v1, v1, v2

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/hz/gui/GLabel;->vmData:[I

    const/16 v2, 0xa

    aget v1, v1, v2

    sub-int/2addr v0, v1

    mul-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x64

    iput v0, p0, Lcom/hz/gui/GLabel;->scrollOffset:I

    return-void
.end method

.method public setPowerText(Ljava/lang/String;)V
    .locals 1

    .line 821
    iget-object v0, p0, Lcom/hz/gui/GLabel;->font:Ljavax/microedition/lcdui/Font;

    invoke-static {p1, v0}, Lcom/hz/string/PowerString;->createPowerString(Ljava/lang/String;Ljavax/microedition/lcdui/Font;)Lcom/hz/string/PowerString;

    move-result-object p1

    iput-object p1, p0, Lcom/hz/gui/GLabel;->powerLabel:Lcom/hz/string/PowerString;

    .line 822
    invoke-virtual {p0}, Lcom/hz/gui/GLabel;->resetSize()V

    .line 823
    invoke-direct {p0}, Lcom/hz/gui/GLabel;->setScroll()V

    return-void
.end method

.method public setScrollOffset(I)V
    .locals 0

    .line 796
    iput p1, p0, Lcom/hz/gui/GLabel;->scrollOffset:I

    return-void
.end method

.method public setSelectBorderColor(I)V
    .locals 0

    .line 756
    iput p1, p0, Lcom/hz/gui/GLabel;->selectBorderColor:I

    return-void
.end method

.method public setSetting(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    .line 60
    iget p2, p0, Lcom/hz/gui/GLabel;->labSetting:I

    or-int/2addr p1, p2

    iput p1, p0, Lcom/hz/gui/GLabel;->labSetting:I

    goto :goto_0

    .line 63
    :cond_0
    iget p2, p0, Lcom/hz/gui/GLabel;->labSetting:I

    not-int p1, p1

    and-int/2addr p1, p2

    iput p1, p0, Lcom/hz/gui/GLabel;->labSetting:I

    :goto_0
    return-void
.end method

.method public setSingleDirScroll(Z)V
    .locals 1

    const/16 v0, 0x8

    .line 801
    invoke-virtual {p0, v0, p1}, Lcom/hz/gui/GLabel;->setSetting(IZ)V

    return-void
.end method

.method public setSpeed(I)V
    .locals 0

    .line 806
    iput p1, p0, Lcom/hz/gui/GLabel;->speed:I

    return-void
.end method

.method public setSpeedDis(I)V
    .locals 0

    .line 810
    iput p1, p0, Lcom/hz/gui/GLabel;->speedDis:I

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 815
    iput-object p1, p0, Lcom/hz/gui/GLabel;->label:Ljava/lang/String;

    .line 816
    invoke-virtual {p0}, Lcom/hz/gui/GLabel;->resetSize()V

    .line 817
    invoke-direct {p0}, Lcom/hz/gui/GLabel;->setScroll()V

    return-void
.end method
