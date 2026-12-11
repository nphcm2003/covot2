.class public Lcom/hz/core/Authentication;
.super Ljava/lang/Object;
.source "Authentication.java"


# static fields
.field public static final CHINA_PASSPORT:B = 0x1t

.field public static final EVENT_AUTHENTICATION_ALTER:I = 0x2

.field public static final EVENT_AUTHENTICATION_CHECK:I = 0x3

.field public static final EVENT_AUTHENTICATION_TESTING:I = 0x1

.field public static final FOREIGN_PASSPORT:B = 0x2t

.field public static final HONGKONG_IDENTIFICATION_CARD:B = 0x4t

.field public static final IDENTIFICATION_CARD:B = 0x0t

.field public static final MTP:B = 0x3t

.field public static final SOLDER_CERTIFICATE:B = 0x5t

.field public static final STUDENT_CARD:B = 0x6t

.field public static final identifyCard:[Ljava/lang/String;

.field public static identifyEnddate:Ljava/lang/String; = ""

.field public static identifyId:Ljava/lang/String; = ""

.field public static isAuthenticationShow:Z = false

.field public static isChange:Z = false

.field public static isIdenfityChange:Z = false

.field public static isIdentifyLoad:Z = false

.field public static selectName:Ljava/lang/String; = ""

.field public static type:S


# instance fields
.field public cardDate:Ljava/lang/String;

.field public cardNum:Ljava/lang/String;

.field public isModify:Z

.field public isUpdate:Z

.field public selectindex:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 56
    const-string v5, "Ch\u1ee9ng nh\u1eadn s\u0129 quan"

    const-string v6, "B\u1eb1ng c\u1ea5p"

    const-string v0, "CMND"

    const-string v1, "H\u1ed9 chi\u1ebfu VN"

    const-string v2, "H\u1ed9 chi\u1ebfu n\u01b0\u1edbc ngo\u00e0i"

    const-string v3, "MTPs"

    const-string v4, "CMND HK"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/core/Authentication;->identifyCard:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkAut()V
    .locals 2

    .line 286
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 292
    :cond_0
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    const/4 v1, 0x2

    .line 294
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    .line 295
    invoke-static {v0, v1}, Lcom/hz/core/Photo;->sendMessage(Lcom/hz/net/Message;[B)Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 300
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    nop

    :array_0
    .array-data 1
        0x30t
        0x31t
    .end array-data
.end method

.method public static createIdentifyChooiceMenu()V
    .locals 9

    .line 390
    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    .line 391
    new-instance v7, Ljava/util/Vector;

    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    .line 392
    new-instance v8, Ljava/util/Vector;

    invoke-direct {v8}, Ljava/util/Vector;-><init>()V

    const/4 v0, 0x4

    .line 394
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v6, v0, v7, v1}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    const/4 v3, 0x1

    const/4 v5, -0x1

    .line 396
    const-string v1, "Ki\u1ec3m tra th\u00f4ng tin"

    move-object v0, v6

    move-object v2, v7

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/4 v3, 0x2

    .line 398
    const-string v1, "S\u1eeda th\u00f4ng tin"

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    const/4 v3, 0x3

    .line 400
    const-string v1, "Check th\u00f4ng tin"

    invoke-static/range {v0 .. v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;ILjava/util/Vector;I)V

    .line 404
    invoke-static {v6}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v0

    .line 405
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v3

    const/16 v4, 0x3a

    const/4 v5, 0x0

    const/4 v2, -0x1

    move-object v1, v7

    .line 404
    invoke-static/range {v0 .. v5}, Lcom/hz/ui/UIHandler;->createChoiceMenu([Ljava/lang/String;Ljava/lang/Object;ILcom/hz/ui/UIListener;SLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doEnterAuthentication(Z)V
    .locals 1

    .line 90
    new-instance v0, Lcom/hz/core/Authentication;

    invoke-direct {v0}, Lcom/hz/core/Authentication;-><init>()V

    .line 91
    iput-boolean p0, v0, Lcom/hz/core/Authentication;->isUpdate:Z

    const/4 p0, 0x0

    .line 92
    iput-boolean p0, v0, Lcom/hz/core/Authentication;->isModify:Z

    .line 93
    iput-byte p0, v0, Lcom/hz/core/Authentication;->selectindex:B

    .line 95
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->createIdentifyUI(Lcom/hz/core/Authentication;)V

    return-void
.end method

.method public static doUploadIdentify([BB)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xae

    .line 107
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 113
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 118
    :cond_2
    iget-object v0, v0, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    check-cast v0, Lcom/hz/core/Authentication;

    if-nez v0, :cond_3

    return-void

    .line 125
    :cond_3
    iget-boolean v0, v0, Lcom/hz/core/Authentication;->isUpdate:Z

    if-eqz v0, :cond_4

    .line 127
    invoke-static {p0, p1}, Lcom/hz/core/Authentication;->doUploadIdentifyPhotoModify([BB)V

    goto :goto_0

    .line 131
    :cond_4
    invoke-static {p0, p1}, Lcom/hz/core/Authentication;->doUploadIdentifyPhoto([BB)V

    :goto_0
    return-void
.end method

.method public static doUploadIdentifyPhoto([BB)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xae

    .line 145
    :try_start_0
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 151
    :cond_1
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 156
    :cond_2
    iget-object v0, v0, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    check-cast v0, Lcom/hz/core/Authentication;

    if-nez v0, :cond_3

    return-void

    .line 162
    :cond_3
    new-instance v1, Lcom/hz/net/Message;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 164
    iget-byte v2, v0, Lcom/hz/core/Authentication;->selectindex:B

    invoke-virtual {v1, v2}, Lcom/hz/net/Message;->putByte(B)V

    .line 165
    iget-object v2, v0, Lcom/hz/core/Authentication;->cardNum:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 166
    iget-object v2, v0, Lcom/hz/core/Authentication;->cardDate:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 167
    invoke-virtual {v1, p1}, Lcom/hz/net/Message;->putByte(B)V

    .line 168
    array-length p1, p0

    invoke-virtual {v1, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 169
    sget-short p1, Lcom/hz/main/ServerInfo;->lastLoginLineId:S

    invoke-virtual {v1, p1}, Lcom/hz/net/Message;->putShort(S)V

    .line 170
    iget-boolean p1, v0, Lcom/hz/core/Authentication;->isModify:Z

    invoke-virtual {v1, p1}, Lcom/hz/net/Message;->putBoolean(Z)V

    .line 172
    invoke-static {v1, p0}, Lcom/hz/core/Photo;->sendMessage(Lcom/hz/net/Message;[B)Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_4

    return-void

    .line 177
    :cond_4
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p1

    if-gez p1, :cond_5

    .line 184
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_5
    if-nez p1, :cond_6

    .line 187
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 188
    const-string p0, "G\u1eedi x\u00e1c th\u1ef1c th\u00e0nh c\u00f4ng, ch\u1edd duy\u1ec7t..."

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-void
.end method

.method public static doUploadIdentifyPhotoModify([BB)V
    .locals 5

    .line 206
    const-string v0, ""

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0xae

    .line 210
    :try_start_0
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->getUIByType(I)Lcom/hz/ui/UIHandler;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 216
    :cond_1
    invoke-virtual {v1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    .line 221
    :cond_2
    iget-object v2, v2, Lcom/hz/ui/UIObject;->object:Ljava/lang/Object;

    check-cast v2, Lcom/hz/core/Authentication;

    if-nez v2, :cond_3

    return-void

    .line 227
    :cond_3
    iget-boolean v3, v2, Lcom/hz/core/Authentication;->isUpdate:Z

    if-nez v3, :cond_4

    return-void

    .line 232
    :cond_4
    sget-object v3, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v3, :cond_5

    return-void

    .line 239
    :cond_5
    new-instance v3, Lcom/hz/net/Message;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lcom/hz/net/Message;-><init>(I)V

    .line 241
    iget-byte v4, v2, Lcom/hz/core/Authentication;->selectindex:B

    invoke-virtual {v3, v4}, Lcom/hz/net/Message;->putByte(B)V

    .line 242
    iget-object v4, v2, Lcom/hz/core/Authentication;->cardNum:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 243
    iget-object v4, v2, Lcom/hz/core/Authentication;->cardDate:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 244
    invoke-virtual {v3, p1}, Lcom/hz/net/Message;->putByte(B)V

    .line 245
    array-length p1, p0

    invoke-virtual {v3, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 247
    invoke-static {v3, p0}, Lcom/hz/core/Photo;->sendMessage(Lcom/hz/net/Message;[B)Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_6

    return-void

    .line 252
    :cond_6
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p1

    if-gez p1, :cond_7

    .line 258
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 259
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 263
    :cond_7
    const-string p0, "H\u00e3y ti\u1ebfp t\u1ee5c t\u1ea3i th\u00f4ng tin ch\u1ee9ng nh\u1eadn m\u1edbi (N\u1ebfu kh\u00f4ng t\u1ea3i th\u00f4ng tin m\u1edbi s\u1ebd b\u1ea3o l\u01b0u th\u00f4ng tin \u0111\u00e3 x\u00e1c th\u1ef1c th\u00e0nh c\u00f4ng.)"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    const/4 p0, 0x0

    .line 265
    iput-boolean p0, v2, Lcom/hz/core/Authentication;->isUpdate:Z

    const/4 p1, 0x1

    .line 267
    iput-boolean p1, v2, Lcom/hz/core/Authentication;->isModify:Z

    .line 268
    iput-object v0, v2, Lcom/hz/core/Authentication;->cardNum:Ljava/lang/String;

    .line 269
    iput-object v0, v2, Lcom/hz/core/Authentication;->cardDate:Ljava/lang/String;

    .line 270
    iput-byte p0, v2, Lcom/hz/core/Authentication;->selectindex:B

    .line 273
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->updateDataToIdentifyUI(Lcom/hz/ui/UIHandler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static getIdentifyTypeByIndex(SZ)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 308
    const-string p0, ""

    goto :goto_0

    :pswitch_0
    if-eqz p1, :cond_0

    .line 372
    const-string p0, "B\u1eb1ng c\u1ea5p"

    goto :goto_0

    .line 378
    :cond_0
    const-string p0, "Nh\u1eafc: Nh\u1eadp b\u1eb1ng c\u1ea5p v\u00e0 ch\u1ee9ng nh\u1eadn c\u00f3 hi\u1ec7u l\u1ef1c."

    goto :goto_0

    :pswitch_1
    if-eqz p1, :cond_1

    .line 362
    const-string p0, "Ch\u1ee9ng nh\u1eadn s\u0129 quan"

    goto :goto_0

    .line 368
    :cond_1
    const-string p0, "Nh\u1eafc: Nh\u1eadp ch\u1ee9ng nh\u1eadn s\u0129 quan c\u00f3 hi\u1ec7u l\u1ef1c."

    goto :goto_0

    :pswitch_2
    if-eqz p1, :cond_2

    .line 352
    const-string p0, "CMND HK"

    goto :goto_0

    .line 358
    :cond_2
    const-string p0, "Nh\u1eafc: \u0110i\u1ec1n CMND HK v\u00e0 ch\u1ee9ng nh\u1eadn c\u00f3 hi\u1ec7u l\u1ef1c"

    goto :goto_0

    :pswitch_3
    if-eqz p1, :cond_3

    .line 342
    const-string p0, "MTPs"

    goto :goto_0

    .line 348
    :cond_3
    const-string p0, "Nh\u1eafc: \u0110i\u1ec1n MTPs v\u00e0 ch\u1ee9ng nh\u1eadn c\u00f3 hi\u1ec7u l\u1ef1c."

    goto :goto_0

    :pswitch_4
    if-eqz p1, :cond_4

    .line 332
    const-string p0, "H\u1ed9 chi\u1ebfu n\u01b0\u1edbc ngo\u00e0i"

    goto :goto_0

    .line 338
    :cond_4
    const-string p0, "Nh\u1eafc: \u0110i\u1ec1n h\u1ed9 chi\u1ebfu n\u01b0\u1edbc ngo\u00e0i v\u00e0 ch\u1ee9ng nh\u1eadn c\u00f3 hi\u1ec7u l\u1ef1c."

    goto :goto_0

    :pswitch_5
    if-eqz p1, :cond_5

    .line 322
    const-string p0, "H\u1ed9 chi\u1ebfu VN"

    goto :goto_0

    .line 328
    :cond_5
    const-string p0, "Nh\u1eafc: \u0110i\u1ec1n h\u1ed9 chi\u1ebfu v\u00e0 ch\u1ee9ng nh\u1eadn c\u00f3 hi\u1ec7u l\u1ef1c."

    goto :goto_0

    :pswitch_6
    if-eqz p1, :cond_6

    .line 312
    const-string p0, "CMND"

    goto :goto_0

    .line 318
    :cond_6
    const-string p0, "Nh\u1eafc: H\u00e3y nh\u1eadp CMND v\u00e0 ch\u1ee9ng nh\u1eadn c\u00f3 hi\u1ec7u l\u1ef1c."

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static handlerLockMenuAction(I)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    goto :goto_1

    .line 75
    :cond_0
    invoke-static {}, Lcom/hz/core/Authentication;->checkAut()V

    goto :goto_1

    :cond_1
    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 72
    :goto_0
    invoke-static {v1}, Lcom/hz/core/Authentication;->doEnterAuthentication(Z)V

    :goto_1
    return-void
.end method
