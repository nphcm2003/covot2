.class public Lcom/hz/core/ObjectData;
.super Ljava/lang/Object;
.source "ObjectData.java"


# static fields
.field public static final STATUS_IS_SELECT:I = 0x1


# instance fields
.field public byte0:B

.field public int0:I

.field public int1:I

.field public int2:I

.field private list0:Ljava/util/Vector;

.field public long0:J

.field private object0:Ljava/lang/Object;

.field private status:I

.field public str0:Ljava/lang/String;

.field public str1:Ljava/lang/String;

.field public str2:Ljava/lang/String;

.field public str3:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createWorldMapObject(ILjava/lang/String;Ljava/lang/String;IB)Lcom/hz/core/ObjectData;
    .locals 1

    .line 79
    new-instance v0, Lcom/hz/core/ObjectData;

    invoke-direct {v0}, Lcom/hz/core/ObjectData;-><init>()V

    .line 80
    iput p0, v0, Lcom/hz/core/ObjectData;->int0:I

    .line 81
    iput-object p1, v0, Lcom/hz/core/ObjectData;->str0:Ljava/lang/String;

    .line 82
    iput-object p2, v0, Lcom/hz/core/ObjectData;->str1:Ljava/lang/String;

    .line 83
    iput p3, v0, Lcom/hz/core/ObjectData;->status:I

    .line 84
    iput-byte p4, v0, Lcom/hz/core/ObjectData;->byte0:B

    return-object v0
.end method

.method public static createWorldMapPosObject(IIILjava/lang/String;I)Lcom/hz/core/ObjectData;
    .locals 1

    .line 64
    new-instance v0, Lcom/hz/core/ObjectData;

    invoke-direct {v0}, Lcom/hz/core/ObjectData;-><init>()V

    .line 65
    iput p0, v0, Lcom/hz/core/ObjectData;->int0:I

    .line 66
    iput p1, v0, Lcom/hz/core/ObjectData;->int1:I

    .line 67
    iput p2, v0, Lcom/hz/core/ObjectData;->int2:I

    .line 68
    iput p4, v0, Lcom/hz/core/ObjectData;->status:I

    .line 69
    iput-object p3, v0, Lcom/hz/core/ObjectData;->str0:Ljava/lang/String;

    return-object v0
.end method

