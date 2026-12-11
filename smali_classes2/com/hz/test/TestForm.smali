.class public Lcom/hz/test/TestForm;
.super Lcom/hz/main/GameForm;
.source "TestForm.java"

# interfaces
.implements Ljavax/microedition/lcdui/CommandListener;


# static fields
.field public static final TYPE_ATTRIBUTE:I = 0x73

.field public static final TYPE_BACK_SPRITE:I = 0x6d

.field public static final TYPE_BATTLE_ANI:I = 0x6a

.field public static final TYPE_CHEAT_CODE:I = 0x66

.field public static final TYPE_HOUSE_SPRITE:I = 0x6e

.field public static final TYPE_JUMP_MAP:I = 0x64

.field public static final TYPE_NONE:I = 0x0

.field public static final TYPE_NOTICE_POWERMSG:I = 0x72

.field public static final TYPE_PET_SPRITE:I = 0x6f

.field public static final TYPE_SEND_GM_MAIL:I = 0x6c

.field public static final TYPE_SEND_MAIL:I = 0x6b

.field public static final TYPE_SHOP:I = 0x69

.field public static final TYPE_SKILL_SHOP:I = 0x68

.field public static final TYPE_SYSTEM_MAIL:I = 0x70

.field public static final TYPE_TEST_WORLDMESSAGE:I = 0x71

.field public static final TYPE_XML_UI:I = 0x65


# instance fields
.field actionCmd:Ljavax/microedition/lcdui/Command;

.field cmd_back:Ljavax/microedition/lcdui/Command;

.field cmd_ok:Ljavax/microedition/lcdui/Command;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 60
    invoke-direct {p0, p1}, Lcom/hz/main/GameForm;-><init>(I)V

    .line 890
    new-instance p1, Ljavax/microedition/lcdui/Command;

    const-string/jumbo v0, "\u786e\u5b9a"

    const/4 v1, 0x6

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, Lcom/hz/test/TestForm;->cmd_ok:Ljavax/microedition/lcdui/Command;

    .line 891
    new-instance p1, Ljavax/microedition/lcdui/Command;

    const-string/jumbo v0, "\u8fd4\u56de"

    invoke-direct {p1, v0, v2, v2}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, Lcom/hz/test/TestForm;->cmd_back:Ljavax/microedition/lcdui/Command;

    .line 61
    invoke-direct {p0}, Lcom/hz/test/TestForm;->init()V

    return-void
.end method

.method private changeSex(B)V
    .locals 7

    .line 866
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 875
    :cond_1
    invoke-virtual {v0, p1}, Lcom/hz/actor/Player;->setSex(B)V

    .line 877
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getIcon1()J

    move-result-wide v1

    const-wide/16 v3, -0x2

    and-long/2addr v1, v3

    .line 879
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getSex()B

    move-result p1

    int-to-long v3, p1

    const-wide/16 v5, 0x1

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    .line 880
    invoke-virtual {v0, v1, v2}, Lcom/hz/actor/Player;->setIcon1(J)V

    .line 882
    invoke-virtual {v0}, Lcom/hz/actor/Player;->refreshWorldSprite()V

    return-void
.end method

