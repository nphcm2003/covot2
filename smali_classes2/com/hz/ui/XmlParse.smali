.class public Lcom/hz/ui/XmlParse;
.super Ljava/lang/Object;
.source "XmlParse.java"


# static fields
.field public static final ATTR_NONE:B = -0x1t

.field public static final ATTR_SET_ADDLIB:B = 0x13t

.field public static final ATTR_SET_ADD_SCROLLBAR:B = 0x1dt

.field public static final ATTR_SET_BACK:B = 0xat

.field public static final ATTR_SET_BACKGROUND_GAMEICON:B = 0x15t

.field public static final ATTR_SET_BACKGROUND_LABEL:B = 0x10t

.field public static final ATTR_SET_BACK_LABEL:B = 0xdt

.field public static final ATTR_SET_BACK_TEXTAREA:B = 0xet

.field public static final ATTR_SET_BGCOLOR:B = 0x18t

.field public static final ATTR_SET_BORDER:B = 0x0t

.field public static final ATTR_SET_BORDERCOLOR:B = 0x17t

.field public static final ATTR_SET_BOUNDS:B = 0x1t

.field public static final ATTR_SET_COLORTABLE:B = 0x2at

.field public static final ATTR_SET_DATA_GAMEICON:B = 0x16t

.field public static final ATTR_SET_DATA_ICON:B = 0xft

.field public static final ATTR_SET_DATA_LABEL:B = 0xct

.field public static final ATTR_SET_DATA_LINEPANEL:B = 0xbt

.field public static final ATTR_SET_DATA_SPINNER:B = 0x2dt

.field public static final ATTR_SET_DATA_TEXTAREA:B = 0x1bt

.field public static final ATTR_SET_DRAW_VIEW_IMAGE:B = 0x30t

.field public static final ATTR_SET_FGCOLOR:B = 0x19t

.field public static final ATTR_SET_FOCUSCOLORTABLE:B = 0x3t

.field public static final ATTR_SET_FOCUSFRAGMENTTABLE:B = 0x2ct

.field public static final ATTR_SET_FOCUS_PIXEL_COLOR_TABLE:B = 0x27t

.field public static final ATTR_SET_FOCUS_SHADE_COLOR_TABLE:B = 0x25t

.field public static final ATTR_SET_FONT:B = 0x11t

.field public static final ATTR_SET_FRAGMENTTABLE:B = 0x2bt

.field public static final ATTR_SET_GAMEBAR_TYPE:B = 0x2et

.field public static final ATTR_SET_ICON_NUM_DATA:B = 0x1ft

.field public static final ATTR_SET_IMGNUMBER_DATA:B = 0x28t

.field public static final ATTR_SET_IMGNUMBER_STRING:B = 0x29t

.field public static final ATTR_SET_LABEL_STATUS:B = 0x2ft

.field public static final ATTR_SET_LAYOUTMODE:B = 0x2t

.field public static final ATTR_SET_LEFT_RIGHT_BG_COLOR_DISABLE:B = 0x21t

.field public static final ATTR_SET_LINECOLOR:B = 0x1ct

.field public static final ATTR_SET_LINECOLORTABLE:B = 0x12t

.field public static final ATTR_SET_LINE_SPACE:B = 0x22t

.field public static final ATTR_SET_MAXSIZE:B = 0x7t

.field public static final ATTR_SET_MINSIZE:B = 0x6t

.field public static final ATTR_SET_NONEEDLAYOUT:B = 0x4t

.field public static final ATTR_SET_OFFSETXY:B = 0x8t

.field public static final ATTR_SET_PIXEL_COLOR_TABLE:B = 0x26t

.field public static final ATTR_SET_POS:B = 0x5t

.field public static final ATTR_SET_SELECT_BORDERCOLOR:B = 0x23t

.field public static final ATTR_SET_SHADE_COLOR_TABLE:B = 0x24t

.field public static final ATTR_SET_SIZE:B = 0x9t

.field public static final ATTR_SET_UNDERLINECOLOR:B = 0x20t

.field public static final ATTR_SET_VALUE:B = 0x1at

.field public static final ATTR_SET_WINDOW_CHILD_FOUCS:B = 0x1et

.field public static final BOOLEAN:B = 0x5t

