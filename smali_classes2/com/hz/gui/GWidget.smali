.class public Lcom/hz/gui/GWidget;
.super Ljava/lang/Object;
.source "GWidget.java"


# static fields
.field public static final DEFAULT_INT_ARRAY:[I

.field public static final GW_VM_BORDER_BOTTOM:I = 0xb

.field public static final GW_VM_BORDER_LEFT:I = 0x8

.field public static final GW_VM_BORDER_RIGHT:I = 0xa

.field public static final GW_VM_BORDER_TOP:I = 0x9

.field public static final GW_VM_DATA_SIZE:I = 0x15

.field public static final GW_VM_EVENT_SETTING:I = 0x14

.field public static final GW_VM_EVENT_TYPE:I = 0x13

.field public static final GW_VM_H:I = 0x5

.field public static final GW_VM_JAVA_GWIDGET:I = 0x10

.field public static final GW_VM_MAX_HEIGHT:I = 0xe

.field public static final GW_VM_MAX_WIDTH:I = 0xc

.field public static final GW_VM_MIN_HEIGHT:I = 0xf

.field public static final GW_VM_MIN_WIDTH:I = 0xd

.field public static final GW_VM_OFFSET_X:I = 0x11

.field public static final GW_VM_OFFSET_Y:I = 0x12

.field public static final GW_VM_SYS_TYPE:I = 0x0

.field public static final GW_VM_TYPE:I = 0x1

.field public static final GW_VM_W:I = 0x4

.field public static final GW_VM_X:I = 0x2

.field public static final GW_VM_XX:I = 0x6

.field public static final GW_VM_Y:I = 0x3

.field public static final GW_VM_YY:I = 0x7

.field private static final MAX_VALUE:I = 0x7fffffff

.field public static final NO:I = 0x0

.field public static final SETTING_CAN_FOCUS:I = 0x80

.field public static final SETTING_CAN_KEY_DOWN:I = 0x200

.field public static final SETTING_CAN_KEY_LEFT:I = 0x400

.field public static final SETTING_CAN_KEY_RIGHT:I = 0x800

.field public static final SETTING_CAN_KEY_UP:I = 0x100

.field public static final SETTING_CAN_MOUSE_CLICKED:I = 0x20

.field public static final SETTING_CAN_MOUSE_DRAGGED:I = 0x40

.field public static final SETTING_CAN_MOUSE_REPEATED:I = 0x1000

.field public static final SETTING_IS_FOCUS:I = 0x1

.field public static final SETTING_IS_OUTVIEW:I = 0x2

.field public static final SETTING_IS_SCALE:I = 0x4

.field public static final SETTING_IS_SHOW:I = 0x8

.field public static final SETTING_NO_NEED_LAYOUT:I = 0x10

.field public static final SHADE_DATA_SIZE:I = 0x6

.field public static final SYS_TYPE_DRAW_BACKGROUND:I = 0x2

.field public static final SYS_TYPE_NORMAL:I = 0x0

.field public static final SYS_TYPE_NO_PAINT_PARENT:I = 0x3

.field public static final SYS_TYPE_NO_PAINT_WORLD:I = 0x1

.field public static final TYPE_GCONTAINER:I = 0x32

.field public static final TYPE_GGAME_BAR:I = 0x7

.field public static final TYPE_GGAME_ICON:I = 0x2

.field public static final TYPE_GICON:I = 0x1

.field public static final TYPE_GIMAGE_NUMBER:I = 0x3

.field public static final TYPE_GLABEL:I = 0x4

.field public static final TYPE_GLINE_PANEL:I = 0x33

.field public static final TYPE_GPIXEL_LABEL:I = 0x5

.field public static final TYPE_GSCROLL_BAR:I = 0x6

.field public static final TYPE_GSPINNER:I = 0x8

.field public static final TYPE_GTEXT_AREA:I = 0x34

.field public static final TYPE_GWIDGET:I = 0x0

.field public static final TYPE_GWINDOW:I = 0x35

.field public static final TYPE_NONE:I = -0x1

.field public static final YES:I = 0x1

.field private static maxKey:I


# instance fields
.field borderLayoutType:I

.field colorTable:[I

.field focusFragmentTable:[I

.field focusShadeColorTable:[I

.field public font:Ljavax/microedition/lcdui/Font;

.field foucsColorTable:[I

.field fragmentTable:[I

.field grid3Data:[I

.field obj:Ljava/lang/Object;

.field outHeight:I

.field parent:Lcom/hz/gui/GContainer;

.field pressX:I

.field pressY:I

.field realHeight:I

.field shadeColorTable:[I

.field protected uiHandler:Lcom/hz/ui/UIHandler;

.field vmData:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    .line 180
    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/hz/gui/GWidget;->DEFAULT_INT_ARRAY:[I

    return-void
.end method

.method public constructor <init>([I)V
    .locals 2

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    iput-object p1, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/4 v0, 0x1

    .line 184
    invoke-virtual {p0, v0}, Lcom/hz/gui/GWidget;->setShow(Z)V

    .line 185
    sget-object v1, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    iput-object v1, p0, Lcom/hz/gui/GWidget;->font:Ljavax/microedition/lcdui/Font;

    const/4 v1, -0x1

    .line 186
    iput v1, p0, Lcom/hz/gui/GWidget;->borderLayoutType:I

    .line 188
    invoke-virtual {p0, v0}, Lcom/hz/gui/GWidget;->setScale(Z)V

    .line 190
    sget-object v0, Lcom/hz/gui/GWidget;->DEFAULT_INT_ARRAY:[I

    iput-object v0, p0, Lcom/hz/gui/GWidget;->colorTable:[I

    .line 191
    iput-object v0, p0, Lcom/hz/gui/GWidget;->foucsColorTable:[I

    .line 193
    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getMaxW()I

    move-result v0

    const v1, 0x7fffffff

    if-nez v0, :cond_0

    .line 194
    invoke-virtual {p0, v1}, Lcom/hz/gui/GWidget;->setMaxWidth(I)V

    .line 197
    :cond_0
    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getMaxH()I

    move-result v0

    if-nez v0, :cond_1

    .line 198
    invoke-virtual {p0, v1}, Lcom/hz/gui/GWidget;->setMaxHeight(I)V

    :cond_1
    const/16 v0, 0x10

    .line 201
    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->nextKey()I

    move-result v1

    aput v1, p1, v0

    const/4 p1, 0x0

    .line 203
    invoke-virtual {p0, p1}, Lcom/hz/gui/GWidget;->setType(I)V

    return-void
.end method


# virtual methods
.method public SetNeedLayout(Z)V
    .locals 1

    xor-int/lit8 p1, p1, 0x1

    const/16 v0, 0x10

    .line 226
    invoke-virtual {p0, v0, p1}, Lcom/hz/gui/GWidget;->setGWidgetSetting(IZ)V

    return-void
.end method

.method public getAbsX()I
    .locals 4

    .line 234
    iget-object v0, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/4 v1, 0x2

    aget v0, v0, v1

    .line 235
    iget-object v2, p0, Lcom/hz/gui/GWidget;->parent:Lcom/hz/gui/GContainer;

    :goto_0
    if-eqz v2, :cond_0

    .line 237
    iget-object v3, v2, Lcom/hz/gui/GContainer;->vmData:[I

    aget v3, v3, v1

    add-int/2addr v0, v3

    .line 235
    iget-object v2, v2, Lcom/hz/gui/GContainer;->parent:Lcom/hz/gui/GContainer;

    goto :goto_0

    :cond_0
    return v0
.end method

.method public getAbsY()I
    .locals 4

    .line 249
    iget-object v0, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/4 v1, 0x3

    aget v0, v0, v1

    .line 250
    iget-object v2, p0, Lcom/hz/gui/GWidget;->parent:Lcom/hz/gui/GContainer;

    :goto_0
    if-eqz v2, :cond_0

    .line 251
    iget-object v3, v2, Lcom/hz/gui/GContainer;->vmData:[I

    aget v3, v3, v1

    add-int/2addr v0, v3

    .line 250
    iget-object v2, v2, Lcom/hz/gui/GContainer;->parent:Lcom/hz/gui/GContainer;

    goto :goto_0

    :cond_0
    return v0
.end method

.method public getClone()Lcom/hz/gui/GWidget;
    .locals 2

    .line 709
    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getVMDataCopy()[I

    move-result-object v0

    .line 710
    new-instance v1, Lcom/hz/gui/GWidget;

    invoke-direct {v1, v0}, Lcom/hz/gui/GWidget;-><init>([I)V

    .line 711
    invoke-virtual {p0, v1}, Lcom/hz/gui/GWidget;->setCloneData(Lcom/hz/gui/GWidget;)V

    return-object v1
.end method

.method public getColorTable()[I
    .locals 1

    .line 348
    iget-object v0, p0, Lcom/hz/gui/GWidget;->colorTable:[I

    return-object v0
.end method

.method public getEventType()I
    .locals 2

    .line 405
    iget-object v0, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/16 v1, 0x13

    aget v0, v0, v1

    return v0
.end method

.method public getFocusColorTable()[I
    .locals 1

    .line 351
    iget-object v0, p0, Lcom/hz/gui/GWidget;->foucsColorTable:[I

    return-object v0
.end method

.method public getFocusFragmentTable()[I
    .locals 1

    .line 364
    iget-object v0, p0, Lcom/hz/gui/GWidget;->focusFragmentTable:[I

    return-object v0
.end method

.method public getFocusShadeColorTable()[I
    .locals 1

    .line 357
    iget-object v0, p0, Lcom/hz/gui/GWidget;->focusShadeColorTable:[I

    return-object v0
.end method

.method public getFont()Ljavax/microedition/lcdui/Font;
    .locals 1

    .line 259
    iget-object v0, p0, Lcom/hz/gui/GWidget;->font:Ljavax/microedition/lcdui/Font;

    return-object v0
.end method

.method public getFragmentTable()[I
    .locals 1

    .line 361
    iget-object v0, p0, Lcom/hz/gui/GWidget;->fragmentTable:[I

    return-object v0
.end method

.method public getH()I
    .locals 2

    .line 418
    iget-object v0, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/4 v1, 0x5

    aget v0, v0, v1

    return v0
.end method

.method public getIntersect()[I
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x4

    .line 270
    new-array v2, v1, [I

    .line 271
    iget-object v3, v0, Lcom/hz/gui/GWidget;->parent:Lcom/hz/gui/GContainer;

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/16 v7, 0x12

    const/4 v8, 0x7

    const/4 v9, 0x1

    const/16 v10, 0x11

    const/4 v11, 0x6

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/hz/gui/GContainer;->getType()I

    move-result v3

    const/16 v13, 0x34

    if-eq v3, v13, :cond_0

    .line 273
    iget-object v2, v0, Lcom/hz/gui/GWidget;->vmData:[I

    aget v3, v2, v11

    aget v10, v2, v10

    add-int v13, v3, v10

    .line 274
    aget v3, v2, v8

    aget v7, v2, v7

    add-int v14, v3, v7

    .line 275
    aget v15, v2, v1

    .line 276
    aget v16, v2, v4

    .line 278
    iget-object v1, v0, Lcom/hz/gui/GWidget;->parent:Lcom/hz/gui/GContainer;

    invoke-virtual {v1}, Lcom/hz/gui/GContainer;->getIntersect()[I

    move-result-object v1

    .line 279
    aget v2, v1, v12

    iget-object v3, v0, Lcom/hz/gui/GWidget;->parent:Lcom/hz/gui/GContainer;

    iget-object v3, v3, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v4, 0x8

    aget v3, v3, v4

    add-int v17, v2, v3

    .line 280
    aget v2, v1, v9

    iget-object v3, v0, Lcom/hz/gui/GWidget;->parent:Lcom/hz/gui/GContainer;

    iget-object v3, v3, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v7, 0x9

    aget v3, v3, v7

    add-int v18, v2, v3

    .line 281
    aget v2, v1, v6

    iget-object v3, v0, Lcom/hz/gui/GWidget;->parent:Lcom/hz/gui/GContainer;

    iget-object v3, v3, Lcom/hz/gui/GContainer;->vmData:[I

    aget v3, v3, v4

    sub-int/2addr v2, v3

    iget-object v3, v0, Lcom/hz/gui/GWidget;->parent:Lcom/hz/gui/GContainer;

    iget-object v3, v3, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v4, 0xa

    aget v3, v3, v4

    sub-int v19, v2, v3

    .line 282
    aget v1, v1, v5

    iget-object v2, v0, Lcom/hz/gui/GWidget;->parent:Lcom/hz/gui/GContainer;

    iget-object v2, v2, Lcom/hz/gui/GContainer;->vmData:[I

    aget v2, v2, v7

    sub-int/2addr v1, v2

    iget-object v2, v0, Lcom/hz/gui/GWidget;->parent:Lcom/hz/gui/GContainer;

    iget-object v2, v2, Lcom/hz/gui/GContainer;->vmData:[I

    const/16 v3, 0xb

    aget v2, v2, v3

    sub-int v20, v1, v2

    .line 283
    invoke-static/range {v13 .. v20}, Lcom/hz/common/Tool;->rectGetIntersection(IIIIIIII)[I

    move-result-object v2

    goto :goto_0

    .line 286
    :cond_0
    iget-object v3, v0, Lcom/hz/gui/GWidget;->vmData:[I

    aget v11, v3, v11

    aget v10, v3, v10

    add-int/2addr v11, v10

    aput v11, v2, v12

    .line 287
    aget v8, v3, v8

    aget v7, v3, v7

    add-int/2addr v8, v7

    aput v8, v2, v9

    .line 288
    aget v1, v3, v1

    aput v1, v2, v6

    .line 289
    aget v1, v3, v4

    aput v1, v2, v5

    :goto_0
    return-object v2
.end method

.method public getJavaID()I
    .locals 2

    .line 401
    iget-object v0, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/16 v1, 0x10

    aget v0, v0, v1

    return v0
.end method

.method public getMaxH()I
    .locals 2

    .line 318
    iget-object v0, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/16 v1, 0xe

    aget v0, v0, v1

    return v0
.end method

.method public getMaxW()I
    .locals 2

    .line 308
    iget-object v0, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/16 v1, 0xc

    aget v0, v0, v1

    return v0
.end method

.method public getMinH()I
    .locals 2

    .line 323
    iget-object v0, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/16 v1, 0xf

    aget v0, v0, v1

    return v0
.end method

.method public getMinW()I
    .locals 2

    .line 313
    iget-object v0, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/16 v1, 0xd

    aget v0, v0, v1

    return v0
.end method

.method public getNoNeedLayout()Z
    .locals 1

    const/16 v0, 0x10

    .line 369
    invoke-virtual {p0, v0}, Lcom/hz/gui/GWidget;->isGWidgetSetting(I)Z

    move-result v0

    return v0
.end method

.method public getObj()Ljava/lang/Object;
    .locals 1

    .line 391
    iget-object v0, p0, Lcom/hz/gui/GWidget;->obj:Ljava/lang/Object;

    return-object v0
.end method

.method public getParent()Lcom/hz/gui/GContainer;
    .locals 1

    .line 442
    iget-object v0, p0, Lcom/hz/gui/GWidget;->parent:Lcom/hz/gui/GContainer;

    return-object v0
.end method

.method public getParentWindow()Lcom/hz/gui/GWindow;
    .locals 2

    .line 332
    iget-object v0, p0, Lcom/hz/gui/GWidget;->parent:Lcom/hz/gui/GContainer;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/hz/gui/GWindow;

    if-eqz v1, :cond_0

    .line 334
    check-cast v0, Lcom/hz/gui/GWindow;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 338
    invoke-virtual {v0}, Lcom/hz/gui/GContainer;->getParentWindow()Lcom/hz/gui/GWindow;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getPressX()I
    .locals 1

    .line 373
    iget v0, p0, Lcom/hz/gui/GWidget;->pressX:I

    return v0
.end method

.method public getPressY()I
    .locals 1

    .line 378
    iget v0, p0, Lcom/hz/gui/GWidget;->pressY:I

    return v0
.end method

.method public getShadeColorTable()[I
    .locals 1

    .line 354
    iget-object v0, p0, Lcom/hz/gui/GWidget;->shadeColorTable:[I

    return-object v0
.end method

.method public getSystemType()I
    .locals 2

    .line 295
    iget-object v0, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public getType()I
    .locals 2

    .line 303
    iget-object v0, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method getVMDataCopy()[I
    .locals 1

    .line 397
    iget-object v0, p0, Lcom/hz/gui/GWidget;->vmData:[I

    invoke-static {v0}, Lcom/hz/common/Tool;->getCopyData([I)[I

    move-result-object v0

    return-object v0
.end method

.method public getVmData()[I
    .locals 1

    .line 735
    iget-object v0, p0, Lcom/hz/gui/GWidget;->vmData:[I

    return-object v0
.end method

.method public getW()I
    .locals 2

    .line 414
    iget-object v0, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/4 v1, 0x4

    aget v0, v0, v1

    return v0
.end method

.method public getX()I
    .locals 2

    .line 423
    iget-object v0, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/4 v1, 0x2

    aget v0, v0, v1

    return v0
.end method

.method public getXX()I
    .locals 2

    .line 433
    iget-object v0, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/4 v1, 0x6

    aget v0, v0, v1

    return v0
.end method

.method public getY()I
    .locals 2

    .line 428
    iget-object v0, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/4 v1, 0x3

    aget v0, v0, v1

    return v0
.end method

.method public getYY()I
    .locals 2

    .line 438
    iget-object v0, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/4 v1, 0x7

    aget v0, v0, v1

    return v0
.end method

.method public isEnableFocus()Z
    .locals 1

    const/16 v0, 0x80

    .line 595
    invoke-virtual {p0, v0}, Lcom/hz/gui/GWidget;->isGWidgetSetting(I)Z

    move-result v0

    return v0
.end method

.method public isFocus()Z
    .locals 1

    const/4 v0, 0x1

    .line 447
    invoke-virtual {p0, v0}, Lcom/hz/gui/GWidget;->isGWidgetSetting(I)Z

    move-result v0

    return v0
.end method

.method public isGWidgetSetting(I)Z
    .locals 2

    .line 164
    iget-object v0, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/16 v1, 0x14

    aget v0, v0, v1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isOutView()Z
    .locals 1

    const/4 v0, 0x2

    .line 498
    invoke-virtual {p0, v0}, Lcom/hz/gui/GWidget;->isGWidgetSetting(I)Z

    move-result v0

    return v0
.end method

.method public isScale()Z
    .locals 1

    const/4 v0, 0x4

    .line 600
    invoke-virtual {p0, v0}, Lcom/hz/gui/GWidget;->isGWidgetSetting(I)Z

    move-result v0

    return v0
.end method

.method public isShow()Z
    .locals 1

    const/16 v0, 0x8

    .line 383
    invoke-virtual {p0, v0}, Lcom/hz/gui/GWidget;->isGWidgetSetting(I)Z

    move-result v0

    return v0
.end method

.method public move(II)V
    .locals 3

    .line 503
    iget-object v0, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/4 v1, 0x2

    aget v2, v0, v1

    add-int/2addr v2, p1

    aput v2, v0, v1

    const/4 v1, 0x3

    .line 504
    aget v2, v0, v1

    add-int/2addr v2, p2

    aput v2, v0, v1

    const/4 v1, 0x6

    .line 506
    aget v2, v0, v1

    add-int/2addr v2, p1

    aput v2, v0, v1

    const/4 p1, 0x7

    .line 507
    aget v1, v0, p1

    add-int/2addr v1, p2

    aput v1, v0, p1

    return-void
.end method

.method public nextKey()I
    .locals 3

    .line 170
    sget v0, Lcom/hz/gui/GWidget;->maxKey:I

    add-int/lit8 v1, v0, 0x1

    .line 172
    sput v1, Lcom/hz/gui/GWidget;->maxKey:I

    const v2, 0x7fffffff

    if-lt v1, v2, :cond_0

    const/4 v1, 0x0

    .line 174
    sput v1, Lcom/hz/gui/GWidget;->maxKey:I

    :cond_0
    return v0
.end method

.method public parentNeedScroll()Z
    .locals 2

    .line 516
    iget-object v0, p0, Lcom/hz/gui/GWidget;->parent:Lcom/hz/gui/GContainer;

    :goto_0
    if-eqz v0, :cond_1

    .line 518
    iget-boolean v1, v0, Lcom/hz/gui/GContainer;->needScrollBar:Z

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    .line 516
    :cond_0
    iget-object v0, v0, Lcom/hz/gui/GContainer;->parent:Lcom/hz/gui/GContainer;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public setBorder(IIII)V
    .locals 2

    if-ltz p1, :cond_0

    .line 534
    iget-object v0, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/16 v1, 0x9

    aput p1, v0, v1

    :cond_0
    if-ltz p3, :cond_1

    .line 538
    iget-object p1, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/16 v0, 0x8

    aput p3, p1, v0

    :cond_1
    if-ltz p4, :cond_2

    .line 542
    iget-object p1, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/16 p3, 0xa

    aput p4, p1, p3

    :cond_2
    if-ltz p2, :cond_3

    .line 546
    iget-object p1, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/16 p3, 0xb

    aput p2, p1, p3

    :cond_3
    return-void
.end method

.method public setBounds(IIII)V
    .locals 1

    .line 565
    invoke-virtual {p0, p1, p2}, Lcom/hz/gui/GWidget;->setPos(II)V

    .line 571
    instance-of p2, p0, Lcom/hz/gui/GWindow;

    if-eqz p2, :cond_0

    .line 572
    move-object p2, p0

    check-cast p2, Lcom/hz/gui/GWindow;

    goto :goto_0

    .line 574
    :cond_0
    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getParentWindow()Lcom/hz/gui/GWindow;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_1

    .line 576
    iget-boolean p2, p2, Lcom/hz/gui/GWindow;->fullScreen:Z

    if-eqz p2, :cond_1

    add-int p2, p1, p3

    .line 578
    sget v0, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    if-le p2, v0, :cond_2

    .line 580
    sget p2, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    sub-int p3, p2, p1

    goto :goto_1

    .line 583
    :cond_1
    sget p1, Lcom/hz/main/GameView;->uiMaxWidth:I

    if-le p3, p1, :cond_2

    .line 584
    sget p3, Lcom/hz/main/GameView;->uiMaxWidth:I

    .line 589
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/4 p2, 0x4

    aput p3, p1, p2

    const/4 p2, 0x5

    .line 590
    aput p4, p1, p2

    return-void
.end method

.method setCloneData(Lcom/hz/gui/GWidget;)V
    .locals 1

    .line 716
    iget-object v0, p0, Lcom/hz/gui/GWidget;->uiHandler:Lcom/hz/ui/UIHandler;

    iput-object v0, p1, Lcom/hz/gui/GWidget;->uiHandler:Lcom/hz/ui/UIHandler;

    .line 717
    iget v0, p0, Lcom/hz/gui/GWidget;->borderLayoutType:I

    iput v0, p1, Lcom/hz/gui/GWidget;->borderLayoutType:I

    .line 718
    iget-object v0, p0, Lcom/hz/gui/GWidget;->font:Ljavax/microedition/lcdui/Font;

    iput-object v0, p1, Lcom/hz/gui/GWidget;->font:Ljavax/microedition/lcdui/Font;

    .line 722
    iget-object v0, p0, Lcom/hz/gui/GWidget;->foucsColorTable:[I

    iput-object v0, p1, Lcom/hz/gui/GWidget;->foucsColorTable:[I

    .line 723
    iget-object v0, p0, Lcom/hz/gui/GWidget;->colorTable:[I

    iput-object v0, p1, Lcom/hz/gui/GWidget;->colorTable:[I

    .line 724
    iget-object v0, p0, Lcom/hz/gui/GWidget;->fragmentTable:[I

    iput-object v0, p1, Lcom/hz/gui/GWidget;->fragmentTable:[I

    .line 725
    iget-object v0, p0, Lcom/hz/gui/GWidget;->focusFragmentTable:[I

    iput-object v0, p1, Lcom/hz/gui/GWidget;->focusFragmentTable:[I

    .line 726
    iget-object v0, p0, Lcom/hz/gui/GWidget;->shadeColorTable:[I

    iput-object v0, p1, Lcom/hz/gui/GWidget;->shadeColorTable:[I

    .line 727
    iget-object v0, p0, Lcom/hz/gui/GWidget;->focusShadeColorTable:[I

    iput-object v0, p1, Lcom/hz/gui/GWidget;->focusShadeColorTable:[I

    .line 729
    iget-object v0, p0, Lcom/hz/gui/GWidget;->parent:Lcom/hz/gui/GContainer;

    iput-object v0, p1, Lcom/hz/gui/GWidget;->parent:Lcom/hz/gui/GContainer;

    .line 730
    iget v0, p0, Lcom/hz/gui/GWidget;->outHeight:I

    iput v0, p1, Lcom/hz/gui/GWidget;->outHeight:I

    .line 731
    iget v0, p0, Lcom/hz/gui/GWidget;->realHeight:I

    iput v0, p1, Lcom/hz/gui/GWidget;->realHeight:I

    return-void
.end method

.method public setColorTable([I)V
    .locals 0

    .line 459
    iput-object p1, p0, Lcom/hz/gui/GWidget;->colorTable:[I

    return-void
.end method

.method public setEnableFocus(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 p1, 0x80

    .line 605
    invoke-virtual {p0, p1, v0}, Lcom/hz/gui/GWidget;->setGWidgetSetting(IZ)V

    return-void
.end method

.method public setEventType(I)V
    .locals 2

    .line 409
    iget-object v0, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/16 v1, 0x13

    aput p1, v0, v1

    return-void
.end method

.method public setFocus(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 455
    invoke-virtual {p0, v0, p1}, Lcom/hz/gui/GWidget;->setGWidgetSetting(IZ)V

    return-void
.end method

.method public setFocusColorTable([I)V
    .locals 0

    .line 462
    iput-object p1, p0, Lcom/hz/gui/GWidget;->foucsColorTable:[I

    return-void
.end method

.method public setFocusFragmentTable([I)V
    .locals 0

    .line 493
    iput-object p1, p0, Lcom/hz/gui/GWidget;->focusFragmentTable:[I

    return-void
.end method

.method public setFocusShadeColorTable([I)V
    .locals 2

    .line 477
    iput-object p1, p0, Lcom/hz/gui/GWidget;->focusShadeColorTable:[I

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 479
    :goto_0
    iget-object v0, p0, Lcom/hz/gui/GWidget;->focusShadeColorTable:[I

    array-length v1, v0

    if-ge p1, v1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    .line 483
    :cond_0
    aget v1, v0, p1

    invoke-static {v1}, Lcom/hz/ui/XmlParse;->checkInt(I)I

    move-result v1

    aput v1, v0, p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setFont(Ljavax/microedition/lcdui/Font;)V
    .locals 0

    .line 610
    iput-object p1, p0, Lcom/hz/gui/GWidget;->font:Ljavax/microedition/lcdui/Font;

    return-void
.end method

.method public setFragmentTable([I)V
    .locals 0

    .line 490
    iput-object p1, p0, Lcom/hz/gui/GWidget;->fragmentTable:[I

    return-void
.end method

.method public setGWidgetSetting(IZ)V
    .locals 2

    const/16 v0, 0x14

    if-eqz p2, :cond_0

    .line 157
    iget-object p2, p0, Lcom/hz/gui/GWidget;->vmData:[I

    aget v1, p2, v0

    or-int/2addr p1, v1

    aput p1, p2, v0

    goto :goto_0

    .line 160
    :cond_0
    iget-object p2, p0, Lcom/hz/gui/GWidget;->vmData:[I

    aget v1, p2, v0

    not-int p1, p1

    and-int/2addr p1, v1

    aput p1, p2, v0

    :goto_0
    return-void
.end method

.method public setGrid3Data(IIIIIIII)V
    .locals 0

    .line 619
    filled-new-array/range {p1 .. p8}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/hz/gui/GWidget;->grid3Data:[I

    return-void
.end method

.method public setH(I)V
    .locals 2

    if-ltz p1, :cond_0

    .line 704
    iget-object v0, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/4 v1, 0x5

    aput p1, v0, v1

    :cond_0
    return-void
.end method

.method public setKeyValue(Z)V
    .locals 1

    const/16 v0, 0x100

    .line 739
    invoke-virtual {p0, v0, p1}, Lcom/hz/gui/GWidget;->setGWidgetSetting(IZ)V

    const/16 v0, 0x200

    .line 740
    invoke-virtual {p0, v0, p1}, Lcom/hz/gui/GWidget;->setGWidgetSetting(IZ)V

    const/16 v0, 0x400

    .line 741
    invoke-virtual {p0, v0, p1}, Lcom/hz/gui/GWidget;->setGWidgetSetting(IZ)V

    const/16 v0, 0x800

    .line 742
    invoke-virtual {p0, v0, p1}, Lcom/hz/gui/GWidget;->setGWidgetSetting(IZ)V

    return-void
.end method

.method public setMaxHeight(I)V
    .locals 2

    if-ltz p1, :cond_0

    .line 658
    iget-object v0, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/16 v1, 0xe

    aput p1, v0, v1

    :cond_0
    return-void
.end method

.method public setMaxSize(II)V
    .locals 0

    .line 630
    invoke-virtual {p0, p1}, Lcom/hz/gui/GWidget;->setMaxWidth(I)V

    .line 631
    invoke-virtual {p0, p2}, Lcom/hz/gui/GWidget;->setMaxHeight(I)V

    return-void
.end method

.method public setMaxWidth(I)V
    .locals 2

    if-ltz p1, :cond_0

    .line 651
    iget-object v0, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/16 v1, 0xc

    aput p1, v0, v1

    :cond_0
    return-void
.end method

.method public setMinHeight(I)V
    .locals 2

    if-ltz p1, :cond_0

    .line 644
    iget-object v0, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/16 v1, 0xf

    aput p1, v0, v1

    :cond_0
    return-void
.end method

.method public setMinSize(II)V
    .locals 0

    .line 624
    invoke-virtual {p0, p1}, Lcom/hz/gui/GWidget;->setMinWidth(I)V

    .line 625
    invoke-virtual {p0, p2}, Lcom/hz/gui/GWidget;->setMinHeight(I)V

    return-void
.end method

.method public setMinWidth(I)V
    .locals 2

    if-ltz p1, :cond_0

    .line 637
    iget-object v0, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/16 v1, 0xd

    aput p1, v0, v1

    :cond_0
    return-void
.end method

.method public setObj(Ljava/lang/Object;)V
    .locals 0

    .line 387
    iput-object p1, p0, Lcom/hz/gui/GWidget;->obj:Ljava/lang/Object;

    return-void
.end method

.method public setOffsetXY(II)V
    .locals 2

    .line 674
    iget-object v0, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/16 v1, 0x11

    aput p1, v0, v1

    const/16 p1, 0x12

    .line 675
    aput p2, v0, p1

    return-void
.end method

.method public setOperate()V
    .locals 2

    const/16 v0, 0x20

    const/4 v1, 0x1

    .line 220
    invoke-virtual {p0, v0, v1}, Lcom/hz/gui/GWidget;->setGWidgetSetting(IZ)V

    const/16 v0, 0x80

    .line 221
    invoke-virtual {p0, v0, v1}, Lcom/hz/gui/GWidget;->setGWidgetSetting(IZ)V

    return-void
.end method

.method public setOutView(Z)V
    .locals 1

    const/4 v0, 0x2

    .line 664
    invoke-virtual {p0, v0, p1}, Lcom/hz/gui/GWidget;->setGWidgetSetting(IZ)V

    return-void
.end method

.method public setPos(II)V
    .locals 2

    .line 557
    iget-object v0, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/4 v1, 0x2

    aput p1, v0, v1

    const/4 p1, 0x3

    .line 558
    aput p2, v0, p1

    const/4 p1, 0x6

    .line 559
    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getAbsX()I

    move-result p2

    aput p2, v0, p1

    .line 560
    iget-object p1, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/4 p2, 0x7

    invoke-virtual {p0}, Lcom/hz/gui/GWidget;->getAbsY()I

    move-result v0

    aput v0, p1, p2

    return-void
.end method

.method public setPressXY(II)V
    .locals 0

    .line 669
    iput p1, p0, Lcom/hz/gui/GWidget;->pressX:I

    .line 670
    iput p2, p0, Lcom/hz/gui/GWidget;->pressY:I

    return-void
.end method

.method public setScale(Z)V
    .locals 1

    const/4 v0, 0x4

    .line 680
    invoke-virtual {p0, v0, p1}, Lcom/hz/gui/GWidget;->setGWidgetSetting(IZ)V

    return-void
.end method

.method public setShadeColorTable([I)V
    .locals 2

    .line 465
    iput-object p1, p0, Lcom/hz/gui/GWidget;->shadeColorTable:[I

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 467
    :goto_0
    iget-object v0, p0, Lcom/hz/gui/GWidget;->shadeColorTable:[I

    array-length v1, v0

    if-ge p1, v1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    .line 471
    :cond_0
    aget v1, v0, p1

    invoke-static {v1}, Lcom/hz/ui/XmlParse;->checkInt(I)I

    move-result v1

    aput v1, v0, p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setShow(Z)V
    .locals 1

    const/16 v0, 0x8

    .line 685
    invoke-virtual {p0, v0, p1}, Lcom/hz/gui/GWidget;->setGWidgetSetting(IZ)V

    return-void
.end method

.method public setSize(II)V
    .locals 0

    .line 690
    invoke-virtual {p0, p1}, Lcom/hz/gui/GWidget;->setW(I)V

    .line 691
    invoke-virtual {p0, p2}, Lcom/hz/gui/GWidget;->setH(I)V

    return-void
.end method

.method public setSystemType(I)V
    .locals 2

    .line 298
    iget-object v0, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    return-void
.end method

.method public setType(I)V
    .locals 2

    .line 451
    iget-object v0, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/4 v1, 0x1

    aput p1, v0, v1

    return-void
.end method

.method public setUnOperate()V
    .locals 2

    const/16 v0, 0x20

    const/4 v1, 0x0

    .line 211
    invoke-virtual {p0, v0, v1}, Lcom/hz/gui/GWidget;->setGWidgetSetting(IZ)V

    const/16 v0, 0x80

    .line 212
    invoke-virtual {p0, v0, v1}, Lcom/hz/gui/GWidget;->setGWidgetSetting(IZ)V

    return-void
.end method

.method public setW(I)V
    .locals 2

    if-ltz p1, :cond_0

    .line 697
    iget-object v0, p0, Lcom/hz/gui/GWidget;->vmData:[I

    const/4 v1, 0x4

    aput p1, v0, v1

    :cond_0
    return-void
.end method
