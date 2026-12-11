.class public Lcom/hz/gui/GContainer;
.super Lcom/hz/gui/GWidget;
.source "GContainer.java"


# static fields
.field public static final GW_BORDER_LAYOUT_CENTER:I = 0x4

.field public static final GW_BORDER_LAYOUT_EAST:I = 0x3

.field public static final GW_BORDER_LAYOUT_NORTH:I = 0x0

.field public static final GW_BORDER_LAYOUT_SOUTH:I = 0x1

.field public static final GW_BORDER_LAYOUT_WEST:I = 0x2

.field public static final GW_LAYOUT_ALIGN_FILL:I = 0x100

.field public static final GW_LAYOUT_ALIGN_HCENTER:I = 0x200

.field public static final GW_LAYOUT_ALIGN_NONE:I = 0x0

.field public static final GW_LAYOUT_ALIGN_VCENTER:I = 0x400

.field public static final GW_LAYOUT_TYPE_BORDER:I = 0x11

.field public static final GW_LAYOUT_TYPE_GRID:I = 0x4

.field public static final GW_LAYOUT_TYPE_GRID2:I = 0x8

.field public static final GW_LAYOUT_TYPE_GRID3:I = 0x10

.field public static final GW_LAYOUT_TYPE_H:I = 0x1

.field public static final GW_LAYOUT_TYPE_NONE:I = 0x0

.field public static final GW_LAYOUT_TYPE_V:I = 0x2

.field private static final LAYOUT_DATA_SIZE:I = 0x6

.field public static final L_ALIGN:I = 0x3

.field public static final L_COLS:I = 0x5

.field public static final L_DOWN_GAP:I = 0x2

.field public static final L_GRID_H:I = 0x5

.field public static final L_GRID_W:I = 0x4

.field public static final L_HGAP:I = 0x1

.field public static final L_LEFT_GAP:I = 0x3

.field public static final L_MODE:I = 0x0

.field public static final L_RIGHT_GAP:I = 0x4

.field public static final L_ROWS:I = 0x4

.field public static final L_UP_GAP:I = 0x1

.field public static final L_VGAP:I = 0x2

.field private static final MAX_VIEW_INDEX:I = 0xffff

.field static lock:Ljava/lang/Object;


# instance fields
.field protected canCatchKey:Z

.field public children:Ljava/util/Vector;

.field public firstInViewIndex:I

.field gsb:Lcom/hz/gui/GScrollBar;

.field protected isCatchHotKey:Z

.field public isIntersectView:Z

.field public lastInViewIndex:I