.field public static final BYTE:B = 0x1t

.field public static final INT:B = 0x3t

.field public static final INT_ARRAY:B = 0x4t

.field public static final NONE:B = 0x0t

.field public static final SHORT:B = 0x2t

.field public static final STRING:B = 0x6t

.field public static final STRING_ARRAY:B = 0x7t


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final checkInt(I)I
    .locals 6

    .line 116
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    if-nez v0, :cond_0

    return p0

    .line 122
    :cond_0
    rem-int/lit16 p0, p0, 0x3e8

    .line 124
    div-int/lit16 v1, v0, 0x2710

    .line 125
    rem-int/lit16 v0, v0, 0x2710

    .line 127
    div-int/lit16 v2, v0, 0x3e8

    .line 128
    rem-int/lit16 v0, v0, 0x3e8

    .line 130
    div-int/lit8 v3, v0, 0x64

    .line 131
    rem-int/lit8 v0, v0, 0x64

    .line 133
    div-int/lit8 v4, v0, 0xa

    .line 134
    rem-int/lit8 v0, v0, 0xa

    if-lez v1, :cond_1

    .line 136
    sget v5, Lcom/hz/common/Utilities;->FONT_HEIGHT:I

    mul-int/2addr v1, v5

    add-int/2addr p0, v1

    :cond_1
    if-lez v2, :cond_2

    if-lez v3, :cond_2

    .line 140
    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    mul-int/2addr v1, v2

    div-int/2addr v1, v3

    add-int/2addr p0, v1

    :cond_2
    if-lez v4, :cond_3

    if-lez v0, :cond_3

    .line 143
    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_HEIGHT:I

    mul-int/2addr v1, v4

    div-int/2addr v1, v0

    add-int/2addr p0, v1

    :cond_3
    return p0
.end method

