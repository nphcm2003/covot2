.class public Lcom/hz/actor/MyPet;
.super Lcom/hz/actor/Player;
.source "MyPet.java"


# static fields
.field public static final MAX_GROW_POINT:I = 0xa

.field public static PET_CHANGE_NAME_MONEY:[I


# instance fields
.field public ageTime:J

.field public atkType:B

.field public bornStatus:J

.field public color:B

.field public compre:B

.field public grade:B

.field public grow:B

.field public growLevel:B

.field public owner:Lcom/hz/actor/Player;

.field public petAtkTime:B

.field public petHitrate:S

.field public petItem:Lcom/hz/core/Item;

.field public petmaxage:B

.field public petneedid:I

.field public petraidersinfo:Ljava/lang/String;

.field public pettype:S

.field public sealMenuList:Ljava/util/Vector;

.field public skillLevel1:B

.field public skillLevel2:B

.field public talentSkill1:Ljava/lang/String;

.field public talentSkill2:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    const/16 v1, 0x32

    .line 35
    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/hz/actor/MyPet;->PET_CHANGE_NAME_MONEY:[I

    return-void
.end method

.method public constructor <init>(Lcom/hz/actor/Player;)V
    .locals 1

    .line 77
    invoke-direct {p0}, Lcom/hz/actor/Player;-><init>()V

    const/4 v0, 0x4

    .line 78
    invoke-virtual {p0, v0}, Lcom/hz/actor/MyPet;->setType(B)V

    .line 79
    iput-object p1, p0, Lcom/hz/actor/MyPet;->owner:Lcom/hz/actor/Player;

    return-void
.end method

.method public static clone(Lcom/hz/actor/Player;)Lcom/hz/actor/MyPet;
    .locals 1

    .line 239
    new-instance v0, Lcom/hz/actor/MyPet;

    invoke-direct {v0, p0}, Lcom/hz/actor/MyPet;-><init>(Lcom/hz/actor/Player;)V

    return-object v0
.end method

.method public static createItemPet(Lcom/hz/core/Item;Lcom/hz/actor/Player;)Lcom/hz/actor/MyPet;
    .locals 3

    .line 827
    new-instance v0, Lcom/hz/actor/MyPet;

    invoke-direct {v0, p1}, Lcom/hz/actor/MyPet;-><init>(Lcom/hz/actor/Player;)V

    .line 828
    iget-object p1, p0, Lcom/hz/core/Item;->name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/hz/actor/MyPet;->setName(Ljava/lang/String;)V

    .line 829
    iget-byte p1, p0, Lcom/hz/core/Item;->reqLv:B

    invoke-virtual {v0, p1}, Lcom/hz/actor/MyPet;->setLevel(B)V

    .line 830
    iget-short p1, p0, Lcom/hz/core/Item;->icon:S

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/hz/actor/MyPet;->setIcon1(J)V

    .line 831
    iget-byte p0, p0, Lcom/hz/core/Item;->grade:B

    iput-byte p0, v0, Lcom/hz/actor/MyPet;->grade:B

    const/4 p0, 0x0

    .line 832
    invoke-virtual {v0, p0}, Lcom/hz/actor/MyPet;->createSprite(Z)Lcom/hz/sprite/GameSprite;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hz/actor/MyPet;->setPlayerSprite(Lcom/hz/sprite/GameSprite;)V

    return-object v0
.end method

.method public static doGetBagPetItem(Lcom/hz/actor/Player;)Ljava/util/Vector;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 777
    :cond_0
    iget-object v1, p0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v1, :cond_1

    return-object v0

    .line 782
    :cond_1
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v2, 0x0

    .line 783
    :goto_0
    iget v3, v1, Lcom/hz/core/PlayerBag;->bagEnd:I

    if-gt v2, v3, :cond_4

    .line 784
    invoke-virtual {v1, v2}, Lcom/hz/core/PlayerBag;->getItem(I)Lcom/hz/core/Item;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 788
    :cond_2
    iget-byte v4, v3, Lcom/hz/core/Item;->type:B

    const/16 v5, 0x20

    if-eq v4, v5, :cond_3

    goto :goto_1

    .line 791
    :cond_3
    invoke-static {v3, p0}, Lcom/hz/actor/MyPet;->itemChangePet(Lcom/hz/core/Item;Lcom/hz/actor/Player;)Lcom/hz/actor/MyPet;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static doGetPetSealDetails(Lcom/hz/actor/MyPet;Lcom/hz/ui/UIHandler;)Z
    .locals 10

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    if-eqz p0, :cond_8

    .line 1042
    iget-object v1, p0, Lcom/hz/actor/MyPet;->petItem:Lcom/hz/core/Item;

    if-nez v1, :cond_1

    goto/16 :goto_2

    .line 1047
    :cond_1
    invoke-virtual {v1}, Lcom/hz/core/Item;->isShopLocked()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1048
    const-string p0, "Tr\u00e2n th\u00fa b\u00e0y b\u00e1n kh\u00f4ng th\u1ec3 s\u1eeda t\u00ean!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    .line 1052
    :cond_2
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x3c9c

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 1054
    iget-object v2, p0, Lcom/hz/actor/MyPet;->petItem:Lcom/hz/core/Item;

    iget-short v2, v2, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {v1, v2}, Lcom/hz/net/Message;->putShort(S)V

    .line 1060
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 1065
    :cond_3
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_4

    return v0

    .line 1071
    :cond_4
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    if-gez v2, :cond_5

    .line 1077
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    .line 1081
    :cond_5
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    .line 1088
    const-string v3, ""

    move v4, v0

    move-object v5, v3

    :goto_0
    if-ge v4, v2, :cond_6

    .line 1089
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\n"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1094
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/hz/actor/MyPet;->petItem:Lcom/hz/core/Item;

    iget-byte v5, v5, Lcom/hz/core/Item;->grade:B

    invoke-static {v5}, Lcom/hz/core/Define;->getGradeColor(I)I

    move-result v5

    invoke-static {v6, v5}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1097
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hz/actor/MyPet;->petItem:Lcom/hz/core/Item;

    .line 1098
    invoke-virtual {v4}, Lcom/hz/core/Item;->getNameInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "("

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xb1

    invoke-static {v4}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v7, p0, Lcom/hz/actor/MyPet;->level:B

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    .line 1097
    const-string v3, "%U\nPhong \u1ea5n c\u00f3 th\u1ec3 nh\u1eadn S\u00e1ch KN t\u01b0\u01a1ng \u1ee9ng ph\u1ea9m ch\u1ea5t S\u1ee7ng:\n%U"

    invoke-static {v3, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1101
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 1102
    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    const/4 v3, 0x4

    .line 1104
    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, -0x1

    invoke-static {v2, v3, v6, v5}, Lcom/hz/common/Tool;->addChoiceMenu(Ljava/util/Vector;Ljava/lang/String;Ljava/util/Vector;I)V

    .line 1106
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    :goto_1
    if-ge v0, v3, :cond_7

    .line 1111
    new-instance v5, Lcom/hz/core/PetSeal;

    invoke-direct {v5}, Lcom/hz/core/PetSeal;-><init>()V

    .line 1113
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v7

    iput v7, v5, Lcom/hz/core/PetSeal;->type:I

    .line 1114
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v7

    iput v7, v5, Lcom/hz/core/PetSeal;->moneyvalue:I

    .line 1115
    invoke-virtual {v1}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    iput-byte v7, v5, Lcom/hz/core/PetSeal;->moneytype:B

    .line 1116
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v7

    iput v7, v5, Lcom/hz/core/PetSeal;->rate:I

    .line 1117
    invoke-virtual {v1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lcom/hz/core/PetSeal;->name:Ljava/lang/String;

    .line 1119
    iput-object p0, v5, Lcom/hz/core/PetSeal;->pet:Lcom/hz/actor/MyPet;

    .line 1121
    iget-object v7, v5, Lcom/hz/core/PetSeal;->name:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 1122
    invoke-virtual {v6, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 1134
    :cond_7
    invoke-static {v2}, Lcom/hz/common/Tool;->getStringArrayByVector(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v5

    .line 1135
    invoke-static {}, Lcom/hz/ui/UIAction;->getUIActionInstance()Lcom/hz/ui/UIAction;

    move-result-object v7

    const/16 v8, 0x49

    move-object v9, p1

    .line 1134
    invoke-static/range {v4 .. v9}, Lcom/hz/ui/UIHandler;->createAreaMessageWin(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Object;Lcom/hz/ui/UIListener;BLcom/hz/ui/UIHandler;)Lcom/hz/ui/UIHandler;

    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_2
    return v0
.end method

.method public static doGetPetSealSelect(Lcom/hz/core/PetSeal;Lcom/hz/ui/UIHandler;Lcom/hz/ui/UIHandler;)V
    .locals 7

    if-eqz p0, :cond_c

    if-eqz p1, :cond_c

    if-eqz p2, :cond_c

    .line 1144
    iget-object v0, p0, Lcom/hz/core/PetSeal;->pet:Lcom/hz/actor/MyPet;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/hz/core/PetSeal;->pet:Lcom/hz/actor/MyPet;

    iget-object v0, v0, Lcom/hz/actor/MyPet;->petItem:Lcom/hz/core/Item;

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 1149
    :cond_0
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_1

    return-void

    .line 1154
    :cond_1
    iget-object v1, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    if-nez v1, :cond_2

    return-void

    .line 1160
    :cond_2
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 1167
    :cond_3
    iget-byte v1, p0, Lcom/hz/core/PetSeal;->moneytype:B

    const-string v2, ""

    packed-switch v1, :pswitch_data_0

    move-object v1, v2

    goto :goto_0

    .line 1176
    :pswitch_0
    const-string v1, "B\u1ea1c"

    goto :goto_0

    .line 1174
    :pswitch_1
    const-string v1, "L\u00e1"

    goto :goto_0

    .line 1171
    :pswitch_2
    const-string v1, "KNB"

    :goto_0
    const/16 v3, 0xf

    .line 1181
    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/hz/core/PetSeal;->pet:Lcom/hz/actor/MyPet;

    iget-object v4, v4, Lcom/hz/actor/MyPet;->petItem:Lcom/hz/core/Item;

    .line 1182
    invoke-virtual {v4}, Lcom/hz/core/Item;->getNameInfo()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hz/core/PetSeal;->moneyvalue:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, p0, Lcom/hz/core/PetSeal;->rate:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "Phong \u1ea5n %U?\nT\u1ed1n %U\nT.C\u00f4ng %U%\n/cff0000(Nh\u1eafc: Phong \u1ea5n d\u00f9 th\u00e0nh c\u00f4ng hay kh\u00f4ng Pet \u0111\u1ec1u bi\u1ebfn m\u1ea5t)/p"

    invoke-static {v2, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    .line 1181
    invoke-static {v3, v1, v2}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_4

    return-void

    .line 1189
    :cond_4
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 1192
    iget-byte p1, p0, Lcom/hz/core/PetSeal;->moneytype:B

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_1

    goto :goto_1

    .line 1211
    :pswitch_3
    iget p1, p0, Lcom/hz/core/PetSeal;->moneyvalue:I

    invoke-static {v1, v1, p1}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    .line 1204
    :pswitch_4
    iget p1, p0, Lcom/hz/core/PetSeal;->moneyvalue:I

    invoke-static {v1, p1, v1}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    .line 1197
    :pswitch_5
    iget p1, p0, Lcom/hz/core/PetSeal;->moneyvalue:I

    invoke-static {p1, v1, v1}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    .line 1217
    :cond_5
    :goto_1
    new-instance p1, Lcom/hz/net/Message;

    const/16 v1, 0x3c9d

    invoke-direct {p1, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 1219
    iget-object v1, p0, Lcom/hz/core/PetSeal;->pet:Lcom/hz/actor/MyPet;

    iget-object v1, v1, Lcom/hz/actor/MyPet;->petItem:Lcom/hz/core/Item;

    iget-short v1, v1, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {p1, v1}, Lcom/hz/net/Message;->putShort(S)V

    .line 1220
    iget v1, p0, Lcom/hz/core/PetSeal;->type:I

    invoke-virtual {p1, v1}, Lcom/hz/net/Message;->putInt(I)V

    .line 1227
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_6

    return-void

    .line 1232
    :cond_6
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    .line 1238
    :cond_7
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-gez v1, :cond_8

    .line 1244
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 1248
    :cond_8
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 1249
    invoke-virtual {p1}, Lcom/hz/net/Message;->getBoolean()Z

    move-result v2

    const/4 v3, 0x2

    if-ne v1, v3, :cond_9

    .line 1253
    const-string v1, "Th\u1ea5t b\u1ea1i!"

    goto :goto_2

    .line 1252
    :cond_9
    const-string v1, "Th\u00e0nh c\u00f4ng!"

    .line 1257
    :goto_2
    invoke-virtual {p2}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p2

    if-eqz p2, :cond_a

    .line 1259
    iget-object v4, p0, Lcom/hz/core/PetSeal;->pet:Lcom/hz/actor/MyPet;

    invoke-virtual {p2, v4}, Lcom/hz/ui/UIObject;->removePageObj(Ljava/lang/Object;)V

    .line 1260
    invoke-virtual {p2}, Lcom/hz/ui/UIObject;->doRequestPageUpdate()V

    .line 1263
    iget-object p2, v0, Lcom/hz/actor/Player;->bag:Lcom/hz/core/PlayerBag;

    iget-object p0, p0, Lcom/hz/core/PetSeal;->pet:Lcom/hz/actor/MyPet;

    iget-object p0, p0, Lcom/hz/actor/MyPet;->petItem:Lcom/hz/core/Item;

    iget-short p0, p0, Lcom/hz/core/Item;->slotPos:S

    invoke-virtual {p2, p0}, Lcom/hz/core/PlayerBag;->removeItem(S)I

    :cond_a
    if-eqz v2, :cond_b

    .line 1267
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1, v3}, Lcom/hz/main/MsgHandler;->processAddItemMsg(Lcom/hz/net/Message;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "Phong \u1ea5n nh\u1eadn %U"

    invoke-static {v1, p2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1270
    :cond_b
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    iput p0, v0, Lcom/hz/actor/Player;->money1:I

    .line 1271
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    iput p0, v0, Lcom/hz/actor/Player;->money2:I

    .line 1272
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p0

    iput p0, v0, Lcom/hz/actor/Player;->money3:I

    .line 1274
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    :cond_c
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static doPetChangeNameMsg(Lcom/hz/actor/MyPet;Lcom/hz/ui/UIHandler;)Z
    .locals 5

    .line 706
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-nez p0, :cond_1

    return v0

    :cond_1
    if-eqz p0, :cond_a

    .line 714
    iget-object p1, p0, Lcom/hz/actor/MyPet;->petItem:Lcom/hz/core/Item;

    if-nez p1, :cond_2

    goto/16 :goto_0

    .line 719
    :cond_2
    invoke-virtual {p1}, Lcom/hz/core/Item;->isShopLocked()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 720
    const-string p0, "Tr\u00e2n th\u00fa b\u00e0y b\u00e1n kh\u00f4ng th\u1ec3 s\u1eeda t\u00ean!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return v0

    .line 724
    :cond_3
    invoke-static {}, Lcom/hz/actor/MyPet;->getPetChangeNameMoneyText()Ljava/lang/String;

    move-result-object p1

    .line 725
    invoke-static {p1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_5

    .line 726
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "Ti\u1ebfp t\u1ee5c kh\u00f4ng? "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    const-string v3, "S\u1eeda t\u00ean tr\u00e2n th\u00fa "

    invoke-static {v3, p1, v1}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result p1

    const/16 v1, 0x14

    if-ne p1, v1, :cond_4

    return v0

    .line 732
    :cond_4
    sget-object p1, Lcom/hz/actor/MyPet;->PET_CHANGE_NAME_MONEY:[I

    invoke-static {p1}, Lcom/hz/main/GameWorld;->getMoneyArrayValue([I)[I

    move-result-object p1

    .line 733
    aget v1, p1, v0

    aget v3, p1, v2

    const/4 v4, 0x2

    aget p1, p1, v4

    invoke-static {v1, v3, p1}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result p1

    if-nez p1, :cond_5

    return v0

    .line 738
    :cond_5
    invoke-virtual {p0}, Lcom/hz/actor/MyPet;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/main/GameForm;->createPetChangeNameForm(Ljava/lang/String;)Lcom/hz/main/GameForm;

    move-result-object p1

    .line 739
    invoke-static {p1}, Lcom/hz/main/GameForm;->waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_6

    return v0

    .line 744
    :cond_6
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p1

    .line 745
    invoke-static {p1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v2, :cond_7

    return v0

    .line 749
    :cond_7
    iget-object v1, p0, Lcom/hz/actor/MyPet;->petItem:Lcom/hz/core/Item;

    iget-short v1, v1, Lcom/hz/core/Item;->slotPos:S

    invoke-static {v1, p1}, Lcom/hz/main/MsgHandler;->createPetChangeName(SLjava/lang/String;)Lcom/hz/net/Message;

    move-result-object v1

    .line 750
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v1

    if-nez v1, :cond_8

    return v0

    .line 754
    :cond_8
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v1

    if-nez v1, :cond_9

    return v0

    .line 759
    :cond_9
    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    invoke-virtual {v1}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v0, v3, v1, v4}, Lcom/hz/actor/Model;->setPlayerMoney(IIILjava/lang/StringBuffer;)Z

    .line 761
    invoke-virtual {p0, p1}, Lcom/hz/actor/MyPet;->setName(Ljava/lang/String;)V

    .line 762
    iget-object p0, p0, Lcom/hz/actor/MyPet;->petItem:Lcom/hz/core/Item;

    iput-object p1, p0, Lcom/hz/core/Item;->name:Ljava/lang/String;

    return v2

    :cond_a
    :goto_0
    return v0
.end method

.method public static doPetInfoMsg(Lcom/hz/actor/MyPet;I[Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x20

    .line 671
    invoke-virtual {p0, v1}, Lcom/hz/actor/MyPet;->isTabStatus(I)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    return v3

    .line 675
    :cond_1
    invoke-static {p1, p2}, Lcom/hz/main/MsgHandler;->createPetInfoMsg(I[Ljava/lang/Object;)Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_2

    return v0

    .line 679
    :cond_2
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_3

    return v0

    .line 683
    :cond_3
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_4

    return v0

    .line 688
    :cond_4
    invoke-static {p1, p0}, Lcom/hz/actor/MyPet;->fromBytesDetail(Lcom/hz/net/Message;Lcom/hz/actor/MyPet;)I

    if-eqz p0, :cond_5

    .line 690
    invoke-virtual {p0}, Lcom/hz/actor/MyPet;->refreshWorldSprite()V

    .line 693
    :cond_5
    invoke-virtual {p0, v3, v1}, Lcom/hz/actor/MyPet;->setTabStatus(ZI)V

    return v3

    :cond_6
    :goto_0
    return v0
.end method

.method public static doPetSeeMsg(Lcom/hz/actor/MyPet;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    .line 623
    iget-object v1, p0, Lcom/hz/actor/MyPet;->petItem:Lcom/hz/core/Item;

    if-nez v1, :cond_0

    goto :goto_0

    .line 628
    :cond_0
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v1}, Lcom/hz/actor/Player;->getPet()Lcom/hz/actor/Model;

    move-result-object v1

    const/4 v2, 0x1

    if-ne p0, v1, :cond_1

    return v2

    :cond_1
    const/16 v1, 0x20

    .line 633
    invoke-virtual {p0, v1}, Lcom/hz/actor/MyPet;->isTabStatus(I)Z

    move-result v3

    if-ne v3, v2, :cond_2

    return v2

    .line 637
    :cond_2
    iget-object v3, p0, Lcom/hz/actor/MyPet;->petItem:Lcom/hz/core/Item;

    iget-short v3, v3, Lcom/hz/core/Item;->slotPos:S

    invoke-static {v3}, Lcom/hz/main/MsgHandler;->createPetSeeMsg(S)Lcom/hz/net/Message;

    move-result-object v3

    .line 638
    invoke-static {v3}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v3

    if-nez v3, :cond_3

    return v0

    .line 642
    :cond_3
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v3

    if-nez v3, :cond_4

    return v0

    .line 647
    :cond_4
    invoke-static {v3, p0}, Lcom/hz/actor/MyPet;->fromBytesDetail(Lcom/hz/net/Message;Lcom/hz/actor/MyPet;)I

    if-eqz p0, :cond_5

    .line 649
    invoke-virtual {p0}, Lcom/hz/actor/MyPet;->refreshWorldSprite()V

    .line 652
    :cond_5
    invoke-virtual {p0, v2, v1}, Lcom/hz/actor/MyPet;->setTabStatus(ZI)V

    return v2

    :cond_6
    :goto_0
    return v0
.end method

.method public static doSeeRaidersPet(I)Lcom/hz/actor/MyPet;
    .locals 2

    .line 994
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x3c9a

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 995
    invoke-virtual {v0, p0}, Lcom/hz/net/Message;->putInt(I)V

    .line 1000
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1005
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 1013
    :cond_1
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-gez v1, :cond_2

    .line 1019
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object v0

    .line 1023
    :cond_2
    new-instance v1, Lcom/hz/actor/MyPet;

    invoke-direct {v1, v0}, Lcom/hz/actor/MyPet;-><init>(Lcom/hz/actor/Player;)V

    .line 1024
    invoke-static {p0, v1}, Lcom/hz/actor/MyPet;->fromBytesDetail(Lcom/hz/net/Message;Lcom/hz/actor/MyPet;)I

    return-object v1
.end method

.method public static fromBytesDetail(Lcom/hz/net/Message;Lcom/hz/actor/MyPet;)I
    .locals 5

    if-nez p1, :cond_0

    const/4 p0, -0x1

    return p0

    .line 98
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_1

    return v0

    .line 105
    :cond_1
    iput v0, p1, Lcom/hz/actor/MyPet;->id:I

    .line 106
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/actor/MyPet;->name:Ljava/lang/String;

    .line 107
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/actor/MyPet;->level:B

    .line 108
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/hz/actor/MyPet;->icon1:J

    .line 109
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/actor/MyPet;->hp:I

    .line 110
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/actor/MyPet;->mp:I

    .line 111
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/actor/MyPet;->exp:I

    .line 112
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/actor/MyPet;->expMax:I

    .line 113
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/actor/MyPet;->sp:I

    .line 114
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/actor/MyPet;->str:S

    .line 115
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/actor/MyPet;->con:S

    .line 116
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/actor/MyPet;->agi:S

    .line 117
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/actor/MyPet;->ilt:S

    .line 118
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/actor/MyPet;->wis:S

    .line 119
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/actor/MyPet;->grow:B

    .line 120
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/actor/MyPet;->compre:B

    .line 121
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    int-to-short v0, v0

    iput-short v0, p1, Lcom/hz/actor/MyPet;->cp:S

    .line 122
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/actor/MyPet;->growLevel:B

    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p1, Lcom/hz/actor/MyPet;->ageTime:J

    .line 124
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/actor/MyPet;->petHitrate:S

    .line 125
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/actor/MyPet;->atkType:B

    .line 126
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput v0, p1, Lcom/hz/actor/MyPet;->atkMin:I

    .line 127
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput v0, p1, Lcom/hz/actor/MyPet;->atkMax:I

    .line 128
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/actor/MyPet;->petAtkTime:B

    .line 129
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/actor/MyPet;->job:B

    .line 130
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/actor/MyPet;->grade:B

    .line 131
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    .line 132
    new-array v1, v0, [S

    iput-object v1, p1, Lcom/hz/actor/MyPet;->autoSkillID:[S

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 134
    iget-object v3, p1, Lcom/hz/actor/MyPet;->autoSkillID:[S

    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v4

    aput-short v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 137
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput v0, p1, Lcom/hz/actor/MyPet;->autoSkillID_Initiative:I

    .line 140
    invoke-static {p0, v1}, Lcom/hz/main/MsgHandler;->processDataPlayerSkillMsg(Lcom/hz/net/Message;Z)Ljava/util/Vector;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/actor/MyPet;->skillList:Ljava/util/Vector;

    .line 142
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/actor/MyPet;->vipLevel:B

    .line 145
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v2

    iput-wide v2, p1, Lcom/hz/actor/MyPet;->bornStatus:J

    .line 147
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result p0

    iput p0, p1, Lcom/hz/actor/MyPet;->PetHeadIcon:I

    .line 149
    iget-object p0, p1, Lcom/hz/actor/MyPet;->owner:Lcom/hz/actor/Player;

    if-eqz p0, :cond_3

    .line 150
    invoke-virtual {p0}, Lcom/hz/actor/Player;->getPx()I

    move-result p0

    iget-object v0, p1, Lcom/hz/actor/MyPet;->owner:Lcom/hz/actor/Player;

    invoke-virtual {v0}, Lcom/hz/actor/Player;->getPy()I

    move-result v0

    invoke-virtual {p1, p0, v0}, Lcom/hz/actor/MyPet;->setPos(II)V

    :cond_3
    return v1
.end method

.method public static fromBytesDetails(Lcom/hz/net/Message;Lcom/hz/actor/MyPet;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, -0x1

    return p0

    .line 160
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    iput v0, p1, Lcom/hz/actor/MyPet;->id:I

    .line 161
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Lcom/hz/actor/MyPet;->setType(B)V

    .line 162
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/actor/MyPet;->name:Ljava/lang/String;

    .line 164
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/actor/MyPet;->job:B

    .line 165
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/actor/MyPet;->grade:B

    .line 166
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/actor/MyPet;->atkType:B

    .line 167
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/actor/MyPet;->str:S

    .line 168
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/actor/MyPet;->con:S

    .line 169
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/actor/MyPet;->agi:S

    .line 170
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/actor/MyPet;->ilt:S

    .line 171
    invoke-virtual {p0}, Lcom/hz/net/Message;->getShort()S

    move-result v0

    iput-short v0, p1, Lcom/hz/actor/MyPet;->wis:S

    .line 172
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/actor/MyPet;->grow:B

    .line 173
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    iput-byte v0, p1, Lcom/hz/actor/MyPet;->compre:B

    .line 174
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/actor/MyPet;->talentSkill1:Ljava/lang/String;

    .line 176
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/hz/actor/MyPet;->talentSkill2:Ljava/lang/String;

    .line 178
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/hz/actor/MyPet;->setIcon1(J)V

    .line 179
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/hz/actor/MyPet;->bornStatus:J

    const/4 p0, 0x0

    return p0
.end method

.method public static fromBytesInfo(Lcom/hz/net/Message;Lcom/hz/actor/Player;)Lcom/hz/actor/MyPet;
    .locals 1

    .line 191
    new-instance v0, Lcom/hz/actor/MyPet;

    invoke-direct {v0, p1}, Lcom/hz/actor/MyPet;-><init>(Lcom/hz/actor/Player;)V

    .line 193
    invoke-static {p0, v0}, Lcom/hz/actor/MyPet;->fromBytesDetails(Lcom/hz/net/Message;Lcom/hz/actor/MyPet;)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static fromBytesMyPlayer(Lcom/hz/net/Message;Lcom/hz/actor/Player;)Lcom/hz/actor/MyPet;
    .locals 1

    .line 205
    new-instance v0, Lcom/hz/actor/MyPet;

    invoke-direct {v0, p1}, Lcom/hz/actor/MyPet;-><init>(Lcom/hz/actor/Player;)V

    .line 207
    invoke-static {p0, v0}, Lcom/hz/actor/MyPet;->fromBytesDetail(Lcom/hz/net/Message;Lcom/hz/actor/MyPet;)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static fromBytesOtherPlayer(Lcom/hz/net/Message;Lcom/hz/actor/Model;)Lcom/hz/actor/Model;
    .locals 4

    .line 215
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 223
    :cond_0
    new-instance v1, Lcom/hz/actor/Model;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/hz/actor/Model;-><init>(B)V

    .line 224
    iput v0, v1, Lcom/hz/actor/Model;->id:I

    .line 225
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/hz/actor/Model;->name:Ljava/lang/String;

    .line 226
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/hz/actor/Model;->icon1:J

    .line 228
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getGx()I

    move-result p0

    invoke-virtual {p1}, Lcom/hz/actor/Model;->getGy()I

    move-result p1

    invoke-virtual {v1, p0, p1}, Lcom/hz/actor/Model;->setPosition(II)V

    return-object v1
.end method

.method private getBaseValue(IIIBIII)I
    .locals 2

    .line 459
    invoke-virtual {p0, p4, p2}, Lcom/hz/actor/MyPet;->getSkillPowerValue(II)I

    move-result v0

    add-int/2addr p1, v0

    .line 462
    invoke-virtual {p0, p4, p3}, Lcom/hz/actor/MyPet;->getSkillPowerValue(II)I

    move-result p4

    .line 465
    iget-object v0, p0, Lcom/hz/actor/MyPet;->owner:Lcom/hz/actor/Player;

    if-eqz v0, :cond_0

    .line 466
    invoke-virtual {v0, p7}, Lcom/hz/actor/Player;->getBagEquipPowerValue(I)I

    move-result v0

    add-int/2addr p4, v0

    .line 467
    iget-object v0, p0, Lcom/hz/actor/MyPet;->owner:Lcom/hz/actor/Player;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p7}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result p7

    add-int/2addr p4, p7

    .line 471
    :cond_0
    iget-object p7, p0, Lcom/hz/actor/MyPet;->owner:Lcom/hz/actor/Player;

    if-eqz p7, :cond_1

    iget-object p7, p7, Lcom/hz/actor/Player;->formationSkill:Lcom/hz/core/Skill;

    if-eqz p7, :cond_1

    .line 472
    iget-object p7, p0, Lcom/hz/actor/MyPet;->owner:Lcom/hz/actor/Player;

    iget-object p7, p7, Lcom/hz/actor/Player;->formationSkill:Lcom/hz/core/Skill;

    invoke-virtual {p7, p2}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result p2

    add-int/2addr p1, p2

    .line 473
    iget-object p2, p0, Lcom/hz/actor/MyPet;->owner:Lcom/hz/actor/Player;

    iget-object p2, p2, Lcom/hz/actor/Player;->formationSkill:Lcom/hz/core/Skill;

    invoke-virtual {p2, p3}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result p2

    add-int/2addr p4, p2

    :cond_1
    if-lez p4, :cond_2

    mul-int/2addr p4, p1

    .line 477
    div-int/lit8 p4, p4, 0x64

    add-int/2addr p1, p4

    :cond_2
    const/4 p2, 0x0

    .line 481
    invoke-static {p1, p2, p5, p6}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    return p1
.end method

.method public static getPetChangeNameMoneyText()Ljava/lang/String;
    .locals 5

    .line 37
    sget-object v0, Lcom/hz/actor/MyPet;->PET_CHANGE_NAME_MONEY:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    if-gtz v0, :cond_0

    .line 39
    const-string v0, ""

    return-object v0

    .line 41
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/hz/actor/MyPet;->PET_CHANGE_NAME_MONEY:[I

    const/4 v4, 0x0

    aget v3, v3, v4

    .line 42
    invoke-static {v3}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/high16 v2, 0xff0000

    invoke-static {v0, v2}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 41
    const-string v2, "S\u1eeda t\u00ean tr\u00e2n th\u00fa c\u1ea7n %U"

    invoke-static {v2, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPetIcon(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;
    .locals 3

    .line 1282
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

    .line 1283
    invoke-static {v0, v2}, Lcom/hz/common/Utilities;->loadColorImage([B[B)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1287
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "/common/PetIcon/"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/common/Utilities;->readPNGFile(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    .line 1292
    const-string p0, "MyPet.readPetIcon()im == null"

    invoke-static {p0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method private getPowerValue(IIIIBIII)I
    .locals 2

    .line 511
    invoke-virtual {p0, p5, p3}, Lcom/hz/actor/MyPet;->getSkillPowerValue(II)I

    move-result v0

    add-int/2addr p1, v0

    .line 512
    invoke-virtual {p0, p5, p4}, Lcom/hz/actor/MyPet;->getSkillPowerValue(II)I

    move-result p5

    .line 515
    iget-object v0, p0, Lcom/hz/actor/MyPet;->owner:Lcom/hz/actor/Player;

    if-eqz v0, :cond_0

    if-lez p8, :cond_0

    .line 516
    invoke-virtual {v0, p8}, Lcom/hz/actor/Player;->getBagEquipPowerValue(I)I

    move-result v0

    add-int/2addr p5, v0

    .line 517
    iget-object v0, p0, Lcom/hz/actor/MyPet;->owner:Lcom/hz/actor/Player;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p8}, Lcom/hz/actor/Player;->getSkillPowerValue(II)I

    move-result p8

    add-int/2addr p5, p8

    .line 521
    :cond_0
    iget-object p8, p0, Lcom/hz/actor/MyPet;->owner:Lcom/hz/actor/Player;

    if-eqz p8, :cond_1

    iget-object p8, p8, Lcom/hz/actor/Player;->formationSkill:Lcom/hz/core/Skill;

    if-eqz p8, :cond_1

    .line 522
    iget-object p8, p0, Lcom/hz/actor/MyPet;->owner:Lcom/hz/actor/Player;

    iget-object p8, p8, Lcom/hz/actor/Player;->formationSkill:Lcom/hz/core/Skill;

    invoke-virtual {p8, p3}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result p3

    add-int/2addr p1, p3

    .line 523
    iget-object p3, p0, Lcom/hz/actor/MyPet;->owner:Lcom/hz/actor/Player;

    iget-object p3, p3, Lcom/hz/actor/Player;->formationSkill:Lcom/hz/core/Skill;

    invoke-virtual {p3, p4}, Lcom/hz/core/Skill;->getPowerValue(I)I

    move-result p3

    add-int/2addr p5, p3

    :cond_1
    if-lez p5, :cond_2

    mul-int/2addr p5, p1

    .line 527
    div-int/lit8 p5, p5, 0x64

    add-int/2addr p1, p5

    .line 531
    :cond_2
    invoke-static {p1, p2, p6, p7}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    return p1
.end method

.method public static itemChangePet(Lcom/hz/core/Item;Lcom/hz/actor/Player;)Lcom/hz/actor/MyPet;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 809
    :cond_0
    iget-short v0, p0, Lcom/hz/core/Item;->slotPos:S

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 811
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-ne p1, v0, :cond_1

    .line 812
    invoke-virtual {p1}, Lcom/hz/actor/Player;->getPet()Lcom/hz/actor/Model;

    move-result-object p1

    check-cast p1, Lcom/hz/actor/MyPet;

    goto :goto_0

    .line 816
    :cond_1
    invoke-static {p0, p1}, Lcom/hz/actor/MyPet;->createItemPet(Lcom/hz/core/Item;Lcom/hz/actor/Player;)Lcom/hz/actor/MyPet;

    move-result-object p1

    goto :goto_0

    .line 819
    :cond_2
    invoke-static {p0, p1}, Lcom/hz/actor/MyPet;->createItemPet(Lcom/hz/core/Item;Lcom/hz/actor/Player;)Lcom/hz/actor/MyPet;

    move-result-object p1

    .line 822
    :goto_0
    iput-object p0, p1, Lcom/hz/actor/MyPet;->petItem:Lcom/hz/core/Item;

    return-object p1
.end method


# virtual methods
.method public addValue(II)V
    .locals 2

    const/16 v0, 0x53

    if-eq p1, v0, :cond_0

    .line 286
    invoke-super {p0, p1, p2}, Lcom/hz/actor/Player;->addValue(II)V

    goto :goto_0

    .line 283
    :cond_0
    iget-byte p1, p0, Lcom/hz/actor/MyPet;->growLevel:B

    const/4 v0, 0x0

    const/16 v1, 0x78

    invoke-static {p1, p2, v0, v1}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/hz/actor/MyPet;->growLevel:B

    :goto_0
    return-void
.end method

.method public get(I)I
    .locals 11

    const/16 v0, 0x1d

    const/16 v1, 0x6a

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-eq p1, v0, :cond_6

    const/16 v0, 0x1e

    if-eq p1, v0, :cond_5

    const/16 v0, 0x20

    if-eq p1, v0, :cond_4

    const/16 v0, 0x23

    if-eq p1, v0, :cond_3

    const/16 v0, 0x2b

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    const v0, 0x5f5e0ff

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    .line 431
    iget-object v0, p0, Lcom/hz/actor/MyPet;->owner:Lcom/hz/actor/Player;

    if-eqz v0, :cond_0

    .line 432
    iget-object v0, v0, Lcom/hz/actor/Player;->formationSkill:Lcom/hz/core/Skill;

    iput-object v0, p0, Lcom/hz/actor/MyPet;->formationSkill:Lcom/hz/core/Skill;

    .line 434
    :cond_0
    invoke-super {p0, p1}, Lcom/hz/actor/Player;->get(I)I

    move-result p1

    return p1

    .line 305
    :pswitch_0
    iget-byte p1, p0, Lcom/hz/actor/MyPet;->growLevel:B

    return p1

    .line 302
    :pswitch_1
    iget-byte p1, p0, Lcom/hz/actor/MyPet;->grade:B

    return p1

    .line 299
    :pswitch_2
    iget-byte p1, p0, Lcom/hz/actor/MyPet;->color:B

    return p1

    :pswitch_3
    return v1

    .line 356
    :pswitch_4
    iget v3, p0, Lcom/hz/actor/MyPet;->atkMax:I

    const v9, 0xf4240

    const/16 v10, 0x59

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v2, p0

    .line 357
    invoke-direct/range {v2 .. v10}, Lcom/hz/actor/MyPet;->getPowerValue(IIIIBIII)I

    move-result p1

    .line 359
    invoke-static {p1, v1, v1, v0}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    return p1

    .line 347
    :pswitch_5
    iget v3, p0, Lcom/hz/actor/MyPet;->atkMin:I

    const v9, 0xf4240

    const/16 v10, 0x59

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v2, p0

    .line 348
    invoke-direct/range {v2 .. v10}, Lcom/hz/actor/MyPet;->getPowerValue(IIIIBIII)I

    move-result p1

    .line 350
    invoke-static {p1, v1, v1, v0}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    return p1

    .line 424
    :pswitch_6
    iget-short v1, p0, Lcom/hz/actor/MyPet;->wis:S

    const/16 v6, 0x7fff

    const/16 v7, 0x60

    const/16 v2, 0x9

    const/16 v3, 0xa

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    .line 425
    invoke-direct/range {v0 .. v7}, Lcom/hz/actor/MyPet;->getBaseValue(IIIBIII)I

    move-result p1

    return p1

    .line 415
    :pswitch_7
    iget-short v1, p0, Lcom/hz/actor/MyPet;->ilt:S

    const/16 v6, 0x7fff

    const/16 v7, 0x5f

    const/4 v2, 0x7

    const/16 v3, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    .line 416
    invoke-direct/range {v0 .. v7}, Lcom/hz/actor/MyPet;->getBaseValue(IIIBIII)I

    move-result p1

    return p1

    .line 406
    :pswitch_8
    iget-short v1, p0, Lcom/hz/actor/MyPet;->agi:S

    const/16 v6, 0x7fff

    const/16 v7, 0x5e

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    .line 407
    invoke-direct/range {v0 .. v7}, Lcom/hz/actor/MyPet;->getBaseValue(IIIBIII)I

    move-result p1

    return p1

    .line 397
    :pswitch_9
    iget-short v1, p0, Lcom/hz/actor/MyPet;->con:S

    const/16 v6, 0x7fff

    const/16 v7, 0x5d

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    .line 398
    invoke-direct/range {v0 .. v7}, Lcom/hz/actor/MyPet;->getBaseValue(IIIBIII)I

    move-result p1

    return p1

    .line 388
    :pswitch_a
    iget-short v1, p0, Lcom/hz/actor/MyPet;->str:S

    const/16 v6, 0x7fff

    const/16 v7, 0x5c

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    .line 389
    invoke-direct/range {v0 .. v7}, Lcom/hz/actor/MyPet;->getBaseValue(IIIBIII)I

    move-result p1

    return p1

    .line 325
    :cond_1
    iget-short v1, p0, Lcom/hz/actor/MyPet;->petHitrate:S

    .line 326
    iget v2, p0, Lcom/hz/actor/MyPet;->hitMagic:I

    const/16 v7, 0x7fff

    const/4 v8, 0x0

    const/16 v3, 0x38

    const/16 v4, 0x1a

    const/4 v5, 0x1

    const/16 v6, 0x14

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/hz/actor/MyPet;->getPowerValue(IIIIBIII)I

    move-result p1

    return p1

    .line 313
    :cond_2
    iget-short v1, p0, Lcom/hz/actor/MyPet;->petHitrate:S

    .line 318
    iget v2, p0, Lcom/hz/actor/MyPet;->hitrate:I

    const/16 v7, 0x7fff

    const/4 v8, 0x0

    const/16 v3, 0x36

    const/16 v4, 0x18

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/hz/actor/MyPet;->getPowerValue(IIIIBIII)I

    move-result p1

    return p1

    .line 334
    :cond_3
    :pswitch_b
    iget-byte p1, p0, Lcom/hz/actor/MyPet;->petAtkTime:B

    add-int/2addr p1, v3

    .line 336
    iget-byte v0, p0, Lcom/hz/actor/MyPet;->atk_time:B

    const/16 v1, 0x63

    invoke-static {p1, v0, v3, v1}, Lcom/hz/common/Tool;->sumValue(IIII)I

    move-result p1

    const/16 v0, 0x82

    .line 338
    invoke-virtual {p0, v3, v0}, Lcom/hz/actor/MyPet;->getSkillPowerValue(II)I

    move-result v0

    add-int/2addr p1, v0

    return p1

    .line 308
    :cond_4
    iget-byte p1, p0, Lcom/hz/actor/MyPet;->atkType:B

    return p1

    :cond_5
    const/16 p1, 0x9

    .line 379
    invoke-virtual {p0, p1}, Lcom/hz/actor/MyPet;->get(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, v2}, Lcom/hz/actor/MyPet;->get(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x28

    :try_start_0
    invoke-virtual {p0, v1}, Lcom/hz/actor/MyPet;->get(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x5

    add-int v2, p1, v0

    .line 380
    iget v3, p0, Lcom/hz/actor/MyPet;->mpMax:I

    const v8, 0x98967f

    const/16 v9, 0x5b

    const/16 v4, 0xd

    const/16 v5, 0xe

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/hz/actor/MyPet;->getPowerValue(IIIIBIII)I

    move-result p1

    return p1

    :catchall_0
    move-exception p1

    .line 379
    throw p1

    :cond_6
    const/4 p1, 0x7

    .line 370
    invoke-virtual {p0, p1}, Lcom/hz/actor/MyPet;->get(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x41

    div-int/2addr p1, v2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/hz/actor/MyPet;->get(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x64

    invoke-virtual {p0, v1}, Lcom/hz/actor/MyPet;->get(I)I

    move-result v0

    sub-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x14

    add-int v2, p1, v0

    .line 371
    iget v3, p0, Lcom/hz/actor/MyPet;->hpMax:I

    const v8, 0x98967f

    const/16 v9, 0x5a

    const/16 v4, 0xb

    const/16 v5, 0xc

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/hz/actor/MyPet;->getPowerValue(IIIIBIII)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x49
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_b
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x51
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getAttakAnimePos()B
    .locals 2

    .line 84
    iget-byte v0, p0, Lcom/hz/actor/MyPet;->atkType:B

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public getBaseAttributeDesc(Ljava/lang/String;ILjava/lang/StringBuffer;)V
    .locals 1

    if-gtz p2, :cond_0

    return-void

    .line 579
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method

.method public getDescribe()Ljava/lang/String;
    .locals 5

    .line 919
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 920
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ph\u1ea9m ch\u1ea5t: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v2, p0, Lcom/hz/actor/MyPet;->grade:B

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hz/core/Define;->getGradeString(BZ)Ljava/lang/String;

    move-result-object v2

    iget-byte v4, p0, Lcom/hz/actor/MyPet;->grade:B

    invoke-static {v4}, Lcom/hz/core/Define;->getGradeColor(I)I

    move-result v4

    invoke-static {v2, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 921
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Lo\u1ea1i t\u1ea5n c\u00f4ng: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v4, p0, Lcom/hz/actor/MyPet;->atkType:B

    invoke-static {v4}, Lcom/hz/core/Define;->getAtkTypeString(B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 922
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "T\u00ean: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/hz/actor/MyPet;->name:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 924
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Lo\u1ea1i: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v4, p0, Lcom/hz/actor/MyPet;->job:B

    invoke-static {v4}, Lcom/hz/core/Define;->getJobString(B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 925
    const-string v1, "S\u1ee9c M\u1ea1nh: "

    iget-short v4, p0, Lcom/hz/actor/MyPet;->str:S

    invoke-virtual {p0, v1, v4, v0}, Lcom/hz/actor/MyPet;->getBaseAttributeDesc(Ljava/lang/String;ILjava/lang/StringBuffer;)V

    .line 926
    const-string v1, "Th\u1ec3 L\u1ef1c: "

    iget-short v4, p0, Lcom/hz/actor/MyPet;->con:S

    invoke-virtual {p0, v1, v4, v0}, Lcom/hz/actor/MyPet;->getBaseAttributeDesc(Ljava/lang/String;ILjava/lang/StringBuffer;)V

    .line 927
    const-string v1, "Nhanh Nh\u1eb9n: "

    iget-short v4, p0, Lcom/hz/actor/MyPet;->agi:S

    invoke-virtual {p0, v1, v4, v0}, Lcom/hz/actor/MyPet;->getBaseAttributeDesc(Ljava/lang/String;ILjava/lang/StringBuffer;)V

    .line 928
    const-string v1, "Tr\u00ed L\u1ef1c: "

    iget-short v4, p0, Lcom/hz/actor/MyPet;->ilt:S

    invoke-virtual {p0, v1, v4, v0}, Lcom/hz/actor/MyPet;->getBaseAttributeDesc(Ljava/lang/String;ILjava/lang/StringBuffer;)V

    .line 929
    const-string v1, "C\u1ea3m Tr\u00ed: "

    iget-short v4, p0, Lcom/hz/actor/MyPet;->wis:S

    invoke-virtual {p0, v1, v4, v0}, Lcom/hz/actor/MyPet;->getBaseAttributeDesc(Ljava/lang/String;ILjava/lang/StringBuffer;)V

    .line 930
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Tr\u01b0\u1edfng Th\u00e0nh: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v4, p0, Lcom/hz/actor/MyPet;->grow:B

    invoke-static {v4}, Lcom/hz/main/GameWorld;->dogetResetItemInfo(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 931
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "L\u0129nh Ng\u1ed9: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v4, p0, Lcom/hz/actor/MyPet;->compre:B

    invoke-static {v4}, Lcom/hz/main/GameWorld;->dogetResetItemInfo(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 932
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "K\u0129 n\u0103ng thi\u00ean ph\u00fa: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/hz/actor/MyPet;->talentSkill1:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hz/actor/MyPet;->talentSkill2:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v1, 0x3

    .line 937
    invoke-virtual {p0, v3, v1, v3}, Lcom/hz/actor/MyPet;->getPetBornStatusInfo(ZIZ)Ljava/lang/String;

    move-result-object v1

    .line 938
    invoke-static {v1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 939
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Tr\u1ea1ng th\u00e1i b\u1ea9m sinh  : \n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 941
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 943
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPetAge()I
    .locals 4

    .line 588
    iget-wide v0, p0, Lcom/hz/actor/MyPet;->ageTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x5265c00

    div-long/2addr v0, v2

    long-to-int v0, v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public getPetBornStatusInfo(ZIZ)Ljava/lang/String;
    .locals 8

    if-eqz p1, :cond_0

    .line 846
    const-string v0, ", "

    goto :goto_0

    .line 845
    :cond_0
    const-string v0, "\n"

    .line 849
    :goto_0
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 850
    iget-wide v2, p0, Lcom/hz/actor/MyPet;->bornStatus:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_7

    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_1
    const/16 v4, 0x20

    if-gt v2, v4, :cond_7

    .line 855
    invoke-static {v2}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/hz/actor/MyPet;->isBornStatus(J)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_4

    :cond_1
    if-eqz p1, :cond_2

    if-lez p2, :cond_2

    if-lt v3, p2, :cond_2

    .line 861
    const-string p1, "..."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_5

    :cond_2
    if-eqz p3, :cond_3

    .line 867
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/hz/core/Define;->getBufferInfoString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    .line 866
    :cond_3
    const-string v4, ""

    :goto_2
    if-lez v3, :cond_4

    .line 871
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_4
    if-eqz p3, :cond_6

    const/16 v5, 0x1e

    if-ne v2, v5, :cond_5

    .line 877
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/hz/core/Define;->getBufferString(I)Ljava/lang/String;

    move-result-object v6

    const/high16 v7, 0xff0000

    invoke-static {v6, v7}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_3

    .line 879
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/hz/core/Define;->getBufferString(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0xff00

    invoke-static {v6, v7}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_3

    .line 883
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/hz/core/Define;->getBufferString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_3
    add-int/lit8 v3, v3, 0x1

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    .line 890
    :cond_7
    :goto_5
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getPetCompositeDesc()Ljava/lang/String;
    .locals 4

    .line 950
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 953
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "T\u00ean: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hz/actor/MyPet;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 955
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Lo\u1ea1i: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v3, p0, Lcom/hz/actor/MyPet;->job:B

    invoke-static {v3}, Lcom/hz/core/Define;->getJobString(B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 963
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "K\u0129 n\u0103ng thi\u00ean ph\u00fa: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hz/actor/MyPet;->talentSkill1:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hz/actor/MyPet;->talentSkill2:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 968
    invoke-virtual {p0, v1, v2, v2}, Lcom/hz/actor/MyPet;->getPetBornStatusInfo(ZIZ)Ljava/lang/String;

    move-result-object v1

    .line 969
    invoke-static {v1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 970
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Tr\u1ea1ng th\u00e1i b\u1ea9m sinh : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 972
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 974
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isAlive()Z
    .locals 7

    .line 606
    iget-byte v0, p0, Lcom/hz/actor/MyPet;->vipLevel:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/hz/actor/MyPet;->owner:Lcom/hz/actor/Player;

    if-eqz v0, :cond_0

    .line 609
    invoke-static {v0}, Lcom/hz/main/GameWorld;->isVipOverDue(Lcom/hz/actor/Player;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v2

    .line 614
    :cond_0
    iget-wide v3, p0, Lcom/hz/actor/MyPet;->ageTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    return v1
.end method

.method public isBattleStatus(J)Z
    .locals 3

    const-wide/16 v0, 0x1

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    .line 267
    invoke-virtual {p0, p1, p2}, Lcom/hz/actor/MyPet;->isBornStatus(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 269
    invoke-static {p1, p2, v0}, Lcom/hz/core/Define;->getBufferType(JZ)B

    move-result v1

    const/16 v2, 0x19

    if-eq v1, v2, :cond_0

    const/16 v1, 0x1e

    invoke-static {v1}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v1

    cmp-long v1, p1, v1

    if-nez v1, :cond_1

    :cond_0
    return v0

    .line 275
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hz/actor/Player;->isBattleStatus(J)Z

    move-result p1

    return p1
.end method

.method public isBornStatus(J)Z
    .locals 2

    .line 249
    iget-wide v0, p0, Lcom/hz/actor/MyPet;->bornStatus:J

    and-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isHaveCanNotReliveBuffer()Z
    .locals 2

    const/16 v0, 0x1e

    .line 983
    invoke-static {v0}, Lcom/hz/core/Define;->getBufferBitValue(I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hz/actor/MyPet;->isBornStatus(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 986
    :cond_0
    invoke-super {p0}, Lcom/hz/actor/Player;->isHaveCanNotReliveBuffer()Z

    move-result v0

    return v0
.end method

.method public setBattleStatus(J)Z
    .locals 2

    const-wide/16 v0, 0x1

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    .line 254
    invoke-virtual {p0, p1, p2}, Lcom/hz/actor/MyPet;->isBornStatus(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 256
    invoke-static {p1, p2, v0}, Lcom/hz/core/Define;->getBufferType(JZ)B

    move-result v0

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 262
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/hz/actor/Player;->setBattleStatus(J)Z

    move-result p1

    return p1
.end method