.field public layoutData:[I

.field public needScrollBar:Z

.field public topDrawVector:Ljava/util/Vector;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 64
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hz/gui/GContainer;->lock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 0

    .line 106
    invoke-direct {p0, p1}, Lcom/hz/gui/GWidget;-><init>([I)V

    .line 108
    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    iput-object p1, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    const/4 p1, -0x1

    .line 109
    iput p1, p0, Lcom/hz/gui/GContainer;->firstInViewIndex:I

    .line 110
    iput p1, p0, Lcom/hz/gui/GContainer;->lastInViewIndex:I

    const/4 p1, 0x6

    .line 111
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/hz/gui/GContainer;->layoutData:[I

    const/4 p1, 0x1

    .line 112
    invoke-virtual {p0, p1}, Lcom/hz/gui/GContainer;->setScale(Z)V

    const/16 p1, 0x32

    .line 113
    invoke-virtual {p0, p1}, Lcom/hz/gui/GContainer;->setType(I)V

    return-void
.end method

.method private borderLayout()V
    .locals 16

    move-object/from16 v0, p0

    .line 666
    iget-object v1, v0, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v2, 0x8

    aget v1, v1, v2

    .line 667
    iget-object v3, v0, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v4, 0x9

    aget v3, v3, v4

    .line 668
    iget-object v5, v0, Lcom/hz/gui/GContainer;->vmData:[I

    const/4 v6, 0x4

    aget v5, v5, v6

    iget-object v7, v0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v2, v7, v2

    sub-int/2addr v5, v2

    iget-object v2, v0, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v7, 0xa

    aget v2, v2, v7

    sub-int/2addr v5, v2

    .line 669
    iget-object v2, v0, Lcom/hz/gui/GContainer;->vmData:[I

    const/4 v8, 0x5

    aget v2, v2, v8

    iget-object v9, v0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v4, v9, v4

    sub-int/2addr v2, v4

    iget-object v4, v0, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v9, 0xb

    aget v4, v4, v9

    sub-int/2addr v2, v4

    const/4 v4, 0x0

    .line 671
    invoke-direct {v0, v4}, Lcom/hz/gui/GContainer;->getBorderLayoutGWidget(I)Lcom/hz/gui/GWidget;

    move-result-object v10

    const/4 v11, 0x1

    .line 672
    invoke-direct {v0, v11}, Lcom/hz/gui/GContainer;->getBorderLayoutGWidget(I)Lcom/hz/gui/GWidget;

    move-result-object v12

    const/4 v13, 0x2

    .line 673
    invoke-direct {v0, v13}, Lcom/hz/gui/GContainer;->getBorderLayoutGWidget(I)Lcom/hz/gui/GWidget;

    move-result-object v14

    const/4 v15, 0x3

    .line 674
    invoke-direct {v0, v15}, Lcom/hz/gui/GContainer;->getBorderLayoutGWidget(I)Lcom/hz/gui/GWidget;

    move-result-object v4

    .line 675
    invoke-direct {v0, v6}, Lcom/hz/gui/GContainer;->getBorderLayoutGWidget(I)Lcom/hz/gui/GWidget;

    move-result-object v7

    if-eqz v10, :cond_1

    .line 679
    iget-object v15, v10, Lcom/hz/gui/GWidget;->vmData:[I

    aput v5, v15, v6

    .line 680
    instance-of v15, v10, Lcom/hz/gui/GContainer;

    if-eqz v15, :cond_0

    invoke-virtual {v10}, Lcom/hz/gui/GWidget;->getNoNeedLayout()Z

    move-result v15

    if-nez v15, :cond_0

    .line 681
    move-object v15, v10

    check-cast v15, Lcom/hz/gui/GContainer;

    invoke-direct {v15}, Lcom/hz/gui/GContainer;->layout2()V

    .line 683
    :cond_0
    invoke-direct {v0, v10, v5, v2}, Lcom/hz/gui/GContainer;->getPerfectHeight(Lcom/hz/gui/GWidget;II)I

    move-result v15

    .line 685
    invoke-virtual {v10, v1, v3, v5, v15}, Lcom/hz/gui/GWidget;->setBounds(IIII)V

    .line 686
    iget-object v15, v10, Lcom/hz/gui/GWidget;->vmData:[I

    aget v15, v15, v8

    iget-object v13, v0, Lcom/hz/gui/GContainer;->layoutData:[I

    aget v13, v13, v11

    add-int/2addr v15, v13

    add-int/2addr v3, v15

    .line 687
    iget-object v13, v10, Lcom/hz/gui/GWidget;->vmData:[I

    aget v13, v13, v8

    sub-int/2addr v2, v13

    iget-object v13, v0, Lcom/hz/gui/GContainer;->layoutData:[I

    aget v13, v13, v11

    sub-int/2addr v2, v13

    :cond_1
    if-eqz v12, :cond_3

    .line 691
    iget-object v13, v12, Lcom/hz/gui/GWidget;->vmData:[I

    aput v5, v13, v6

    .line 692
    instance-of v13, v12, Lcom/hz/gui/GContainer;

    if-eqz v13, :cond_2

    invoke-virtual {v12}, Lcom/hz/gui/GWidget;->getNoNeedLayout()Z

    move-result v13

    if-nez v13, :cond_2

    .line 693
    move-object v13, v12

    check-cast v13, Lcom/hz/gui/GContainer;

    invoke-direct {v13}, Lcom/hz/gui/GContainer;->layout2()V

    .line 695
    :cond_2
    invoke-direct {v0, v12, v5, v2}, Lcom/hz/gui/GContainer;->getPerfectHeight(Lcom/hz/gui/GWidget;II)I

    move-result v13

    .line 697
    iget-object v15, v0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v15, v15, v8

    sub-int/2addr v15, v13

    iget-object v11, v0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v9, v11, v9

    sub-int/2addr v15, v9

    .line 698
    invoke-virtual {v12, v1, v15, v5, v13}, Lcom/hz/gui/GWidget;->setBounds(IIII)V

    .line 699
    iget-object v9, v12, Lcom/hz/gui/GWidget;->vmData:[I

    aget v9, v9, v8

    sub-int/2addr v2, v9

    iget-object v9, v0, Lcom/hz/gui/GContainer;->layoutData:[I

    const/4 v11, 0x2

    aget v9, v9, v11

    sub-int/2addr v2, v9

    :cond_3
    if-eqz v14, :cond_6

    .line 703
    instance-of v9, v14, Lcom/hz/gui/GContainer;

    if-eqz v9, :cond_4

    invoke-virtual {v14}, Lcom/hz/gui/GWidget;->getNoNeedLayout()Z

    move-result v9

    if-nez v9, :cond_4

    .line 704
    move-object v9, v14

    check-cast v9, Lcom/hz/gui/GContainer;

    invoke-direct {v9}, Lcom/hz/gui/GContainer;->layout2()V

    .line 706
    :cond_4
    invoke-direct {v0, v14, v5}, Lcom/hz/gui/GContainer;->getPerfectWidth(Lcom/hz/gui/GWidget;I)I

    move-result v9

    if-nez v2, :cond_5

    .line 709
    invoke-direct {v0, v14, v9, v2}, Lcom/hz/gui/GContainer;->getPerfectHeight(Lcom/hz/gui/GWidget;II)I

    move-result v2

    .line 711
    :cond_5
    invoke-virtual {v14, v1, v3, v9, v2}, Lcom/hz/gui/GWidget;->setBounds(IIII)V

    .line 712
    iget-object v9, v14, Lcom/hz/gui/GWidget;->vmData:[I

    aget v9, v9, v6

    iget-object v11, v0, Lcom/hz/gui/GContainer;->layoutData:[I

    const/4 v13, 0x3

    aget v11, v11, v13

    add-int/2addr v9, v11

    add-int/2addr v1, v9

    .line 713
    iget-object v9, v14, Lcom/hz/gui/GWidget;->vmData:[I

    aget v9, v9, v6

    sub-int/2addr v5, v9

    iget-object v9, v0, Lcom/hz/gui/GContainer;->layoutData:[I

    aget v9, v9, v13

    sub-int/2addr v5, v9

    :cond_6
    if-eqz v4, :cond_9

    .line 717
    instance-of v9, v4, Lcom/hz/gui/GContainer;

    if-eqz v9, :cond_7

    invoke-virtual {v4}, Lcom/hz/gui/GWidget;->getNoNeedLayout()Z

    move-result v9

    if-nez v9, :cond_7

    .line 718
    move-object v9, v4

    check-cast v9, Lcom/hz/gui/GContainer;

    invoke-direct {v9}, Lcom/hz/gui/GContainer;->layout2()V

    .line 720
    :cond_7
    invoke-direct {v0, v4, v5}, Lcom/hz/gui/GContainer;->getPerfectWidth(Lcom/hz/gui/GWidget;I)I

    move-result v9

    if-nez v2, :cond_8

    .line 723
    invoke-direct {v0, v4, v9, v2}, Lcom/hz/gui/GContainer;->getPerfectHeight(Lcom/hz/gui/GWidget;II)I

    move-result v2

    .line 725
    :cond_8
    iget-object v11, v0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v11, v11, v6

    sub-int/2addr v11, v9

    iget-object v13, v0, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v15, 0xa

    aget v13, v13, v15

    sub-int/2addr v11, v13

    .line 726
    invoke-virtual {v4, v11, v3, v9, v2}, Lcom/hz/gui/GWidget;->setBounds(IIII)V

    .line 728
    iget-object v9, v4, Lcom/hz/gui/GWidget;->vmData:[I

    aget v9, v9, v6

    sub-int/2addr v5, v9

    iget-object v9, v0, Lcom/hz/gui/GContainer;->layoutData:[I

    aget v9, v9, v6

    sub-int/2addr v5, v9

    :cond_9
    if-eqz v7, :cond_b

    .line 732
    invoke-virtual {v7, v1, v3, v5, v2}, Lcom/hz/gui/GWidget;->setBounds(IIII)V

    .line 733
    instance-of v9, v7, Lcom/hz/gui/GContainer;

    if-eqz v9, :cond_a

    invoke-virtual {v7}, Lcom/hz/gui/GWidget;->getNoNeedLayout()Z

    move-result v9

    if-nez v9, :cond_a

    .line 734
    move-object v9, v7

    check-cast v9, Lcom/hz/gui/GContainer;

    invoke-direct {v9}, Lcom/hz/gui/GContainer;->layout2()V

    .line 736
    :cond_a
    invoke-virtual {v7, v1, v3, v5, v2}, Lcom/hz/gui/GWidget;->setBounds(IIII)V

    :cond_b
    if-nez v5, :cond_12

    if-eqz v10, :cond_c

    .line 742
    iget-object v1, v10, Lcom/hz/gui/GWidget;->vmData:[I

    aget v1, v1, v6

    goto :goto_0

    :cond_c
    const/4 v1, 0x0

    :goto_0
    if-eqz v12, :cond_d

    .line 746
    iget-object v3, v12, Lcom/hz/gui/GWidget;->vmData:[I

    aget v3, v3, v6

    if-ge v1, v3, :cond_d

    .line 747
    iget-object v1, v12, Lcom/hz/gui/GWidget;->vmData:[I

    aget v1, v1, v6

    .line 749
    :cond_d
    iget-object v3, v0, Lcom/hz/gui/GContainer;->layoutData:[I

    const/4 v5, 0x3

    aget v5, v3, v5

    aget v3, v3, v6

    add-int/2addr v5, v3

    if-eqz v14, :cond_e

    .line 752
    iget-object v3, v14, Lcom/hz/gui/GWidget;->vmData:[I

    aget v3, v3, v6

    add-int/2addr v5, v3

    :cond_e
    if-eqz v4, :cond_f

    .line 756
    iget-object v3, v4, Lcom/hz/gui/GWidget;->vmData:[I

    aget v3, v3, v6

    add-int/2addr v5, v3

    :cond_f
    if-eqz v7, :cond_10

    .line 760
    iget-object v3, v7, Lcom/hz/gui/GWidget;->vmData:[I

    aget v3, v3, v6

    add-int/2addr v5, v3

    :cond_10
    if-ge v1, v5, :cond_11

    move v1, v5

    .line 765
    :cond_11
    invoke-virtual {v0, v1}, Lcom/hz/gui/GContainer;->setMinWidth(I)V

    :cond_12
    if-nez v2, :cond_18

    if-eqz v14, :cond_13

    .line 771
    iget-object v1, v14, Lcom/hz/gui/GWidget;->vmData:[I

    aget v1, v1, v8

    goto :goto_1

    :cond_13
    const/4 v1, 0x0

    :goto_1
    if-eqz v4, :cond_14

    .line 775
    iget-object v2, v4, Lcom/hz/gui/GWidget;->vmData:[I

    aget v2, v2, v8

    if-ge v1, v2, :cond_14

    .line 776
    iget-object v1, v4, Lcom/hz/gui/GWidget;->vmData:[I

    aget v1, v1, v8

    :cond_14
    if-eqz v7, :cond_15

    .line 780
    iget-object v2, v7, Lcom/hz/gui/GWidget;->vmData:[I

    aget v2, v2, v8

    if-ge v1, v2, :cond_15

    .line 781
    iget-object v1, v7, Lcom/hz/gui/GWidget;->vmData:[I

    aget v1, v1, v8

    .line 783
    :cond_15
    iget-object v2, v0, Lcom/hz/gui/GContainer;->layoutData:[I

    const/4 v3, 0x1

    aget v3, v2, v3

    const/4 v4, 0x2

    aget v2, v2, v4

    add-int/2addr v3, v2

    add-int/2addr v1, v3

    if-eqz v10, :cond_16

    .line 786
    iget-object v2, v10, Lcom/hz/gui/GWidget;->vmData:[I

    aget v2, v2, v8

    add-int/2addr v1, v2

    :cond_16
    if-eqz v12, :cond_17

    .line 790
    iget-object v2, v12, Lcom/hz/gui/GWidget;->vmData:[I

    aget v2, v2, v8

    add-int/2addr v1, v2

    .line 793
    :cond_17
    invoke-virtual {v0, v1}, Lcom/hz/gui/GContainer;->setMinHeight(I)V

    :cond_18
    return-void
.end method

.method private cycleChildren()V
    .locals 4

    .line 1094
    iget-object v0, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    .line 1097
    iget-object v2, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GWidget;

    .line 1099
    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->isOutView()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 1103
    :cond_0
    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->isShow()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 1107
    :cond_1
    instance-of v3, v2, Lcom/hz/gui/IGCycle;

    if-eqz v3, :cond_2

    .line 1108
    move-object v3, v2

    check-cast v3, Lcom/hz/gui/IGCycle;

    invoke-interface {v3}, Lcom/hz/gui/IGCycle;->cycle()V

    .line 1111
    :cond_2
    instance-of v3, v2, Lcom/hz/gui/GContainer;

    if-eqz v3, :cond_3

    .line 1112
    check-cast v2, Lcom/hz/gui/GContainer;

    invoke-direct {v2}, Lcom/hz/gui/GContainer;->cycleChildren()V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private destroyChild()V
    .locals 3

    .line 191
    iget-object v0, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_1

    .line 195
    iget-object v2, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GWidget;

    if-nez v2, :cond_0

    goto :goto_1

    .line 199
    :cond_0
    invoke-virtual {p0, v2, v1}, Lcom/hz/gui/GContainer;->remove(Lcom/hz/gui/GWidget;Z)V

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private getBorderLayoutGWidget(I)Lcom/hz/gui/GWidget;
    .locals 4

    .line 210
    iget-object v0, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 213
    iget-object v2, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GWidget;

    if-nez v2, :cond_0

    goto :goto_1

    .line 217
    :cond_0
    iget v3, v2, Lcom/hz/gui/GWidget;->borderLayoutType:I

    if-ne v3, p1, :cond_1

    return-object v2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private getPerfectHeight(Lcom/hz/gui/GWidget;II)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 236
    :cond_0
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getMinH()I

    move-result p2

    .line 239
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getType()I

    move-result v0

    const/16 v1, 0x34

    if-ne v0, v1, :cond_1

    .line 241
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getH()I

    move-result v0

    if-le v0, p2, :cond_1

    .line 242
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getH()I

    move-result p2

    :cond_1
    if-le p2, p3, :cond_2

    if-lez p3, :cond_2

    goto :goto_0

    :cond_2
    move p3, p2

    :goto_0
    return p3
.end method

.method private getPerfectWidth(Lcom/hz/gui/GWidget;I)I
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 256
    :cond_0
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getMinW()I

    move-result v0

    .line 259
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getType()I

    move-result v1

    const/16 v2, 0x34

    if-ne v1, v2, :cond_1

    .line 261
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getW()I

    move-result v1

    if-le v1, v0, :cond_1

    .line 262
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getW()I

    move-result v0

    :cond_1
    if-le v0, p2, :cond_2

    if-lez p2, :cond_2

    goto :goto_0

    :cond_2
    move p2, v0

    :goto_0
    return p2
.end method

.method private initChild(Lcom/hz/gui/GWidget;)V
    .locals 0

    .line 273
    iput-object p0, p1, Lcom/hz/gui/GWidget;->parent:Lcom/hz/gui/GContainer;

    return-void
.end method

.method private layout2()V
    .locals 3

    .line 799
    iget-object v0, p0, Lcom/hz/gui/GContainer;->layoutData:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    const/16 v1, 0x11

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 828
    :cond_0
    invoke-direct {p0}, Lcom/hz/gui/GContainer;->borderLayout()V

    goto :goto_2

    .line 825
    :cond_1
    invoke-direct {p0}, Lcom/hz/gui/GContainer;->layoutG2()V

    goto :goto_2

    .line 822
    :cond_2
    invoke-direct {p0}, Lcom/hz/gui/GContainer;->layoutG()V

    goto :goto_2

    .line 819
    :cond_3
    invoke-direct {p0}, Lcom/hz/gui/GContainer;->layoutV()V

    goto :goto_2

    .line 816
    :cond_4
    invoke-direct {p0}, Lcom/hz/gui/GContainer;->layoutH()V

    goto :goto_2

    .line 802
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    .line 803
    iget-object v0, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GWidget;

    if-nez v0, :cond_6

    goto :goto_1

    .line 807
    :cond_6
    invoke-virtual {v0}, Lcom/hz/gui/GWidget;->getNoNeedLayout()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_1

    .line 810
    :cond_7
    instance-of v2, v0, Lcom/hz/gui/GContainer;

    if-eqz v2, :cond_8

    .line 811
    check-cast v0, Lcom/hz/gui/GContainer;

    invoke-direct {v0}, Lcom/hz/gui/GContainer;->layout2()V

    :cond_8
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_9
    :goto_2
    return-void
.end method

.method private layoutG()V
    .locals 11

    .line 286
    iget-object v0, p0, Lcom/hz/gui/GContainer;->layoutData:[I

    const/4 v1, 0x4

    aget v9, v0, v1

    const/4 v2, 0x5

    .line 287
    aget v10, v0, v2

    const/4 v3, 0x1

    .line 288
    aget v3, v0, v3

    const/4 v4, 0x2

    .line 289
    aget v0, v0, v4

    if-lez v9, :cond_0

    if-lez v10, :cond_0

    .line 292
    iget-object v4, p0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v1, v4, v1

    iget-object v4, p0, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v5, 0x8

    aget v4, v4, v5

    sub-int/2addr v1, v4

    iget-object v4, p0, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v6, 0xa

    aget v4, v4, v6

    sub-int/2addr v1, v4

    add-int v4, v3, v1

    .line 294
    div-int/2addr v4, v10

    sub-int v7, v4, v3

    .line 296
    iget-object v3, p0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v2, v3, v2

    iget-object v3, p0, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v4, 0x9

    aget v3, v3, v4

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v6, 0xb

    aget v3, v3, v6

    sub-int v6, v2, v3

    add-int v2, v0, v6

    .line 297
    div-int/2addr v2, v9

    sub-int v8, v2, v0

    .line 299
    iget-object v0, p0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v3, v0, v5

    iget-object v0, p0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v4, v0, v4

    move-object v2, p0

    move v5, v1

    invoke-direct/range {v2 .. v10}, Lcom/hz/gui/GContainer;->layoutGrid(IIIIIIII)V

    :cond_0
    return-void
.end method

.method private layoutG2()V
    .locals 11

    .line 321
    iget-object v0, p0, Lcom/hz/gui/GContainer;->layoutData:[I

    const/4 v1, 0x4

    aget v7, v0, v1

    const/4 v2, 0x5

    .line 322
    aget v8, v0, v2

    const/4 v3, 0x1

    .line 323
    aget v3, v0, v3

    const/4 v4, 0x2

    .line 324
    aget v0, v0, v4

    .line 326
    iget-object v4, p0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v1, v4, v1

    iget-object v4, p0, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v5, 0x8

    aget v4, v4, v5

    sub-int/2addr v1, v4

    iget-object v4, p0, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v6, 0xa

    aget v4, v4, v6

    sub-int/2addr v1, v4

    add-int v4, v3, v1

    add-int/2addr v3, v7

    .line 327
    div-int v10, v4, v3

    .line 329
    iget-object v3, p0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v2, v3, v2

    iget-object v3, p0, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v4, 0x9

    aget v3, v3, v4

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v6, 0xb

    aget v3, v3, v6

    sub-int v6, v2, v3

    add-int v2, v0, v6

    add-int/2addr v0, v8

    .line 330
    div-int v9, v2, v0

    .line 332
    iget-object v0, p0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v3, v0, v5

    iget-object v0, p0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v4, v0, v4

    move-object v2, p0

    move v5, v1

    invoke-direct/range {v2 .. v10}, Lcom/hz/gui/GContainer;->layoutGrid(IIIIIIII)V

    return-void
.end method

.method private layoutGrid(IIIIIIII)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p5

    move/from16 v2, p6

    move/from16 v3, p8

    .line 344
    iget-object v4, v0, Lcom/hz/gui/GContainer;->layoutData:[I

    const/4 v5, 0x1

    aget v6, v4, v5

    add-int/2addr v6, v1

    mul-int/2addr v6, v3

    sub-int v6, p3, v6

    const/4 v7, 0x2

    .line 345
    div-int/2addr v6, v7

    add-int v6, p1, v6

    .line 347
    aget v4, v4, v7

    add-int/2addr v4, v2

    mul-int v4, v4, p7

    sub-int v4, p4, v4

    .line 348
    div-int/2addr v4, v7

    add-int v4, p2, v4

    .line 351
    iget-object v8, v0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    move-result v8

    .line 353
    div-int v9, v8, v3

    .line 354
    rem-int v10, v8, v3

    if-lez v10, :cond_0

    add-int/lit8 v9, v9, 0x1

    :cond_0
    const/4 v10, 0x0

    move v11, v10

    :goto_0
    if-lt v11, v9, :cond_5

    .line 388
    iget-object v1, v0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    mul-int v3, v3, p7

    if-ge v3, v1, :cond_2

    .line 392
    iput-boolean v5, v0, Lcom/hz/gui/GContainer;->needScrollBar:Z

    sub-int v9, v9, p7

    .line 393
    iget-object v4, v0, Lcom/hz/gui/GContainer;->layoutData:[I

    aget v4, v4, v7

    add-int/2addr v4, v2

    mul-int/2addr v9, v4

    iput v9, v0, Lcom/hz/gui/GContainer;->outHeight:I

    .line 394
    iget-object v4, v0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    if-eqz v4, :cond_1

    .line 396
    iget v6, v0, Lcom/hz/gui/GContainer;->outHeight:I

    iput v6, v4, Lcom/hz/gui/GScrollBar;->maxScrollDis:I

    .line 397
    iget-object v4, v0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    iget-object v6, v0, Lcom/hz/gui/GContainer;->layoutData:[I

    aget v6, v6, v7

    add-int/2addr v6, v2

    mul-int v2, p7, v6

    iput v2, v4, Lcom/hz/gui/GScrollBar;->showDis:I

    .line 399
    :cond_1
    iput v10, v0, Lcom/hz/gui/GContainer;->firstInViewIndex:I

    add-int/lit8 v2, v3, -0x1

    .line 400
    iput v2, v0, Lcom/hz/gui/GContainer;->lastInViewIndex:I

    :goto_1
    if-ge v3, v1, :cond_4

    .line 404
    iget-object v2, v0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v2, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GWidget;

    .line 405
    invoke-virtual {v2, v5}, Lcom/hz/gui/GWidget;->setOutView(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 410
    :cond_2
    iput-boolean v10, v0, Lcom/hz/gui/GContainer;->needScrollBar:Z

    .line 411
    iget-object v2, v0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    if-eqz v2, :cond_3

    .line 413
    iput v10, v2, Lcom/hz/gui/GScrollBar;->maxScrollDis:I

    .line 415
    :cond_3
    iput v10, v0, Lcom/hz/gui/GContainer;->firstInViewIndex:I

    add-int/lit8 v2, v1, -0x1

    .line 416
    iput v2, v0, Lcom/hz/gui/GContainer;->lastInViewIndex:I

    move v2, v10

    :goto_2
    if-ge v2, v1, :cond_4

    .line 419
    iget-object v3, v0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/gui/GWidget;

    .line 420
    invoke-virtual {v3, v10}, Lcom/hz/gui/GWidget;->setOutView(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    move v12, v10

    :goto_3
    if-ge v12, v3, :cond_8

    mul-int v13, v11, v3

    add-int/2addr v13, v12

    add-int/lit8 v14, v8, -0x1

    if-gt v13, v14, :cond_7

    .line 370
    iget-object v14, v0, Lcom/hz/gui/GContainer;->layoutData:[I

    aget v15, v14, v5

    add-int v16, v15, v1

    mul-int v16, v16, v12

    add-int v16, v16, v6

    div-int/2addr v15, v7

    add-int v15, v16, v15

    .line 371
    aget v14, v14, v7

    add-int v16, v14, v2

    mul-int v16, v16, v11

    add-int v16, v16, v4

    div-int/2addr v14, v7

    add-int v14, v16, v14

    .line 372
    iget-object v5, v0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v5, v13}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hz/gui/GWidget;

    .line 373
    invoke-virtual {v5}, Lcom/hz/gui/GWidget;->isScale()Z

    move-result v13

    if-eqz v13, :cond_6

    .line 375
    invoke-virtual {v5, v15, v14, v1, v2}, Lcom/hz/gui/GWidget;->setBounds(IIII)V

    goto :goto_4

    .line 378
    :cond_6
    iget-object v13, v5, Lcom/hz/gui/GWidget;->vmData:[I

    const/16 v17, 0x4

    aget v13, v13, v17

    sub-int v13, v1, v13

    div-int/2addr v13, v7

    add-int/2addr v13, v15

    .line 379
    iget-object v15, v5, Lcom/hz/gui/GWidget;->vmData:[I

    const/16 v18, 0x5

    aget v15, v15, v18

    sub-int v15, v2, v15

    div-int/2addr v15, v7

    add-int/2addr v15, v14

    .line 380
    iget-object v14, v5, Lcom/hz/gui/GWidget;->vmData:[I

    aget v14, v14, v17

    iget-object v7, v5, Lcom/hz/gui/GWidget;->vmData:[I

    aget v7, v7, v18

    invoke-virtual {v5, v13, v15, v14, v7}, Lcom/hz/gui/GWidget;->setBounds(IIII)V

    :cond_7
    :goto_4
    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x1

    const/4 v7, 0x2

    goto :goto_3

    :cond_8
    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x1

    const/4 v7, 0x2

    goto/16 :goto_0
.end method

.method private layoutH()V
    .locals 11

    .line 439
    iget-object v0, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    .line 440
    iget-object v1, p0, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v2, 0x8

    aget v1, v1, v2

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/16 v5, 0x9

    const/4 v6, 0x1

    if-ge v3, v0, :cond_2

    .line 445
    iget-object v7, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v7, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hz/gui/GWidget;

    .line 447
    invoke-virtual {v7}, Lcom/hz/gui/GWidget;->getNoNeedLayout()Z

    move-result v8

    if-nez v8, :cond_1

    .line 450
    instance-of v8, v7, Lcom/hz/gui/GContainer;

    if-eqz v8, :cond_0

    .line 451
    move-object v8, v7

    check-cast v8, Lcom/hz/gui/GContainer;

    invoke-direct {v8}, Lcom/hz/gui/GContainer;->layout2()V

    .line 454
    :cond_0
    invoke-direct {p0, v7, v2}, Lcom/hz/gui/GContainer;->getPerfectWidth(Lcom/hz/gui/GWidget;I)I

    move-result v8

    .line 455
    invoke-direct {p0, v7, v8, v2}, Lcom/hz/gui/GContainer;->getPerfectHeight(Lcom/hz/gui/GWidget;II)I

    move-result v9

    .line 457
    iget-object v10, p0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v5, v10, v5

    invoke-virtual {v7, v1, v5, v8, v9}, Lcom/hz/gui/GWidget;->setBounds(IIII)V

    .line 459
    iget-object v5, p0, Lcom/hz/gui/GContainer;->layoutData:[I

    aget v5, v5, v6

    add-int/2addr v5, v8

    add-int/2addr v1, v5

    if-le v9, v4, :cond_1

    move v4, v9

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 469
    :cond_2
    invoke-virtual {p0}, Lcom/hz/gui/GContainer;->isScale()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 471
    iget-object v0, p0, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v2, 0xa

    aget v0, v0, v2

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hz/gui/GContainer;->layoutData:[I

    aget v1, v1, v6

    sub-int/2addr v0, v1

    .line 472
    iget-object v1, p0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v1, v1, v5

    add-int/2addr v1, v4

    iget-object v2, p0, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v3, 0xb

    aget v2, v2, v3

    add-int/2addr v1, v2

    .line 474
    invoke-virtual {p0}, Lcom/hz/gui/GContainer;->getMinW()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 475
    invoke-virtual {p0}, Lcom/hz/gui/GContainer;->getMinW()I

    move-result v0

    goto :goto_1

    .line 477
    :cond_3
    invoke-virtual {p0}, Lcom/hz/gui/GContainer;->getMaxW()I

    move-result v2

    if-le v0, v2, :cond_4

    .line 478
    invoke-virtual {p0}, Lcom/hz/gui/GContainer;->getMaxW()I

    move-result v0

    .line 481
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/hz/gui/GContainer;->getMinH()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 482
    invoke-virtual {p0}, Lcom/hz/gui/GContainer;->getMinH()I

    move-result v1

    goto :goto_2

    .line 484
    :cond_5
    invoke-virtual {p0}, Lcom/hz/gui/GContainer;->getMaxH()I

    move-result v2

    if-le v1, v2, :cond_6

    .line 485
    invoke-virtual {p0}, Lcom/hz/gui/GContainer;->getMaxH()I

    move-result v1

    .line 488
    :cond_6
    :goto_2
    invoke-virtual {p0, v0, v1}, Lcom/hz/gui/GContainer;->setSize(II)V

    .line 493
    invoke-virtual {p0, v0, v1}, Lcom/hz/gui/GContainer;->setMinSize(II)V

    :cond_7
    return-void
.end method

.method private layoutV()V
    .locals 16

    move-object/from16 v1, p0

    .line 500
    iget-object v0, v1, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    .line 502
    iget-object v2, v1, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v3, 0x9

    aget v2, v2, v3

    .line 509
    iget-object v3, v1, Lcom/hz/gui/GContainer;->layoutData:[I

    const/4 v4, 0x2

    aget v3, v3, v4

    const v4, 0xffff

    .line 511
    iput v4, v1, Lcom/hz/gui/GContainer;->firstInViewIndex:I

    .line 512
    iput v4, v1, Lcom/hz/gui/GContainer;->lastInViewIndex:I

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_0
    const/16 v10, 0x8

    const/4 v11, 0x1

    const/16 v12, 0xb

    if-ge v6, v0, :cond_a

    .line 521
    iget-object v13, v1, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v13, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/hz/gui/GWidget;

    .line 522
    invoke-virtual {v13, v5}, Lcom/hz/gui/GWidget;->setOutView(Z)V

    .line 525
    invoke-virtual {v13}, Lcom/hz/gui/GWidget;->getNoNeedLayout()Z

    move-result v14

    if-eqz v14, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 531
    :cond_0
    instance-of v14, v13, Lcom/hz/gui/GContainer;

    if-eqz v14, :cond_1

    .line 532
    move-object v14, v13

    check-cast v14, Lcom/hz/gui/GContainer;

    invoke-direct {v14}, Lcom/hz/gui/GContainer;->layout2()V

    .line 535
    :cond_1
    invoke-direct {v1, v13, v5}, Lcom/hz/gui/GContainer;->getPerfectWidth(Lcom/hz/gui/GWidget;I)I

    move-result v14

    .line 536
    invoke-direct {v1, v13, v14, v5}, Lcom/hz/gui/GContainer;->getPerfectHeight(Lcom/hz/gui/GWidget;II)I

    move-result v15

    .line 537
    iget-object v5, v1, Lcom/hz/gui/GContainer;->vmData:[I

    aget v5, v5, v10

    invoke-virtual {v13, v5, v2, v14, v15}, Lcom/hz/gui/GWidget;->setBounds(IIII)V

    if-nez v7, :cond_3

    .line 541
    iget-boolean v5, v1, Lcom/hz/gui/GContainer;->isIntersectView:Z

    if-eqz v5, :cond_2

    .line 544
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GContainer;->getMaxH()I

    move-result v5

    iget-object v10, v1, Lcom/hz/gui/GContainer;->vmData:[I

    aget v10, v10, v12

    sub-int/2addr v5, v10

    if-le v2, v5, :cond_3

    goto :goto_1

    :cond_2
    add-int v5, v2, v15

    .line 550
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GContainer;->getMaxH()I

    move-result v10

    iget-object v4, v1, Lcom/hz/gui/GContainer;->vmData:[I

    aget v4, v4, v12

    sub-int/2addr v10, v4

    if-le v5, v10, :cond_3

    :goto_1
    move v9, v11

    :cond_3
    if-ne v9, v11, :cond_4

    .line 558
    invoke-virtual {v13, v11}, Lcom/hz/gui/GWidget;->setOutView(Z)V

    :cond_4
    if-ne v9, v11, :cond_8

    if-nez v7, :cond_8

    .line 564
    iget v4, v1, Lcom/hz/gui/GContainer;->firstInViewIndex:I

    const v5, 0xffff

    if-ne v4, v5, :cond_5

    const/4 v4, 0x0

    .line 566
    iput v4, v1, Lcom/hz/gui/GContainer;->firstInViewIndex:I

    .line 568
    :cond_5
    iget v4, v1, Lcom/hz/gui/GContainer;->lastInViewIndex:I

    if-ne v4, v5, :cond_6

    add-int/lit8 v4, v6, -0x1

    .line 570
    iput v4, v1, Lcom/hz/gui/GContainer;->lastInViewIndex:I

    .line 579
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GContainer;->getMinH()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GContainer;->getMaxH()I

    move-result v5

    if-ne v4, v5, :cond_7

    .line 581
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GContainer;->getMinH()I

    move-result v4

    iget-object v5, v1, Lcom/hz/gui/GContainer;->vmData:[I

    aget v5, v5, v12

    sub-int/2addr v4, v5

    if-ge v2, v4, :cond_7

    const/4 v4, 0x0

    .line 582
    invoke-virtual {v13, v4}, Lcom/hz/gui/GWidget;->setOutView(Z)V

    .line 584
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GContainer;->getMinH()I

    move-result v4

    iget-object v5, v1, Lcom/hz/gui/GContainer;->vmData:[I

    aget v5, v5, v12

    sub-int/2addr v4, v5

    move v7, v4

    goto :goto_2

    :cond_7
    move v7, v2

    :cond_8
    :goto_2
    add-int/2addr v15, v3

    add-int/2addr v2, v15

    if-le v14, v8, :cond_9

    move v8, v14

    :cond_9
    add-int/lit8 v6, v6, 0x1

    const v4, 0xffff

    const/4 v5, 0x0

    goto/16 :goto_0

    .line 598
    :cond_a
    iget v4, v1, Lcom/hz/gui/GContainer;->firstInViewIndex:I

    const v5, 0xffff

    if-ne v4, v5, :cond_b

    const/4 v4, 0x0

    .line 600
    iput v4, v1, Lcom/hz/gui/GContainer;->firstInViewIndex:I

    .line 602
    :cond_b
    iget v4, v1, Lcom/hz/gui/GContainer;->lastInViewIndex:I

    if-ne v4, v5, :cond_c

    sub-int/2addr v0, v11

    .line 604
    iput v0, v1, Lcom/hz/gui/GContainer;->lastInViewIndex:I

    :cond_c
    sub-int v0, v2, v3

    .line 607
    iget-object v4, v1, Lcom/hz/gui/GContainer;->vmData:[I

    aget v4, v4, v12

    add-int/2addr v0, v4

    iput v0, v1, Lcom/hz/gui/GContainer;->realHeight:I

    if-lez v7, :cond_e

    .line 610
    iput-boolean v11, v1, Lcom/hz/gui/GContainer;->needScrollBar:Z

    sub-int/2addr v2, v7

    .line 611
    iput v2, v1, Lcom/hz/gui/GContainer;->outHeight:I

    .line 617
    iget-object v0, v1, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    if-eqz v0, :cond_d

    .line 619
    iget v2, v1, Lcom/hz/gui/GContainer;->outHeight:I

    iput v2, v0, Lcom/hz/gui/GScrollBar;->maxScrollDis:I

    .line 620
    iget-object v0, v1, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    iput v7, v0, Lcom/hz/gui/GScrollBar;->showDis:I

    :cond_d
    move v2, v7

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    .line 626
    iput-boolean v0, v1, Lcom/hz/gui/GContainer;->needScrollBar:Z

    .line 630
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GContainer;->isScale()Z

    move-result v0

    if-nez v0, :cond_f

    return-void

    :cond_f
    sub-int/2addr v2, v3

    .line 635
    iget-object v0, v1, Lcom/hz/gui/GContainer;->vmData:[I

    aget v0, v0, v10

    add-int/2addr v0, v8

    iget-object v3, v1, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v4, 0xa

    aget v3, v3, v4

    add-int/2addr v0, v3

    .line 636
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GContainer;->getMinW()I

    move-result v3

    if-ge v0, v3, :cond_10

    .line 638
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GContainer;->getMinW()I

    move-result v0

    goto :goto_4

    .line 640
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GContainer;->getMaxW()I

    move-result v3

    if-le v0, v3, :cond_11

    .line 642
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GContainer;->getMaxW()I

    move-result v0

    .line 646
    :cond_11
    :goto_4
    iget-object v3, v1, Lcom/hz/gui/GContainer;->vmData:[I

    aget v3, v3, v12

    add-int/2addr v3, v2

    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GContainer;->getMaxH()I

    move-result v4

    if-le v3, v4, :cond_12

    .line 648
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GContainer;->getMaxH()I

    move-result v2

    iget-object v3, v1, Lcom/hz/gui/GContainer;->vmData:[I

    aget v3, v3, v12

    :goto_5
    sub-int/2addr v2, v3

    goto :goto_6

    .line 650
    :cond_12
    iget-object v3, v1, Lcom/hz/gui/GContainer;->vmData:[I

    aget v3, v3, v12

    add-int/2addr v3, v2

    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GContainer;->getMinH()I

    move-result v4

    if-ge v3, v4, :cond_13

    .line 651
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GContainer;->getMinH()I

    move-result v2

    iget-object v3, v1, Lcom/hz/gui/GContainer;->vmData:[I

    aget v3, v3, v12

    goto :goto_5

    .line 654
    :cond_13
    :goto_6
    sget-object v3, Lcom/hz/gui/GContainer;->lock:Ljava/lang/Object;

    monitor-enter v3

    .line 656
    :try_start_0
    iget-object v4, v1, Lcom/hz/gui/GContainer;->vmData:[I

    aget v4, v4, v12

    add-int/2addr v4, v2

    invoke-virtual {v1, v0, v4}, Lcom/hz/gui/GContainer;->setSize(II)V

    .line 657
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 658
    iget-object v3, v1, Lcom/hz/gui/GContainer;->vmData:[I

    aget v3, v3, v12

    add-int/2addr v3, v2

    invoke-virtual {v1, v0, v3}, Lcom/hz/gui/GContainer;->setMinSize(II)V

    return-void

    :catchall_0
    move-exception v0

    .line 657
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private paintChildren()V
    .locals 4

    .line 1142
    iget-object v0, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    .line 1145
    iget-object v2, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GWidget;

    .line 1147
    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->isOutView()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 1151
    :cond_0
    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->isShow()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 1155
    :cond_1
    instance-of v3, v2, Lcom/hz/gui/IGPaint;

    if-eqz v3, :cond_2

    .line 1156
    move-object v3, v2

    check-cast v3, Lcom/hz/gui/IGPaint;

    invoke-interface {v3}, Lcom/hz/gui/IGPaint;->paint()V

    .line 1159
    :cond_2
    instance-of v3, v2, Lcom/hz/gui/GContainer;

    if-eqz v3, :cond_3

    .line 1161
    check-cast v2, Lcom/hz/gui/GContainer;

    .line 1162
    invoke-direct {v2}, Lcom/hz/gui/GContainer;->paintChildren()V

    .line 1163
    invoke-direct {v2}, Lcom/hz/gui/GContainer;->paintTopDrawVector()V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1168
    :cond_4
    iget-object v0, p0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    if-eqz v0, :cond_5

    iget-boolean v1, p0, Lcom/hz/gui/GContainer;->needScrollBar:Z

    if-eqz v1, :cond_5

    .line 1170
    instance-of v1, v0, Lcom/hz/gui/IGPaint;

    if-eqz v1, :cond_5

    .line 1171
    invoke-interface {v0}, Lcom/hz/gui/IGPaint;->paint()V

    :cond_5
    return-void
.end method

.method private paintTopDrawVector()V
    .locals 2

    .line 1119
    iget-object v0, p0, Lcom/hz/gui/GContainer;->topDrawVector:Ljava/util/Vector;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1122
    :goto_0
    iget-object v1, p0, Lcom/hz/gui/GContainer;->topDrawVector:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 1123
    iget-object v1, p0, Lcom/hz/gui/GContainer;->topDrawVector:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/gui/IGTopDraw;

    if-nez v1, :cond_1

    goto :goto_1

    .line 1127
    :cond_1
    invoke-interface {v1}, Lcom/hz/gui/IGTopDraw;->draw()V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private searchPressGWidget(III)Lcom/hz/gui/GWidget;
    .locals 14

    move-object v0, p0

    move v7, p1

    move/from16 v8, p2

    move/from16 v9, p3

    .line 1520
    invoke-virtual {p0}, Lcom/hz/gui/GContainer;->isShow()Z

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_0

    return-object v10

    .line 1524
    :cond_0
    invoke-virtual {p0}, Lcom/hz/gui/GContainer;->isOutView()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v10

    .line 1529
    :cond_1
    invoke-virtual {p0, v9, p1, v8}, Lcom/hz/gui/GContainer;->isPointAtScrollBar(III)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1530
    iget-object v1, v0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    return-object v1

    .line 1533
    :cond_2
    iget-object v1, v0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v11

    const/4 v1, 0x0

    move v12, v1

    :goto_0
    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x7

    const/4 v4, 0x6

    if-ge v12, v11, :cond_a

    .line 1536
    iget-object v5, v0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v5, v12}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/hz/gui/GWidget;

    if-nez v13, :cond_3

    goto :goto_1

    .line 1541
    :cond_3
    instance-of v5, v13, Lcom/hz/gui/GContainer;

    if-eqz v5, :cond_4

    .line 1543
    check-cast v13, Lcom/hz/gui/GContainer;

    .line 1545
    invoke-direct {v13, p1, v8, v9}, Lcom/hz/gui/GContainer;->searchPressGWidget(III)Lcom/hz/gui/GWidget;

    move-result-object v1

    if-eqz v1, :cond_9

    return-object v1

    .line 1559
    :cond_4
    invoke-virtual {v13}, Lcom/hz/gui/GWidget;->isEnableFocus()Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    .line 1563
    :cond_5
    invoke-virtual {v13, v9}, Lcom/hz/gui/GWidget;->isGWidgetSetting(I)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_1

    .line 1568
    :cond_6
    invoke-virtual {v13}, Lcom/hz/gui/GWidget;->isShow()Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_1

    .line 1572
    :cond_7
    invoke-virtual {v13}, Lcom/hz/gui/GWidget;->isOutView()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_1

    .line 1576
    :cond_8
    iget-object v5, v13, Lcom/hz/gui/GWidget;->vmData:[I

    aget v4, v5, v4

    iget-object v5, v13, Lcom/hz/gui/GWidget;->vmData:[I

    aget v3, v5, v3

    iget-object v5, v13, Lcom/hz/gui/GWidget;->vmData:[I

    aget v5, v5, v2

    iget-object v2, v13, Lcom/hz/gui/GWidget;->vmData:[I

    aget v6, v2, v1

    move v1, v4

    move v2, v3

    move v3, v5

    move v4, v6

    move v5, p1

    move/from16 v6, p2

    invoke-static/range {v1 .. v6}, Lcom/hz/common/Tool;->rectIn(IIIIII)Z

    move-result v1

    if-eqz v1, :cond_9

    return-object v13

    :cond_9
    :goto_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    .line 1587
    :cond_a
    invoke-virtual {p0}, Lcom/hz/gui/GContainer;->isEnableFocus()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {p0, v9}, Lcom/hz/gui/GContainer;->isGWidgetSetting(I)Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_b

    iget-object v5, v0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v4, v5, v4

    iget-object v5, v0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v3, v5, v3

    iget-object v5, v0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v5, v5, v2

    iget-object v2, v0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v6, v2, v1

    move v1, v4

    move v2, v3

    move v3, v5

    move v4, v6

    move v5, p1

    move/from16 v6, p2

    invoke-static/range {v1 .. v6}, Lcom/hz/common/Tool;->rectIn(IIIIII)Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v0

    :cond_b
    return-object v10
.end method


# virtual methods
.method public add(Lcom/hz/gui/GWidget;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1307
    :cond_0
    iget-object v0, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1308
    invoke-direct {p0, p1}, Lcom/hz/gui/GContainer;->initChild(Lcom/hz/gui/GWidget;)V

    return-void
.end method

.method public add(Lcom/hz/gui/GWidget;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1321
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hz/gui/GContainer;->add(Lcom/hz/gui/GWidget;)V

    .line 1322
    iput p2, p1, Lcom/hz/gui/GWidget;->borderLayoutType:I

    return-void
.end method

.method public addScrollBar(Lcom/hz/gui/GScrollBar;)V
    .locals 0

    .line 1327
    iput-object p1, p0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    if-eqz p1, :cond_0

    .line 1330
    iput-object p0, p1, Lcom/hz/gui/GScrollBar;->parent:Lcom/hz/gui/GContainer;

    :cond_0
    return-void
.end method

.method public addTopDraw(Lcom/hz/gui/IGTopDraw;)V
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/hz/gui/GContainer;->topDrawVector:Ljava/util/Vector;

    if-nez v0, :cond_0

    .line 89
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/gui/GContainer;->topDrawVector:Ljava/util/Vector;

    .line 91
    :cond_0
    iget-object v0, p0, Lcom/hz/gui/GContainer;->topDrawVector:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method public align()V
    .locals 16

    move-object/from16 v0, p0

    .line 841
    iget-object v1, v0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    .line 842
    iget-object v2, v0, Lcom/hz/gui/GContainer;->layoutData:[I

    const/4 v3, 0x3

    aget v4, v2, v3

    const/4 v5, 0x0

    if-eqz v4, :cond_10

    const/16 v6, 0x100

    const/16 v7, 0xa

    const/4 v8, 0x5

    const/16 v9, 0x8

    const/4 v10, 0x4

    const/4 v11, 0x2

    if-eq v4, v6, :cond_8

    const/16 v2, 0x200

    if-eq v4, v2, :cond_4

    const/16 v2, 0x400

    if-eq v4, v2, :cond_0

    goto/16 :goto_b

    :cond_0
    :goto_0
    if-ge v5, v1, :cond_14

    .line 926
    iget-object v2, v0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v2, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GWidget;

    if-nez v2, :cond_1

    goto :goto_1

    .line 930
    :cond_1
    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->getNoNeedLayout()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    .line 933
    :cond_2
    iget-object v4, v0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v4, v4, v8

    iget-object v6, v0, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v7, 0x9

    aget v6, v6, v7

    sub-int/2addr v4, v6

    iget-object v6, v0, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v7, 0xb

    aget v6, v6, v7

    sub-int/2addr v4, v6

    .line 934
    iget-object v6, v2, Lcom/hz/gui/GWidget;->vmData:[I

    aget v6, v6, v3

    iget-object v7, v2, Lcom/hz/gui/GWidget;->vmData:[I

    aget v7, v7, v8

    sub-int/2addr v4, v7

    div-int/2addr v4, v11

    add-int/2addr v6, v4

    .line 935
    iget-object v4, v2, Lcom/hz/gui/GWidget;->vmData:[I

    aget v4, v4, v11

    invoke-virtual {v2, v4, v6}, Lcom/hz/gui/GWidget;->setPos(II)V

    .line 937
    instance-of v4, v2, Lcom/hz/gui/GContainer;

    if-eqz v4, :cond_3

    .line 939
    check-cast v2, Lcom/hz/gui/GContainer;

    invoke-virtual {v2}, Lcom/hz/gui/GContainer;->align()V

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    if-ge v5, v1, :cond_14

    .line 906
    iget-object v2, v0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v2, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GWidget;

    if-nez v2, :cond_5

    goto :goto_3

    .line 910
    :cond_5
    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->getNoNeedLayout()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    .line 914
    :cond_6
    iget-object v4, v0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v4, v4, v10

    iget-object v6, v0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v6, v6, v9

    sub-int/2addr v4, v6

    iget-object v6, v0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v6, v6, v7

    sub-int/2addr v4, v6

    .line 915
    iget-object v6, v2, Lcom/hz/gui/GWidget;->vmData:[I

    aget v6, v6, v11

    iget-object v8, v2, Lcom/hz/gui/GWidget;->vmData:[I

    aget v8, v8, v10

    sub-int/2addr v4, v8

    div-int/2addr v4, v11

    add-int/2addr v6, v4

    .line 917
    iget-object v4, v2, Lcom/hz/gui/GWidget;->vmData:[I

    aget v4, v4, v3

    invoke-virtual {v2, v6, v4}, Lcom/hz/gui/GWidget;->setPos(II)V

    .line 918
    instance-of v4, v2, Lcom/hz/gui/GContainer;

    if-eqz v4, :cond_7

    .line 920
    check-cast v2, Lcom/hz/gui/GContainer;

    invoke-virtual {v2}, Lcom/hz/gui/GContainer;->align()V

    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 859
    :cond_8
    aget v2, v2, v5

    const/4 v4, 0x1

    if-ne v2, v4, :cond_9

    .line 861
    iget-object v2, v0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v2, v2, v10

    iget-object v6, v0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v6, v6, v9

    sub-int/2addr v2, v6

    iget-object v6, v0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v6, v6, v7

    sub-int/2addr v2, v6

    add-int/lit8 v6, v1, -0x1

    .line 862
    iget-object v12, v0, Lcom/hz/gui/GContainer;->layoutData:[I

    aget v12, v12, v4

    mul-int/2addr v6, v12

    sub-int/2addr v2, v6

    .line 863
    div-int/2addr v2, v1

    goto :goto_4

    :cond_9
    move v2, v5

    :goto_4
    move v6, v5

    :goto_5
    if-ge v6, v1, :cond_14

    .line 867
    iget-object v12, v0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v12, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/hz/gui/GWidget;

    if-nez v12, :cond_a

    goto :goto_8

    .line 871
    :cond_a
    invoke-virtual {v12}, Lcom/hz/gui/GWidget;->getNoNeedLayout()Z

    move-result v13

    if-eqz v13, :cond_b

    goto :goto_8

    .line 875
    :cond_b
    iget-object v13, v0, Lcom/hz/gui/GContainer;->layoutData:[I

    aget v13, v13, v5

    if-ne v13, v11, :cond_c

    .line 877
    iget-object v13, v12, Lcom/hz/gui/GWidget;->vmData:[I

    aget v13, v13, v11

    iget-object v14, v12, Lcom/hz/gui/GWidget;->vmData:[I

    aget v14, v14, v3

    iget-object v15, v0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v15, v15, v10

    iget-object v5, v0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v5, v5, v9

    sub-int/2addr v15, v5

    iget-object v5, v0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v5, v5, v7

    sub-int/2addr v15, v5

    iget-object v5, v12, Lcom/hz/gui/GWidget;->vmData:[I

    aget v5, v5, v8

    invoke-virtual {v12, v13, v14, v15, v5}, Lcom/hz/gui/GWidget;->setBounds(IIII)V

    goto :goto_7

    :cond_c
    if-ne v13, v4, :cond_e

    .line 885
    iget-object v5, v0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v5, v5, v9

    iget-object v13, v0, Lcom/hz/gui/GContainer;->layoutData:[I

    aget v13, v13, v4

    add-int/2addr v13, v2

    mul-int/2addr v13, v6

    add-int/2addr v5, v13

    .line 887
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GContainer;->isScale()Z

    move-result v13

    if-nez v13, :cond_d

    .line 889
    iget-object v13, v12, Lcom/hz/gui/GWidget;->vmData:[I

    aget v13, v13, v10

    sub-int v14, v2, v13

    .line 890
    div-int/2addr v14, v11

    add-int/2addr v5, v14

    goto :goto_6

    :cond_d
    move v13, v2

    .line 892
    :goto_6
    iget-object v14, v12, Lcom/hz/gui/GWidget;->vmData:[I

    aget v14, v14, v3

    iget-object v15, v12, Lcom/hz/gui/GWidget;->vmData:[I

    aget v15, v15, v8

    invoke-virtual {v12, v5, v14, v13, v15}, Lcom/hz/gui/GWidget;->setBounds(IIII)V

    .line 899
    :cond_e
    :goto_7
    instance-of v5, v12, Lcom/hz/gui/GContainer;

    if-eqz v5, :cond_f

    .line 900
    check-cast v12, Lcom/hz/gui/GContainer;

    invoke-virtual {v12}, Lcom/hz/gui/GContainer;->align()V

    :cond_f
    :goto_8
    add-int/lit8 v6, v6, 0x1

    const/4 v5, 0x0

    goto :goto_5

    :cond_10
    const/4 v5, 0x0

    :goto_9
    if-ge v5, v1, :cond_14

    .line 845
    iget-object v2, v0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v2, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GWidget;

    if-nez v2, :cond_11

    goto :goto_a

    .line 849
    :cond_11
    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->getNoNeedLayout()Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_a

    .line 852
    :cond_12
    instance-of v3, v2, Lcom/hz/gui/GContainer;

    if-eqz v3, :cond_13

    .line 853
    check-cast v2, Lcom/hz/gui/GContainer;

    invoke-virtual {v2}, Lcom/hz/gui/GContainer;->align()V

    :cond_13
    :goto_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    .line 946
    :cond_14
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GContainer;->refreshScrollBar()V

    return-void
.end method

.method public batchAdd(Lcom/hz/gui/GWidget;I)Lcom/hz/gui/GWidget;
    .locals 0

    .line 1341
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getClone()Lcom/hz/gui/GWidget;

    move-result-object p1

    .line 1342
    invoke-virtual {p0, p1}, Lcom/hz/gui/GContainer;->add(Lcom/hz/gui/GWidget;)V

    return-object p1
.end method

.method public batchAdd(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;I[I[Ljava/lang/String;[I)V
    .locals 5

    if-eqz p2, :cond_6

    if-eqz p4, :cond_6

    if-eqz p5, :cond_6

    if-nez p6, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_6

    .line 1360
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->getClone()Lcom/hz/gui/GWidget;

    move-result-object v1

    .line 1363
    instance-of v2, v1, Lcom/hz/gui/GLabel;

    const-string v3, ""

    if-eqz v2, :cond_1

    .line 1365
    move-object v2, v1

    check-cast v2, Lcom/hz/gui/GLabel;

    .line 1366
    invoke-virtual {v2, v3}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    .line 1367
    array-length v3, p5

    if-ge v0, v3, :cond_2

    .line 1368
    aget-object v3, p5, v0

    invoke-virtual {v2, v3}, Lcom/hz/gui/GLabel;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 1370
    :cond_1
    instance-of v2, v1, Lcom/hz/gui/GTextArea;

    if-eqz v2, :cond_2

    .line 1372
    move-object v2, v1

    check-cast v2, Lcom/hz/gui/GTextArea;

    .line 1373
    invoke-virtual {v2, v3}, Lcom/hz/gui/GTextArea;->setText(Ljava/lang/String;)V

    .line 1374
    array-length v3, p5

    if-ge v0, v3, :cond_2

    .line 1375
    aget-object v3, p5, v0

    invoke-virtual {v2, v3}, Lcom/hz/gui/GTextArea;->setText(Ljava/lang/String;)V

    :cond_2
    :goto_1
    mul-int/lit8 v2, v0, 0x2

    add-int/lit8 v3, v2, 0x1

    .line 1379
    array-length v4, p4

    if-ge v3, v4, :cond_3

    .line 1380
    aget v2, p4, v2

    aget v3, p4, v3

    invoke-virtual {v1, v2, v3}, Lcom/hz/gui/GWidget;->setPos(II)V

    .line 1384
    :cond_3
    array-length v2, p6

    if-ge v0, v2, :cond_4

    .line 1385
    aget v2, p6, v0

    invoke-virtual {v1, v2}, Lcom/hz/gui/GWidget;->setEventType(I)V

    .line 1391
    :cond_4
    invoke-virtual {p0, v1}, Lcom/hz/gui/GContainer;->add(Lcom/hz/gui/GWidget;)V

    if-eqz p1, :cond_5

    .line 1394
    invoke-virtual {p1, v1}, Lcom/hz/ui/UIHandler;->addEventGWidget(Lcom/hz/gui/GWidget;)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    :goto_2
    return-void
.end method

.method public canCatchKey()Z
    .locals 1

    .line 1981
    iget-boolean v0, p0, Lcom/hz/gui/GContainer;->canCatchKey:Z

    return v0
.end method

.method public clear()V
    .locals 0

    .line 120
    invoke-direct {p0}, Lcom/hz/gui/GContainer;->destroyChild()V

    .line 121
    invoke-virtual {p0}, Lcom/hz/gui/GContainer;->resetGSB()V

    return-void
.end method

.method public cycleContainer()V
    .locals 1

    .line 1085
    instance-of v0, p0, Lcom/hz/gui/IGCycle;

    if-eqz v0, :cond_0

    .line 1086
    move-object v0, p0

    check-cast v0, Lcom/hz/gui/IGCycle;

    invoke-interface {v0}, Lcom/hz/gui/IGCycle;->cycle()V

    .line 1089
    :cond_0
    invoke-direct {p0}, Lcom/hz/gui/GContainer;->cycleChildren()V

    return-void
.end method

.method public destroy()V
    .locals 2

    .line 171
    invoke-virtual {p0}, Lcom/hz/gui/GContainer;->getParentWindow()Lcom/hz/gui/GWindow;

    move-result-object v0

    .line 172
    invoke-direct {p0}, Lcom/hz/gui/GContainer;->destroyChild()V

    if-eqz v0, :cond_0

    .line 174
    iget-object v1, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-ne v1, p0, :cond_0

    const/4 v1, 0x0

    .line 175
    iput-object v1, v0, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    :cond_0
    return-void
.end method

.method public getCatchKeyContainer(ZI)Lcom/hz/gui/GContainer;
    .locals 5

    .line 1990
    instance-of v0, p0, Lcom/hz/gui/GContainer;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne p1, v1, :cond_0

    .line 1993
    iget-boolean v0, p0, Lcom/hz/gui/GContainer;->isCatchHotKey:Z

    if-eqz v0, :cond_1

    return-object p0

    .line 1998
    :cond_0
    invoke-virtual {p0}, Lcom/hz/gui/GContainer;->canCatchKey()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/hz/gui/GContainer;->isGWidgetSetting(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    .line 2004
    :cond_1
    iget-object v0, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_7

    .line 2007
    iget-object v3, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/gui/GWidget;

    if-nez v3, :cond_2

    goto :goto_1

    .line 2012
    :cond_2
    invoke-virtual {v3}, Lcom/hz/gui/GWidget;->isShow()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 2016
    :cond_3
    instance-of v4, v3, Lcom/hz/gui/GContainer;

    if-eqz v4, :cond_6

    .line 2018
    check-cast v3, Lcom/hz/gui/GContainer;

    if-ne p1, v1, :cond_4

    .line 2022
    iget-boolean v4, v3, Lcom/hz/gui/GContainer;->isCatchHotKey:Z

    if-eqz v4, :cond_5

    return-object v3

    .line 2027
    :cond_4
    invoke-virtual {v3}, Lcom/hz/gui/GContainer;->canCatchKey()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3, p2}, Lcom/hz/gui/GContainer;->isGWidgetSetting(I)Z

    move-result v4

    if-eqz v4, :cond_5

    return-object v3

    .line 2033
    :cond_5
    invoke-virtual {v3, p1, p2}, Lcom/hz/gui/GContainer;->getCatchKeyContainer(ZI)Lcom/hz/gui/GContainer;

    move-result-object v3

    if-eqz v3, :cond_6

    return-object v3

    :cond_6
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    const/4 p1, 0x0

    return-object p1
.end method

.method public getChildNum()I
    .locals 1

    .line 1233
    iget-object v0, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 1236
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    return v0
.end method

.method public getClone()Lcom/hz/gui/GWidget;
    .locals 2

    .line 2044
    invoke-virtual {p0}, Lcom/hz/gui/GContainer;->getVMDataCopy()[I

    move-result-object v0

    .line 2045
    new-instance v1, Lcom/hz/gui/GContainer;

    invoke-direct {v1, v0}, Lcom/hz/gui/GContainer;-><init>([I)V

    .line 2046
    invoke-super {p0, v1}, Lcom/hz/gui/GWidget;->setCloneData(Lcom/hz/gui/GWidget;)V

    .line 2047
    invoke-virtual {p0, v1}, Lcom/hz/gui/GContainer;->setGContainerData(Lcom/hz/gui/GContainer;)V

    return-object v1
.end method

.method public getIndex(Lcom/hz/gui/GWidget;)I
    .locals 2

    const/4 v0, 0x0

    .line 1178
    :goto_0
    iget-object v1, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 1179
    iget-object v1, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/gui/GWidget;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public getJavaChild(I)Lcom/hz/gui/GWidget;
    .locals 1

    if-ltz p1, :cond_1

    .line 1192
    iget-object v0, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 1196
    :cond_0
    iget-object v0, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/gui/GWidget;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getJavaChildByEvent(I)Lcom/hz/gui/GWidget;
    .locals 4

    .line 1206
    iget-object v0, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    .line 1210
    :goto_0
    iget-object v2, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 1211
    iget-object v2, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GWidget;

    if-nez v2, :cond_1

    goto :goto_1

    .line 1216
    :cond_1
    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->getEventType()I

    move-result v3

    if-ne v3, p1, :cond_2

    return-object v2

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public getJavaChildren()[Ljava/lang/Object;
    .locals 2

    .line 1226
    iget-object v0, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    .line 1227
    iget-object v1, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->copyInto([Ljava/lang/Object;)V

    return-object v0
.end method

.method public getJavaTopDraw(I)Ljava/lang/Object;
    .locals 2

    .line 95
    iget-object v0, p0, Lcom/hz/gui/GContainer;->topDrawVector:Ljava/util/Vector;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-ltz p1, :cond_2

    .line 98
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_0

    .line 102
    :cond_1
    iget-object v0, p0, Lcom/hz/gui/GContainer;->topDrawVector:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getLayoutGColumn()I
    .locals 4

    .line 308
    iget-object v0, p0, Lcom/hz/gui/GContainer;->layoutData:[I

    const/4 v1, 0x0

    aget v1, v0, v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    .line 309
    iget-object v0, p0, Lcom/hz/gui/GContainer;->vmData:[I

    const/4 v1, 0x4

    aget v0, v0, v1

    iget-object v3, p0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v2, v3, v2

    sub-int/2addr v0, v2

    iget-object v2, p0, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v3, 0xa

    aget v2, v2, v3

    sub-int/2addr v0, v2

    .line 310
    iget-object v2, p0, Lcom/hz/gui/GContainer;->layoutData:[I

    const/4 v3, 0x1

    aget v3, v2, v3

    add-int/2addr v0, v3

    aget v1, v2, v1

    add-int/2addr v1, v3

    div-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v1, 0x5

    .line 312
    aget v0, v0, v1

    return v0
.end method

.method public getScrollBar()Lcom/hz/gui/GScrollBar;
    .locals 1

    .line 1241
    iget-object v0, p0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    return-object v0
.end method

.method public grid3Layout()V
    .locals 19

    move-object/from16 v0, p0

    .line 1246
    iget-object v1, v0, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v2, 0x8

    aget v1, v1, v2

    .line 1247
    iget-object v3, v0, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v4, 0x9

    aget v3, v3, v4

    .line 1248
    iget-object v5, v0, Lcom/hz/gui/GContainer;->vmData:[I

    const/4 v6, 0x4

    aget v5, v5, v6

    iget-object v7, v0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v2, v7, v2

    sub-int/2addr v5, v2

    iget-object v2, v0, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v7, 0xa

    aget v2, v2, v7

    sub-int/2addr v5, v2

    .line 1249
    iget-object v2, v0, Lcom/hz/gui/GContainer;->vmData:[I

    const/4 v7, 0x5

    aget v2, v2, v7

    iget-object v8, v0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v4, v8, v4

    sub-int/2addr v2, v4

    iget-object v4, v0, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v8, 0xb

    aget v4, v4, v8

    sub-int/2addr v2, v4

    .line 1251
    iget-object v4, v0, Lcom/hz/gui/GContainer;->layoutData:[I

    aget v8, v4, v7

    div-int v9, v5, v8

    .line 1252
    aget v4, v4, v6

    div-int/2addr v2, v4

    mul-int/2addr v8, v9

    .line 1256
    rem-int/2addr v5, v9

    const/4 v4, 0x1

    add-int/2addr v5, v4

    .line 1259
    iget-object v10, v0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v10}, Ljava/util/Vector;->size()I

    move-result v10

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    if-ge v12, v10, :cond_3

    .line 1263
    iget-object v13, v0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v13, v12}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/hz/gui/GWidget;

    .line 1265
    iget-object v14, v13, Lcom/hz/gui/GWidget;->grid3Data:[I

    if-nez v14, :cond_0

    move v14, v7

    move/from16 v18, v11

    move v7, v6

    goto :goto_1

    .line 1268
    :cond_0
    iget-object v14, v13, Lcom/hz/gui/GWidget;->grid3Data:[I

    aget v14, v14, v11

    mul-int/2addr v14, v9

    add-int/2addr v14, v1

    iget-object v15, v13, Lcom/hz/gui/GWidget;->grid3Data:[I

    const/16 v16, 0x6

    aget v15, v15, v16

    add-int/2addr v14, v15

    .line 1269
    iget-object v15, v13, Lcom/hz/gui/GWidget;->grid3Data:[I

    aget v15, v15, v4

    mul-int/2addr v15, v2

    add-int/2addr v15, v3

    iget-object v4, v13, Lcom/hz/gui/GWidget;->grid3Data:[I

    aget v4, v4, v6

    add-int/2addr v15, v4

    .line 1270
    iget-object v4, v13, Lcom/hz/gui/GWidget;->grid3Data:[I

    const/16 v17, 0x2

    aget v4, v4, v17

    mul-int/2addr v4, v9

    iget-object v11, v13, Lcom/hz/gui/GWidget;->grid3Data:[I

    aget v11, v11, v16

    sub-int/2addr v4, v11

    iget-object v11, v13, Lcom/hz/gui/GWidget;->grid3Data:[I

    const/16 v16, 0x7

    aget v11, v11, v16

    sub-int/2addr v4, v11

    .line 1271
    iget-object v11, v13, Lcom/hz/gui/GWidget;->grid3Data:[I

    const/16 v16, 0x3

    aget v11, v11, v16

    mul-int/2addr v11, v2

    iget-object v7, v13, Lcom/hz/gui/GWidget;->grid3Data:[I

    aget v7, v7, v6

    sub-int/2addr v11, v7

    iget-object v7, v13, Lcom/hz/gui/GWidget;->grid3Data:[I

    const/16 v16, 0x5

    aget v7, v7, v16

    sub-int/2addr v11, v7

    .line 1274
    iget-object v7, v13, Lcom/hz/gui/GWidget;->grid3Data:[I

    const/16 v18, 0x0

    aget v7, v7, v18

    iget-object v6, v13, Lcom/hz/gui/GWidget;->grid3Data:[I

    aget v6, v6, v17

    add-int/2addr v7, v6

    mul-int/2addr v7, v9

    if-ne v7, v8, :cond_1

    add-int/2addr v4, v5

    .line 1279
    :cond_1
    invoke-virtual {v13}, Lcom/hz/gui/GWidget;->isScale()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 1281
    invoke-virtual {v13, v14, v15, v4, v11}, Lcom/hz/gui/GWidget;->setBounds(IIII)V

    const/4 v7, 0x4

    const/4 v14, 0x5

    goto :goto_1

    .line 1286
    :cond_2
    iget-object v6, v13, Lcom/hz/gui/GWidget;->vmData:[I

    const/4 v7, 0x4

    aget v6, v6, v7

    sub-int/2addr v4, v6

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v14

    .line 1287
    iget-object v6, v13, Lcom/hz/gui/GWidget;->vmData:[I

    const/4 v14, 0x5

    aget v6, v6, v14

    sub-int/2addr v11, v6

    div-int/lit8 v11, v11, 0x2

    add-int/2addr v11, v15

    .line 1288
    iget-object v6, v13, Lcom/hz/gui/GWidget;->vmData:[I

    aget v6, v6, v7

    iget-object v15, v13, Lcom/hz/gui/GWidget;->vmData:[I

    aget v15, v15, v14

    invoke-virtual {v13, v4, v11, v6, v15}, Lcom/hz/gui/GWidget;->setBounds(IIII)V

    :goto_1
    add-int/lit8 v12, v12, 0x1

    move v6, v7

    move v7, v14

    move/from16 v11, v18

    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public hotKeyPress(I)V
    .locals 0

    return-void
.end method

.method public insert(Lcom/hz/gui/GWidget;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1298
    :cond_0
    iget-object v0, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v0, p1, p2}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    .line 1299
    invoke-direct {p0, p1}, Lcom/hz/gui/GContainer;->initChild(Lcom/hz/gui/GWidget;)V

    return-void
.end method

.method public isPointAtScrollBar(III)Z
    .locals 7

    .line 1409
    iget-boolean v0, p0, Lcom/hz/gui/GContainer;->needScrollBar:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1412
    :cond_0
    iget-object v0, p0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    if-nez v0, :cond_1

    return v1

    .line 1416
    :cond_1
    invoke-virtual {v0, p1}, Lcom/hz/gui/GScrollBar;->isGWidgetSetting(I)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    .line 1420
    :cond_2
    iget-object p1, p0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    iget-object p1, p1, Lcom/hz/gui/GScrollBar;->vmData:[I

    const/4 v0, 0x6

    aget p1, p1, v0

    iget-object v0, p0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    iget-object v0, v0, Lcom/hz/gui/GScrollBar;->vmData:[I

    const/16 v1, 0x11

    aget v0, v0, v1

    add-int v1, p1, v0

    iget-object p1, p0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    iget-object p1, p1, Lcom/hz/gui/GScrollBar;->vmData:[I

    const/4 v0, 0x7

    aget v2, p1, v0

    iget-object p1, p0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    iget-object p1, p1, Lcom/hz/gui/GScrollBar;->vmData:[I

    const/4 v0, 0x4

    aget v3, p1, v0

    iget-object p1, p0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    iget-object p1, p1, Lcom/hz/gui/GScrollBar;->vmData:[I

    const/4 v0, 0x5

    aget v4, p1, v0

    move v5, p2

    move v6, p3

    invoke-static/range {v1 .. v6}, Lcom/hz/common/Tool;->rectIn(IIIIII)Z

    move-result p1

    return p1
.end method

.method public keyPressDown()V
    .locals 0

    return-void
.end method

.method public keyPressLeft()V
    .locals 0

    return-void
.end method

.method public keyPressRight()V
    .locals 0

    return-void
.end method

.method public keyPressUp()V
    .locals 0

    return-void
.end method

.method public layout()V
    .locals 0

    .line 835
    invoke-direct {p0}, Lcom/hz/gui/GContainer;->layout2()V

    .line 836
    invoke-virtual {p0}, Lcom/hz/gui/GContainer;->align()V

    return-void
.end method

.method public move(II)V
    .locals 0

    .line 992
    invoke-super {p0, p1, p2}, Lcom/hz/gui/GWidget;->move(II)V

    .line 993
    invoke-virtual {p0}, Lcom/hz/gui/GContainer;->setAbs()V

    return-void
.end method

.method public moveDown()V
    .locals 5

    .line 1002
    iget v0, p0, Lcom/hz/gui/GContainer;->firstInViewIndex:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_1

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    .line 1005
    iget-object v1, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/gui/GWidget;

    .line 1007
    iget-object v2, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    iget v3, p0, Lcom/hz/gui/GContainer;->firstInViewIndex:I

    invoke-virtual {v2, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GWidget;

    .line 1009
    iget-object v3, v2, Lcom/hz/gui/GWidget;->vmData:[I

    const/4 v4, 0x3

    aget v3, v3, v4

    iget-object v1, v1, Lcom/hz/gui/GWidget;->vmData:[I

    aget v1, v1, v4

    sub-int/2addr v3, v1

    if-nez v0, :cond_0

    .line 1012
    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->getH()I

    move-result v0

    add-int/2addr v3, v0

    :cond_0
    const/4 v0, 0x0

    .line 1014
    invoke-virtual {p0, v0, v3}, Lcom/hz/gui/GContainer;->setChildrenOffset(II)V

    :cond_1
    return-void
.end method

.method public moveDownPage()V
    .locals 0

    return-void
.end method

.method public moveUp()V
    .locals 5

    .line 1029
    iget v0, p0, Lcom/hz/gui/GContainer;->lastInViewIndex:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    .line 1032
    iget-object v1, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 1034
    iget-object v1, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    iget v2, p0, Lcom/hz/gui/GContainer;->lastInViewIndex:I

    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/gui/GWidget;

    .line 1035
    iget-object v2, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GWidget;

    .line 1037
    iget-object v1, v1, Lcom/hz/gui/GWidget;->vmData:[I

    const/4 v3, 0x3

    aget v1, v1, v3

    iget-object v4, v2, Lcom/hz/gui/GWidget;->vmData:[I

    aget v3, v4, v3

    sub-int/2addr v1, v3

    .line 1039
    iget-object v3, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v0, v3, :cond_0

    .line 1040
    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->getH()I

    move-result v0

    sub-int/2addr v1, v0

    :cond_0
    const/4 v0, 0x0

    .line 1042
    invoke-virtual {p0, v0, v1}, Lcom/hz/gui/GContainer;->setChildrenOffset(II)V

    :cond_1
    return-void
.end method

.method public moveUpPage()V
    .locals 0

    return-void
.end method

.method public paintContainer()V
    .locals 1

    .line 1133
    instance-of v0, p0, Lcom/hz/gui/IGPaint;

    if-eqz v0, :cond_0

    .line 1134
    move-object v0, p0

    check-cast v0, Lcom/hz/gui/IGPaint;

    invoke-interface {v0}, Lcom/hz/gui/IGPaint;->paint()V

    .line 1136
    :cond_0
    invoke-direct {p0}, Lcom/hz/gui/GContainer;->paintChildren()V

    .line 1137
    invoke-direct {p0}, Lcom/hz/gui/GContainer;->paintTopDrawVector()V

    return-void
.end method

.method public pointerDrag(II)V
    .locals 1

    .line 1057
    iget-boolean v0, p0, Lcom/hz/gui/GContainer;->needScrollBar:Z

    if-nez v0, :cond_0

    return-void

    .line 1061
    :cond_0
    iget-object v0, p0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    if-nez v0, :cond_1

    return-void

    .line 1066
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hz/gui/GContainer;->setChildrenOffset(II)V

    return-void
.end method

.method public refreshScrollBar()V
    .locals 6

    .line 1947
    iget-object v0, p0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    if-nez v0, :cond_0

    return-void

    .line 1951
    :cond_0
    iget v0, v0, Lcom/hz/gui/GScrollBar;->align:I

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_1

    move v0, v4

    goto :goto_0

    .line 1956
    :cond_1
    iget-object v0, p0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v0, v0, v2

    iget-object v1, p0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    invoke-virtual {v1}, Lcom/hz/gui/GScrollBar;->getMinW()I

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_0

    .line 1953
    :cond_2
    iget-object v0, p0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v0, v0, v2

    iget-object v1, p0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    invoke-virtual {v1}, Lcom/hz/gui/GScrollBar;->getMinW()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/2addr v0, v3

    .line 1959
    :goto_0
    iget-object v1, p0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    invoke-virtual {v1}, Lcom/hz/gui/GScrollBar;->getMinW()I

    move-result v2

    iget-object v3, p0, Lcom/hz/gui/GContainer;->vmData:[I

    const/4 v5, 0x5

    aget v3, v3, v5

    invoke-virtual {v1, v0, v4, v2, v3}, Lcom/hz/gui/GScrollBar;->setBounds(IIII)V

    return-void
.end method

.method public remove(Lcom/hz/gui/GWidget;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 150
    :cond_0
    iget-object v0, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    if-eqz p2, :cond_1

    .line 153
    instance-of p2, p1, Lcom/hz/gui/GContainer;

    if-eqz p2, :cond_1

    .line 154
    move-object p2, p1

    check-cast p2, Lcom/hz/gui/GContainer;

    invoke-virtual {p2}, Lcom/hz/gui/GContainer;->destroy()V

    .line 158
    :cond_1
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->getParentWindow()Lcom/hz/gui/GWindow;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 159
    iget-object v0, p2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    if-ne v0, p1, :cond_2

    const/4 p1, 0x0

    .line 160
    iput-object p1, p2, Lcom/hz/gui/GWindow;->focusWidget:Lcom/hz/gui/GWidget;

    :cond_2
    return-void
.end method

.method public resetGSB()V
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    if-eqz v0, :cond_0

    .line 140
    invoke-virtual {v0}, Lcom/hz/gui/GScrollBar;->reset()V

    :cond_0
    return-void
.end method

.method public searchDragGWidget(II)Lcom/hz/gui/GWidget;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v7, p1

    move/from16 v8, p2

    .line 1430
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GContainer;->isShow()Z

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_0

    return-object v9

    .line 1434
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GContainer;->isOutView()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v9

    :cond_1
    const/16 v10, 0x40

    .line 1439
    invoke-virtual {v0, v10, v7, v8}, Lcom/hz/gui/GContainer;->isPointAtScrollBar(III)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1440
    iget-object v1, v0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    return-object v1

    .line 1444
    :cond_2
    invoke-virtual {v0, v10}, Lcom/hz/gui/GContainer;->isGWidgetSetting(I)Z

    move-result v1

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x7

    const/4 v14, 0x6

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    iget-object v1, v0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v1, v1, v14

    iget-object v2, v0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v2, v2, v13

    iget-object v3, v0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v3, v3, v12

    iget-object v4, v0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v4, v4, v11

    move/from16 v5, p1

    move/from16 v6, p2

    invoke-static/range {v1 .. v6}, Lcom/hz/common/Tool;->rectIn(IIIIII)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    .line 1452
    :cond_3
    iget-object v1, v0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v15

    const/4 v1, 0x0

    move v6, v1

    :goto_0
    if-ge v6, v15, :cond_b

    .line 1455
    iget-object v1, v0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v1, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/hz/gui/GWidget;

    if-nez v5, :cond_5

    :cond_4
    :goto_1
    move/from16 v17, v6

    goto :goto_2

    .line 1460
    :cond_5
    instance-of v1, v5, Lcom/hz/gui/GContainer;

    if-eqz v1, :cond_6

    .line 1462
    check-cast v5, Lcom/hz/gui/GContainer;

    .line 1464
    invoke-virtual {v5, v7, v8}, Lcom/hz/gui/GContainer;->searchDragGWidget(II)Lcom/hz/gui/GWidget;

    move-result-object v1

    if-eqz v1, :cond_4

    return-object v1

    .line 1478
    :cond_6
    invoke-virtual {v5, v10}, Lcom/hz/gui/GWidget;->isGWidgetSetting(I)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    .line 1483
    :cond_7
    invoke-virtual {v5}, Lcom/hz/gui/GWidget;->isShow()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_1

    .line 1487
    :cond_8
    invoke-virtual {v5}, Lcom/hz/gui/GWidget;->isOutView()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_1

    .line 1491
    :cond_9
    iget-object v1, v5, Lcom/hz/gui/GWidget;->vmData:[I

    aget v1, v1, v14

    iget-object v2, v5, Lcom/hz/gui/GWidget;->vmData:[I

    aget v2, v2, v13

    iget-object v3, v5, Lcom/hz/gui/GWidget;->vmData:[I

    aget v3, v3, v12

    iget-object v4, v5, Lcom/hz/gui/GWidget;->vmData:[I

    aget v4, v4, v11

    move-object/from16 v16, v5

    move/from16 v5, p1

    move/from16 v17, v6

    move/from16 v6, p2

    invoke-static/range {v1 .. v6}, Lcom/hz/common/Tool;->rectIn(IIIIII)Z

    move-result v1

    if-eqz v1, :cond_a

    return-object v16

    :cond_a
    :goto_2
    add-int/lit8 v6, v17, 0x1

    goto :goto_0

    :cond_b
    return-object v9
.end method

.method public searchPressGWidget(II)Lcom/hz/gui/GWidget;
    .locals 1

    const/16 v0, 0x20

    .line 1508
    invoke-direct {p0, p1, p2, v0}, Lcom/hz/gui/GContainer;->searchPressGWidget(III)Lcom/hz/gui/GWidget;

    move-result-object p1

    return-object p1
.end method

.method public searchRepeatedGWidget(II)Lcom/hz/gui/GWidget;
    .locals 1

    const/16 v0, 0x1000

    .line 1504
    invoke-direct {p0, p1, p2, v0}, Lcom/hz/gui/GContainer;->searchPressGWidget(III)Lcom/hz/gui/GWidget;

    move-result-object p1

    return-object p1
.end method

.method public setAbs()V
    .locals 7

    .line 1685
    iget-object v0, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 1688
    iget-object v2, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GWidget;

    if-nez v2, :cond_0

    goto :goto_1

    .line 1693
    :cond_0
    iget-object v3, v2, Lcom/hz/gui/GWidget;->vmData:[I

    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->getAbsX()I

    move-result v4

    const/4 v5, 0x6

    aput v4, v3, v5

    .line 1694
    iget-object v3, v2, Lcom/hz/gui/GWidget;->vmData:[I

    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->getAbsY()I

    move-result v4

    const/4 v6, 0x7

    aput v4, v3, v6

    .line 1696
    instance-of v3, v2, Lcom/hz/gui/GContainer;

    if-nez v3, :cond_1

    goto :goto_1

    .line 1699
    :cond_1
    check-cast v2, Lcom/hz/gui/GContainer;

    .line 1700
    invoke-virtual {v2}, Lcom/hz/gui/GContainer;->setAbs()V

    .line 1701
    iget-object v3, v2, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    if-eqz v3, :cond_2

    .line 1703
    iget-object v3, v3, Lcom/hz/gui/GScrollBar;->vmData:[I

    iget-object v4, v2, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    invoke-virtual {v4}, Lcom/hz/gui/GScrollBar;->getAbsX()I

    move-result v4

    aput v4, v3, v5

    .line 1704
    iget-object v3, v2, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    iget-object v3, v3, Lcom/hz/gui/GScrollBar;->vmData:[I

    iget-object v2, v2, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    invoke-virtual {v2}, Lcom/hz/gui/GScrollBar;->getAbsY()I

    move-result v2

    aput v2, v3, v6

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public setBorderLayout(IIII)V
    .locals 3

    .line 1712
    iget-object v0, p0, Lcom/hz/gui/GContainer;->layoutData:[I

    const/4 v1, 0x0

    const/16 v2, 0x11

    aput v2, v0, v1

    const/4 v1, 0x1

    .line 1713
    aput p1, v0, v1

    const/4 p1, 0x2

    .line 1714
    aput p2, v0, p1

    const/4 p1, 0x3

    .line 1715
    aput p3, v0, p1

    const/4 p1, 0x4

    .line 1716
    aput p4, v0, p1

    return-void
.end method

.method public setBounds(IIII)V
    .locals 0

    .line 1941
    invoke-super {p0, p1, p2, p3, p4}, Lcom/hz/gui/GWidget;->setBounds(IIII)V

    .line 1942
    invoke-virtual {p0}, Lcom/hz/gui/GContainer;->setAbs()V

    .line 1943
    invoke-virtual {p0}, Lcom/hz/gui/GContainer;->refreshScrollBar()V

    return-void
.end method

.method public setCatchHotKey(Z)V
    .locals 0

    .line 1985
    iput-boolean p1, p0, Lcom/hz/gui/GContainer;->isCatchHotKey:Z

    return-void
.end method

.method public setCatchKey(Z)V
    .locals 0

    .line 1977
    iput-boolean p1, p0, Lcom/hz/gui/GContainer;->canCatchKey:Z

    return-void
.end method

.method public setChildrenOffset(II)V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, -0x1

    .line 1600
    iput v1, v0, Lcom/hz/gui/GContainer;->firstInViewIndex:I

    .line 1601
    iput v1, v0, Lcom/hz/gui/GContainer;->lastInViewIndex:I

    .line 1603
    iget-object v2, v0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 1605
    iget v2, v2, Lcom/hz/gui/GScrollBar;->scrollPos:I

    sub-int v2, v2, p2

    iget-object v4, v0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    iget v4, v4, Lcom/hz/gui/GScrollBar;->maxScrollDis:I

    if-gt v2, v4, :cond_0

    .line 1607
    iget-object v2, v0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    iget v2, v2, Lcom/hz/gui/GScrollBar;->scrollPos:I

    .line 1608
    iget-object v4, v0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    iget v5, v4, Lcom/hz/gui/GScrollBar;->scrollPos:I

    sub-int v5, v5, p2

    iput v5, v4, Lcom/hz/gui/GScrollBar;->scrollPos:I

    .line 1609
    iget-object v4, v0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    iget v4, v4, Lcom/hz/gui/GScrollBar;->scrollPos:I

    if-gez v4, :cond_1

    .line 1611
    iget-object v4, v0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    iput v3, v4, Lcom/hz/gui/GScrollBar;->scrollPos:I

    goto :goto_0

    .line 1615
    :cond_0
    iget-object v2, v0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    iget v2, v2, Lcom/hz/gui/GScrollBar;->scrollPos:I

    iget-object v4, v0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    iget v4, v4, Lcom/hz/gui/GScrollBar;->maxScrollDis:I

    sub-int/2addr v2, v4

    .line 1616
    iget-object v4, v0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    iget v5, v4, Lcom/hz/gui/GScrollBar;->maxScrollDis:I

    iput v5, v4, Lcom/hz/gui/GScrollBar;->scrollPos:I

    goto :goto_0

    :cond_1
    move/from16 v2, p2

    .line 1620
    :goto_0
    iget-object v4, v0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    move v5, v3

    :goto_1
    if-ge v5, v4, :cond_6

    .line 1624
    iget-object v6, v0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v6, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hz/gui/GWidget;

    if-nez v6, :cond_2

    move v7, v1

    goto/16 :goto_2

    .line 1628
    :cond_2
    iget-object v7, v6, Lcom/hz/gui/GWidget;->vmData:[I

    const/4 v8, 0x2

    aget v7, v7, v8

    add-int v7, v7, p1

    iget-object v9, v6, Lcom/hz/gui/GWidget;->vmData:[I

    const/4 v10, 0x3

    aget v9, v9, v10

    add-int/2addr v9, v2

    invoke-virtual {v6, v7, v9}, Lcom/hz/gui/GWidget;->setPos(II)V

    .line 1633
    iget-object v7, v0, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v9, 0x8

    aget v11, v7, v9

    iget-object v7, v0, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v12, 0x9

    aget v7, v7, v12

    iget-object v13, v0, Lcom/hz/gui/GContainer;->vmData:[I

    const/4 v14, 0x4

    aget v13, v13, v14

    iget-object v15, v0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v9, v15, v9

    sub-int/2addr v13, v9

    iget-object v9, v0, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v15, 0xa

    aget v9, v9, v15

    sub-int/2addr v13, v9

    iget-object v9, v0, Lcom/hz/gui/GContainer;->vmData:[I

    const/4 v15, 0x5

    aget v9, v9, v15

    iget-object v1, v0, Lcom/hz/gui/GContainer;->vmData:[I

    aget v1, v1, v12

    sub-int/2addr v9, v1

    iget-object v1, v0, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v12, 0xb

    aget v1, v1, v12

    sub-int v1, v9, v1

    iget-object v9, v6, Lcom/hz/gui/GWidget;->vmData:[I

    aget v8, v9, v8

    iget-object v9, v6, Lcom/hz/gui/GWidget;->vmData:[I

    aget v16, v9, v10

    iget-object v9, v6, Lcom/hz/gui/GWidget;->vmData:[I

    aget v17, v9, v14

    iget-object v9, v6, Lcom/hz/gui/GWidget;->vmData:[I

    aget v18, v9, v15

    move v12, v7

    move v14, v1

    move v15, v8

    invoke-static/range {v11 .. v18}, Lcom/hz/common/Tool;->rectIntersect(IIIIIIII)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1654
    invoke-virtual {v6, v3}, Lcom/hz/gui/GWidget;->setOutView(Z)V

    .line 1655
    iget v1, v0, Lcom/hz/gui/GContainer;->firstInViewIndex:I

    const/4 v7, -0x1

    if-ne v1, v7, :cond_3

    .line 1656
    iput v5, v0, Lcom/hz/gui/GContainer;->firstInViewIndex:I

    :cond_3
    add-int/lit8 v1, v4, -0x1

    if-ne v5, v1, :cond_5

    .line 1660
    iget v1, v0, Lcom/hz/gui/GContainer;->lastInViewIndex:I

    if-ne v1, v7, :cond_5

    .line 1662
    iput v5, v0, Lcom/hz/gui/GContainer;->lastInViewIndex:I

    goto :goto_2

    :cond_4
    const/4 v7, -0x1

    const/4 v1, 0x1

    .line 1668
    invoke-virtual {v6, v1}, Lcom/hz/gui/GWidget;->setOutView(Z)V

    .line 1669
    iget v1, v0, Lcom/hz/gui/GContainer;->lastInViewIndex:I

    if-ne v1, v7, :cond_5

    iget v1, v0, Lcom/hz/gui/GContainer;->firstInViewIndex:I

    if-eq v1, v7, :cond_5

    add-int/lit8 v1, v5, -0x1

    .line 1671
    iput v1, v0, Lcom/hz/gui/GContainer;->lastInViewIndex:I

    :cond_5
    :goto_2
    add-int/lit8 v5, v5, 0x1

    move v1, v7

    goto/16 :goto_1

    .line 1675
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/hz/gui/GContainer;->setAbs()V

    return-void
.end method

.method protected setGContainerData(Lcom/hz/gui/GContainer;)V
    .locals 3

    .line 2052
    iget v0, p0, Lcom/hz/gui/GContainer;->firstInViewIndex:I

    iput v0, p1, Lcom/hz/gui/GContainer;->firstInViewIndex:I

    .line 2053
    iget v0, p0, Lcom/hz/gui/GContainer;->lastInViewIndex:I

    iput v0, p1, Lcom/hz/gui/GContainer;->lastInViewIndex:I

    .line 2054
    iget-object v0, p0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    if-eqz v0, :cond_0

    .line 2055
    invoke-virtual {v0}, Lcom/hz/gui/GScrollBar;->getClone()Lcom/hz/gui/GWidget;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GScrollBar;

    iput-object v0, p1, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    .line 2057
    :cond_0
    iget-boolean v0, p0, Lcom/hz/gui/GContainer;->isIntersectView:Z

    iput-boolean v0, p1, Lcom/hz/gui/GContainer;->isIntersectView:Z

    .line 2058
    iget-object v0, p0, Lcom/hz/gui/GContainer;->layoutData:[I

    invoke-static {v0}, Lcom/hz/common/Tool;->getCopyData([I)[I

    move-result-object v0

    iput-object v0, p1, Lcom/hz/gui/GContainer;->layoutData:[I

    .line 2059
    iget-boolean v0, p0, Lcom/hz/gui/GContainer;->needScrollBar:Z

    iput-boolean v0, p1, Lcom/hz/gui/GContainer;->needScrollBar:Z

    .line 2060
    iget-boolean v0, p0, Lcom/hz/gui/GContainer;->canCatchKey:Z

    iput-boolean v0, p1, Lcom/hz/gui/GContainer;->canCatchKey:Z

    .line 2062
    iget-object v0, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2064
    iget-object v2, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/gui/GWidget;

    invoke-virtual {v2}, Lcom/hz/gui/GWidget;->getClone()Lcom/hz/gui/GWidget;

    move-result-object v2

    .line 2065
    invoke-virtual {p1, v2}, Lcom/hz/gui/GContainer;->add(Lcom/hz/gui/GWidget;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setGrid2Layout(IIII)V
    .locals 3

    .line 1721
    iget-object v0, p0, Lcom/hz/gui/GContainer;->layoutData:[I

    const/4 v1, 0x0

    const/16 v2, 0x8

    aput v2, v0, v1

    const/4 v1, 0x1

    .line 1722
    aput p1, v0, v1

    const/4 p1, 0x2

    .line 1723
    aput p2, v0, p1

    const/4 p1, 0x4

    .line 1724
    aput p3, v0, p1

    const/4 p1, 0x5

    .line 1725
    aput p4, v0, p1

    const/4 p1, 0x3

    const/16 p2, 0x100

    .line 1726
    aput p2, v0, p1

    return-void
.end method

.method public setGrid3Layout(II)V
    .locals 3

    .line 1731
    iget-object v0, p0, Lcom/hz/gui/GContainer;->layoutData:[I

    const/4 v1, 0x0

    const/16 v2, 0x10

    aput v2, v0, v1

    const/4 v1, 0x4

    .line 1732
    aput p1, v0, v1

    const/4 p1, 0x5

    .line 1733
    aput p2, v0, p1

    return-void
.end method

.method public setGridLayout(II)V
    .locals 3

    .line 1739
    iget-object v0, p0, Lcom/hz/gui/GContainer;->layoutData:[I

    const/4 v1, 0x0

    const/4 v2, 0x4

    aput v2, v0, v1

    .line 1740
    aput p1, v0, v2

    const/4 p1, 0x5

    .line 1741
    aput p2, v0, p1

    return-void
.end method

.method public setHLayout(II)V
    .locals 3

    .line 1927
    iget-object v0, p0, Lcom/hz/gui/GContainer;->layoutData:[I

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput v2, v0, v1

    .line 1928
    aput p1, v0, v2

    const/4 p1, 0x3

    .line 1929
    aput p2, v0, p1

    return-void
.end method

.method public setIntersectView(Z)V
    .locals 0

    .line 1763
    iput-boolean p1, p0, Lcom/hz/gui/GContainer;->isIntersectView:Z

    return-void
.end method

.method public setLayoutMode(IIIIII)V
    .locals 2

    .line 1746
    iget-object v0, p0, Lcom/hz/gui/GContainer;->layoutData:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    .line 1747
    aput p2, v0, p1

    const/4 p1, 0x2

    .line 1748
    aput p3, v0, p1

    const/4 p1, 0x3

    .line 1749
    aput p4, v0, p1

    const/4 p1, 0x4

    .line 1750
    aput p5, v0, p1

    const/4 p1, 0x5

    .line 1751
    aput p6, v0, p1

    return-void
.end method

.method public setPos(II)V
    .locals 3

    .line 1768
    invoke-super {p0, p1, p2}, Lcom/hz/gui/GWidget;->setPos(II)V

    .line 1769
    invoke-virtual {p0}, Lcom/hz/gui/GContainer;->setAbs()V

    .line 1770
    iget-object p1, p0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    if-nez p1, :cond_0

    return-void

    .line 1774
    :cond_0
    iget p1, p1, Lcom/hz/gui/GScrollBar;->align:I

    const/4 p2, 0x1

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, p2, :cond_2

    if-eq p1, v1, :cond_1

    move p1, v2

    goto :goto_0

    .line 1779
    :cond_1
    iget-object p1, p0, Lcom/hz/gui/GContainer;->vmData:[I

    aget p1, p1, v0

    iget-object p2, p0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    invoke-virtual {p2}, Lcom/hz/gui/GScrollBar;->getMinW()I

    move-result p2

    sub-int/2addr p1, p2

    goto :goto_0

    .line 1776
    :cond_2
    iget-object p1, p0, Lcom/hz/gui/GContainer;->vmData:[I

    aget p1, p1, v0

    iget-object p2, p0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    invoke-virtual {p2}, Lcom/hz/gui/GScrollBar;->getMinW()I

    move-result p2

    sub-int/2addr p1, p2

    div-int/2addr p1, v1

    .line 1782
    :goto_0
    iget-object p2, p0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    invoke-virtual {p2, p1, v2}, Lcom/hz/gui/GScrollBar;->setPos(II)V

    return-void
.end method

.method public setScrollBar(Lcom/hz/gui/GWidget;)V
    .locals 2

    .line 1787
    iget-object v0, p0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/hz/gui/GScrollBar;->maxScrollDis:I

    if-lez v0, :cond_1

    .line 1789
    iget-object v0, p0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    const/4 v1, 0x0

    iput v1, v0, Lcom/hz/gui/GScrollBar;->scrollPos:I

    .line 1791
    iget-object v0, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 1795
    :cond_0
    iget-object v0, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GWidget;

    .line 1796
    invoke-virtual {p0, v0, p1}, Lcom/hz/gui/GContainer;->setSrollBar(Lcom/hz/gui/GWidget;Lcom/hz/gui/GWidget;)V

    :cond_1
    return-void
.end method

.method public setSrollBar(Lcom/hz/gui/GWidget;Lcom/hz/gui/GWidget;)V
    .locals 11

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    .line 1817
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v1, 0x9

    aget v0, v0, v1

    .line 1818
    iget-object v1, p0, Lcom/hz/gui/GContainer;->vmData:[I

    const/4 v2, 0x5

    aget v1, v1, v2

    iget-object v3, p0, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v4, 0xb

    aget v3, v3, v4

    sub-int/2addr v1, v3

    .line 1824
    iget-object v3, p2, Lcom/hz/gui/GWidget;->vmData:[I

    const/4 v4, 0x3

    aget v3, v3, v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ge v3, v0, :cond_2

    .line 1826
    iget-object v3, p2, Lcom/hz/gui/GWidget;->vmData:[I

    aget v3, v3, v4

    iget-object v7, p2, Lcom/hz/gui/GWidget;->vmData:[I

    aget v7, v7, v2

    add-int/2addr v3, v7

    if-le v3, v0, :cond_2

    move v3, v5

    goto :goto_0

    :cond_2
    move v3, v6

    :goto_0
    if-nez v3, :cond_3

    .line 1832
    iget-object v7, p2, Lcom/hz/gui/GWidget;->vmData:[I

    aget v7, v7, v4

    if-ge v7, v1, :cond_3

    .line 1833
    iget-object v7, p2, Lcom/hz/gui/GWidget;->vmData:[I

    aget v7, v7, v4

    iget-object v8, p2, Lcom/hz/gui/GWidget;->vmData:[I

    aget v8, v8, v2

    add-int/2addr v7, v8

    if-le v7, v1, :cond_3

    move v3, v5

    .line 1844
    :cond_3
    invoke-virtual {p2}, Lcom/hz/gui/GWidget;->isOutView()Z

    move-result v7

    if-nez v7, :cond_4

    if-nez v3, :cond_4

    return-void

    .line 1850
    :cond_4
    iget-object v7, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    iget v8, p0, Lcom/hz/gui/GContainer;->firstInViewIndex:I

    invoke-virtual {v7, v8}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hz/gui/GWidget;

    .line 1851
    iget-object v8, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    iget v9, p0, Lcom/hz/gui/GContainer;->lastInViewIndex:I

    invoke-virtual {v8, v9}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hz/gui/GWidget;

    .line 1853
    iget-object v9, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v9, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, p2, :cond_b

    .line 1856
    iget-object v9, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v9}, Ljava/util/Vector;->size()I

    move-result v10

    sub-int/2addr v10, v5

    invoke-virtual {v9, v10}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    if-ne p2, v5, :cond_5

    .line 1858
    iget-object p1, v8, Lcom/hz/gui/GWidget;->vmData:[I

    aget p1, p1, v4

    iget-object v0, v8, Lcom/hz/gui/GWidget;->vmData:[I

    aget v0, v0, v2

    add-int/2addr p1, v0

    .line 1859
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v0, p2, Lcom/hz/gui/GWidget;->vmData:[I

    aget v0, v0, v4

    iget-object p2, p2, Lcom/hz/gui/GWidget;->vmData:[I

    aget p2, p2, v2

    :goto_1
    add-int/2addr v0, p2

    sub-int/2addr p1, v0

    goto/16 :goto_3

    .line 1863
    :cond_5
    iget-object v5, p2, Lcom/hz/gui/GWidget;->vmData:[I

    aget v5, v5, v4

    iget-object v9, p1, Lcom/hz/gui/GWidget;->vmData:[I

    aget v9, v9, v4

    if-ge v5, v9, :cond_8

    .line 1866
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->isOutView()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1869
    iget-object v0, p2, Lcom/hz/gui/GWidget;->vmData:[I

    aget v0, v0, v4

    iget-object p1, p1, Lcom/hz/gui/GWidget;->vmData:[I

    aget p1, p1, v4

    if-ge v0, p1, :cond_c

    .line 1871
    iget-object p1, v7, Lcom/hz/gui/GWidget;->vmData:[I

    aget p1, p1, v4

    iget-object v0, v7, Lcom/hz/gui/GWidget;->vmData:[I

    aget v0, v0, v2

    add-int/2addr p1, v0

    iget-object p2, p2, Lcom/hz/gui/GWidget;->vmData:[I

    aget p2, p2, v4

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_7

    .line 1881
    iget-object p1, p2, Lcom/hz/gui/GWidget;->vmData:[I

    aget p1, p1, v4

    sub-int p1, v0, p1

    goto :goto_3

    .line 1884
    :cond_7
    iget-object p1, v7, Lcom/hz/gui/GWidget;->vmData:[I

    aget p1, p1, v4

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p2, p2, Lcom/hz/gui/GWidget;->vmData:[I

    aget p2, p2, v4

    :goto_2
    sub-int/2addr p1, p2

    goto :goto_3

    .line 1889
    :cond_8
    invoke-virtual {p1}, Lcom/hz/gui/GWidget;->isOutView()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1892
    iget-object p2, p2, Lcom/hz/gui/GWidget;->vmData:[I

    aget p2, p2, v4

    iget-object v0, p1, Lcom/hz/gui/GWidget;->vmData:[I

    aget v0, v0, v4

    if-le p2, v0, :cond_c

    .line 1894
    iget-object p1, p1, Lcom/hz/gui/GWidget;->vmData:[I

    aget p1, p1, v4

    neg-int p1, p1

    iget-object p2, v7, Lcom/hz/gui/GWidget;->vmData:[I

    aget p2, p2, v4

    add-int/2addr p1, p2

    goto :goto_3

    :cond_9
    if-eqz v3, :cond_a

    .line 1904
    iget-object p1, p2, Lcom/hz/gui/GWidget;->vmData:[I

    aget p1, p1, v4

    iget-object p2, p2, Lcom/hz/gui/GWidget;->vmData:[I

    aget p2, p2, v2

    add-int/2addr p1, p2

    sub-int p1, v1, p1

    goto :goto_3

    .line 1907
    :cond_a
    iget-object p1, v8, Lcom/hz/gui/GWidget;->vmData:[I

    aget p1, p1, v4

    iget-object v0, v8, Lcom/hz/gui/GWidget;->vmData:[I

    aget v0, v0, v2

    add-int/2addr p1, v0

    .line 1908
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v0, p2, Lcom/hz/gui/GWidget;->vmData:[I

    aget v0, v0, v4

    iget-object p2, p2, Lcom/hz/gui/GWidget;->vmData:[I

    aget p2, p2, v2

    goto/16 :goto_1

    .line 1912
    :cond_b
    iget-object p1, p0, Lcom/hz/gui/GContainer;->gsb:Lcom/hz/gui/GScrollBar;

    if-eqz p1, :cond_c

    .line 1913
    iget p1, p1, Lcom/hz/gui/GScrollBar;->scrollPos:I

    goto :goto_3

    :cond_c
    move p1, v6

    .line 1916
    :goto_3
    invoke-virtual {p0, v6, p1}, Lcom/hz/gui/GContainer;->setChildrenOffset(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setVLayout(II)V
    .locals 3

    .line 1934
    iget-object v0, p0, Lcom/hz/gui/GContainer;->layoutData:[I

    const/4 v1, 0x0

    const/4 v2, 0x2

    aput v2, v0, v1

    .line 1935
    aput p1, v0, v2

    const/4 p1, 0x3

    .line 1936
    aput p2, v0, p1

    return-void
.end method

.method public show()V
    .locals 0

    .line 1679
    invoke-virtual {p0}, Lcom/hz/gui/GContainer;->setAbs()V

    .line 1680
    invoke-virtual {p0}, Lcom/hz/gui/GContainer;->layout()V

    return-void
.end method

.method public takeAway()V
    .locals 3

    .line 126
    iget-object v0, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 129
    iget-object v1, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hz/gui/GWidget;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 133
    invoke-virtual {p0, v1, v2}, Lcom/hz/gui/GContainer;->remove(Lcom/hz/gui/GWidget;Z)V

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 135
    :cond_1
    invoke-virtual {p0}, Lcom/hz/gui/GContainer;->resetGSB()V

    return-void
.end method

.method public toBottom(I)V
    .locals 2

    .line 1964
    iget-object v0, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GWidget;

    .line 1965
    iget-object v1, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->removeElementAt(I)V

    const/4 p1, 0x0

    .line 1966
    invoke-virtual {p0, v0, p1}, Lcom/hz/gui/GContainer;->insert(Lcom/hz/gui/GWidget;I)V

    return-void
.end method

.method public toTop(I)V
    .locals 2

    .line 1971
    iget-object v0, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/gui/GWidget;

    .line 1972
    iget-object v1, p0, Lcom/hz/gui/GContainer;->children:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->removeElementAt(I)V

    .line 1973
    invoke-virtual {p0, v0}, Lcom/hz/gui/GContainer;->add(Lcom/hz/gui/GWidget;)V

    return-void
.end method