.method private static final checkGIconNumber(Lcom/hz/gui/GContainer;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 543
    :goto_0
    invoke-virtual {p0}, Lcom/hz/gui/GContainer;->getChildNum()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 544
    invoke-virtual {p0, v0}, Lcom/hz/gui/GContainer;->getJavaChild(I)Lcom/hz/gui/GWidget;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 549
    :cond_1
    instance-of v2, v1, Lcom/hz/gui/GContainer;

    if-eqz v2, :cond_2

    .line 550
    check-cast v1, Lcom/hz/gui/GContainer;

    invoke-static {v1}, Lcom/hz/test/TestForm;->checkGIconNumber(Lcom/hz/gui/GContainer;)V

    goto :goto_1

    .line 554
    :cond_2
    instance-of v2, v1, Lcom/hz/gui/GIcon;

    if-eqz v2, :cond_3

    .line 555
    check-cast v1, Lcom/hz/gui/GIcon;

    const/16 v2, 0x63

    const/4 v3, 0x1

    invoke-static {v3, v2}, Lcom/hz/common/Tool;->rand(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hz/gui/GIcon;->setNumber(I)V

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private gotoBattleByMonsterGroupID(I)V
    .locals 2

    .line 561
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "goto Battle: groundID = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 563
    invoke-static {p1}, Lcom/hz/main/GameWorld;->toBattle(I)V

    return-void
.end method

.method private init()V
    .locals 13

    .line 66
    iget v0, p0, Lcom/hz/test/TestForm;->type:I

    const-string/jumbo v1, "\u8f93\u5165\u4fe1\u606f"

    const v2, 0x7fffffff

    const-string/jumbo v3, "\u5185\u5bb9:"

    const-string/jumbo v4, "\u6027\u522b(0=\u7537,1=\u5973)"

    const/16 v5, 0x64

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    const-string v9, "0"

    const-string v10, ""

    const/4 v11, 0x0

    const/16 v12, 0x14

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 112
    :pswitch_1
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_0

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5c5e\u6027\u70b9\u6d4b\u8bd5(\u5269\u4f59"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/hz/actor/Player;->get(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 112
    :cond_0
    const-string/jumbo v0, "\u5c5e\u6027\u70b9\u6d4b\u8bd5"

    .line 115
    :goto_0
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->setTitle(Ljava/lang/String;)V

    .line 116
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    const-string/jumbo v1, "\u529b\u91cf"

    invoke-direct {v0, v1, v10, v12, v8}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 119
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 120
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    const-string/jumbo v1, "\u4f53\u8d28"

    invoke-direct {v0, v1, v10, v12, v8}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 123
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 124
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    const-string/jumbo v1, "\u654f\u6377"

    invoke-direct {v0, v1, v10, v12, v8}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 127
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 128
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    const-string/jumbo v1, "\u667a\u529b"

    invoke-direct {v0, v1, v10, v12, v8}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 131
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 132
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    const-string/jumbo v1, "\u611f\u77e5"

    invoke-direct {v0, v1, v10, v12, v8}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 135
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    goto/16 :goto_2

    .line 78
    :pswitch_2
    const-string/jumbo v0, "\u6d4b\u8bd5\u516c\u544a\u4fe1\u606f"

    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->setTitle(Ljava/lang/String;)V

    .line 79
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    const-string v2, "[\u6d4b\u8bd5\u516c\u544a]"

    invoke-direct {v0, v1, v2, v5, v11}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 82
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    goto/16 :goto_2

    .line 70
    :pswitch_3
    const-string/jumbo v0, "\u6d4b\u8bd5\u7b80\u62a5\u4fe1\u606f"

    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->setTitle(Ljava/lang/String;)V

    .line 71
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    const-string v2, "[\u6d4b\u8bd5\u63d0\u793a\u4fe1\u606f]"

    invoke-direct {v0, v1, v2, v5, v11}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 74
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    goto/16 :goto_2

    .line 140
    :pswitch_4
    const-string/jumbo v0, "\u53d1\u9001\u7cfb\u7edf\u90ae\u4ef6"

    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->setTitle(Ljava/lang/String;)V

    .line 141
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    const-string/jumbo v1, "\u63a5\u6536\u8005(ID)"

    invoke-direct {v0, v1, v10, v12, v11}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 144
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 146
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    const-string/jumbo v1, "\u9644\u4ef6\u7269\u54c1(\u4ee5,\u5206\u9694;\u6700\u591a3\u4e2a [ID,\u6570\u91cf])"

    const-string v2, "0,0,0,0,0,0"

    invoke-direct {v0, v1, v2, v12, v11}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 149
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 151
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    const-string/jumbo v1, "\u8d60\u9001\u91d1\u94b1(\u4ee5,\u5206\u9694)"

    const-string v2, "0,0,0"

    invoke-direct {v0, v1, v2, v12, v11}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 154
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 156
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    const-string/jumbo v1, "\u5185\u5bb9"

    invoke-direct {v0, v1, v10, v12, v11}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 159
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 161
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    const-string v1, "(0=\u7cfb\u7edf\u90ae\u4ef6,1=\u5145\u503c\u90ae\u4ef6)"

    invoke-direct {v0, v1, v9, v12, v11}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 164
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    goto/16 :goto_2

    .line 208
    :pswitch_5
    const-string/jumbo v0, "\u5ba0\u7269\u8c03\u8bd5"

    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->setTitle(Ljava/lang/String;)V

    .line 209
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    const-string/jumbo v1, "\u5ba0\u7269ID:(xxx.xml)"

    const-string v2, "501"

    invoke-direct {v0, v1, v2, v12, v11}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 212
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 214
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    const-string/jumbo v1, "\u9644\u4f53(0=\u4e0d\u9644\u4f53\uff0c1=\u9644\u4f53)"

    invoke-direct {v0, v1, v9, v12, v11}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 217
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 220
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_1

    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v1}, Lcom/hz/actor/Player;->getSex()B

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 223
    :cond_1
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    invoke-direct {v0, v4, v9, v12, v11}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 226
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    goto/16 :goto_2

    .line 190
    :pswitch_6
    const-string/jumbo v0, "\u5750\u9a91\u8c03\u8bd5"

    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->setTitle(Ljava/lang/String;)V

    .line 191
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    const-string/jumbo v1, "\u56fe\u7247ID:"

    const-string v2, "14001"

    invoke-direct {v0, v1, v2, v12, v11}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 194
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 197
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_2

    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v1}, Lcom/hz/actor/Player;->getSex()B

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 200
    :cond_2
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    invoke-direct {v0, v4, v9, v12, v11}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 203
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    goto/16 :goto_2

    .line 168
    :pswitch_7
    const-string/jumbo v0, "\u80cc\u90e8\u7cbe\u7075\u8c03\u8bd5"

    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->setTitle(Ljava/lang/String;)V

    .line 169
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    const-string/jumbo v1, "\u7cbe\u7075ID(sprite_110*.xml)"

    invoke-direct {v0, v1, v10, v12, v11}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 172
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 175
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz v0, :cond_3

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {v1}, Lcom/hz/actor/Player;->getSex()B

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v9

    .line 178
    :goto_1
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    invoke-direct {v1, v4, v0, v12, v11}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 181
    invoke-virtual {p0, v1}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 183
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    const-string/jumbo v1, "\u6362\u8272(0=\u4e0d\u6362\uff0c1,2,3=\u6362\u8272)"

    invoke-direct {v0, v1, v9, v12, v11}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 186
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    goto/16 :goto_2

    .line 265
    :pswitch_8
    const-string/jumbo v0, "\u53d1\u5ba2\u670d\u90ae\u4ef6"

    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->setTitle(Ljava/lang/String;)V

    .line 267
    new-instance v0, Ljavax/microedition/lcdui/ChoiceGroup;

    const-string/jumbo v1, "\u6807\u7b7e:"

    invoke-direct {v0, v1, v6}, Ljavax/microedition/lcdui/ChoiceGroup;-><init>(Ljava/lang/String;I)V

    .line 268
    const-string v1, "BUG"

    invoke-virtual {v0, v1, v7}, Ljavax/microedition/lcdui/ChoiceGroup;->append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I

    move-result v1

    .line 269
    const-string/jumbo v4, "\u5145\u503c"

    invoke-virtual {v0, v4, v7}, Ljavax/microedition/lcdui/ChoiceGroup;->append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I

    .line 270
    invoke-virtual {v0, v1, v6}, Ljavax/microedition/lcdui/ChoiceGroup;->setSelectedIndex(IZ)V

    .line 271
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 273
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    invoke-direct {v0, v3, v10, v2, v11}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 274
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    goto/16 :goto_2

    .line 280
    :pswitch_9
    const-string/jumbo v0, "\u53d1\u90ae\u4ef6"

    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->setTitle(Ljava/lang/String;)V

    .line 282
    new-instance v0, Ljavax/microedition/lcdui/ChoiceGroup;

    const-string/jumbo v1, "\u6536\u4ef6\u4eba:"

    invoke-direct {v0, v1, v6}, Ljavax/microedition/lcdui/ChoiceGroup;-><init>(Ljava/lang/String;I)V

    .line 283
    const-string/jumbo v1, "\u6536\u4ef6\u4ebaID"

    invoke-virtual {v0, v1, v7}, Ljavax/microedition/lcdui/ChoiceGroup;->append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I

    .line 284
    const-string/jumbo v1, "\u6536\u4ef6\u4eba\u540d\u5b57"

    invoke-virtual {v0, v1, v7}, Ljavax/microedition/lcdui/ChoiceGroup;->append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I

    move-result v1

    .line 285
    const-string/jumbo v4, "\u6536\u4ef6\u4ebaUID"

    invoke-virtual {v0, v4, v7}, Ljavax/microedition/lcdui/ChoiceGroup;->append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I

    .line 286
    invoke-virtual {v0, v1, v6}, Ljavax/microedition/lcdui/ChoiceGroup;->setSelectedIndex(IZ)V

    .line 287
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 289
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    invoke-direct {v0, v10, v10, v12, v11}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 290
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 292
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    invoke-direct {v0, v3, v10, v2, v11}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 293
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 295
    const-string/jumbo v0, "\u8d60\u9001:"

    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljava/lang/String;)I

    .line 296
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    const-string/jumbo v1, "\u91d1:"

    invoke-direct {v0, v1, v9, v12, v8}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 297
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 298
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    const-string/jumbo v2, "\u94f6:"

    invoke-direct {v0, v2, v9, v12, v8}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 299
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 300
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    const-string/jumbo v3, "\u94dc:"

    invoke-direct {v0, v3, v9, v12, v8}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 301
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 303
    const-string/jumbo v0, "\u4ed8\u8d39:"

    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljava/lang/String;)I

    .line 304
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    invoke-direct {v0, v1, v9, v12, v8}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 305
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 306
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    invoke-direct {v0, v2, v9, v12, v8}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 307
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 308
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    invoke-direct {v0, v3, v9, v12, v8}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 309
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    goto/16 :goto_2

    .line 231
    :pswitch_a
    const-string/jumbo v0, "\u52a8\u753b\u8c03\u8bd5"

    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->setTitle(Ljava/lang/String;)V

    .line 232
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    const-string/jumbo v1, "\u602a\u7269ID(.xml)"

    invoke-direct {v0, v1, v10, v12, v11}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 235
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 237
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    const-string/jumbo v1, "\u65b9\u5f0f(0=\u8fd1\u8eab,1=\u8fdc\u7a0b)"

    invoke-direct {v0, v1, v9, v12, v11}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 240
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 242
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    const-string/jumbo v1, "\u7ad9\u4f4d(0=\u5de6\u8fb9,1=\u53f3\u8fb9)"

    invoke-direct {v0, v1, v9, v12, v11}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 245
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    goto :goto_2

    .line 257
    :pswitch_b
    const-string/jumbo v0, "\u5546\u5e97"

    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->setTitle(Ljava/lang/String;)V

    .line 258
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    const-string/jumbo v1, "\u5546\u5e97ID:"

    invoke-direct {v0, v1, v10, v12, v11}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 261
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    goto :goto_2

    .line 249
    :pswitch_c
    const-string/jumbo v0, "\u6280\u80fd\u5546\u5e97"

    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->setTitle(Ljava/lang/String;)V

    .line 250
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    const-string/jumbo v1, "\u6280\u80fd\u5546\u5e97ID:"

    invoke-direct {v0, v1, v10, v12, v11}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 253
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    goto :goto_2

    .line 322
    :pswitch_d
    const-string/jumbo v0, "\u4f5c\u5f0a\u6307\u4ee4"

    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->setTitle(Ljava/lang/String;)V

    .line 323
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    const-string/jumbo v1, "\u8bf7\u8f93\u5165\u6307\u4ee4\u5185\u5bb9"

    invoke-direct {v0, v1, v10, v5, v11}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 326
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    goto :goto_2

    .line 314
    :pswitch_e
    const-string/jumbo v0, "\u811a\u672cUI\u6d4b\u8bd5"

    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->setTitle(Ljava/lang/String;)V

    .line 315
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    const-string/jumbo v1, "\u811a\u672cID(*.xml):"

    invoke-direct {v0, v1, v10, v12, v11}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 318
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    goto :goto_2

    .line 87
    :pswitch_f
    const-string/jumbo v0, "\u5730\u56fe\u8df3\u8f6c"

    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->setTitle(Ljava/lang/String;)V

    .line 88
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    const-string/jumbo v1, "\u5730\u56feID"

    const-string v2, "5"

    invoke-direct {v0, v1, v2, v12, v11}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 91
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 93
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    const-string v1, "GX"

    const-string v2, "10"

    invoke-direct {v0, v1, v2, v12, v11}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 96
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 98
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    const-string v1, "GY"

    invoke-direct {v0, v1, v2, v12, v11}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 101
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 103
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    const-string/jumbo v1, "mini"

    invoke-direct {v0, v1, v9, v12, v11}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 106
    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 329
    :goto_2
    iget-object v0, p0, Lcom/hz/test/TestForm;->cmd_ok:Ljavax/microedition/lcdui/Command;

    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->addCommand(Ljavax/microedition/lcdui/Command;)V

    .line 330
    iget-object v0, p0, Lcom/hz/test/TestForm;->cmd_back:Ljavax/microedition/lcdui/Command;

    invoke-virtual {p0, v0}, Lcom/hz/test/TestForm;->addCommand(Ljavax/microedition/lcdui/Command;)V

    .line 331
    invoke-virtual {p0, p0}, Lcom/hz/test/TestForm;->setCommandListener(Ljavax/microedition/lcdui/CommandListener;)V

    .line 333
    sput-object p0, Lcom/hz/main/GameForm;->currentForm:Lcom/hz/main/GameForm;

    .line 334
    sget-object v0, Lcom/hz/GameMIDlet;->display:Ljavax/microedition/lcdui/Display;

    invoke-virtual {v0, p0}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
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

