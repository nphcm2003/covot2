.class public Lcom/hz/core/NoticeItem;
.super Ljava/lang/Object;
.source "NoticeItem.java"


# static fields
.field public static final NOTICE_JUMP_MAP:I = 0x1

.field public static final NOTICE_OPON_SHOP:I = 0x0

.field public static final NOTICE_SPECIFIC_UI:I = 0x2


# instance fields
.field private background:Ljavax/microedition/lcdui/Image;

.field private content:Ljava/lang/String;

.field private enddate:Ljava/lang/String;

.field private mapId:I

.field private px:I

.field private py:I

.field private shopID:I

.field private startdate:Ljava/lang/String;

.field private type:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromBytes(Lcom/hz/core/NoticeItem;Lcom/hz/net/Message;)Lcom/hz/core/NoticeItem;
    .locals 1

    .line 109
    :try_start_0
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p0, Lcom/hz/core/NoticeItem;->type:B

    .line 110
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/NoticeItem;->content:Ljava/lang/String;

    .line 111
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/NoticeItem;->startdate:Ljava/lang/String;

    .line 112
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hz/core/NoticeItem;->enddate:Ljava/lang/String;

    .line 113
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/NoticeItem;->shopID:I

    .line 114
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/NoticeItem;->mapId:I

    .line 115
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p0, Lcom/hz/core/NoticeItem;->px:I

    .line 116
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    iput p1, p0, Lcom/hz/core/NoticeItem;->py:I

    .line 117
    iget-byte p1, p0, Lcom/hz/core/NoticeItem;->type:B

    if-nez p1, :cond_0

    .line 118
    iget-object p1, p0, Lcom/hz/core/NoticeItem;->content:Ljava/lang/String;

    invoke-static {p1}, Lcom/hz/core/NoticeItem;->getImageByName(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    iput-object p1, p0, Lcom/hz/core/NoticeItem;->background:Ljavax/microedition/lcdui/Image;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 123
    const-string v0, "NoticeItem(Message) is ERROR!!!!!!!!"

    invoke-static {v0}, Lcom/hz/common/Tool;->error(Ljava/lang/Object;)V

    .line 124
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-object p0
.end method

.method public static fromBytes(Lcom/hz/net/Message;)Lcom/hz/core/NoticeItem;
    .locals 1

    .line 101
    new-instance v0, Lcom/hz/core/NoticeItem;

    invoke-direct {v0}, Lcom/hz/core/NoticeItem;-><init>()V

    .line 102
    invoke-static {v0, p0}, Lcom/hz/core/NoticeItem;->fromBytes(Lcom/hz/core/NoticeItem;Lcom/hz/net/Message;)Lcom/hz/core/NoticeItem;

    return-object v0
.end method

.method public static getImageByName(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;
    .locals 3

    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/core/AniResourceSave;->doGetAniResourceFromBytes(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v2, 0x0

    .line 148
    invoke-static {v0, v2}, Lcom/hz/common/Utilities;->loadColorImage([B[B)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    if-nez v0, :cond_0

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "/common/"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/common/Utilities;->readPNGFile(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    .line 157
    const-string p0, "Notice.getImageByName()im == null"

    invoke-static {p0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public getBackground()Ljavax/microedition/lcdui/Image;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/hz/core/NoticeItem;->background:Ljavax/microedition/lcdui/Image;

    return-object v0
.end method

.method public getClickFunctionType()I
    .locals 2

    .line 133
    invoke-virtual {p0}, Lcom/hz/core/NoticeItem;->getShopID()I

    move-result v0

    const/16 v1, 0x5c9f

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/hz/core/NoticeItem;->getShopID()I

    move-result v0

    const/16 v1, 0x5cb2

    if-gt v0, v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    .line 135
    :cond_0
    invoke-virtual {p0}, Lcom/hz/core/NoticeItem;->getMapId()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/hz/core/NoticeItem;->getShopID()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/hz/core/NoticeItem;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getEnddate()Ljava/lang/String;
    .locals 3

    .line 51
    iget-object v0, p0, Lcom/hz/core/NoticeItem;->enddate:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMapId()I
    .locals 1

    .line 68
    iget v0, p0, Lcom/hz/core/NoticeItem;->mapId:I

    return v0
.end method

.method public getPx()I
    .locals 1

    .line 76
    iget v0, p0, Lcom/hz/core/NoticeItem;->px:I

    return v0
.end method

.method public getPy()I
    .locals 1

    .line 84
    iget v0, p0, Lcom/hz/core/NoticeItem;->py:I

    return v0
.end method

.method public getShopID()I
    .locals 1

    .line 60
    iget v0, p0, Lcom/hz/core/NoticeItem;->shopID:I

    return v0
.end method

.method public getStartdate()Ljava/lang/String;
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/hz/core/NoticeItem;->startdate:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getType()B
    .locals 1

    .line 26
    iget-byte v0, p0, Lcom/hz/core/NoticeItem;->type:B

    return v0
.end method

.method public setBackground(Ljavax/microedition/lcdui/Image;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lcom/hz/core/NoticeItem;->background:Ljavax/microedition/lcdui/Image;

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/hz/core/NoticeItem;->content:Ljava/lang/String;

    return-void
.end method

.method public setEnddate(Ljava/lang/String;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/hz/core/NoticeItem;->enddate:Ljava/lang/String;

    return-void
.end method

.method public setMapId(I)V
    .locals 0

    .line 72
    iput p1, p0, Lcom/hz/core/NoticeItem;->mapId:I

    return-void
.end method

.method public setPx(I)V
    .locals 0

    .line 80
    iput p1, p0, Lcom/hz/core/NoticeItem;->px:I

    return-void
.end method

.method public setPy(I)V
    .locals 0

    .line 88
    iput p1, p0, Lcom/hz/core/NoticeItem;->py:I

    return-void
.end method

.method public setShopID(I)V
    .locals 0

    .line 64
    iput p1, p0, Lcom/hz/core/NoticeItem;->shopID:I

    return-void
.end method

.method public setStartdate(Ljava/lang/String;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/hz/core/NoticeItem;->startdate:Ljava/lang/String;

    return-void
.end method

.method public setType(B)V
    .locals 0

    .line 30
    iput-byte p1, p0, Lcom/hz/core/NoticeItem;->type:B

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 164
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "type=("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v2, p0, Lcom/hz/core/NoticeItem;->type:B

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "),"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "content=("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hz/core/NoticeItem;->content:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "startdate=("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hz/core/NoticeItem;->startdate:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "enddate=("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hz/core/NoticeItem;->enddate:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "shopID=("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/core/NoticeItem;->shopID:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "mapId=("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/core/NoticeItem;->mapId:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "px=("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/hz/core/NoticeItem;->px:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "py=("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/hz/core/NoticeItem;->py:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