.method public static fromCountryAllMissionBytes(Lcom/hz/net/Message;)Lcom/hz/core/ObjectData;
    .locals 6

    .line 137
    new-instance v0, Lcom/hz/core/ObjectData;

    invoke-direct {v0}, Lcom/hz/core/ObjectData;-><init>()V

    .line 139
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 140
    invoke-virtual {v0, v1}, Lcom/hz/core/ObjectData;->setCountryLeftNum(I)V

    .line 142
    const-string v2, ""

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    .line 143
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v5, v1, -0x1

    if-ne v4, v5, :cond_0

    .line 145
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 148
    :cond_1
    invoke-virtual {v0, v2}, Lcom/hz/core/ObjectData;->setCountryRemark(Ljava/lang/String;)V

    .line 150
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/ObjectData;->byte0:B

    .line 152
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/core/ObjectData;->setCountryRightNum(I)V

    .line 154
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcom/hz/core/Mission;->fromBytes([B)Lcom/hz/core/Mission;

    move-result-object p0

    .line 155
    invoke-virtual {v0, p0}, Lcom/hz/core/ObjectData;->setCountryMission(Lcom/hz/core/Mission;)V

    return-object v0
.end method

.method public static fromCountryAppointListBytes(Lcom/hz/net/Message;)Lcom/hz/core/ObjectData;
    .locals 6

    .line 177
    new-instance v0, Lcom/hz/core/ObjectData;

    invoke-direct {v0}, Lcom/hz/core/ObjectData;-><init>()V

    .line 178
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    .line 179
    invoke-virtual {v0, v1}, Lcom/hz/core/ObjectData;->setCountryLeftNum(I)V

    .line 180
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    iput-byte v2, v0, Lcom/hz/core/ObjectData;->byte0:B

    .line 181
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hz/core/ObjectData;->setCountryRightNum(I)V

    .line 182
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBytes()[B

    move-result-object v2

    invoke-static {v2}, Lcom/hz/core/Mission;->fromBytes([B)Lcom/hz/core/Mission;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hz/core/ObjectData;->setCountryMission(Lcom/hz/core/Mission;)V

    .line 184
    const-string v2, ""

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    .line 185
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v5, v1, -0x1

    if-ne v4, v5, :cond_0

    .line 187
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 190
    :cond_1
    iput-object v2, v0, Lcom/hz/core/ObjectData;->str0:Ljava/lang/String;

    return-object v0
.end method

.method public static fromCountryNotValidListBytes(Lcom/hz/net/Message;)Lcom/hz/core/ObjectData;
    .locals 3

    .line 167
    new-instance v0, Lcom/hz/core/ObjectData;

    invoke-direct {v0}, Lcom/hz/core/ObjectData;-><init>()V

    .line 168
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hz/core/ObjectData;->setStatus(ZI)V

    .line 169
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/core/ObjectData;->setCountryRightNum(I)V

    .line 170
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/ObjectData;->byte0:B

    .line 171
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcom/hz/core/Mission;->fromBytes([B)Lcom/hz/core/Mission;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hz/core/ObjectData;->setCountryMission(Lcom/hz/core/Mission;)V

    return-object v0
.end method

.method public static fromCountryValidListBytes(Lcom/hz/net/Message;)Lcom/hz/core/ObjectData;
    .locals 8

    .line 112
    new-instance v0, Lcom/hz/core/ObjectData;

    invoke-direct {v0}, Lcom/hz/core/ObjectData;-><init>()V

    .line 114
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/ObjectData;->byte0:B

    .line 115
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/core/ObjectData;->setCountryLeftNum(I)V

    .line 116
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hz/core/ObjectData;->setCountryRightNum(I)V

    .line 118
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBytes()[B

    move-result-object v1

    invoke-static {v1}, Lcom/hz/core/Mission;->fromBytes([B)Lcom/hz/core/Mission;

    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Lcom/hz/core/ObjectData;->setCountryMission(Lcom/hz/core/Mission;)V

    .line 121
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, v0, Lcom/hz/core/ObjectData;->list0:Ljava/util/Vector;

    .line 123
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 124
    const-string v2, ""

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    .line 125
    iget-object v5, v0, Lcom/hz/core/ObjectData;->list0:Ljava/util/Vector;

    new-instance v6, Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 126
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v5, v1, -0x1

    if-ne v4, v5, :cond_0

    .line 128
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 131
    :cond_1
    invoke-virtual {v0, v2}, Lcom/hz/core/ObjectData;->setCountryRemark(Ljava/lang/String;)V

    return-object v0
.end method

.method public static fromPlayerEventBytes(IIBJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hz/core/ObjectData;
    .locals 1

    .line 96
    new-instance v0, Lcom/hz/core/ObjectData;

    invoke-direct {v0}, Lcom/hz/core/ObjectData;-><init>()V

    .line 97
    iput p0, v0, Lcom/hz/core/ObjectData;->int0:I

    .line 98
    iput p1, v0, Lcom/hz/core/ObjectData;->int1:I

    .line 99
    iput-byte p2, v0, Lcom/hz/core/ObjectData;->byte0:B

    .line 100
    iput-wide p3, v0, Lcom/hz/core/ObjectData;->long0:J

    .line 101
    iput-object p5, v0, Lcom/hz/core/ObjectData;->str0:Ljava/lang/String;

    .line 102
    iput-object p6, v0, Lcom/hz/core/ObjectData;->str1:Ljava/lang/String;

    .line 103
    iput-object p7, v0, Lcom/hz/core/ObjectData;->str2:Ljava/lang/String;

    .line 104
    iput-object p8, v0, Lcom/hz/core/ObjectData;->str3:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public getCountryAssignIds()Ljava/util/Vector;
    .locals 1

    .line 261
    iget-object v0, p0, Lcom/hz/core/ObjectData;->list0:Ljava/util/Vector;

    return-object v0
.end method

.method public getCountryLeftNum()I
    .locals 1

    .line 199
    iget v0, p0, Lcom/hz/core/ObjectData;->int0:I

    return v0
.end method

.method public getCountryMission()Lcom/hz/core/Mission;
    .locals 2

    .line 223
    iget-object v0, p0, Lcom/hz/core/ObjectData;->object0:Ljava/lang/Object;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/hz/core/Mission;

    if-nez v1, :cond_0

    goto :goto_0

    .line 226
    :cond_0
    check-cast v0, Lcom/hz/core/Mission;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCountryMissionDesc()Ljava/lang/String;
    .locals 4

    .line 253
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 254
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hz/core/ObjectData;->getCountryMission()Lcom/hz/core/Mission;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/hz/core/Mission;->getDetails(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 255
    invoke-virtual {p0}, Lcom/hz/core/ObjectData;->getCountryRemark()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "M\u1ecdi ng\u01b0\u1eddi"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/hz/core/ObjectData;->getCountryRemark()Ljava/lang/String;

    move-result-object v1

    .line 256
    :goto_0
    const-string v2, "Th\u00e0nh vi\u00ean \u1ee7y th\u00e1c: %U"

    invoke-static {v2, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 257
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCountryRemark()Ljava/lang/String;
    .locals 1

    .line 215
    iget-object v0, p0, Lcom/hz/core/ObjectData;->str0:Ljava/lang/String;

    return-object v0
.end method

.method public getCountryRightNum()I
    .locals 1

    .line 207
    iget v0, p0, Lcom/hz/core/ObjectData;->int1:I

    return v0
.end method

.method public getMapStatus()I
    .locals 1

    .line 51
    iget v0, p0, Lcom/hz/core/ObjectData;->status:I

    return v0
.end method

.method public getUpperBoundDesc()Ljava/lang/String;
    .locals 2

    .line 246
    invoke-virtual {p0}, Lcom/hz/core/ObjectData;->getCountryRightNum()I

    move-result v0

    if-gtz v0, :cond_0

    .line 247
    const-string v0, "Kh\u00f4ng gi\u1edbi h\u1ea1n"

    return-object v0

    .line 249
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hz/core/ObjectData;->getCountryLeftNum()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hz/core/ObjectData;->getCountryRightNum()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isStatus(I)Z
    .locals 1

    .line 30
    iget v0, p0, Lcom/hz/core/ObjectData;->status:I

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result p1

    return p1
.end method

.method public setCountryAssignInfo(Ljava/util/Hashtable;)V
    .locals 4

    .line 231
    invoke-virtual {p1}, Ljava/util/Hashtable;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hz/core/ObjectData;->setCountryLeftNum(I)V

    .line 234
    invoke-virtual {p1}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v0

    const-string v1, ""

    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 235
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 236
    invoke-virtual {p1, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/actor/Model;

    if-nez v2, :cond_0

    goto :goto_0

    .line 240
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 242
    :cond_1
    invoke-virtual {p0, v1}, Lcom/hz/core/ObjectData;->setCountryRemark(Ljava/lang/String;)V

    return-void
.end method

.method public setCountryLeftNum(I)V
    .locals 0

    .line 196
    iput p1, p0, Lcom/hz/core/ObjectData;->int0:I

    return-void
.end method

.method public setCountryMission(Lcom/hz/core/Mission;)V
    .locals 0

    .line 220
    iput-object p1, p0, Lcom/hz/core/ObjectData;->object0:Ljava/lang/Object;

    return-void
.end method

.method public setCountryRemark(Ljava/lang/String;)V
    .locals 0

    .line 212
    iput-object p1, p0, Lcom/hz/core/ObjectData;->str0:Ljava/lang/String;

    return-void
.end method

.method public setCountryRightNum(I)V
    .locals 0

    .line 204
    iput p1, p0, Lcom/hz/core/ObjectData;->int1:I

    return-void
.end method

.method public setStatus(ZI)V
    .locals 1

    .line 27
    iget v0, p0, Lcom/hz/core/ObjectData;->status:I

    invoke-static {p1, p2, v0}, Lcom/hz/common/Tool;->setBit(ZII)I

    move-result p1

    iput p1, p0, Lcom/hz/core/ObjectData;->status:I

    return-void
.end method