.method private logic(I)V
    .locals 6

    const/4 v0, -0x7

    if-ne p1, v0, :cond_0

    .line 357
    invoke-virtual {p0}, Lcom/hz/test/TestForm;->backToGame()V

    return-void

    :cond_0
    const/4 v0, -0x6

    if-eq p1, v0, :cond_1

    return-void

    .line 365
    :cond_1
    iget p1, p0, Lcom/hz/test/TestForm;->type:I

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 432
    :pswitch_1
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 433
    array-length v0, p1

    const/4 v1, 0x5

    if-ge v0, v1, :cond_2

    goto/16 :goto_1

    .line 436
    :cond_2
    invoke-direct {p0, p1}, Lcom/hz/test/TestForm;->processAttribute([Ljava/lang/String;)V

    goto/16 :goto_1

    .line 376
    :pswitch_2
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 377
    array-length v0, p1

    if-eq v0, v3, :cond_3

    goto/16 :goto_1

    .line 380
    :cond_3
    aget-object p1, p1, v4

    invoke-static {p1}, Lcom/hz/main/WorldMessage;->addNoticeMsg(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 368
    :pswitch_3
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 369
    array-length v0, p1

    if-eq v0, v3, :cond_4

    goto/16 :goto_1

    .line 372
    :cond_4
    aget-object p1, p1, v4

    invoke-static {p1}, Lcom/hz/main/WorldMessage;->addPromptMsg(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 425
    :pswitch_4
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 426
    array-length v1, p1

    if-ge v1, v0, :cond_5

    goto/16 :goto_1

    .line 429
    :cond_5
    invoke-direct {p0, p1}, Lcom/hz/test/TestForm;->processSystemMail([Ljava/lang/String;)V

    goto/16 :goto_1

    .line 415
    :pswitch_5
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 416
    array-length v0, p1

    if-ge v0, v1, :cond_6

    goto/16 :goto_1

    .line 420
    :cond_6
    aget-object v0, p1, v4

    invoke-static {v0, v4}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v0

    aget-object v1, p1, v2

    .line 421
    invoke-static {v1, v4}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v1

    aget-object p1, p1, v3

    invoke-static {p1, v4}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result p1

    .line 420
    invoke-direct {p0, v0, v1, p1}, Lcom/hz/test/TestForm;->processPetSpriteChange(III)V

    goto/16 :goto_1

    .line 407
    :pswitch_6
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 408
    array-length v0, p1

    if-ge v0, v2, :cond_7

    goto/16 :goto_1

    .line 411
    :cond_7
    aget-object v0, p1, v4

    invoke-static {v0, v4}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v0

    aget-object p1, p1, v3

    .line 412
    invoke-static {p1, v4}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result p1

    .line 411
    invoke-direct {p0, v0, p1}, Lcom/hz/test/TestForm;->processHouseSpriteChange(II)V

    goto/16 :goto_1

    .line 398
    :pswitch_7
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 399
    array-length v0, p1

    if-ge v0, v1, :cond_8

    goto/16 :goto_1

    .line 402
    :cond_8
    aget-object v0, p1, v4

    invoke-static {v0, v4}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v0

    aget-object v1, p1, v3

    .line 403
    invoke-static {v1, v4}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v1

    aget-object p1, p1, v2

    .line 404
    invoke-static {p1, v4}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result p1

    .line 402
    invoke-direct {p0, v0, v1, p1}, Lcom/hz/test/TestForm;->processBackSpriteChange(III)V

    goto/16 :goto_1

    .line 467
    :pswitch_8
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 468
    array-length v0, p1

    if-eq v0, v2, :cond_9

    goto/16 :goto_1

    .line 471
    :cond_9
    invoke-direct {p0, p1}, Lcom/hz/test/TestForm;->processSendGMMail([Ljava/lang/String;)V

    goto/16 :goto_1

    .line 458
    :pswitch_9
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 459
    array-length p1, p1

    goto/16 :goto_1

    .line 449
    :pswitch_a
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 450
    array-length v0, p1

    if-ge v0, v3, :cond_a

    goto/16 :goto_1

    .line 453
    :cond_a
    aget-object p1, p1, v4

    invoke-static {p1, v3}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result p1

    .line 454
    invoke-direct {p0, p1}, Lcom/hz/test/TestForm;->processShop(I)V

    goto/16 :goto_1

    .line 440
    :pswitch_b
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 441
    array-length v0, p1

    if-ge v0, v3, :cond_b

    goto/16 :goto_1

    .line 444
    :cond_b
    aget-object p1, p1, v4

    invoke-static {p1, v4}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result p1

    .line 445
    invoke-direct {p0, p1}, Lcom/hz/test/TestForm;->processSkillShop(I)V

    goto/16 :goto_1

    .line 519
    :pswitch_c
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 520
    array-length v0, p1

    if-ge v0, v3, :cond_c

    goto/16 :goto_1

    .line 525
    :cond_c
    :try_start_0
    aget-object p1, p1, v4

    invoke-direct {p0, p1}, Lcom/hz/test/TestForm;->processCheatCode(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception p1

    .line 528
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "processCheatCode() error, ex ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 529
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_1

    .line 475
    :pswitch_d
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 476
    array-length v0, p1

    if-ge v0, v3, :cond_d

    goto/16 :goto_1

    .line 479
    :cond_d
    aget-object p1, p1, v4

    invoke-static {p1, v4}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_e

    .line 483
    const-string/jumbo p1, "\u7684\u770b\u6cd5\u5065\u5eb7\u7684\u623f\u95f4\u5361\u7684\u4e86\u8282\u5feb\u4e50\u53d1\u9001\u7684\u5f00\u7684\u98de\u5feb\u89c9\u5f97\u623f\u4ef7\u5feb\u9012\u8d39\u662f\u6d6a\u8d39\u7684\u770b\u89c1\u4e86\u5f00\u7684\u98de\u5feb\u89c9\u5f97\u623f\u4ef7\u5feb\u9012\u8d39\u662f\u6d6a\u8d39\u7684\u770b\u89c1\u4e86\u5f00\u7684\u98de\u5feb\u89c9\u5f97\u623f\u4ef7\u5feb\u9012\u8d39\u662f\u6d6a\u8d39\u7684\u770b\u89c1\u4e86\u5f00\u7684\u98de\u5feb\u89c9\u5f97\u623f\u4ef7\u5feb\u9012\u8d39\u662f\u6d6a\u8d39\u7684\u770b\u89c1\u4e86\u5f00\u7684\u98de\u5feb\u89c9\u5f97\u623f\u4ef7\u5feb\u9012\u8d39\u662f\u6d6a\u8d39\u7684\u770b\u89c1\u4e86\u5f00\u7684\u98de\u5feb\u89c9\u5f97\u623f\u4ef7\u5feb\u9012\u8d39\u662f\u6d6a\u8d39\u7684\u770b\u89c1\u4e86\u5f00\u7684\u98de\u5feb\u89c9\u5f97\u623f\u4ef7\u5feb\u9012\u8d39\u662f\u6d6a\u8d39\u7684\u770b\u89c1\u4e86\u5f00\u7684\u98de\u5feb\u89c9\u5f97\u623f\u4ef7\u5feb\u9012\u8d39\u662f\u6d6a\u8d39\u7684\u770b\u89c1\u4e86\u5f00\u7684\u98de\u5feb\u89c9\u5f97\u623f\u4ef7\u5feb\u9012\u8d39\u662f\u6d6a\u8d39\u7684\u770b\u89c1\u4e86\u5f00\u7684\u98de\u5feb\u89c9\u5f97\u623f\u4ef7\u5feb\u9012\u8d39\u662f\u6d6a\u8d39\u7684\u770b\u89c1\u4e86\u5f00\u7684\u98de\u5feb\u89c9\u5f97\u623f\u4ef7\u5feb\u9012\u8d39\u662f\u6d6a\u8d39\u7684\u770b\u89c1\u4e86\u5f00\u7684\u98de\u5feb\u89c9\u5f97\u623f\u4ef7\u5feb\u9012\u8d39\u662f\u6d6a\u8d39\u7684\u770b\u89c1\u4e86\u5f00\u7684\u98de\u5feb\u89c9\u5f97\u623f\u4ef7\u5feb\u9012\u8d39\u662f\u6d6a\u8d39\u7684\u770b\u89c1\u4e86\u5f00\u7684\u98de\u5feb\u89c9\u5f97\u623f\u4ef7\u5feb\u9012\u8d39\u662f\u6d6a\u8d39\u7684\u770b\u89c1\u4e86\u5f00\u7684\u98de\u5feb\u89c9\u5f97\u623f\u4ef7\u5feb\u9012\u8d39\u662f\u6d6a\u8d39\u7684\u770b\u89c1\u4e86\u5f00\u7684\u98de\u5feb\u89c9\u5f97\u623f\u4ef7\u5feb\u9012\u8d39\u662f\u6d6a\u8d39\u7684\u770b\u89c1\u4e86\u4f1a\u8ba1\u5e08\u8d39\u53ca\u8def\u53e3\u7684\u75af\u72c2\u4e86\u51cf\u80a5\u7684"

    .line 501
    const-string/jumbo v0, "\u63d0\u793a\u4fe1\u606f"

    invoke-static {v0, p1, v4}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;Z)Lcom/hz/ui/UIHandler;

    goto :goto_1

    .line 505
    :cond_e
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object v0

    .line 506
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v1

    if-nez v1, :cond_f

    .line 507
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fail to create XML UI, id = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_1

    .line 511
    :cond_f
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/test/TestForm;->checkGIconNumber(Lcom/hz/gui/GContainer;)V

    .line 513
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->setDefaultListener()V

    .line 514
    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->show()V

    .line 515
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->addUI(Lcom/hz/ui/UIHandler;)V

    goto :goto_1

    .line 384
    :pswitch_e
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 385
    array-length v5, p1

    if-ge v5, v0, :cond_10

    goto :goto_1

    .line 388
    :cond_10
    aget-object v0, p1, v4

    invoke-static {v0, v4}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v0

    int-to-short v0, v0

    .line 389
    aget-object v5, p1, v3

    invoke-static {v5, v4}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v5

    int-to-short v5, v5

    .line 390
    aget-object v2, p1, v2

    invoke-static {v2, v4}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v2

    int-to-short v2, v2

    .line 391
    aget-object p1, p1, v1

    invoke-static {p1, v4}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result p1

    int-to-short p1, p1

    if-eqz p1, :cond_11

    goto :goto_0

    :cond_11
    move v3, v4

    .line 393
    :goto_0
    invoke-static {v0, v5, v2, v3}, Lcom/hz/main/GameWorld;->doJumpMap(IIIZ)V

    .line 534
    :cond_12
    :goto_1
    invoke-virtual {p0}, Lcom/hz/test/TestForm;->backToGame()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_0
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

.method private processAttribute([Ljava/lang/String;)V
    .locals 7

    .line 569
    :try_start_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 570
    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_1

    add-int/lit8 v3, v2, 0x6

    int-to-short v3, v3

    .line 572
    aget-object v4, p1, v2

    invoke-static {v4, v1}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_0

    .line 574
    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 578
    :cond_1
    new-instance p1, Lcom/hz/net/Message;

    const/16 v2, 0x2afb

    invoke-direct {p1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 580
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {p1, v2}, Lcom/hz/net/Message;->putByte(B)V

    move v2, v1

    .line 581
    :goto_1
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 582
    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    if-nez v3, :cond_2

    goto :goto_2

    .line 587
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "processAttribute() "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v5, v3, v1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    aget v6, v3, v5

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 588
    aget v4, v3, v1

    int-to-short v4, v4

    invoke-virtual {p1, v4}, Lcom/hz/net/Message;->putShort(S)V

    .line 589
    aget v3, v3, v5

    invoke-virtual {p1, v3}, Lcom/hz/net/Message;->putInt(I)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 591
    :cond_3
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 594
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3
    return-void
.end method

.method private processBackSpriteChange(III)V
    .locals 9

    .line 685
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TestForm.processBackSpriteChange(): spriteID = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sex = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 687
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    :cond_0
    int-to-byte p2, p2

    .line 693
    invoke-direct {p0, p2}, Lcom/hz/test/TestForm;->changeSex(B)V

    .line 695
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getIcon3()J

    move-result-wide v1

    const-wide v3, -0x310000010L

    and-long/2addr v1, v3

    int-to-long p1, p1

    const-wide/16 v3, 0xf

    and-long/2addr v3, p1

    or-long/2addr v1, v3

    const/16 v3, 0xf

    .line 703
    invoke-static {v3}, Lcom/hz/common/Tool;->getBitNum(I)I

    move-result v4

    shr-long v4, p1, v4

    const-wide/16 v6, 0x1

    and-long/2addr v4, v6

    const/16 v8, 0x1c

    shl-long/2addr v4, v8

    or-long/2addr v1, v4

    .line 706
    invoke-static {v3}, Lcom/hz/common/Tool;->getBitNum(I)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v3, v6

    long-to-int v3, v3

    shr-long/2addr p1, v3

    const-wide/16 v3, 0x3

    and-long/2addr p1, v3

    const/16 v5, 0x20

    shl-long/2addr p1, v5

    or-long/2addr p1, v1

    const-wide/16 v1, -0x31

    and-long/2addr p1, v1

    int-to-long v1, p3

    and-long/2addr v1, v3

    const/4 p3, 0x4

    shl-long/2addr v1, p3

    or-long/2addr p1, v1

    .line 712
    invoke-virtual {v0, p1, p2}, Lcom/hz/actor/Player;->setIcon3(J)V

    const/4 p1, 0x0

    .line 713
    invoke-virtual {v0, p1}, Lcom/hz/actor/Player;->createSprite(Z)Lcom/hz/sprite/GameSprite;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hz/actor/Player;->setPlayerSprite(Lcom/hz/sprite/GameSprite;)V

    .line 714
    invoke-virtual {v0}, Lcom/hz/actor/Player;->checkPetInner()V

    return-void
.end method

.method private processCheatCode(Ljava/lang/String;)V
    .locals 4

    .line 824
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "processCheatCode(): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 826
    invoke-static {p1}, Lcom/hz/main/WorldMessage;->addSystemChat(Ljava/lang/String;)V

    .line 828
    const-string v0, " "

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 831
    const-string/jumbo p1, "processCommand:cmd is null"

    invoke-static {p1}, Lcom/hz/common/Tool;->error(Ljava/lang/Object;)V

    return-void

    .line 835
    :cond_0
    array-length v1, v0

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    .line 837
    const-string/jumbo p1, "processCommand:cmd.length < 1"

    invoke-static {p1}, Lcom/hz/common/Tool;->error(Ljava/lang/Object;)V

    return-void

    .line 842
    :cond_1
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x0

    .line 847
    aget-object v1, v0, v1

    const-string v3, "battle"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 848
    aget-object p1, v0, v2

    invoke-static {p1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result p1

    .line 849
    invoke-direct {p0, p1}, Lcom/hz/test/TestForm;->gotoBattleByMonsterGroupID(I)V

    return-void

    .line 856
    :cond_3
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->createCheatCodeMessage(Ljava/lang/String;)Lcom/hz/net/Message;

    move-result-object p1

    .line 857
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->sendRequest(Lcom/hz/net/Message;)Lcom/hz/net/HttpRequest;

    .line 860
    invoke-static {}, Lcom/hz/main/MsgHandler;->createWorldDataReflashMsg()Lcom/hz/net/Message;

    move-result-object p1

    .line 861
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    return-void
.end method

.method private processHouseSpriteChange(II)V
    .locals 9

    .line 718
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TestForm.processHouseSpriteChange(): spriteID = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sex = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 720
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    :cond_0
    int-to-byte p2, p2

    .line 726
    invoke-direct {p0, p2}, Lcom/hz/test/TestForm;->changeSex(B)V

    .line 728
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getIcon3()J

    move-result-wide v1

    const-wide v3, -0x10afc00001L

    and-long/2addr v1, v3

    if-lez p1, :cond_1

    add-int/lit16 p2, p1, -0x36b0

    if-lez p2, :cond_1

    add-int/lit16 p1, p1, -0x36b1

    .line 739
    div-int/lit8 p2, p1, 0x4

    add-int/lit8 p2, p2, 0x1

    .line 740
    rem-int/lit8 p1, p1, 0x4

    int-to-long v3, p2

    const-wide/16 v5, 0xf

    and-long/2addr v3, v5

    const/16 v5, 0x16

    shl-long/2addr v3, v5

    or-long/2addr v1, v3

    int-to-long v3, p1

    const-wide/16 v5, 0x3

    and-long/2addr v3, v5

    const/16 p1, 0x1a

    shl-long/2addr v3, p1

    or-long/2addr v1, v3

    const/16 p1, 0xf

    .line 745
    invoke-static {p1}, Lcom/hz/common/Tool;->getBitNum(I)I

    move-result v3

    shr-int v3, p2, v3

    int-to-long v3, v3

    const-wide/16 v5, 0x1

    and-long/2addr v3, v5

    const/16 v7, 0x1d

    shl-long/2addr v3, v7

    or-long/2addr v1, v3

    .line 749
    invoke-static {p1}, Lcom/hz/common/Tool;->getBitNum(I)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v3, v5

    long-to-int v3, v3

    shr-int v3, p2, v3

    int-to-long v3, v3

    and-long/2addr v3, v5

    const/16 v7, 0x1f

    shl-long/2addr v3, v7

    or-long/2addr v1, v3

    .line 753
    invoke-static {p1}, Lcom/hz/common/Tool;->getBitNum(I)I

    move-result p1

    int-to-long v3, p1

    const-wide/16 v7, 0x2

    add-long/2addr v3, v7

    long-to-int p1, v3

    shr-int p1, p2, p1

    int-to-long p1, p1

    and-long/2addr p1, v5

    const/16 v3, 0x24

    shl-long/2addr p1, v3

    or-long/2addr v1, p1

    .line 759
    :cond_1
    invoke-virtual {v0, v1, v2}, Lcom/hz/actor/Player;->setIcon3(J)V

    const/4 p1, 0x0

    .line 760
    invoke-virtual {v0, p1}, Lcom/hz/actor/Player;->createSprite(Z)Lcom/hz/sprite/GameSprite;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hz/actor/Player;->setPlayerSprite(Lcom/hz/sprite/GameSprite;)V

    .line 761
    invoke-virtual {v0}, Lcom/hz/actor/Player;->checkPetInner()V

    return-void
.end method

.method private processPetSpriteChange(III)V
    .locals 3

    .line 765
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TestForm.processPetSpriteChange(): petIcon = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sex = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",isInner = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 767
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v0, :cond_0

    return-void

    .line 772
    :cond_0
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    int-to-byte p2, p2

    .line 777
    invoke-direct {p0, p2}, Lcom/hz/test/TestForm;->changeSex(B)V

    .line 779
    new-instance p2, Lcom/hz/actor/MyPet;

    invoke-direct {p2, v0}, Lcom/hz/actor/MyPet;-><init>(Lcom/hz/actor/Player;)V

    add-int/lit16 p1, p1, -0x1f3

    int-to-long v1, p1

    .line 780
    invoke-virtual {p2, v1, v2}, Lcom/hz/actor/Model;->setIcon1(J)V

    const/4 p1, 0x0

    .line 781
    invoke-virtual {p2, p1}, Lcom/hz/actor/Model;->createSprite(Z)Lcom/hz/sprite/GameSprite;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/hz/actor/Model;->setPlayerSprite(Lcom/hz/sprite/GameSprite;)V

    .line 782
    invoke-virtual {v0, p2}, Lcom/hz/actor/Player;->setPet(Lcom/hz/actor/Model;)V

    .line 783
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getGx()I

    move-result v1

    invoke-virtual {v0}, Lcom/hz/actor/Player;->getGy()I

    move-result v2

    invoke-virtual {p2, v1, v2}, Lcom/hz/actor/Model;->setPosition(II)V

    const/16 p2, 0x100

    if-eqz p3, :cond_2

    const/4 p1, 0x1

    .line 786
    invoke-virtual {v0, p1, p2}, Lcom/hz/actor/Player;->setTabStatus(ZI)V

    goto :goto_0

    .line 789
    :cond_2
    invoke-virtual {v0}, Lcom/hz/actor/Player;->getPlayerSprite()Lcom/hz/sprite/GameSprite;

    move-result-object p3

    const/4 v1, 0x0

    iput-object v1, p3, Lcom/hz/sprite/GameSprite;->innerSprite:Lcom/hz/sprite/GameSprite;

    .line 790
    invoke-virtual {v0, p1, p2}, Lcom/hz/actor/Player;->setTabStatus(ZI)V

    .line 792
    :goto_0
    invoke-virtual {v0}, Lcom/hz/actor/Player;->checkPetInner()V

    return-void
.end method

.method private processSendGMMail([Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    .line 814
    aget-object v1, p1, v0

    invoke-static {v1, v0}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    .line 815
    aget-object p1, p1, v1

    .line 817
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TestForm.processSendGMMail() tab="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " content="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    int-to-byte v0, v0

    .line 819
    invoke-static {v0, p1}, Lcom/hz/core/Mail;->doMailSendGMMsg(ILjava/lang/String;)V

    return-void
.end method

.method private processShop(I)V
    .locals 2

    .line 806
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TestForm.processShop():  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    int-to-short p1, p1

    const/4 v0, 0x0

    .line 807
    invoke-static {p1, v0}, Lcom/hz/main/GameWorld;->doBrowseShop(SLcom/hz/actor/NPC;)V

    return-void
.end method

.method private processSkillShop(I)V
    .locals 2

    .line 799
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TestForm.processSkillShop():  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    int-to-short p1, p1

    .line 801
    invoke-static {p1}, Lcom/hz/main/GameWorld;->openShopSkill(S)V

    return-void
.end method

.method private processSystemMail([Ljava/lang/String;)V
    .locals 13

    const/4 v0, 0x0

    .line 600
    aget-object v1, p1, v0

    const/4 v2, 0x1

    .line 602
    aget-object v3, p1, v2

    .line 604
    const-string v4, ","

    invoke-static {v3, v4}, Lcom/hz/common/Tool;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    .line 605
    array-length v6, v5

    const/4 v7, 0x6

    if-eq v6, v7, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v6, 0x2

    .line 610
    aget-object v7, p1, v6

    const/4 v8, 0x3

    .line 613
    aget-object v9, p1, v8

    .line 615
    invoke-static {v7, v4}, Lcom/hz/common/Tool;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x4

    .line 617
    aget-object p1, p1, v11

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v2, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v0

    .line 618
    :goto_0
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "TestForm.processSystemMail(): reciveName="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ",itemString="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",itemMoney="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ->"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    .line 620
    new-instance v3, Lcom/hz/net/Message;

    const/16 v7, 0x3e83

    invoke-direct {v3, v7}, Lcom/hz/net/Message;-><init>(I)V

    .line 621
    invoke-virtual {v3, v1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 624
    invoke-virtual {v3, v6}, Lcom/hz/net/Message;->putByte(B)V

    .line 625
    const-string/jumbo p1, "\u5145\u503c\u90ae\u4ef6"

    goto :goto_1

    .line 628
    :cond_2
    invoke-virtual {v3, v2}, Lcom/hz/net/Message;->putByte(B)V

    const-string/jumbo p1, "\u7cfb\u7edf\u90ae\u4ef6"

    .line 631
    :goto_1
    invoke-virtual {v3, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 632
    invoke-virtual {v3, v9}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    if-eqz v10, :cond_5

    .line 636
    array-length p1, v10

    if-lt p1, v2, :cond_3

    .line 637
    aget-object p1, v10, v0

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 639
    :cond_3
    array-length p1, v10

    if-lt p1, v6, :cond_4

    .line 640
    aget-object p1, v10, v2

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 642
    :cond_4
    array-length p1, v10

    if-lt p1, v8, :cond_5

    .line 643
    aget-object p1, v10, v6

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 647
    :cond_5
    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 648
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    move v2, v0

    .line 649
    :cond_6
    :goto_2
    array-length v6, v5

    if-ge v2, v6, :cond_8

    add-int/lit8 v6, v2, 0x1

    .line 650
    aget-object v7, v5, v2

    invoke-static {v7, v0}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v7

    add-int/lit8 v2, v2, 0x2

    .line 651
    aget-object v6, v5, v6

    invoke-static {v6, v0}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v6

    if-lez v7, :cond_6

    if-gtz v6, :cond_7

    goto :goto_2

    .line 657
    :cond_7
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 658
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_2

    .line 663
    :cond_8
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v2

    .line 664
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, " \u9644\u4ef6\u4e2a\u6570\uff1a "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    int-to-byte v5, v2

    .line 665
    invoke-virtual {v3, v5}, Lcom/hz/net/Message;->putByte(B)V

    move v5, v0

    :goto_3
    if-ge v5, v2, :cond_9

    .line 668
    invoke-virtual {p1, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 669
    invoke-virtual {v1, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 670
    invoke-virtual {v3, v6}, Lcom/hz/net/Message;->putInt(I)V

    int-to-byte v8, v7

    .line 671
    invoke-virtual {v3, v8}, Lcom/hz/net/Message;->putByte(B)V

    .line 673
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, " ->\uff1a ("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/hz/common/Tool;->debug(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 678
    :cond_9
    invoke-virtual {v3, v0}, Lcom/hz/net/Message;->putByte(B)V

    .line 680
    invoke-static {v3}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    return-void

    .line 606
    :cond_a
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "TestForm.processSystemMail(): itemListString.length!=6, "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v5

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/common/Tool;->error(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected backToGame()V
    .locals 2

    .line 886
    sget-object v0, Lcom/hz/GameMIDlet;->display:Ljavax/microedition/lcdui/Display;

    sget-object v1, Lcom/hz/main/GameCanvas;->instance:Lcom/hz/main/GameCanvas;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    const/4 v0, 0x0

    .line 887
    sput-object v0, Lcom/hz/test/TestForm;->currentForm:Lcom/hz/main/GameForm;

    return-void
.end method

.method public commandAction(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Displayable;)V
    .locals 0

    .line 895
    iput-object p1, p0, Lcom/hz/test/TestForm;->actionCmd:Ljavax/microedition/lcdui/Command;

    return-void
.end method

.method public logic()V
    .locals 2

    .line 339
    iget-object v0, p0, Lcom/hz/test/TestForm;->actionCmd:Ljavax/microedition/lcdui/Command;

    const/4 v1, 0x0

    .line 340
    iput-object v1, p0, Lcom/hz/test/TestForm;->actionCmd:Ljavax/microedition/lcdui/Command;

    .line 342
    iget-object v1, p0, Lcom/hz/test/TestForm;->cmd_ok:Ljavax/microedition/lcdui/Command;

    if-ne v0, v1, :cond_0

    const/4 v0, -0x6

    .line 343
    invoke-direct {p0, v0}, Lcom/hz/test/TestForm;->logic(I)V

    goto :goto_0

    .line 345
    :cond_0
    iget-object v1, p0, Lcom/hz/test/TestForm;->cmd_back:Ljavax/microedition/lcdui/Command;

    if-ne v0, v1, :cond_1

    const/4 v0, -0x7

    .line 346
    invoke-direct {p0, v0}, Lcom/hz/test/TestForm;->logic(I)V

    :cond_1
    :goto_0
    return-void
.end method