.method private static final fromGWidget(Lcom/hz/ui/UIHandler;I[ILjava/io/DataInputStream;)Lcom/hz/gui/GWidget;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const/4 p1, 0x0

    goto :goto_0

    .line 591
    :pswitch_0
    new-instance p1, Lcom/hz/gui/GWindow;

    invoke-direct {p1, p2}, Lcom/hz/gui/GWindow;-><init>([I)V

    goto :goto_0

    .line 588
    :pswitch_1
    new-instance p1, Lcom/hz/gui/GTextArea;

    invoke-direct {p1, p2}, Lcom/hz/gui/GTextArea;-><init>([I)V

    goto :goto_0

    .line 582
    :pswitch_2
    new-instance p1, Lcom/hz/gui/GLinePanel;

    invoke-direct {p1, p2}, Lcom/hz/gui/GLinePanel;-><init>([I)V

    goto :goto_0

    .line 585
    :pswitch_3
    new-instance p1, Lcom/hz/gui/GContainer;

    invoke-direct {p1, p2}, Lcom/hz/gui/GContainer;-><init>([I)V

    goto :goto_0

    .line 579
    :pswitch_4
    new-instance p1, Lcom/hz/gui/GSpinner;

    invoke-direct {p1, p2}, Lcom/hz/gui/GSpinner;-><init>([I)V

    goto :goto_0

    .line 576
    :pswitch_5
    new-instance p1, Lcom/hz/gui/GGameBar;

    invoke-direct {p1, p2}, Lcom/hz/gui/GGameBar;-><init>([I)V

    goto :goto_0

    .line 573
    :pswitch_6
    new-instance p1, Lcom/hz/gui/GScrollBar;

    invoke-direct {p1, p2}, Lcom/hz/gui/GScrollBar;-><init>([I)V

    goto :goto_0

    .line 570
    :pswitch_7
    new-instance p1, Lcom/hz/gui/GPixelLabel;

    invoke-direct {p1, p2}, Lcom/hz/gui/GPixelLabel;-><init>([I)V

    goto :goto_0

    .line 567
    :pswitch_8
    new-instance p1, Lcom/hz/gui/GLabel;

    invoke-direct {p1, p2}, Lcom/hz/gui/GLabel;-><init>([I)V

    goto :goto_0

    .line 564
    :pswitch_9
    new-instance p1, Lcom/hz/gui/GImageNumer;

    invoke-direct {p1, p2}, Lcom/hz/gui/GImageNumer;-><init>([I)V

    goto :goto_0

    .line 561
    :pswitch_a
    new-instance p1, Lcom/hz/gui/GGameIcon;

    invoke-direct {p1, p2}, Lcom/hz/gui/GGameIcon;-><init>([I)V

    goto :goto_0

    .line 558
    :pswitch_b
    new-instance p1, Lcom/hz/gui/GIcon;

    invoke-direct {p1, p2}, Lcom/hz/gui/GIcon;-><init>([I)V

    .line 600
    :goto_0
    invoke-virtual {p3}, Ljava/io/DataInputStream;->readByte()B

    move-result p2

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_0

    .line 603
    invoke-static {p0, p1, p3}, Lcom/hz/ui/XmlParse;->parseMethod(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;Ljava/io/DataInputStream;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x32
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static parseGWidgetLib(Lcom/hz/ui/UIHandler;Ljava/io/DataInputStream;)Ljava/util/Vector;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 610
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 612
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 615
    invoke-static {p0, p1}, Lcom/hz/ui/XmlParse;->parseUI(Lcom/hz/ui/UIHandler;Ljava/io/DataInputStream;)Lcom/hz/gui/GWidget;

    move-result-object v3

    .line 616
    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static final parseMethod(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;Ljava/io/DataInputStream;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    .line 187
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    .line 467
    :pswitch_1
    instance-of p0, p1, Lcom/hz/gui/GLinePanel;

    if-eqz p0, :cond_6

    .line 468
    check-cast p1, Lcom/hz/gui/GLinePanel;

    invoke-static {p2}, Lcom/hz/ui/XmlParse;->readBoolean(Ljava/io/DataInputStream;)Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hz/gui/GLinePanel;->setIsDrawViewImage(Z)V

    return-void

    .line 460
    :pswitch_2
    instance-of p0, p1, Lcom/hz/gui/GLabel;

    if-eqz p0, :cond_6

    .line 461
    check-cast p1, Lcom/hz/gui/GLabel;

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-virtual {p1, p0, v1}, Lcom/hz/gui/GLabel;->setSetting(IZ)V

    return-void

    .line 450
    :pswitch_3
    instance-of p0, p1, Lcom/hz/gui/GGameBar;

    if-eqz p0, :cond_6

    .line 451
    check-cast p1, Lcom/hz/gui/GGameBar;

    .line 452
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    .line 453
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    .line 454
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    .line 451
    invoke-virtual {p1, p0, v0, p2}, Lcom/hz/gui/GGameBar;->setBarType(III)V

    return-void

    .line 319
    :pswitch_4
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    .line 320
    check-cast p1, Lcom/hz/gui/GSpinner;

    .line 321
    invoke-static {p0}, Lcom/hz/main/GameView;->getImageSet(I)Lcom/hz/image/ImageSet;

    move-result-object p0

    .line 322
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    .line 323
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    .line 324
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    .line 320
    invoke-virtual {p1, p0, v0, v1, p2}, Lcom/hz/gui/GSpinner;->setSpinnerData(Lcom/hz/image/ImageSet;III)V

    return-void

    .line 219
    :pswitch_5
    invoke-static {p2, v1}, Lcom/hz/ui/XmlParse;->readIntArray(Ljava/io/DataInputStream;Z)[I

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hz/gui/GWidget;->setFocusFragmentTable([I)V

    return-void

    .line 223
    :pswitch_6
    invoke-static {p2, v1}, Lcom/hz/ui/XmlParse;->readIntArray(Ljava/io/DataInputStream;Z)[I

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hz/gui/GWidget;->setFragmentTable([I)V

    return-void

    .line 215
    :pswitch_7
    invoke-static {p2}, Lcom/hz/ui/XmlParse;->readIntArray(Ljava/io/DataInputStream;)[I

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hz/gui/GWidget;->setColorTable([I)V

    return-void

    .line 360
    :pswitch_8
    check-cast p1, Lcom/hz/gui/GImageNumer;

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hz/gui/GImageNumer;->setNumerString(Ljava/lang/String;)V

    return-void

    .line 354
    :pswitch_9
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    .line 355
    check-cast p1, Lcom/hz/gui/GImageNumer;

    invoke-static {p0}, Lcom/hz/main/GameView;->getImageSet(I)Lcom/hz/image/ImageSet;

    move-result-object p0

    .line 356
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    .line 357
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    .line 355
    invoke-virtual {p1, p0, v0, p2}, Lcom/hz/gui/GImageNumer;->setData(Lcom/hz/image/ImageSet;II)V

    return-void

    .line 351
    :pswitch_a
    check-cast p1, Lcom/hz/gui/GPixelLabel;

    invoke-static {p2}, Lcom/hz/ui/XmlParse;->readIntArray(Ljava/io/DataInputStream;)[I

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hz/gui/GPixelLabel;->setFocusPixelColorTable([I)V

    return-void

    .line 348
    :pswitch_b
    check-cast p1, Lcom/hz/gui/GPixelLabel;

    invoke-static {p2}, Lcom/hz/ui/XmlParse;->readIntArray(Ljava/io/DataInputStream;)[I

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hz/gui/GPixelLabel;->setPixelColorTable([I)V

    return-void

    .line 231
    :pswitch_c
    invoke-static {p2}, Lcom/hz/ui/XmlParse;->readIntArray(Ljava/io/DataInputStream;)[I

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hz/gui/GWidget;->setFocusShadeColorTable([I)V

    return-void

    .line 227
    :pswitch_d
    invoke-static {p2}, Lcom/hz/ui/XmlParse;->readIntArray(Ljava/io/DataInputStream;)[I

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hz/gui/GWidget;->setShadeColorTable([I)V

    return-void

    .line 421
    :pswitch_e
    check-cast p1, Lcom/hz/gui/GLabel;

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hz/gui/GLabel;->setSelectBorderColor(I)V

    return-void

    .line 491
    :pswitch_f
    check-cast p1, Lcom/hz/gui/GTextArea;

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hz/gui/GTextArea;->setLineSpace(I)V

    return-void

    .line 513
    :pswitch_10
    instance-of p0, p1, Lcom/hz/gui/GLabel;

    if-eqz p0, :cond_1

    .line 514
    check-cast p1, Lcom/hz/gui/GLabel;

    invoke-static {p2}, Lcom/hz/ui/XmlParse;->readBoolean(Ljava/io/DataInputStream;)Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hz/gui/GLabel;->setLeftRightBgColorDisable(Z)V

    return-void

    .line 517
    :cond_1
    instance-of p0, p1, Lcom/hz/gui/GLinePanel;

    if-eqz p0, :cond_6

    .line 518
    check-cast p1, Lcom/hz/gui/GLinePanel;

    invoke-static {p2}, Lcom/hz/ui/XmlParse;->readBoolean(Ljava/io/DataInputStream;)Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hz/gui/GLinePanel;->setLeftRightBgColorDisable(Z)V

    return-void

    .line 508
    :pswitch_11
    check-cast p1, Lcom/hz/gui/GLinePanel;

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hz/gui/GLinePanel;->setUnderLineColor(I)V

    return-void

    .line 524
    :pswitch_12
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    .line 525
    move-object v0, p1

    check-cast v0, Lcom/hz/gui/GIcon;

    .line 526
    invoke-static {p0}, Lcom/hz/main/GameView;->getImageSet(I)Lcom/hz/image/ImageSet;

    move-result-object v1

    .line 527
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    .line 528
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    .line 529
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    .line 530
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    .line 525
    invoke-virtual/range {v0 .. v5}, Lcom/hz/gui/GIcon;->setNumberData(Lcom/hz/image/ImageSet;IIII)V

    return-void

    .line 504
    :pswitch_13
    check-cast p1, Lcom/hz/gui/GWindow;

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hz/gui/GWindow;->setFocus(I)V

    return-void

    .line 495
    :pswitch_14
    check-cast p1, Lcom/hz/gui/GContainer;

    .line 496
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result p0

    .line 497
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    .line 498
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    .line 499
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    .line 500
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    .line 495
    invoke-static {p0, v0, v1, v2, p2}, Lcom/hz/gui/GScrollBar;->getScrollBar(BIIII)Lcom/hz/gui/GScrollBar;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hz/gui/GContainer;->addScrollBar(Lcom/hz/gui/GScrollBar;)V

    return-void

    .line 484
    :pswitch_15
    instance-of p0, p1, Lcom/hz/gui/GTextArea;

    if-eqz p0, :cond_6

    .line 485
    check-cast p1, Lcom/hz/gui/GTextArea;

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hz/gui/GTextArea;->setLineColor(I)V

    return-void

    .line 474
    :pswitch_16
    instance-of p0, p1, Lcom/hz/gui/GTextArea;

    if-eqz p0, :cond_6

    .line 475
    check-cast p1, Lcom/hz/gui/GTextArea;

    .line 476
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p0

    .line 477
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    .line 478
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    .line 479
    invoke-static {p2}, Lcom/hz/ui/XmlParse;->readBoolean(Ljava/io/DataInputStream;)Z

    move-result p2

    .line 475
    invoke-virtual {p1, p0, v0, v1, p2}, Lcom/hz/gui/GTextArea;->setData(Ljava/lang/String;IIZ)V

    return-void

    .line 442
    :pswitch_17
    instance-of p0, p1, Lcom/hz/gui/GGameBar;

    if-eqz p0, :cond_6

    .line 443
    check-cast p1, Lcom/hz/gui/GGameBar;

    .line 444
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    .line 445
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    .line 443
    invoke-virtual {p1, p0, p2}, Lcom/hz/gui/GGameBar;->setValue(II)V

    return-void

    .line 434
    :pswitch_18
    instance-of p0, p1, Lcom/hz/gui/GGameBar;

    if-eqz p0, :cond_6

    .line 435
    check-cast p1, Lcom/hz/gui/GGameBar;

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    .line 436
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    .line 437
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    .line 435
    invoke-virtual {p1, p0, v0, p2}, Lcom/hz/gui/GGameBar;->setFgColor(III)V

    return-void

    .line 425
    :pswitch_19
    instance-of p0, p1, Lcom/hz/gui/GGameBar;

    if-eqz p0, :cond_6

    .line 426
    check-cast p1, Lcom/hz/gui/GGameBar;

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    .line 427
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    .line 428
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    .line 426
    invoke-virtual {p1, p0, v0, p2}, Lcom/hz/gui/GGameBar;->setBgColor(III)V

    return-void

    .line 418
    :pswitch_1a
    check-cast p1, Lcom/hz/gui/GLabel;

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hz/gui/GLabel;->setBorderColor(I)V

    return-void

    .line 394
    :pswitch_1b
    instance-of p0, p1, Lcom/hz/gui/GGameIcon;

    if-eqz p0, :cond_6

    .line 395
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    .line 397
    invoke-static {p2}, Lcom/hz/ui/XmlParse;->readBoolean(Ljava/io/DataInputStream;)Z

    move-result v0

    .line 398
    invoke-static {p2}, Lcom/hz/ui/XmlParse;->readBoolean(Ljava/io/DataInputStream;)Z

    move-result p2

    .line 400
    move-object v1, p1

    check-cast v1, Lcom/hz/gui/GGameIcon;

    invoke-virtual {v1, p2}, Lcom/hz/gui/GGameIcon;->setRotate(Z)V

    if-nez p0, :cond_2

    .line 405
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz p0, :cond_3

    .line 406
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p0}, Lcom/hz/actor/Player;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/sprite/GameSprite;->cloneSprite(Lcom/hz/sprite/GameSprite;)Lcom/hz/sprite/GameSprite;

    move-result-object p0

    goto :goto_0

    :cond_2
    if-lez p0, :cond_3

    .line 409
    invoke-static {p0}, Lcom/hz/sprite/GameSprite;->createSprite(I)Lcom/hz/sprite/GameSprite;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    .line 413
    :goto_0
    check-cast p1, Lcom/hz/gui/GGameIcon;

    invoke-virtual {p1, p0, v0}, Lcom/hz/gui/GGameIcon;->setData(Lcom/hz/sprite/GameSprite;Z)V

    return-void

    .line 337
    :pswitch_1c
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    .line 338
    check-cast p1, Lcom/hz/gui/GGameIcon;

    .line 339
    invoke-static {p0}, Lcom/hz/main/GameView;->getImageSet(I)Lcom/hz/image/ImageSet;

    move-result-object p0

    .line 340
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    .line 341
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    .line 338
    invoke-virtual {p1, p0, v0, p2}, Lcom/hz/gui/GGameIcon;->setBackground(Lcom/hz/image/ImageSet;II)V

    return-void

    .line 369
    :pswitch_1d
    instance-of v0, p1, Lcom/hz/gui/GContainer;

    if-eqz v0, :cond_6

    .line 370
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->getLibGWidget(I)Lcom/hz/gui/GWidget;

    move-result-object v4

    .line 371
    move-object v2, p1

    check-cast v2, Lcom/hz/gui/GContainer;

    .line 373
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    .line 374
    invoke-static {p2, v1}, Lcom/hz/ui/XmlParse;->readIntArray(Ljava/io/DataInputStream;Z)[I

    move-result-object v6

    .line 375
    invoke-static {p2}, Lcom/hz/ui/XmlParse;->readStringArray(Ljava/io/DataInputStream;)[Ljava/lang/String;

    move-result-object v7

    .line 376
    invoke-static {p2}, Lcom/hz/ui/XmlParse;->readIntArray(Ljava/io/DataInputStream;)[I

    move-result-object v8

    move-object v3, p0

    .line 371
    invoke-virtual/range {v2 .. v8}, Lcom/hz/gui/GContainer;->batchAdd(Lcom/hz/ui/UIHandler;Lcom/hz/gui/GWidget;I[I[Ljava/lang/String;[I)V

    return-void

    .line 364
    :pswitch_1e
    check-cast p1, Lcom/hz/gui/GLabel;

    invoke-static {p2}, Lcom/hz/ui/XmlParse;->readIntArray(Ljava/io/DataInputStream;)[I

    move-result-object p0

    .line 365
    invoke-static {p2}, Lcom/hz/ui/XmlParse;->readBoolean(Ljava/io/DataInputStream;)Z

    move-result p2

    .line 364
    invoke-virtual {p1, p0, p2}, Lcom/hz/gui/GLabel;->setLineColorTable([IZ)V

    return-void

    .line 345
    :pswitch_1f
    check-cast p1, Lcom/hz/gui/GPixelLabel;

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hz/gui/GPixelLabel;->setFont(I)V

    return-void

    .line 328
    :pswitch_20
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    .line 329
    check-cast p1, Lcom/hz/gui/GLabel;

    .line 330
    invoke-static {p0}, Lcom/hz/main/GameView;->getImageSet(I)Lcom/hz/image/ImageSet;

    move-result-object p0

    .line 331
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    .line 332
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    .line 333
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    .line 329
    invoke-virtual {p1, p0, v0, v1, p2}, Lcom/hz/gui/GLabel;->setBackground(Lcom/hz/image/ImageSet;III)V

    return-void

    .line 311
    :pswitch_21
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    .line 312
    check-cast p1, Lcom/hz/gui/GIcon;

    .line 313
    invoke-static {p0}, Lcom/hz/main/GameView;->getImageSet(I)Lcom/hz/image/ImageSet;

    move-result-object p0

    .line 314
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    .line 315
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    .line 316
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    .line 312
    invoke-virtual {p1, p0, v0, v1, p2}, Lcom/hz/gui/GIcon;->setIconData(Lcom/hz/image/ImageSet;III)V

    return-void

    .line 288
    :pswitch_22
    instance-of p0, p1, Lcom/hz/gui/GTextArea;

    if-eqz p0, :cond_4

    .line 289
    invoke-static {p2}, Lcom/hz/ui/XmlParse;->readIntArray(Ljava/io/DataInputStream;)[I

    move-result-object p0

    .line 290
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    .line 291
    check-cast p1, Lcom/hz/gui/GTextArea;

    .line 293
    invoke-static {v0}, Lcom/hz/main/GameView;->getImageSet(I)Lcom/hz/image/ImageSet;

    move-result-object v0

    .line 294
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result p2

    .line 291
    invoke-virtual {p1, p0, v0, p2}, Lcom/hz/gui/GTextArea;->setBack([ILcom/hz/image/ImageSet;I)V

    return-void

    .line 298
    :cond_4
    instance-of p0, p1, Lcom/hz/gui/GLabel;

    if-eqz p0, :cond_6

    .line 300
    invoke-static {p2}, Lcom/hz/ui/XmlParse;->readIntArray(Ljava/io/DataInputStream;)[I

    move-result-object p0

    .line 301
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    .line 302
    check-cast p1, Lcom/hz/gui/GLabel;

    .line 304
    invoke-static {v0}, Lcom/hz/main/GameView;->getImageSet(I)Lcom/hz/image/ImageSet;

    move-result-object v0

    .line 305
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    .line 306
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result p2

    .line 302
    invoke-virtual {p1, p0, v0, v1, p2}, Lcom/hz/gui/GLabel;->setBack([ILcom/hz/image/ImageSet;II)V

    return-void

    .line 264
    :pswitch_23
    instance-of p0, p1, Lcom/hz/gui/GLinePanel;

    if-eqz p0, :cond_5

    .line 266
    invoke-static {p2}, Lcom/hz/ui/XmlParse;->readIntArray(Ljava/io/DataInputStream;)[I

    move-result-object p0

    .line 267
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    .line 269
    check-cast p1, Lcom/hz/gui/GLinePanel;

    .line 271
    invoke-static {v0}, Lcom/hz/main/GameView;->getImageSet(I)Lcom/hz/image/ImageSet;

    move-result-object v0

    .line 272
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    .line 273
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    .line 269
    invoke-virtual {p1, p0, v0, v1, p2}, Lcom/hz/gui/GLinePanel;->setData([ILcom/hz/image/ImageSet;II)V

    return-void

    .line 277
    :cond_5
    instance-of p0, p1, Lcom/hz/gui/GLabel;

    if-eqz p0, :cond_6

    .line 278
    check-cast p1, Lcom/hz/gui/GLabel;

    .line 279
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p0

    .line 280
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    .line 281
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    .line 282
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    .line 278
    invoke-virtual {p1, p0, v0, v1, p2}, Lcom/hz/gui/GLabel;->setData(Ljava/lang/String;III)V

    return-void

    .line 258
    :pswitch_24
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-static {p0}, Lcom/hz/ui/XmlParse;->checkInt(I)I

    move-result p0

    .line 259
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    invoke-static {p2}, Lcom/hz/ui/XmlParse;->checkInt(I)I

    move-result p2

    .line 257
    invoke-virtual {p1, p0, p2}, Lcom/hz/gui/GWidget;->setSize(II)V

    return-void

    .line 252
    :pswitch_25
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    .line 253
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    .line 251
    invoke-virtual {p1, p0, p2}, Lcom/hz/gui/GWidget;->setOffsetXY(II)V

    return-void

    .line 246
    :pswitch_26
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-static {p0}, Lcom/hz/ui/XmlParse;->checkInt(I)I

    move-result p0

    .line 247
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    invoke-static {p2}, Lcom/hz/ui/XmlParse;->checkInt(I)I

    move-result p2

    .line 245
    invoke-virtual {p1, p0, p2}, Lcom/hz/gui/GWidget;->setMaxSize(II)V

    return-void

    .line 240
    :pswitch_27
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-static {p0}, Lcom/hz/ui/XmlParse;->checkInt(I)I

    move-result p0

    .line 241
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    invoke-static {p2}, Lcom/hz/ui/XmlParse;->checkInt(I)I

    move-result p2

    .line 239
    invoke-virtual {p1, p0, p2}, Lcom/hz/gui/GWidget;->setMinSize(II)V

    return-void

    .line 207
    :pswitch_28
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-static {p0}, Lcom/hz/ui/XmlParse;->checkInt(I)I

    move-result p0

    .line 208
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    invoke-static {p2}, Lcom/hz/ui/XmlParse;->checkInt(I)I

    move-result p2

    .line 206
    invoke-virtual {p1, p0, p2}, Lcom/hz/gui/GWidget;->setPos(II)V

    return-void

    .line 235
    :pswitch_29
    invoke-static {p2}, Lcom/hz/ui/XmlParse;->readBoolean(Ljava/io/DataInputStream;)Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-virtual {p1, p0}, Lcom/hz/gui/GWidget;->SetNeedLayout(Z)V

    return-void

    .line 212
    :pswitch_2a
    invoke-static {p2}, Lcom/hz/ui/XmlParse;->readIntArray(Ljava/io/DataInputStream;)[I

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hz/gui/GWidget;->setFocusColorTable([I)V

    return-void

    .line 382
    :pswitch_2b
    instance-of p0, p1, Lcom/hz/gui/GContainer;

    if-eqz p0, :cond_6

    .line 383
    move-object v0, p1

    check-cast v0, Lcom/hz/gui/GContainer;

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    .line 384
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    .line 385
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    .line 386
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    .line 387
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    .line 388
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    .line 383
    invoke-virtual/range {v0 .. v6}, Lcom/hz/gui/GContainer;->setLayoutMode(IIIIII)V

    return-void

    .line 199
    :pswitch_2c
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-static {p0}, Lcom/hz/ui/XmlParse;->checkInt(I)I

    move-result p0

    .line 200
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-static {v0}, Lcom/hz/ui/XmlParse;->checkInt(I)I

    move-result v0

    .line 201
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-static {v1}, Lcom/hz/ui/XmlParse;->checkInt(I)I

    move-result v1

    .line 202
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    invoke-static {p2}, Lcom/hz/ui/XmlParse;->checkInt(I)I

    move-result p2

    .line 198
    invoke-virtual {p1, p0, v0, v1, p2}, Lcom/hz/gui/GWidget;->setBounds(IIII)V

    return-void

    .line 191
    :pswitch_2d
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result p0

    .line 192
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    .line 193
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    .line 194
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result p2

    .line 190
    invoke-virtual {p1, p0, v0, v1, p2}, Lcom/hz/gui/GWidget;->setBorder(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static parseUI(Lcom/hz/ui/UIHandler;Ljava/io/DataInputStream;)Lcom/hz/gui/GWidget;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 628
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    const/16 v1, 0x15

    .line 629
    new-array v2, v1, [I

    const/16 v3, 0x13

    const/4 v4, -0x1

    .line 632
    aput v4, v2, v3

    .line 634
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_2

    .line 637
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    .line 638
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    if-ltz v6, :cond_1

    if-lt v6, v1, :cond_0

    goto :goto_1

    .line 649
    :cond_0
    aput v7, v2, v6

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 653
    :cond_2
    invoke-static {p0, v0, v2, p1}, Lcom/hz/ui/XmlParse;->fromGWidget(Lcom/hz/ui/UIHandler;I[ILjava/io/DataInputStream;)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-eqz p0, :cond_3

    .line 656
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIHandler;->addEventGWidget(Lcom/hz/gui/GWidget;)V

    .line 660
    :cond_3
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    :goto_2
    if-ge v4, v1, :cond_5

    .line 663
    invoke-static {p0, p1}, Lcom/hz/ui/XmlParse;->parseUI(Lcom/hz/ui/UIHandler;Ljava/io/DataInputStream;)Lcom/hz/gui/GWidget;

    move-result-object v2

    .line 665
    instance-of v3, v0, Lcom/hz/gui/GContainer;

    if-nez v3, :cond_4

    goto :goto_3

    .line 673
    :cond_4
    move-object v3, v0

    check-cast v3, Lcom/hz/gui/GContainer;

    invoke-virtual {v3, v2}, Lcom/hz/gui/GContainer;->add(Lcom/hz/gui/GWidget;)V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    return-object v0
.end method

.method private static final readBoolean(Ljava/io/DataInputStream;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 151
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final readIntArray(Ljava/io/DataInputStream;)[I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 155
    invoke-static {p0, v0}, Lcom/hz/ui/XmlParse;->readIntArray(Ljava/io/DataInputStream;Z)[I

    move-result-object p0

    return-object p0
.end method

.method private static final readIntArray(Ljava/io/DataInputStream;Z)[I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 159
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    .line 160
    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    .line 162
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    :goto_1
    if-ge v2, v0, :cond_1

    .line 167
    aget p0, v1, v2

    invoke-static {p0}, Lcom/hz/ui/XmlParse;->checkInt(I)I

    move-result p0

    aput p0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method private static final readStringArray(Ljava/io/DataInputStream;)[Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 173
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    .line 174
    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 176
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
