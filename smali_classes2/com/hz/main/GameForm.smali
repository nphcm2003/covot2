.class public Lcom/hz/main/GameForm;
.super Ljavax/microedition/lcdui/Form;
.source "GameForm.java"

# interfaces
.implements Lcom/hz/ui/UIListener;
.implements Ljavax/microedition/lcdui/CommandListener;
.implements Ljavax/microedition/lcdui/ItemStateListener;


# static fields
.field public static final FORM_CHANNEL_COUNTRY:I = 0x2

.field public static final FORM_CHANNEL_MAP:I = 0x4

.field public static final FORM_CHANNEL_SERVER:I = 0x0

.field public static final FORM_CHANNEL_TEAM:I = 0x5

.field public static final FORM_CHANNEL_UNION:I = 0x3

.field public static final FORM_CHANNEL_WORLD:I = 0x1

.field public static final MAX_ACTOR_PRICE_MAX:I = 0x6

.field public static final MAX_BIND_PHONE:I = 0xc

.field public static final MAX_CHAT_LEN:I = 0x78

.field public static final MAX_CITY_NAME_LEN:I = 0x14

.field public static final MAX_CITY_SIGN_LEN:I = 0x64

.field public static final MAX_COUNTRY_AFFICHE_LEN:I = 0x64

.field public static final MAX_COUNTRY_NAME_LEN:I = 0xc

.field public static final MAX_FRIEND_REMARDS:I = 0xe

.field public static final MAX_IDCARD_LEN:I = 0x12

.field public static final MAX_LUCKMONEY_COUNT_LEN:I = 0x2

.field public static final MAX_LUCKMONEY_LEN:I = 0x5

.field public static final MAX_MAIL_CONTENT_LEN:I = 0x64

.field public static final MAX_MASTER_MANIFESTO:I = 0x64

.field public static final MAX_NAME_LENGTH:I = 0xc

.field public static final MAX_OTHER_PRICE_MAX:I = 0x8

.field public static final MAX_PET_NAME_LEN:I = 0xc

.field public static final MAX_PHOTO_COMMENT:I = 0x32

.field public static final MAX_PLAYER_CARD_SIGN_COMMENT:I = 0x32

.field public static final MAX_SAFELOCK_PWD_LEN:I = 0x6

.field public static final MAX_SPECIAL_CODE_LEN:I = 0x1e

.field public static final MAX_USERNAME_LENGTH:I = 0x20

.field public static final STATUS_IS_BACK:I = 0x2

.field private static final STATUS_IS_CLOSE:I = 0x1

.field public static final STATUS_IS_REFLASH:I = 0x4

.field public static final TYPE_ACTOR_SELL:I = 0x33

.field public static final TYPE_ACTOR_SELL_SEARCH:I = 0x39

.field public static final TYPE_ADD_FRIEND:I = 0x24

.field public static final TYPE_ARMY_LAND:I = 0x3e

.field public static final TYPE_BECOME_KING:I = 0x3d

.field public static final TYPE_BILL:I = 0x29

.field public static final TYPE_BIND_IDCARD:I = 0x44

.field public static final TYPE_BIND_MAIL:I = 0x3a

.field public static final TYPE_BIND_PHONE:I = 0x2c

.field public static final TYPE_CANCEL_BIND:I = 0x2f

.field public static final TYPE_CHANGE_JOB:I = 0x3c

.field public static final TYPE_CHANGE_PASSWORD:I = 0x31

.field public static final TYPE_CHAT:I = 0x4

.field public static final TYPE_CHOICE_LUCKMONEY:I = 0x4c

.field public static final TYPE_CITY_NAME:I = 0xb

.field public static final TYPE_CITY_SIGN:I = 0xc

.field public static final TYPE_COUNTRY_AFFICHE:I = 0x17

.field public static final TYPE_COUNTRY_LIST_SEARCH:I = 0x4d

.field public static final TYPE_COUNTRY_NAME:I = 0x15

.field public static final TYPE_COUNTRY_STORE_PUT:I = 0x1e

.field public static final TYPE_COUNTRY_enterRate:I = 0x19

.field public static final TYPE_COUNTRY_taxRate:I = 0x18

.field public static final TYPE_CREATE_UNION:I = 0x22

.field public static final TYPE_FIND_PASSWORD:I = 0x2e

.field public static final TYPE_FRIEND_REMARDS:I = 0x43

.field public static final TYPE_GOODS_AUTO_PROVIDE:I = 0x13

.field public static final TYPE_GOODS_HAND_SELL:I = 0x12

.field public static final TYPE_GOODS_NAME:I = 0x11

.field public static final TYPE_GOODS_PROVIDE:I = 0x1a

.field public static final TYPE_GOODS_PURCHASE:I = 0x14

.field public static final TYPE_IMG_CHECK:I = 0x40

.field public static final TYPE_INTEGRAL_BUY:I = 0x25

.field public static final TYPE_KING_CMD:I = 0x3f

.field public static final TYPE_LOCK_USER:I = 0x30

.field public static final TYPE_LOGIN:I = 0x1

.field public static final TYPE_LUCKMONEY:I = 0x4b

.field public static final TYPE_MAIL_ATTACH_ITEM:I = 0x1f

.field public static final TYPE_MAIL_CONTENT:I = 0x8

.field public static final TYPE_MAIL_GM_SEND:I = 0xa

.field public static final TYPE_MAIL_MONEY:I = 0x7

.field public static final TYPE_MAIL_NAME:I = 0x9

.field public static final TYPE_MAIL_REQMONEY:I = 0x6

.field public static final TYPE_MASTER_ACCEPT:I = 0x3b

.field public static final TYPE_MOBILE_CMCC_BIND_ACCOUNT:I = 0x4a

.field public static final TYPE_MOBILE_TRAFFIC_CARD:I = 0x49

.field public static final TYPE_MODIFY_ACTOR:I = 0x2a

.field public static final TYPE_MODIFY_PLAYER:I = 0x2b

.field public static final TYPE_NONE:I = 0x0

.field public static final TYPE_PET_CHANGE_NAME:I = 0x16

.field public static final TYPE_PHOTO_ALBUMS_SEARCH:I = 0x1d

.field public static final TYPE_PHOTO_COMMENT:I = 0x1b

.field public static final TYPE_PHOTO_PREVIEW:I = 0x32

.field public static final TYPE_PLAYER_ACCOUNT_CANCELLATION_CARD:I = 0x53

.field public static final TYPE_PLAYER_ACCOUNT_CANCELLATION_NAME:I = 0x52

.field public static final TYPE_PLAYER_CARD_SIGN:I = 0x1c

.field public static final TYPE_PLAYER_IDENTIFY:I = 0x47

.field public static final TYPE_PLAYER_LIST_CARD:I = 0x51

.field public static final TYPE_PLAYER_LIST_CODE:I = 0x4f

.field public static final TYPE_PLAYER_LIST_NAME:I = 0x50

.field public static final TYPE_PLAYER_LIST_PHONE:I = 0x4e

.field public static final TYPE_PLAYER_NAME:I = 0x3

.field public static final TYPE_PLAYER_RAIDERS:I = 0x41

.field public static final TYPE_PLAYER_SHOP_BUY:I = 0xe

.field public static final TYPE_PLAYER_SHOP_NAME:I = 0x10

.field public static final TYPE_PLAYER_SHOP_PRICE:I = 0xf

.field public static final TYPE_PLAYER_SHOP_SELL:I = 0xd

.field public static final TYPE_PRAIDERS_COM:I = 0x42

.field public static final TYPE_QQ_SAFELOCK_QUESTION:I = 0x48

.field public static final TYPE_REGISTER:I = 0x2

.field public static final TYPE_REGISTER_INVITE:I = 0x45

.field public static final TYPE_REGISTER_INVITE_IDCARD:I = 0x46

.field public static final TYPE_RESET_PASSWORD:I = 0x2d

.field public static final TYPE_SAFELOCK_MODIFY:I = 0x35

.field public static final TYPE_SAFELOCK_REMOVE:I = 0x36

.field public static final TYPE_SAFELOCK_SET:I = 0x34

.field public static final TYPE_SAFELOCK_VERIFY:I = 0x38

.field public static final TYPE_SPECIAL_CODE:I = 0x28

.field public static final TYPE_WAR_DECLARE:I = 0x20

.field public static final TYPE_WIN_ACTION_DO:I = 0x23

.field public static final TYPE_WIN_ACTION_WARN:I = 0x21

.field static chatChannelType:I = 0x2

.field static chatTempString:Ljava/lang/String; = ""

.field public static currentForm:Lcom/hz/main/GameForm; = null

.field private static inputMsg:Lcom/hz/net/Message; = null

.field static luckMoney:I = 0x0

.field static luckMoneyCount:I = 0x0

.field static luckMoneyType:I = 0x1


# instance fields
.field aChoiceGroup:Ljavax/microedition/lcdui/ChoiceGroup;

.field actionCmd:Ljavax/microedition/lcdui/Command;

.field chatField:Ljavax/microedition/lcdui/TextField;

.field chatPrivateModel:Lcom/hz/actor/Model;

.field cmdAddCountry:Ljavax/microedition/lcdui/Command;

.field cmdAddItem:Ljavax/microedition/lcdui/Command;

.field cmdAddLuckMoney:Ljavax/microedition/lcdui/Command;

.field cmdAddMission:Ljavax/microedition/lcdui/Command;

.field cmdBack:Ljavax/microedition/lcdui/Command;

.field cmdCancel:Ljavax/microedition/lcdui/Command;

.field cmdFace:Ljavax/microedition/lcdui/Command;

.field cmdMenu:Ljavax/microedition/lcdui/Command;

.field cmdOK:Ljavax/microedition/lcdui/Command;

.field cmdRefresh:Ljavax/microedition/lcdui/Command;

.field cmdSend:Ljavax/microedition/lcdui/Command;

.field cmdUpload:Ljavax/microedition/lcdui/Command;

.field cmdViewPro:Ljavax/microedition/lcdui/Command;

.field obj:Ljava/lang/Object;

.field oldForm:Lcom/hz/main/GameForm;

.field status:I

.field public type:I

.field ui:Lcom/hz/ui/UIHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 327
    const-string v0, ""

    invoke-direct {p0, p1, v0}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 4

    .line 330
    invoke-direct {p0, p2}, Ljavax/microedition/lcdui/Form;-><init>(Ljava/lang/String;)V

    .line 48
    new-instance p2, Ljavax/microedition/lcdui/Command;

    const/16 v0, 0x17

    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x1

    invoke-direct {p2, v0, v1, v2}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    iput-object p2, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    .line 49
    new-instance p2, Ljavax/microedition/lcdui/Command;

    const-string v0, "B\u1ea3ng"

    invoke-direct {p2, v0, v1, v2}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    iput-object p2, p0, Lcom/hz/main/GameForm;->cmdMenu:Ljavax/microedition/lcdui/Command;

    .line 50
    new-instance p2, Ljavax/microedition/lcdui/Command;

    const-string v0, "H\u1ee7y"

    const/4 v3, 0x2

    invoke-direct {p2, v0, v3, v2}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    iput-object p2, p0, Lcom/hz/main/GameForm;->cmdCancel:Ljavax/microedition/lcdui/Command;

    .line 51
    new-instance p2, Ljavax/microedition/lcdui/Command;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, v2, v2}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    iput-object p2, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    .line 52
    new-instance p2, Ljavax/microedition/lcdui/Command;

    const-string v0, "G\u1eedi"

    invoke-direct {p2, v0, v1, v2}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    iput-object p2, p0, Lcom/hz/main/GameForm;->cmdSend:Ljavax/microedition/lcdui/Command;

    .line 53
    new-instance p2, Ljavax/microedition/lcdui/Command;

    const-string v0, "Th\u00eam icon "

    invoke-direct {p2, v0, v2, v3}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    iput-object p2, p0, Lcom/hz/main/GameForm;->cmdFace:Ljavax/microedition/lcdui/Command;

    .line 54
    new-instance p2, Ljavax/microedition/lcdui/Command;

    const-string v0, "Th\u00eam Item"

    invoke-direct {p2, v0, v2, v3}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    iput-object p2, p0, Lcom/hz/main/GameForm;->cmdAddItem:Ljavax/microedition/lcdui/Command;

    .line 55
    new-instance p2, Ljavax/microedition/lcdui/Command;

    const-string v0, "Th\u00eam nhi\u1ec7m v\u1ee5"

    invoke-direct {p2, v0, v2, v3}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    iput-object p2, p0, Lcom/hz/main/GameForm;->cmdAddMission:Ljavax/microedition/lcdui/Command;

    .line 56
    new-instance p2, Ljavax/microedition/lcdui/Command;

    const-string v0, "B\u1ecf l\u00ec x\u00ec"

    invoke-direct {p2, v0, v2, v3}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    iput-object p2, p0, Lcom/hz/main/GameForm;->cmdAddLuckMoney:Ljavax/microedition/lcdui/Command;

    .line 57
    new-instance p2, Ljavax/microedition/lcdui/Command;

    const-string v0, "Th\u00eam qu\u1ed1c gia"

    invoke-direct {p2, v0, v2, v3}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    iput-object p2, p0, Lcom/hz/main/GameForm;->cmdAddCountry:Ljavax/microedition/lcdui/Command;

    .line 59
    new-instance p2, Ljavax/microedition/lcdui/Command;

    const-string v0, "L\u00e0m m\u1edbi"

    invoke-direct {p2, v0, v2, v3}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    iput-object p2, p0, Lcom/hz/main/GameForm;->cmdRefresh:Ljavax/microedition/lcdui/Command;

    .line 61
    new-instance p2, Ljavax/microedition/lcdui/Command;

    const-string/jumbo v0, "\u67e5\u770b\u670d\u52a1\u534f\u8bae"

    invoke-direct {p2, v0, v2, v3}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    iput-object p2, p0, Lcom/hz/main/GameForm;->cmdViewPro:Ljavax/microedition/lcdui/Command;

    .line 63
    new-instance p2, Ljavax/microedition/lcdui/Command;

    const-string v0, "T\u1ea3i l\u00ean"

    invoke-direct {p2, v0, v1, v2}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    iput-object p2, p0, Lcom/hz/main/GameForm;->cmdUpload:Ljavax/microedition/lcdui/Command;

    const/4 p2, 0x0

    .line 65
    iput-object p2, p0, Lcom/hz/main/GameForm;->aChoiceGroup:Ljavax/microedition/lcdui/ChoiceGroup;

    .line 331
    iput p1, p0, Lcom/hz/main/GameForm;->type:I

    .line 332
    new-instance p2, Lcom/hz/net/Message;

    invoke-direct {p2, p1}, Lcom/hz/net/Message;-><init>(I)V

    sput-object p2, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    return-void
.end method

.method public static final appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 1091
    :cond_0
    sget-object v0, Lcom/hz/common/Utilities;->FONT:Ljavax/microedition/lcdui/Font;

    sget v1, Lcom/hz/main/GameCanvas;->SCREEN_WIDTH:I

    invoke-static {p1, v0, v1}, Lcom/hz/common/Utilities;->splitString(Ljava/lang/String;Ljavax/microedition/lcdui/Font;I)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    .line 1094
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_3

    .line 1099
    array-length v1, p1

    const-string v2, ""

    if-ge v0, v1, :cond_1

    add-int/lit8 v1, v0, 0x1

    .line 1100
    aget-object v0, p1, v0

    move v4, v1

    move-object v1, v0

    move v0, v4

    goto :goto_1

    :cond_1
    move-object v1, v2

    .line 1102
    :goto_1
    array-length v3, p1

    if-ge v0, v3, :cond_2

    add-int/lit8 v2, v0, 0x1

    .line 1103
    aget-object v0, p1, v0

    move v4, v2

    move-object v2, v0

    move v0, v4

    .line 1105
    :cond_2
    new-instance v3, Ljavax/microedition/lcdui/StringItem;

    invoke-direct {v3, v1, v2}, Ljavax/microedition/lcdui/StringItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final chatFormTitleUpdate(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1630
    :pswitch_1
    const-string p1, "Li\u00ean SV"

    goto :goto_1

    .line 1654
    :pswitch_2
    const-string p1, "Li\u00ean minh"

    goto :goto_1

    .line 1638
    :pswitch_3
    iget-object p1, p0, Lcom/hz/main/GameForm;->chatPrivateModel:Lcom/hz/actor/Model;

    if-eqz p1, :cond_0

    .line 1639
    invoke-virtual {p1}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object p1

    .line 1640
    iget-object v0, p0, Lcom/hz/main/GameForm;->chatPrivateModel:Lcom/hz/actor/Model;

    invoke-virtual {v0}, Lcom/hz/actor/Model;->getRemark()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1641
    iget-object p1, p0, Lcom/hz/main/GameForm;->chatPrivateModel:Lcom/hz/actor/Model;

    invoke-virtual {p1}, Lcom/hz/actor/Model;->getRemark()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 1649
    :pswitch_4
    const-string/jumbo p1, "\u0110\u1ed9i"

    goto :goto_1

    .line 1636
    :pswitch_5
    const-string p1, "Qu\u1ed1c gia"

    goto :goto_1

    .line 1652
    :pswitch_6
    const-string p1, "K.V\u1ef1c"

    goto :goto_1

    .line 1633
    :pswitch_7
    const-string p1, "T.Gi\u1edbi"

    goto :goto_1

    .line 1657
    :cond_0
    :goto_0
    const-string p1, ""

    :cond_1
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "G\u1eedi chat %U"

    invoke-static {v0, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hz/main/GameForm;->setTitle(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static final creatChoiceLuckMoneyType()Lcom/hz/main/GameForm;
    .locals 6

    .line 1816
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    const/16 v4, 0x78

    const/4 v5, 0x0

    const/16 v0, 0x4c

    .line 1818
    const-string v1, "T\u1ea1o nh\u00e2n v\u1eadt"

    const-string v2, "Nh\u1eadp hi\u1ec7u l\u1ec7nh"

    const-string v3, ""

    invoke-static/range {v0 .. v5}, Lcom/hz/main/GameForm;->createInputForm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/hz/main/GameForm;

    move-result-object v0

    return-object v0
.end method

.method public static createActorSellSearch()Lcom/hz/main/GameForm;
    .locals 5

    .line 1195
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0x39

    const-string v2, "T\u00ecm nh\u00e2n v\u1eadt b\u00e1n ra "

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 1197
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const/16 v2, 0x14

    const/4 v3, 0x0

    const-string v4, ""

    invoke-direct {v1, v4, v4, v2, v3}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 1199
    new-instance v1, Ljavax/microedition/lcdui/ChoiceGroup;

    const-string v2, "Nh\u1eadp t\u00ean ho\u1eb7c Id nh\u00e2n v\u1eadt: "

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljavax/microedition/lcdui/ChoiceGroup;-><init>(Ljava/lang/String;I)V

    .line 1200
    const-string v2, "T\u00ean"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Ljavax/microedition/lcdui/ChoiceGroup;->append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I

    .line 1201
    const-string v2, "ID"

    invoke-virtual {v1, v2, v4}, Ljavax/microedition/lcdui/ChoiceGroup;->append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I

    move-result v2

    .line 1202
    invoke-virtual {v1, v2, v3}, Ljavax/microedition/lcdui/ChoiceGroup;->setSelectedIndex(IZ)V

    .line 1203
    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 1205
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createAddFriend()Lcom/hz/main/GameForm;
    .locals 6

    .line 389
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0x24

    const-string v2, "Th\u00eam b\u1ea1n"

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 391
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const/16 v2, 0x14

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, ""

    invoke-direct {v1, v4, v5, v2, v3}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 393
    new-instance v1, Ljavax/microedition/lcdui/ChoiceGroup;

    const-string v2, "Nh\u1eadp t\u00ean b\u1ea1n ho\u1eb7c id: "

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljavax/microedition/lcdui/ChoiceGroup;-><init>(Ljava/lang/String;I)V

    .line 394
    const-string v2, "ID"

    invoke-virtual {v1, v2, v4}, Ljavax/microedition/lcdui/ChoiceGroup;->append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I

    .line 395
    const-string v2, "T\u00ean"

    invoke-virtual {v1, v2, v4}, Ljavax/microedition/lcdui/ChoiceGroup;->append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I

    move-result v2

    .line 396
    invoke-virtual {v1, v2, v3}, Ljavax/microedition/lcdui/ChoiceGroup;->setSelectedIndex(IZ)V

    .line 397
    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 399
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createBillForm(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/main/GameForm;
    .locals 5

    .line 1057
    new-instance v0, Lcom/hz/main/GameForm;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "N\u1ea1p %U"

    invoke-static {v1, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x29

    invoke-direct {v0, v1, p0}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 1059
    new-instance p0, Ljavax/microedition/lcdui/TextField;

    const-string v1, "Nh\u1eadp s\u1ed1 th\u1ebb: "

    const-string v2, ""

    const/16 v3, 0x20

    const/4 v4, 0x0

    invoke-direct {p0, v1, v2, v3, v4}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, p0}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 1060
    new-instance p0, Ljavax/microedition/lcdui/TextField;

    const-string v1, "Nh\u1eadp m\u1eadt m\u00e3 th\u1ebb: "

    invoke-direct {p0, v1, v2, v3, v4}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, p0}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 1062
    invoke-static {p1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 1063
    invoke-static {v0, p1}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    .line 1066
    :cond_0
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createBillForm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hz/main/GameForm;
    .locals 4

    .line 1039
    new-instance p0, Lcom/hz/main/GameForm;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "N\u1ea1p %U"

    invoke-static {v0, p1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x29

    invoke-direct {p0, v0, p1}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 1041
    new-instance p1, Ljavax/microedition/lcdui/TextField;

    const-string v0, "Nh\u1eadp s\u1ed1 th\u1ebb: "

    const-string v1, ""

    const/16 v2, 0x20

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0, p1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 1042
    new-instance p1, Ljavax/microedition/lcdui/TextField;

    const-string v0, "Nh\u1eadp m\u1eadt m\u00e3 th\u1ebb: "

    invoke-direct {p1, v0, v1, v2, v3}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0, p1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 1044
    invoke-static {p2}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 1045
    invoke-static {p0, p2}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    .line 1048
    :cond_0
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->setListener()V

    return-object p0
.end method

.method public static createBindIDCard()Lcom/hz/main/GameForm;
    .locals 6

    .line 3283
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0x44

    const-string v2, "X\u00e1c th\u1ef1c CMND"

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 3285
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    sget-object v2, Lcom/hz/main/GameWorld;->tempRealName:Ljava/lang/String;

    const-string v3, "Nh\u1eadp t\u00ean th\u1eadt"

    const/16 v4, 0x64

    const/4 v5, 0x0

    invoke-direct {v1, v3, v2, v4, v5}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 3286
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    sget-object v2, Lcom/hz/main/GameWorld;->tempIDCard:Ljava/lang/String;

    const/16 v3, 0x12

    const-string v4, "Nh\u1eadp s\u1ed1 CMND"

    invoke-direct {v1, v4, v2, v3, v5}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 3287
    const-string v1, "H\u00e3y x\u00e1c th\u1ef1c MCMN \u0111\u1ec3 \u0111\u00f2i l\u1ea1i t\u00e0i kho\u1ea3n b\u1ecb m\u1ea5t ho\u1eb7c hack. H\u00e3y nh\u1eadp s\u1ed1 CMND ch\u00ednh x\u00e1c,sau khi x\u00e1c th\u1ef1c CMND kh\u00f4ng th\u1ec3 h\u1ee7y b\u1ecf."

    invoke-static {v0, v1}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    .line 3289
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createBindPhone(Ljava/lang/String;Z)Lcom/hz/main/GameForm;
    .locals 4

    if-nez p1, :cond_0

    .line 775
    const-string/jumbo p1, "\u0110\u0103ng k\u00ed email "

    const-string v0, "H\u00e3y nh\u1eadp email "

    const/16 v1, 0x3a

    goto :goto_0

    .line 772
    :cond_0
    const-string/jumbo p1, "\u0110\u0103ng k\u00ed s\u1ed1 \u0111i\u1ec7n tho\u1ea1i "

    const-string v0, "H\u00e3y nh\u1eadp s\u1ed1 \u0111i\u1ec7n tho\u1ea1i "

    const/16 v1, 0x2c

    .line 777
    :goto_0
    new-instance v2, Lcom/hz/main/GameForm;

    invoke-direct {v2, v1, p1}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 779
    new-instance p1, Ljavax/microedition/lcdui/TextField;

    const/16 v1, 0x64

    const/4 v3, 0x0

    invoke-direct {p1, v0, p0, v1, v3}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, p1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 781
    invoke-virtual {v2}, Lcom/hz/main/GameForm;->setListener()V

    return-object v2
.end method

.method public static createCancelBind(BLjava/lang/String;)Lcom/hz/main/GameForm;
    .locals 6

    .line 701
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0x2f

    const-string v2, "H\u1ee7y \u0111\u0103ng k\u00ed "

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 703
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const-string v2, "Nh\u1eadp t\u00e0i kho\u1ea3n "

    const-string v3, ""

    const/16 v4, 0x20

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 704
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const-string v2, "Nh\u1eadp m\u1eadt m\u00e3"

    invoke-direct {v1, v2, v3, v4, v5}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    .line 706
    const-string p0, "H\u1ec7 th\u1ed1ng ki\u1ec3m tra t\u00e0i kho\u1ea3n v\u00e0 th\u00f4ng tin m\u1eadt m\u00e3. Sau khi ki\u1ec3m tra xong s\u1ebd g\u1eedi th\u00f4ng tin h\u1ee7y \u0111\u0103ng k\u00ed t\u1edbi s\u1ed1 \u0111i\u1ec7n tho\u1ea1i ho\u1eb7c email \u0111\u0103ng k\u00ed, h\u00e3y c\u0103n c\u1ee9 n\u1ed9i dung sms ho\u1eb7c email \u0111\u1ec3 thao t\u00e1c "

    invoke-static {v0, p0}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    .line 707
    const-string p0, "H\u00e3y x\u00e1c nh\u1eadn t\u00e0i kho\u1ea3n \u0111\u00e3 \u0111\u0103ng k\u00ed \u0111i\u1ec7n tho\u1ea1i ho\u1eb7c email "

    invoke-static {v0, p0}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    goto :goto_0

    .line 709
    :cond_0
    const-string p0, "H\u1ec7 th\u1ed1ng s\u1ebd ki\u1ec3m tra t\u00e0i kho\u1ea3n v\u00e0 th\u00f4ng tin m\u1eadt m\u00e3. Sau khi ki\u1ec3m tr\u1ea3 s\u1ebd g\u1eedi th\u00f4ng tin h\u1ee7y \u0111\u0103ng k\u00ed t\u1edbi email c\u1ee7a b\u1ea1n, h\u00e3y c\u0103n c\u1ee9 n\u1ed9i dung th\u01b0 \u0111\u1ec3 thao t\u00e1c "

    invoke-static {v0, p0}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    .line 710
    invoke-static {v0, p1}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    .line 713
    :goto_0
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createChangePassword()Lcom/hz/main/GameForm;
    .locals 6

    .line 643
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0x31

    const-string v2, "S\u1eeda m\u1eadt m\u00e3"

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 645
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const-string v2, "Nh\u1eadp t\u00e0i kho\u1ea3n "

    const-string v3, ""

    const/16 v4, 0x20

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 646
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const-string v2, "Nh\u1eadp m\u1eadt m\u00e3"

    invoke-direct {v1, v2, v3, v4, v5}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 647
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const-string v2, "Nh\u1eadp m\u1eadt m\u00e3 m\u1edbi"

    invoke-direct {v1, v2, v3, v4, v5}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 648
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const-string v2, "Vui l\u00f2ng nh\u1eadp m\u1eadt kh\u1ea9u m\u1edbi c\u1ee7a b\u1ea1n m\u1ed9t l\u1ea7n n\u1eefa"

    invoke-direct {v1, v2, v3, v4, v5}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 650
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method private static final createChatForm(ILcom/hz/actor/Model;Z)Lcom/hz/main/GameForm;
    .locals 7

    if-eqz p2, :cond_0

    .line 1698
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 1701
    :cond_0
    new-instance p2, Lcom/hz/main/GameForm;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Lcom/hz/main/GameForm;-><init>(I)V

    .line 1703
    invoke-static {p0}, Lcom/hz/main/GameForm;->setChatChannel(I)V

    .line 1704
    iput-object p1, p2, Lcom/hz/main/GameForm;->chatPrivateModel:Lcom/hz/actor/Model;

    .line 1706
    invoke-direct {p2, p0}, Lcom/hz/main/GameForm;->chatFormTitleUpdate(I)V

    .line 1708
    sget-object v0, Lcom/hz/main/GameForm;->chatTempString:Ljava/lang/String;

    const/16 v1, 0x78

    if-eqz v0, :cond_1

    .line 1709
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v2, v1, :cond_1

    .line 1710
    const-string v0, ""

    .line 1713
    :cond_1
    new-instance v2, Ljavax/microedition/lcdui/TextField;

    const-string v3, "Nh\u1eadp"

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v1, v4}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v2, p2, Lcom/hz/main/GameForm;->chatField:Ljavax/microedition/lcdui/TextField;

    .line 1714
    invoke-virtual {p2, v2}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 1716
    iget-object v0, p2, Lcom/hz/main/GameForm;->cmdSend:Ljavax/microedition/lcdui/Command;

    invoke-virtual {p2, v0}, Lcom/hz/main/GameForm;->addCommand(Ljavax/microedition/lcdui/Command;)V

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v0, :cond_3

    .line 1724
    invoke-static {}, Lcom/hz/main/GameForm;->getChatChannelList()[Ljava/lang/String;

    move-result-object p0

    .line 1725
    new-instance p1, Ljavax/microedition/lcdui/ChoiceGroup;

    const-string v0, "Ch\u1ecdn k\u00eanh chat: "

    invoke-direct {p1, v0, v2, p0, v1}, Ljavax/microedition/lcdui/ChoiceGroup;-><init>(Ljava/lang/String;I[Ljava/lang/String;[Ljavax/microedition/lcdui/Image;)V

    .line 1726
    sget v0, Lcom/hz/main/GameForm;->chatChannelType:I

    invoke-static {v0}, Lcom/hz/main/GameForm;->getFormSelectIndexByChannel(I)I

    move-result v0

    .line 1727
    array-length p0, p0

    if-lt v0, p0, :cond_2

    goto :goto_1

    :cond_2
    move v4, v0

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    return-object v1

    .line 1738
    :cond_4
    invoke-static {p1}, Lcom/hz/main/ChatMsg;->chatPrivateList(Lcom/hz/actor/Model;)Ljava/util/Vector;

    move-result-object p0

    .line 1739
    new-instance v0, Ljavax/microedition/lcdui/ChoiceGroup;

    const-string v3, "Ch\u1ecdn \u0111\u1ed1i t\u01b0\u1ee3ng PM: "

    invoke-direct {v0, v3, v2}, Ljavax/microedition/lcdui/ChoiceGroup;-><init>(Ljava/lang/String;I)V

    .line 1740
    :goto_0
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v4, v3, :cond_6

    .line 1741
    invoke-virtual {p0, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/actor/Model;

    .line 1742
    invoke-virtual {v3}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object v5

    .line 1743
    invoke-virtual {v3}, Lcom/hz/actor/Model;->getRemark()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 1744
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/hz/actor/Model;->getRemark()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1748
    :cond_5
    invoke-virtual {v0, v5, v1}, Ljavax/microedition/lcdui/ChoiceGroup;->append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1750
    :cond_6
    invoke-static {p1, p0}, Lcom/hz/main/ChatMsg;->chatPrivateSelect(Lcom/hz/actor/Model;Ljava/util/Vector;)I

    move-result v4

    move-object p1, v0

    .line 1752
    :goto_1
    invoke-virtual {p1, v4, v2}, Ljavax/microedition/lcdui/ChoiceGroup;->setSelectedIndex(IZ)V

    .line 1753
    invoke-virtual {p2, p1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 1756
    iget-object p0, p2, Lcom/hz/main/GameForm;->cmdFace:Ljavax/microedition/lcdui/Command;

    invoke-virtual {p2, p0}, Lcom/hz/main/GameForm;->addCommand(Ljavax/microedition/lcdui/Command;)V

    .line 1757
    iget-object p0, p2, Lcom/hz/main/GameForm;->cmdAddItem:Ljavax/microedition/lcdui/Command;

    invoke-virtual {p2, p0}, Lcom/hz/main/GameForm;->addCommand(Ljavax/microedition/lcdui/Command;)V

    .line 1758
    iget-object p0, p2, Lcom/hz/main/GameForm;->cmdAddMission:Ljavax/microedition/lcdui/Command;

    invoke-virtual {p2, p0}, Lcom/hz/main/GameForm;->addCommand(Ljavax/microedition/lcdui/Command;)V

    .line 1759
    iget-object p0, p2, Lcom/hz/main/GameForm;->cmdAddLuckMoney:Ljavax/microedition/lcdui/Command;

    invoke-virtual {p2, p0}, Lcom/hz/main/GameForm;->addCommand(Ljavax/microedition/lcdui/Command;)V

    .line 1761
    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-eqz p0, :cond_7

    sget-object p0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    invoke-virtual {p0}, Lcom/hz/actor/Player;->getCountryId()I

    move-result p0

    if-lez p0, :cond_7

    .line 1762
    iget-object p0, p2, Lcom/hz/main/GameForm;->cmdAddCountry:Ljavax/microedition/lcdui/Command;

    invoke-virtual {p2, p0}, Lcom/hz/main/GameForm;->addCommand(Ljavax/microedition/lcdui/Command;)V

    .line 1765
    :cond_7
    iget-object p0, p2, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    invoke-virtual {p2, p0}, Lcom/hz/main/GameForm;->addCommand(Ljavax/microedition/lcdui/Command;)V

    .line 1766
    invoke-virtual {p2, p2}, Lcom/hz/main/GameForm;->setCommandListener(Ljavax/microedition/lcdui/CommandListener;)V

    .line 1767
    invoke-virtual {p2}, Lcom/hz/main/GameForm;->setCurrentForm()V

    return-object p2
.end method

.method public static createChatForm(IZ)Lcom/hz/main/GameForm;
    .locals 2

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    .line 1682
    sget-object v1, Lcom/hz/main/ChatMsg;->tempTalkMsgList:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 1683
    sget-object p0, Lcom/hz/main/ChatMsg;->tempTalkMsgList:Ljava/util/Vector;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hz/actor/Model;

    invoke-static {p0, p1}, Lcom/hz/main/GameForm;->createPrivateChatForm(Lcom/hz/actor/Model;Z)Lcom/hz/main/GameForm;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, -0x1

    if-ne p0, v1, :cond_1

    .line 1687
    sget p0, Lcom/hz/main/GameForm;->chatChannelType:I

    :cond_1
    const/4 v1, 0x6

    if-eq p0, v1, :cond_2

    if-ne p0, v0, :cond_3

    :cond_2
    const/4 p0, 0x2

    :cond_3
    const/4 v0, 0x0

    .line 1693
    invoke-static {p0, v0, p1}, Lcom/hz/main/GameForm;->createChatForm(ILcom/hz/actor/Model;Z)Lcom/hz/main/GameForm;

    move-result-object p0

    return-object p0
.end method

.method public static createCountryEnterRateModify(II)Lcom/hz/main/GameForm;
    .locals 8

    const/16 v0, 0xb

    .line 2671
    invoke-static {v0}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "100"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "%U (T\u1ed1i \u0111a %U): "

    invoke-static {v1, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xd

    .line 2673
    invoke-static {v2}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "100000"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object v5

    const/16 p0, 0xa

    filled-new-array {p0, p0}, [I

    move-result-object v6

    const/4 p0, 0x2

    filled-new-array {p0, p0}, [I

    move-result-object v7

    const/16 v2, 0x19

    .line 2670
    const-string v3, "S\u1eeda thu\u1ebf nh\u1eadp c\u1ea3nh "

    invoke-static/range {v2 .. v7}, Lcom/hz/main/GameForm;->createInputForm(ILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[I[I)Lcom/hz/main/GameForm;

    move-result-object p0

    return-object p0
.end method

.method public static createCountryNameForm(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/main/GameForm;
    .locals 6

    if-nez p1, :cond_0

    .line 2148
    const-string p1, ""

    :cond_0
    move-object v3, p1

    const/16 v4, 0xc

    const/4 v5, 0x0

    const/16 v0, 0x15

    .line 2150
    const-string v2, "Nh\u1eadp t\u00ean qu\u1ed1c gia"

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/hz/main/GameForm;->createInputForm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/hz/main/GameForm;

    move-result-object p0

    return-object p0
.end method

.method public static createCountrySearch()Lcom/hz/main/GameForm;
    .locals 5

    .line 1172
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0x4d

    const-string v2, "Nh\u1eadp t\u00ean QG t\u00ecm ki\u1ebfm"

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 1173
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const/16 v2, 0xc

    const/4 v3, 0x0

    const-string v4, ""

    invoke-direct {v1, v4, v4, v2, v3}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 1174
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createCountryStorePut(I)Lcom/hz/main/GameForm;
    .locals 5

    .line 1144
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0x1e

    const-string/jumbo v2, "\u0110\u1eb7t v\u00e0o kho qu\u1ed1c gia"

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 1146
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ""

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Nh\u1eadp s\u1ed1 l\u01b0\u1ee3ng v\u1eadt ph\u1ea9m: "

    const/4 v3, 0x2

    invoke-direct {v1, v2, p0, v3, v3}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 1147
    new-instance p0, Ljavax/microedition/lcdui/TextField;

    const-string v1, "1"

    const/4 v2, 0x5

    const-string v4, "Nh\u1eadp \u0111i\u1ec3m c\u1ed1ng hi\u1ebfn trao \u0111\u1ed5i: "

    invoke-direct {p0, v4, v1, v2, v3}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, p0}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 1149
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createCountryTaxRate(I)Lcom/hz/main/GameForm;
    .locals 5

    .line 2029
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0x18

    const-string v2, "S\u1eeda thu\u1ebf su\u1ea5t"

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 2031
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const-string v4, "Thu\u1ebf su\u1ea5t qu\u1ed1c gia (0-100)"

    invoke-direct {v1, v4, p0, v2, v3}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 2041
    const-string p0, "Gi\u00e1 ti\u00eau ph\u00ed qu\u1ed1c gia:  Gi\u00e1 c\u0169+Gi\u00e1 c\u0169\u00d7Thu\u1ebf qu\u1ed1c gia\u00d7Chi\u1ebft kh\u1ea5u=T\u1ed5ng gi\u00e1\nV\u00ed d\u1ee5:  Thu\u1ebf qu\u1ed1c gia 80%, \u0111\u1ea1o c\u1ee5 qu\u00fd t\u1ed9c mua gi\u00e1 c\u0169 100 th\u00ec 100 (Gi\u00e1 c\u0169)+100 (Gi\u00e1 c\u0169)\u00d780%(Thu\u1ebf)\u00d750%(Chi\u1ebft kh\u1ea5u) =140 (T\u1ed5ng gi\u00e1) Trong \u0111\u00f3 40 l\u00e0 thu\u1ebf n\u1ed9p v\u00e0o qu\u1ed1c kh\u1ed1 \nChi\u1ebft kh\u1ea5u c\u00e1c giai c\u1ea5p:  \nKh\u00f4ng l\u00e0 b\u00e1 t\u00e1nh 100%\nB\u00e1 t\u00e1nh th\u01b0\u1eddng 75%\nQu\u00fd t\u1ed9c 50%\nL\u00e3nh ch\u1ee7 20%\nT\u1eed t\u01b0\u1edbc 15%\nB\u00e1 t\u01b0\u1edbc 10%\nT\u01b0\u1edbng qu\u00e2n v\u00e0 c\u00e1c giai c\u1ea5p cao h\u01a1n ch\u1ec9 c\u1ea7n tr\u1ea3 gi\u00e1 g\u1ed1c"

    invoke-static {v0, p0}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    .line 2043
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createFindPassword(BLjava/lang/String;)Lcom/hz/main/GameForm;
    .locals 5

    .line 599
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0x2e

    const-string v2, "T\u00ecm l\u1ea1i t\u00e0i kho\u1ea3n "

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x64

    .line 602
    const-string v4, ""

    if-ne p0, v1, :cond_0

    .line 603
    new-instance p0, Ljavax/microedition/lcdui/TextField;

    const-string p1, "Nh\u1eadp s\u1ed1 \u0111i\u1ec7n tho\u1ea1i ho\u1eb7c email \u0111\u0103ng k\u00ed "

    invoke-direct {p0, p1, v4, v3, v2}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, p0}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 604
    const-string p0, "H\u1ec7 th\u1ed1ng s\u1ebd d\u00f9ng SMS ho\u1eb7c email \u0111\u1ec3 g\u1eedi t\u00e0i kho\u1ea3n v\u00e0o s\u1ed1 \u0111i\u1ec7n tho\u1ea1i ho\u1eb7c email \u0111\u0103ng k\u00ed "

    invoke-static {v0, p0}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    .line 605
    const-string p0, "H\u00e3y x\u00e1c nh\u1eadn t\u00e0i kho\u1ea3n \u0111\u00e3 \u0111\u0103ng k\u00ed \u0111i\u1ec7n tho\u1ea1i ho\u1eb7c email "

    invoke-static {v0, p0}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    goto :goto_0

    .line 607
    :cond_0
    new-instance p0, Ljavax/microedition/lcdui/TextField;

    const-string v1, "Nh\u1eadp email"

    invoke-direct {p0, v1, v4, v3, v2}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, p0}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 608
    const-string p0, "H\u1ec7 th\u1ed1ng s\u1ebd d\u00f9ng email \u0111\u1ec3 g\u1eedi th\u00f4ng tin t\u00e0i kho\u1ea3n v\u00e0o email \u0111\u0103ng k\u00ed c\u1ee7a b\u1ea1n."

    invoke-static {v0, p0}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    .line 609
    invoke-static {v0, p1}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    .line 613
    :goto_0
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createFriendsRemards()Lcom/hz/main/GameForm;
    .locals 6

    const/16 v4, 0xe

    const/4 v5, 0x0

    const/16 v0, 0x43

    .line 2864
    const-string v1, "Ghi ch\u00fa h\u1ea3o h\u1eefu"

    const-string v2, "Nh\u1eadp ghi ch\u00fa, t\u1ed1i \u0111a 14 k\u00fd t\u1ef1"

    const-string v3, ""

    invoke-static/range {v0 .. v5}, Lcom/hz/main/GameForm;->createInputForm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/hz/main/GameForm;

    move-result-object v0

    .line 2866
    const-string v1, "X\u00f3a ghi ch\u00e9p t\u1ee9c l\u00e0 kh\u00f4ng c\u00f3 ghi ch\u00fa cho ng\u01b0\u1eddi n\u00e0y."

    invoke-static {v0, v1}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    return-object v0
.end method

.method public static createGoodsHandSellForm(I)Lcom/hz/main/GameForm;
    .locals 8

    .line 1364
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1368
    :cond_0
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0x12

    const-string v2, "B\u1ea3ng treo b\u00e1n (Nh\u1eadp t\u1ed5ng gi\u00e1)"

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 1370
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xb

    invoke-static {v3}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "(Nh\u1eadp t\u1ed5ng gi\u00e1): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    const/16 v5, 0x8

    const/4 v6, 0x2

    invoke-direct {v1, v2, v4, v5, v6}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 1371
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xd

    invoke-static {v7}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v4, v5, v6}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    const/4 v1, 0x1

    if-le p0, v1, :cond_1

    .line 1373
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Nh\u1eadp s\u1ed1 l\u01b0\u1ee3ng v\u1eadt ph\u1ea9m (Nhi\u1ec1u nh\u1ea5t %U c\u00e1i): "

    invoke-static {v3, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0, v6, v6}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 1375
    :cond_1
    const-string p0, "Ch\u00fa \u00fd: Gi\u00e1 treo b\u00e1n l\u00e0 t\u1ed5ng gi\u00e1 \u0111\u1ea1o c\u1ee5, kh\u00f4ng ph\u1ea3i \u0111\u01a1n gi\u00e1, nh\u1eadp th\u1eadn tr\u1ecdng!"

    invoke-virtual {v0, p0}, Lcom/hz/main/GameForm;->append(Ljava/lang/String;)I

    .line 1377
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createGoodsNameForm(Ljava/lang/String;)Lcom/hz/main/GameForm;
    .locals 6

    const/16 v4, 0x14

    const/4 v5, 0x0

    const/16 v0, 0x11

    .line 1414
    const-string v1, "S\u1edf G.D\u1ecbch"

    const-string v2, "Nh\u1eadp t\u1eeb kh\u00f3a v\u1eadt ph\u1ea9m c\u1ea7n t\u00ecm "

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/hz/main/GameForm;->createInputForm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/hz/main/GameForm;

    move-result-object p0

    return-object p0
.end method

.method public static createGoodsProvideForm(III)Lcom/hz/main/GameForm;
    .locals 7

    .line 1354
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x2

    const-string v2, "S\u1edf G.D\u1ecbch"

    const-string v3, "Nh\u1eadp s\u1ed1 l\u01b0\u1ee3ng v\u1eadt ph\u1ea9m cung \u1ee9ng (H\u1ec7 th\u1ed1ng t\u1ef1 \u0111\u1ed9ng b\u00e1n theo m\u1ee9c gia cao nh\u1ea5t)"

    move v1, p1

    move v5, p2

    invoke-static/range {v1 .. v6}, Lcom/hz/main/GameForm;->createInputForm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/hz/main/GameForm;

    move-result-object p0

    return-object p0
.end method

.method public static createGoodsPurchaseForm()Lcom/hz/main/GameForm;
    .locals 8

    .line 1300
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 1304
    :cond_0
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0x14

    const-string v2, "Purchase"

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 1307
    const-string v1, "Nh\u1eadp \u0111\u01a1n gi\u00e1: "

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljava/lang/String;)I

    .line 1309
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xb

    invoke-static {v3}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    const/16 v5, 0x8

    const/4 v6, 0x2

    invoke-direct {v1, v2, v4, v5, v6}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 1310
    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 1311
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xd

    invoke-static {v7}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v4, v5, v6}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 1312
    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 1314
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const-string v2, "1"

    const/4 v3, 0x3

    const-string v4, "Nh\u1eadp s\u1ed1 l\u01b0\u1ee3ng mua: "

    invoke-direct {v1, v4, v2, v3, v6}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 1315
    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 1321
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static final createIdentifyForm(Lcom/hz/core/Authentication;)Lcom/hz/main/GameForm;
    .locals 6

    .line 3331
    iget-boolean v0, p0, Lcom/hz/core/Authentication;->isUpdate:Z

    const/16 v1, 0x47

    if-eqz v0, :cond_0

    .line 3332
    new-instance v0, Lcom/hz/main/GameForm;

    const-string v2, "S\u1eeda th\u00f4ng tin"

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    goto :goto_0

    .line 3334
    :cond_0
    new-instance v0, Lcom/hz/main/GameForm;

    const-string v2, "Ki\u1ec3m tra th\u00f4ng tin"

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 3337
    :goto_0
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const-string v2, "Nh\u1eadp ID ch\u1ee9ng nh\u1eadn"

    iget-object v3, p0, Lcom/hz/core/Authentication;->cardNum:Ljava/lang/String;

    const/16 v4, 0x64

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 3338
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const-string v2, "Nh\u1eadp x\u00e1c th\u1ef1c c\u00f3 th\u1eddi h\u1ea1n"

    iget-object p0, p0, Lcom/hz/core/Authentication;->cardDate:Ljava/lang/String;

    invoke-direct {v1, v2, p0, v4, v5}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 3339
    const-string p0, "Ch\u00fa \u00fd: Hi\u1ec7u l\u1ef1c x\u00e1c th\u1ef1c c\u00f3 d\u1ea1ng yyyy-mm-dd"

    invoke-static {v0, p0}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    .line 3340
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createImgCheckLoginForm([BB)Lcom/hz/main/GameForm;
    .locals 4

    .line 2801
    new-instance p1, Lcom/hz/main/GameForm;

    const/16 v0, 0x40

    const-string v1, "Ki\u1ec3m ch\u1ee9ng M\u00e3 Ki\u1ec3m Ch\u1ee9ng"

    invoke-direct {p1, v0, v1}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    .line 2802
    invoke-static {p0, v0}, Lcom/hz/common/Utilities;->loadColorImage([B[B)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    .line 2804
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    .line 2805
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v1

    .line 2811
    sget v2, Lcom/lori/app/PipActivity;->disWidth:I

    .line 2812
    sget v3, Lcom/lori/app/PipActivity;->disHeight:I

    .line 2818
    div-int/lit16 v2, v2, 0x140

    mul-int/2addr v2, v0

    .line 2819
    div-int/lit16 v3, v3, 0x1e0

    mul-int/2addr v3, v1

    const/4 v0, 0x1

    .line 2820
    invoke-static {p0, v2, v3, v0}, Lcom/hz/common/Utilities;->zoomImage(Ljavax/microedition/lcdui/Image;IIZ)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    .line 2822
    new-instance v0, Ljavax/microedition/lcdui/ImageItem;

    const-string v1, "(Tr\u1ed1ng)"

    const-string v2, ""

    const/4 v3, 0x0

    invoke-direct {v0, v2, p0, v3, v1}, Ljavax/microedition/lcdui/ImageItem;-><init>(Ljava/lang/String;Ljavax/microedition/lcdui/Image;ILjava/lang/String;)V

    .line 2823
    invoke-virtual {p1, v0}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 2824
    new-instance p0, Ljavax/microedition/lcdui/TextField;

    const-string v0, "H\u00e3y nh\u1eadp M\u00e3 Ki\u1ec3m Ch\u1ee9ng:"

    const/16 v1, 0x1e

    invoke-direct {p0, v0, v2, v1, v3}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, p0}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 2827
    iget-object p0, p1, Lcom/hz/main/GameForm;->cmdRefresh:Ljavax/microedition/lcdui/Command;

    invoke-virtual {p1, p0}, Lcom/hz/main/GameForm;->addCommand(Ljavax/microedition/lcdui/Command;)V

    .line 2829
    invoke-virtual {p1}, Lcom/hz/main/GameForm;->setListener()V

    return-object p1
.end method

.method public static createInputForm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/hz/main/GameForm;
    .locals 6

    .line 1865
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v2

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object v3

    filled-new-array {p4}, [I

    move-result-object v4

    filled-new-array {p5}, [I

    move-result-object v5

    move v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/hz/main/GameForm;->createInputForm(ILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[I[I)Lcom/hz/main/GameForm;

    move-result-object p0

    return-object p0
.end method

.method public static createInputForm(ILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[I[I)Lcom/hz/main/GameForm;
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    if-eqz p4, :cond_3

    if-nez p5, :cond_0

    goto :goto_1

    .line 1840
    :cond_0
    array-length v1, p2

    array-length v2, p3

    if-ne v1, v2, :cond_3

    array-length v1, p2

    array-length v2, p4

    if-ne v1, v2, :cond_3

    array-length v1, p2

    array-length v2, p5

    if-eq v1, v2, :cond_1

    goto :goto_1

    .line 1846
    :cond_1
    new-instance v0, Lcom/hz/main/GameForm;

    invoke-direct {v0, p0, p1}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    const/4 p0, 0x0

    .line 1849
    :goto_0
    array-length p1, p2

    if-ge p0, p1, :cond_2

    .line 1851
    new-instance p1, Ljavax/microedition/lcdui/TextField;

    aget-object v1, p2, p0

    aget-object v2, p3, p0

    aget v3, p4, p0

    aget v4, p5, p0

    invoke-direct {p1, v1, v2, v3, v4}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 1852
    invoke-virtual {v0, p1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 1859
    :cond_2
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    :cond_3
    :goto_1
    return-object v0
.end method

.method public static createIntegralBuyForm()Lcom/hz/main/GameForm;
    .locals 5

    .line 376
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0x25

    const-string/jumbo v2, "\u0110\u1ed5i t\u00edch \u0111i\u1ec3m"

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 378
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const-string v2, "1"

    const/4 v3, 0x2

    const-string v4, "H\u00e3y nh\u1eadp s\u1ed1 l\u01b0\u1ee3ng mua: "

    invoke-direct {v1, v4, v2, v3, v3}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 380
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createLockUser()Lcom/hz/main/GameForm;
    .locals 6

    .line 736
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0x30

    const-string/jumbo v2, "\u0110\u00f3ng b\u0103ng t\u00e0i kho\u1ea3n"

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 738
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const/16 v2, 0x20

    const/4 v3, 0x0

    const-string v4, "Nh\u1eadp t\u00e0i kho\u1ea3n "

    const-string v5, ""

    invoke-direct {v1, v4, v5, v2, v3}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 739
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const/16 v2, 0xc

    const/4 v3, 0x2

    const-string v4, "Nh\u1eadp s\u1ed1 \u0111i\u1ec7n tho\u1ea1i \u0111\u0103ng k\u00ed "

    invoke-direct {v1, v4, v5, v2, v3}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 742
    const-string v1, "H\u1ec7 th\u1ed1ng ki\u1ec3m tra t\u00e0i kho\u1ea3n v\u00e0 s\u1ed1 \u0111\u0103ng k\u00ed, sau khi ki\u1ec3m tra xong s\u1ebd g\u1eedi th\u00f4ng tin t\u1edbi s\u1ed1 \u0111i\u1ec7n tho\u1ea1i \u0111\u0103ng k\u00ed, h\u00e3y c\u0103n c\u1ee9 n\u1ed9i dung tin nh\u1eafn \u0111\u1ec3 thao t\u00e1c."

    invoke-static {v0, v1}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    .line 743
    const-string v1, "H\u00e3y x\u00e1c nh\u1eadn t\u00e0i kho\u1ea3n n\u00e0y \u0111\u00e3 \u0111\u0103ng k\u00ed s\u1ed1 \u0111i\u1ec7n tho\u1ea1i."

    invoke-static {v0, v1}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    .line 745
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createLoginForm(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/main/GameForm;
    .locals 5

    .line 2235
    new-instance v0, Lcom/hz/main/GameForm;

    const/4 v1, 0x1

    const-string/jumbo v2, "\u0110\u0103ng nh\u1eadp"

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 2240
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const-string v2, "T\u00ean user"

    const/16 v3, 0x20

    const/4 v4, 0x0

    invoke-direct {v1, v2, p0, v3, v4}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 2242
    new-instance p0, Ljavax/microedition/lcdui/TextField;

    const-string v1, "M\u1eadt m\u00e3"

    invoke-direct {p0, v1, p1, v3, v4}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, p0}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 2244
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method private static final createLuckMoneyForm(I)Lcom/hz/main/GameForm;
    .locals 6

    .line 1781
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1785
    :cond_0
    invoke-static {}, Lcom/hz/ui/UIHandler;->closeAllUI()V

    .line 1787
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v2, 0x4b

    const-string v3, "Ph\u00e1t l\u00ec x\u00ec"

    invoke-direct {v0, v2, v3}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 1789
    invoke-static {p0}, Lcom/hz/main/GameForm;->setChatChannel(I)V

    .line 1791
    new-instance p0, Ljavax/microedition/lcdui/TextField;

    const-string v2, "Nh\u1eadp s\u1ed1 ti\u1ec1n l\u00ec x\u00ec"

    const/4 v3, 0x5

    const-string v4, ""

    const/4 v5, 0x0

    invoke-direct {p0, v2, v4, v3, v5}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, p0}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 1792
    new-instance p0, Ljavax/microedition/lcdui/TextField;

    const-string v2, "Nh\u1eadp s\u1ed1 l\u01b0\u1ee3ng l\u00ec x\u00ec"

    const/4 v3, 0x2

    invoke-direct {p0, v2, v4, v3, v5}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, p0}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 1794
    const-string p0, "Kh\u1ea9u l\u1ec7nh"

    const-string/jumbo v2, "\u0110i\u1ec3m Tr.B\u00ecnh"

    const-string v3, "V\u1eadn may"

    filled-new-array {v3, p0, v2}, [Ljava/lang/String;

    move-result-object p0

    .line 1799
    new-instance v2, Ljavax/microedition/lcdui/ChoiceGroup;

    const-string v3, "Ch\u1ecdn ki\u1ec3u ph\u00e1t L\u00ec X\u00ec"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, p0, v1}, Ljavax/microedition/lcdui/ChoiceGroup;-><init>(Ljava/lang/String;I[Ljava/lang/String;[Ljavax/microedition/lcdui/Image;)V

    .line 1800
    sget p0, Lcom/hz/main/GameForm;->luckMoneyType:I

    sub-int/2addr p0, v4

    invoke-virtual {v2, p0, v4}, Ljavax/microedition/lcdui/ChoiceGroup;->setSelectedIndex(IZ)V

    .line 1801
    invoke-virtual {v0, v2}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 1803
    sput v5, Lcom/hz/main/GameForm;->luckMoney:I

    .line 1804
    sput v5, Lcom/hz/main/GameForm;->luckMoneyCount:I

    .line 1806
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createMailAttachItem(I)Lcom/hz/main/GameForm;
    .locals 4

    .line 1118
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0x1f

    const-string v2, "S\u1ed1 l\u01b0\u1ee3ng v\u1eadt ph\u1ea9m \u0111\u00ednh k\u00e8m"

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 1120
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ""

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x2

    const-string v3, "Nh\u1eadp s\u1ed1 l\u01b0\u1ee3ng v\u1eadt ph\u1ea9m: "

    invoke-direct {v1, v3, p0, v2, v2}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 1122
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createModifyActorName(Ljava/lang/String;)Lcom/hz/main/GameForm;
    .locals 5

    .line 816
    invoke-static {p0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xc

    if-nez v0, :cond_0

    .line 817
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_0

    const/16 v0, 0xb

    .line 818
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 822
    :cond_0
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v3, 0x2a

    const-string v4, "S\u1eeda th\u00f4ng tin nh\u00e2n v\u1eadt"

    invoke-direct {v0, v3, v4}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 823
    new-instance v3, Ljavax/microedition/lcdui/TextField;

    const-string v4, "H\u00e3y nh\u1eadp t\u00ean nh\u00e2n v\u1eadt (2~12 k\u00ed t\u1ef1) "

    invoke-direct {v3, v4, p0, v2, v1}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v3}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 825
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createModifyPlayerName(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/main/GameForm;
    .locals 5

    .line 855
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0x2b

    const-string v2, "S\u1eeda th\u00f4ng tin t\u00e0i kho\u1ea3n "

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 857
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const-string v2, "H\u00e3y nh\u1eadp t\u00ean t\u00e0i kho\u1ea3n (6~32 k\u00ed t\u1ef1) "

    const/16 v3, 0x20

    const/4 v4, 0x0

    invoke-direct {v1, v2, p0, v3, v4}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 859
    sget-object p0, Lcom/hz/main/GameWorld;->tempChangeNameInfo:Ljava/lang/String;

    invoke-static {p0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 861
    sget-object p0, Lcom/hz/main/GameWorld;->tempChangeNameInfo:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/hz/main/GameForm;->append(Ljava/lang/String;)I

    .line 863
    const-string p0, ""

    sput-object p0, Lcom/hz/main/GameWorld;->tempChangeNameInfo:Ljava/lang/String;

    .line 866
    :cond_0
    new-instance p0, Ljavax/microedition/lcdui/TextField;

    const-string v1, "H\u00e3y nh\u1eadp m\u1eadt m\u00e3 (6~32 k\u00ed t\u1ef1)"

    invoke-direct {p0, v1, p1, v3, v4}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, p0}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 868
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createPetChangeNameForm(Ljava/lang/String;)Lcom/hz/main/GameForm;
    .locals 6

    const/16 v4, 0xc

    const/4 v5, 0x0

    const/16 v0, 0x16

    .line 1290
    const-string v1, "S\u1eeda t\u00ean tr\u00e2n th\u00fa"

    const-string v2, "Nh\u1eadp t\u00ean tr\u00e2n th\u00fa m\u1edbi "

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/hz/main/GameForm;->createInputForm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/hz/main/GameForm;

    move-result-object p0

    return-object p0
.end method

.method public static createPhotoPreviewForm(Lcom/hz/core/Photo;)Lcom/hz/main/GameForm;
    .locals 5

    .line 2501
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Lcom/hz/main/GameForm;-><init>(I)V

    .line 2503
    const-string v1, "Xem tr\u01b0\u1edbc h\u00ecnh (%U)"

    if-nez p0, :cond_0

    .line 2504
    const-string/jumbo p0, "null"

    invoke-static {v1, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hz/main/GameForm;->setTitle(Ljava/lang/String;)V

    goto :goto_0

    .line 2507
    :cond_0
    iget-object v2, p0, Lcom/hz/core/Photo;->viewImage:Ljavax/microedition/lcdui/Image;

    .line 2508
    invoke-virtual {p0}, Lcom/hz/core/Photo;->getDataLength()I

    move-result p0

    .line 2510
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-int/lit16 v4, p0, 0x400

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rem-int/lit16 p0, p0, 0x400

    div-int/lit8 p0, p0, 0x64

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "K"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2512
    invoke-static {v1, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hz/main/GameForm;->setTitle(Ljava/lang/String;)V

    .line 2514
    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result p0

    .line 2515
    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v1

    .line 2521
    sget v3, Lcom/lori/app/PipActivity;->disWidth:I

    .line 2522
    sget v4, Lcom/lori/app/PipActivity;->disHeight:I

    .line 2526
    div-int/lit16 v3, v3, 0x140

    mul-int/2addr v3, p0

    .line 2527
    div-int/lit16 v4, v4, 0x1e0

    mul-int/2addr v4, v1

    const/4 p0, 0x1

    .line 2528
    invoke-static {v2, v3, v4, p0}, Lcom/hz/common/Utilities;->zoomImage(Ljavax/microedition/lcdui/Image;IIZ)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    .line 2530
    new-instance v1, Ljavax/microedition/lcdui/ImageItem;

    const/4 v2, 0x0

    const-string v3, "(Tr\u1ed1ng)"

    const-string v4, ""

    invoke-direct {v1, v4, p0, v2, v3}, Ljavax/microedition/lcdui/ImageItem;-><init>(Ljava/lang/String;Ljavax/microedition/lcdui/Image;ILjava/lang/String;)V

    .line 2531
    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 2534
    :goto_0
    iget-object p0, v0, Lcom/hz/main/GameForm;->cmdUpload:Ljavax/microedition/lcdui/Command;

    invoke-virtual {v0, p0}, Lcom/hz/main/GameForm;->addCommand(Ljavax/microedition/lcdui/Command;)V

    .line 2535
    iget-object p0, v0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    invoke-virtual {v0, p0}, Lcom/hz/main/GameForm;->addCommand(Ljavax/microedition/lcdui/Command;)V

    .line 2536
    invoke-virtual {v0, v0}, Lcom/hz/main/GameForm;->setCommandListener(Ljavax/microedition/lcdui/CommandListener;)V

    .line 2538
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setCurrentForm()V

    return-object v0
.end method

.method public static createPlayerNameForm(Ljava/lang/String;)Lcom/hz/main/GameForm;
    .locals 6

    const/16 v4, 0xc

    const/4 v5, 0x0

    const/4 v0, 0x3

    .line 2137
    const-string v1, "T\u1ea1o nh\u00e2n v\u1eadt"

    const-string v2, "H\u00e3y nh\u1eadp t\u00ean nh\u00e2n v\u1eadt (2~12 k\u00ed t\u1ef1) "

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/hz/main/GameForm;->createInputForm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/hz/main/GameForm;

    move-result-object p0

    return-object p0
.end method

.method public static createPlayerShopBuyForm(Ljava/lang/String;I)Lcom/hz/main/GameForm;
    .locals 4

    .line 1531
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0xe

    const-string v2, "B\u1ea3ng v\u1eadt ph\u1ea9m ti\u1ec7m mua v\u00e0o "

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 1534
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {p0, v2}, [Ljava/lang/String;

    move-result-object p0

    const-string v2, "Nh\u1eadp s\u1ed1 l\u01b0\u1ee3ng v\u1eadt ph\u1ea9m mua [%U] (T\u1ed1i \u0111a %U c\u00e1i): "

    invoke-static {v2, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2, v2}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 1535
    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 1541
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createPlayerShopNameForm(Ljava/lang/String;)Lcom/hz/main/GameForm;
    .locals 6

    const/16 v4, 0x20

    const/4 v5, 0x0

    const/16 v0, 0x10

    .line 1441
    const-string v1, "B\u00e0y b\u00e1n"

    const-string v2, "H\u00e3y nh\u1eadp t\u00ean b\u00e0y b\u00e1n"

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/hz/main/GameForm;->createInputForm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/hz/main/GameForm;

    move-result-object p0

    return-object p0
.end method

.method public static createPlayerShopPriceForm(II)Lcom/hz/main/GameForm;
    .locals 5

    .line 1572
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0xf

    const-string v2, "S\u1eeda \u0111\u01a1n gi\u00e1"

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 1574
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x8

    const/4 v3, 0x2

    const-string v4, "Nh\u1eadp \u0111\u01a1n gi\u00e1: "

    invoke-direct {v1, v4, p1, v2, v3}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 1577
    new-instance p1, Ljavax/microedition/lcdui/ChoiceGroup;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, Ljavax/microedition/lcdui/ChoiceGroup;-><init>(Ljava/lang/String;I)V

    const/16 v3, 0xb

    .line 1578
    invoke-static {v3}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v1}, Ljavax/microedition/lcdui/ChoiceGroup;->append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I

    const/16 v3, 0xd

    .line 1579
    invoke-static {v3}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v1}, Ljavax/microedition/lcdui/ChoiceGroup;->append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I

    if-lez p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 1580
    :goto_0
    invoke-virtual {p1, p0, v2}, Ljavax/microedition/lcdui/ChoiceGroup;->setSelectedIndex(IZ)V

    .line 1581
    invoke-virtual {v0, p1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 1583
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createPlayerShopSellForm(IIZS)Lcom/hz/main/GameForm;
    .locals 7

    .line 1450
    new-instance v0, Lcom/hz/main/GameForm;

    const-string v1, "B\u1ea3ng b\u00e0y b\u00e1n b\u00e1n ra"

    const/16 v2, 0xd

    invoke-direct {v0, v2, v1}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 1452
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ""

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Nh\u1eadp \u0111\u01a1n gi\u00e1: "

    const/16 v5, 0x8

    const/4 v6, 0x2

    invoke-direct {v1, v4, v3, v5, v6}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 1456
    new-instance v1, Ljavax/microedition/lcdui/ChoiceGroup;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljavax/microedition/lcdui/ChoiceGroup;-><init>(Ljava/lang/String;I)V

    const/16 v5, 0xb

    .line 1457
    invoke-static {v5}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v3}, Ljavax/microedition/lcdui/ChoiceGroup;->append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I

    move-result v5

    .line 1458
    invoke-virtual {v1, v5, v4}, Ljavax/microedition/lcdui/ChoiceGroup;->setSelectedIndex(IZ)V

    .line 1459
    invoke-static {v2}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Ljavax/microedition/lcdui/ChoiceGroup;->append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I

    .line 1460
    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    if-le p1, v4, :cond_0

    .line 1463
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Nh\u1eadp s\u1ed1 l\u01b0\u1ee3ng v\u1eadt ph\u1ea9m (T\u1ed1i \u0111a %U c\u00e1i): "

    invoke-static {v3, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1, v6, v6}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    :cond_0
    if-eqz p2, :cond_1

    .line 1469
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "M\u1ed7i v\u1eadt ph\u1ea9m t\u1ed1n \u0111i\u1ec3m Ph\u1ee5 Ma: %U"

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    .line 1472
    :cond_1
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createPrivateChatForm(Lcom/hz/actor/Model;Z)Lcom/hz/main/GameForm;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x5

    .line 1670
    invoke-static {v0, p0, p1}, Lcom/hz/main/GameForm;->createChatForm(ILcom/hz/actor/Model;Z)Lcom/hz/main/GameForm;

    move-result-object p0

    return-object p0
.end method

.method public static createRegisterForm()Lcom/hz/main/GameForm;
    .locals 6

    .line 2586
    new-instance v0, Lcom/hz/main/GameForm;

    const/4 v1, 0x2

    const-string/jumbo v2, "\u0110\u0103ng k\u00ed"

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 2587
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    sget-object v2, Lcom/hz/main/GameWorld;->tempUsername:Ljava/lang/String;

    const-string v3, "Nh\u1eadp t\u00ean user (6~32 k\u00ed t\u1ef1)"

    const/16 v4, 0x20

    const/4 v5, 0x0

    invoke-direct {v1, v3, v2, v4, v5}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 2588
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const-string v2, "Nh\u1eadp m\u1eadt m\u00e3 (6~32 k\u00ed t\u1ef1)"

    sget-object v3, Lcom/hz/main/GameWorld;->tempPassword:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4, v5}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 2593
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createRegisterForm2(Ljava/lang/String;Ljava/lang/String;)Lcom/hz/main/GameForm;
    .locals 6

    .line 3398
    new-instance v0, Lcom/hz/main/GameForm;

    const/4 v1, 0x2

    const-string/jumbo v2, "\u0110\u0103ng k\u00ed"

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 3399
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    sget-object v2, Lcom/hz/main/GameWorld;->tempUsername:Ljava/lang/String;

    const-string v3, "H\u00e3y nh\u1eadp t\u00e0i kho\u1ea3n Good Game (4-12 ch\u1eef ho\u1eb7c s\u1ed1)"

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-direct {v1, v3, v2, v4, v5}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 3402
    sget-object v1, Lcom/hz/main/GameWorld;->tempRegisterInfo:Ljava/lang/String;

    invoke-static {v1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3404
    sget-object v1, Lcom/hz/main/GameWorld;->tempRegisterInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljava/lang/String;)I

    .line 3406
    const-string v1, ""

    sput-object v1, Lcom/hz/main/GameWorld;->tempRegisterInfo:Ljava/lang/String;

    .line 3409
    :cond_0
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const-string v2, "Nh\u1eadp m\u1eadt m\u00e3 (6~32 k\u00ed t\u1ef1)"

    sget-object v3, Lcom/hz/main/GameWorld;->tempPassword:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4, v5}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 3410
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    sget-object v2, Lcom/hz/main/GameWorld;->tempRealName:Ljava/lang/String;

    const/16 v3, 0x64

    invoke-direct {v1, p0, v2, v3, v5}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 3411
    new-instance p0, Ljavax/microedition/lcdui/TextField;

    sget-object v1, Lcom/hz/main/GameWorld;->tempIDCard:Ljava/lang/String;

    const/16 v2, 0x12

    invoke-direct {p0, p1, v1, v2, v5}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, p0}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 3415
    const-string p0, "C\u1ea7n nh\u1eadp th\u00f4ng tin ch\u00ednh x\u00e1c \u0111\u1ec3 \u0111\u0103ng k\u00fd th\u00e0nh ng\u01b0\u1eddi d\u00f9ng Good Game!"

    invoke-static {v0, p0}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    .line 3418
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createRegisterInviteForm(Ljava/lang/String;)Lcom/hz/main/GameForm;
    .locals 7

    .line 3363
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0x45

    const-string/jumbo v2, "\u0110\u0103ng k\u00ed"

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 3364
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    sget-object v2, Lcom/hz/main/GameWorld;->tempUsername:Ljava/lang/String;

    const-string v3, "H\u00e3y nh\u1eadp t\u00e0i kho\u1ea3n Good Game (4-12 ch\u1eef ho\u1eb7c s\u1ed1)"

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-direct {v1, v3, v2, v4, v5}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 3367
    sget-object v1, Lcom/hz/main/GameWorld;->tempRegisterInfo:Ljava/lang/String;

    invoke-static {v1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_0

    .line 3369
    sget-object v1, Lcom/hz/main/GameWorld;->tempRegisterInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljava/lang/String;)I

    .line 3371
    sput-object v2, Lcom/hz/main/GameWorld;->tempRegisterInfo:Ljava/lang/String;

    .line 3374
    :cond_0
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const-string v3, "Nh\u1eadp m\u1eadt m\u00e3 (6~32 k\u00ed t\u1ef1)"

    sget-object v6, Lcom/hz/main/GameWorld;->tempPassword:Ljava/lang/String;

    invoke-direct {v1, v3, v6, v4, v5}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 3378
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const/16 v3, 0x9

    const/4 v4, 0x2

    invoke-direct {v1, p0, v2, v3, v4}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 3381
    const-string p0, "C\u1ea7n nh\u1eadp th\u00f4ng tin ch\u00ednh x\u00e1c \u0111\u1ec3 \u0111\u0103ng k\u00fd th\u00e0nh ng\u01b0\u1eddi d\u00f9ng Good Game!"

    invoke-static {v0, p0}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    .line 3382
    const-string p0, "N\u1ebfu nh\u1eadn \u0111\u01b0\u1ee3c l\u1eddi m\u1eddi ng\u01b0\u1eddi ch\u01a1i kh\u00e1c, nh\u1eadp code m\u1eddi \u0111\u1ec3 nh\u1eadn th\u01b0\u1edfng.\n(Ch\u00fa \u00fd: Nh\u1eadp sai code m\u1eddi \u0111\u0103ng k\u00fd th\u1ea5t b\u1ea1i, n\u1ebfu kh\u00f4ng c\u00f3 code \u0111\u1eebng nh\u1eadp ho\u1eb7c \u0111i\u1ec1n 0)"

    invoke-static {v0, p0}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    .line 3388
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createRegisterInviteForm2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hz/main/GameForm;
    .locals 7

    .line 3428
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0x46

    const-string/jumbo v2, "\u0110\u0103ng k\u00ed"

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 3429
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    sget-object v2, Lcom/hz/main/GameWorld;->tempUsername:Ljava/lang/String;

    const-string v3, "H\u00e3y nh\u1eadp t\u00e0i kho\u1ea3n Good Game (4-12 ch\u1eef ho\u1eb7c s\u1ed1)"

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-direct {v1, v3, v2, v4, v5}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 3432
    sget-object v1, Lcom/hz/main/GameWorld;->tempRegisterInfo:Ljava/lang/String;

    invoke-static {v1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_0

    .line 3434
    sget-object v1, Lcom/hz/main/GameWorld;->tempRegisterInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljava/lang/String;)I

    .line 3436
    sput-object v2, Lcom/hz/main/GameWorld;->tempRegisterInfo:Ljava/lang/String;

    .line 3439
    :cond_0
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const-string v3, "Nh\u1eadp m\u1eadt m\u00e3 (6~32 k\u00ed t\u1ef1)"

    sget-object v6, Lcom/hz/main/GameWorld;->tempPassword:Ljava/lang/String;

    invoke-direct {v1, v3, v6, v4, v5}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 3440
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    sget-object v3, Lcom/hz/main/GameWorld;->tempRealName:Ljava/lang/String;

    const/16 v4, 0x64

    invoke-direct {v1, p0, v3, v4, v5}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 3441
    new-instance p0, Ljavax/microedition/lcdui/TextField;

    sget-object v1, Lcom/hz/main/GameWorld;->tempIDCard:Ljava/lang/String;

    const/16 v3, 0x12

    invoke-direct {p0, p1, v1, v3, v5}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, p0}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 3445
    new-instance p0, Ljavax/microedition/lcdui/TextField;

    const/16 p1, 0x9

    const/4 v1, 0x2

    invoke-direct {p0, p2, v2, p1, v1}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, p0}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 3447
    const-string p0, "C\u1ea7n nh\u1eadp th\u00f4ng tin ch\u00ednh x\u00e1c \u0111\u1ec3 \u0111\u0103ng k\u00fd th\u00e0nh ng\u01b0\u1eddi d\u00f9ng Good Game!"

    invoke-static {v0, p0}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    .line 3448
    const-string p0, "N\u1ebfu nh\u1eadn \u0111\u01b0\u1ee3c l\u1eddi m\u1eddi ng\u01b0\u1eddi ch\u01a1i kh\u00e1c, nh\u1eadp code m\u1eddi \u0111\u1ec3 nh\u1eadn th\u01b0\u1edfng.\n(Ch\u00fa \u00fd: Nh\u1eadp sai code m\u1eddi \u0111\u0103ng k\u00fd th\u1ea5t b\u1ea1i, n\u1ebfu kh\u00f4ng c\u00f3 code \u0111\u1eebng nh\u1eadp ho\u1eb7c \u0111i\u1ec1n 0)"

    invoke-static {v0, p0}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    .line 3451
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createResetPassword(BLjava/lang/String;)Lcom/hz/main/GameForm;
    .locals 6

    .line 552
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0x2d

    const-string v2, "C\u00e0i l\u1ea1i m\u1eadt m\u00e3"

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 554
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const-string v2, "H\u00e3y nh\u1eadp t\u00e0i kho\u1ea3n Good Game (4-12 ch\u1eef ho\u1eb7c s\u1ed1)"

    const-string v3, ""

    const/16 v4, 0x20

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    const/4 v1, 0x1

    const/16 v2, 0x64

    if-ne p0, v1, :cond_0

    .line 557
    new-instance p0, Ljavax/microedition/lcdui/TextField;

    const-string p1, "Nh\u1eadp s\u1ed1 \u0111i\u1ec7n tho\u1ea1i ho\u1eb7c email \u0111\u0103ng k\u00ed "

    invoke-direct {p0, p1, v3, v2, v5}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, p0}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 558
    const-string p0, "H\u1ec7 th\u1ed1ng s\u1ebd ki\u1ec3m tra th\u00f4ng tin t\u00e0i kho\u1ea3n v\u00e0 s\u1ed1 \u0111i\u1ec7n tho\u1ea1i ho\u1eb7c email \u0111\u0103ng k\u00ed, sau khi ki\u1ec3m ch\u1ee9ng s\u1ebd g\u1eedi m\u1eadt m\u00e3 m\u1edbi t\u1edbi \u0111i\u1ec7n tho\u1ea1i ho\u1eb7c email "

    invoke-static {v0, p0}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    .line 559
    const-string p0, "H\u00e3y x\u00e1c nh\u1eadn t\u00e0i kho\u1ea3n \u0111\u00e3 \u0111\u0103ng k\u00ed \u0111i\u1ec7n tho\u1ea1i ho\u1eb7c email "

    invoke-static {v0, p0}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    goto :goto_0

    .line 561
    :cond_0
    new-instance p0, Ljavax/microedition/lcdui/TextField;

    const-string v1, "Nh\u1eadp email"

    invoke-direct {p0, v1, v3, v2, v5}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, p0}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 562
    const-string p0, "H\u1ec7 th\u1ed1ng s\u1ebd ki\u1ec3m tra t\u00e0i kho\u1ea3n v\u00e0 email, sau khi nh\u1eadp \u0111\u00fang h\u1ec7 th\u1ed1ng s\u1ebd g\u1eedi m\u1eadt m\u00e3 m\u1edbi v\u00e0o email."

    invoke-static {v0, p0}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    .line 563
    invoke-static {v0, p1}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    .line 566
    :goto_0
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createSafeLockModifForm()Lcom/hz/main/GameForm;
    .locals 6

    .line 2737
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0x35

    const-string v2, "S\u1eeda kh\u00f3a an to\u00e0n"

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 2739
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const-string v2, "Nh\u1eadp m\u1eadt m\u00e3 kh\u00f3a an to\u00e0n c\u0169 "

    const-string v3, ""

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-direct {v1, v2, v3, v4, v5}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 2740
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const-string v2, "Nh\u1eadp m\u1eadt m\u00e3 kh\u00f3a an to\u00e0n m\u1edbi (4~6 s\u1ed1)"

    invoke-direct {v1, v2, v3, v4, v5}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 2741
    const-string v1, "Kh\u00f3a an to\u00e0n c\u00f3 t\u00e1c d\u1ee5ng v\u1edbi m\u1ecdi nh\u00e2n v\u1eadt trong t\u00e0i kho\u1ea3n.\nM\u1ed7i l\u1ea7n \u0111\u0103ng nh\u1eadp t\u00e0i kho\u1ea3n \u0111\u1ec1u ph\u1ea3i nh\u1eadp kh\u00f3a an to\u00e0n m\u1edbi c\u00f3 th\u1ec3 ti\u1ebfn h\u00e0nh c\u00e1c thao t\u00e1c quan tr\u1ecdng v\u1edbi nh\u00e2n v\u1eadt v\u00e0 t\u00e0i s\u1ea3n.\nV\u00ed d\u1ee5:  Tr\u01b0\u1edbc khi nh\u1eadp kh\u00f3a an to\u00e0n, kh\u00f4ng th\u1ec3 v\u1ee9t b\u1ecf trang b\u1ecb ho\u1eb7c d\u00f9ng V\u00e0ng \u0111\u1ec3 giao d\u1ecbch.\n"

    invoke-static {v0, v1}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    .line 2743
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createSafeLockRemoveForm()Lcom/hz/main/GameForm;
    .locals 6

    .line 2771
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0x36

    const-string v2, "H\u1ee7y kh\u00f3a an to\u00e0n "

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 2773
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const/4 v2, 0x6

    const/4 v3, 0x2

    const-string v4, "Nh\u1eadp m\u1eadt m\u00e3 kh\u00f3a an to\u00e0n"

    const-string v5, ""

    invoke-direct {v1, v4, v5, v2, v3}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 2774
    const-string v1, "Sau khi h\u1ee7y kh\u00f3a an to\u00e0n, c\u00e1c nh\u00e2n v\u1eadt ti\u1ebfn h\u00e0nh m\u1ecdi thao t\u00e1c \u0111\u1ec1u kh\u00f4ng b\u1ecb kh\u00f3a an to\u00e0n h\u1ea1n ch\u1ebf."

    invoke-static {v0, v1}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    .line 2776
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createSafeLockSetForm()Lcom/hz/main/GameForm;
    .locals 6

    .line 2703
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0x34

    const-string v2, "C\u00e0i kh\u00f3a an to\u00e0n"

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 2705
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const/4 v2, 0x6

    const/4 v3, 0x2

    const-string v4, "H\u00e3y nh\u1eadp m\u1eadt m\u00e3 kh\u00f3a an to\u00e0n (4~6 s\u1ed1)"

    const-string v5, ""

    invoke-direct {v1, v4, v5, v2, v3}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 2706
    const-string v1, "C\u00e0i m\u00e3 an to\u00e0n c\u1ea7n \u0111\u0103ng k\u00ed s\u1ed1 \u0111i\u1ec7n tho\u1ea1i ho\u1eb7c email tr\u01b0\u1edbc \nKh\u00f3a an to\u00e0n c\u00f3 t\u00e1c d\u1ee5ng v\u1edbi m\u1ecdi nh\u00e2n v\u1eadt trong t\u00e0i kho\u1ea3n.\nM\u1ed7i l\u1ea7n \u0111\u0103ng nh\u1eadp t\u00e0i kho\u1ea3n \u0111\u1ec1u ph\u1ea3i nh\u1eadp kh\u00f3a an to\u00e0n m\u1edbi c\u00f3 th\u1ec3 ti\u1ebfn h\u00e0nh c\u00e1c thao t\u00e1c quan tr\u1ecdng v\u1edbi nh\u00e2n v\u1eadt v\u00e0 t\u00e0i s\u1ea3n.\nV\u00ed d\u1ee5:  Tr\u01b0\u1edbc khi nh\u1eadp kh\u00f3a an to\u00e0n, kh\u00f4ng th\u1ec3 v\u1ee9t b\u1ecf trang b\u1ecb ho\u1eb7c d\u00f9ng V\u00e0ng \u0111\u1ec3 giao d\u1ecbch.\n"

    invoke-static {v0, v1}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    .line 2708
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createSafeLockVerifyForm()Lcom/hz/main/GameForm;
    .locals 6

    .line 2785
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0x38

    const-string v2, "Kh\u00f3a an to\u00e0n"

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 2787
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const/4 v2, 0x6

    const/4 v3, 0x2

    const-string v4, "Nh\u1eadp m\u1eadt m\u00e3 kh\u00f3a an to\u00e0n"

    const-string v5, ""

    invoke-direct {v1, v4, v5, v2, v3}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 2788
    const-string v1, "T\u00e0i kho\u1ea3n \u0111\u00e3 c\u00e0i kh\u00f3a an to\u00e0n, ph\u1ea3i nh\u1eadp m\u00e3 an to\u00e0n m\u1edbi c\u00f3 th\u1ec3 ti\u1ebfp t\u1ee5c thao t\u00e1c.\nCh\u00fa \u00fd: T\u00e0i kho\u1ea3n h\u1ee7y \u0111\u0103ng k\u00ed s\u1ed1 \u0111i\u1ec7n tho\u1ea1i ho\u1eb7c email s\u1ebd t\u1ef1 \u0111\u1ed9ng h\u1ee7y kh\u00f3a an to\u00e0n."

    invoke-static {v0, v1}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    .line 2792
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createSearchAlbums()Lcom/hz/main/GameForm;
    .locals 6

    .line 1233
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0x1d

    const-string v2, "T\u00ecm album "

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 1235
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const/16 v2, 0x14

    const/4 v3, 0x0

    const-string v4, "Nh\u1eadp ch\u1ee7 nh\u00e2n album: "

    const-string v5, ""

    invoke-direct {v1, v4, v5, v2, v3}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 1237
    new-instance v1, Ljavax/microedition/lcdui/ChoiceGroup;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljavax/microedition/lcdui/ChoiceGroup;-><init>(Ljava/lang/String;I)V

    .line 1238
    const-string v4, "T\u00ean"

    invoke-virtual {v1, v4, v2}, Ljavax/microedition/lcdui/ChoiceGroup;->append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I

    move-result v4

    .line 1239
    const-string v5, "ID"

    invoke-virtual {v1, v5, v2}, Ljavax/microedition/lcdui/ChoiceGroup;->append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I

    .line 1240
    invoke-virtual {v1, v4, v3}, Ljavax/microedition/lcdui/ChoiceGroup;->setSelectedIndex(IZ)V

    .line 1241
    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 1243
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createSendGMMail()Lcom/hz/main/GameForm;
    .locals 6

    .line 2283
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0xa

    const-string v2, "Li\u00ean h\u1ec7 CS"

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 2286
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const/16 v2, 0x64

    const/4 v3, 0x0

    const-string v4, "Nh\u00e3n v\u1ea5n \u0111\u1ec1: "

    const-string v5, ""

    invoke-direct {v1, v4, v5, v2, v3}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 2289
    new-instance v1, Ljavax/microedition/lcdui/ChoiceGroup;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljavax/microedition/lcdui/ChoiceGroup;-><init>(Ljava/lang/String;I)V

    .line 2294
    const-string v4, "H\u1ecfi"

    invoke-virtual {v1, v4, v2}, Ljavax/microedition/lcdui/ChoiceGroup;->append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I

    move-result v4

    .line 2295
    const-string v5, "Khi\u1ebfu n\u1ea1i"

    invoke-virtual {v1, v5, v2}, Ljavax/microedition/lcdui/ChoiceGroup;->append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I

    .line 2296
    const-string v5, "L\u1ed7i n\u1ea1p"

    invoke-virtual {v1, v5, v2}, Ljavax/microedition/lcdui/ChoiceGroup;->append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I

    .line 2297
    const-string/jumbo v5, "\u00dd ki\u1ebfn"

    invoke-virtual {v1, v5, v2}, Ljavax/microedition/lcdui/ChoiceGroup;->append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I

    .line 2299
    invoke-virtual {v1, v4, v3}, Ljavax/microedition/lcdui/ChoiceGroup;->setSelectedIndex(IZ)V

    .line 2300
    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 2302
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createSendMailContent(Ljava/lang/String;)Lcom/hz/main/GameForm;
    .locals 6

    const/16 v4, 0x64

    const/4 v5, 0x0

    const/16 v0, 0x8

    .line 2401
    const-string v1, "N\u1ed9i dung th\u01b0"

    const-string v2, "Nh\u1eadp n\u1ed9i dung: "

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/hz/main/GameForm;->createInputForm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/hz/main/GameForm;

    move-result-object p0

    return-object p0
.end method

.method public static createSendMailMoney(II)Lcom/hz/main/GameForm;
    .locals 8

    .line 2430
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0xb

    .line 2431
    invoke-static {v1}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Nh\u1eadp %U"

    invoke-static {v2, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xd

    .line 2432
    invoke-static {v4}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object v5

    const/16 p0, 0x14

    filled-new-array {p0, p0}, [I

    move-result-object v6

    const/4 p0, 0x2

    filled-new-array {p0, p0}, [I

    move-result-object v7

    const/4 v2, 0x7

    .line 2430
    const-string v3, "T\u1eb7ng ti\u1ec1n"

    invoke-static/range {v2 .. v7}, Lcom/hz/main/GameForm;->createInputForm(ILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[I[I)Lcom/hz/main/GameForm;

    move-result-object p0

    return-object p0
.end method

.method public static createSendMailName(Ljava/lang/String;I)Lcom/hz/main/GameForm;
    .locals 5

    .line 2341
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0x9

    const-string v2, "Ng\u01b0\u1eddi nh\u1eadn"

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 2343
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const-string v2, "Nh\u1eadp ng\u01b0\u1eddi nh\u1eadn: "

    const/16 v3, 0x14

    const/4 v4, 0x0

    invoke-direct {v1, v2, p0, v3, v4}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 2345
    new-instance p0, Ljavax/microedition/lcdui/ChoiceGroup;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Ljavax/microedition/lcdui/ChoiceGroup;-><init>(Ljava/lang/String;I)V

    .line 2346
    const-string v3, "T\u00ean"

    invoke-virtual {p0, v3, v1}, Ljavax/microedition/lcdui/ChoiceGroup;->append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I

    .line 2347
    const-string v3, "ID"

    invoke-virtual {p0, v3, v1}, Ljavax/microedition/lcdui/ChoiceGroup;->append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    move v4, v2

    .line 2352
    :cond_0
    invoke-virtual {p0, v4, v2}, Ljavax/microedition/lcdui/ChoiceGroup;->setSelectedIndex(IZ)V

    .line 2353
    invoke-virtual {v0, p0}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 2355
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createSendMailReqMoney(II)Lcom/hz/main/GameForm;
    .locals 8

    .line 2464
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0xb

    .line 2465
    invoke-static {v1}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Nh\u1eadp %U"

    invoke-static {v2, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xd

    .line 2466
    invoke-static {v4}, Lcom/hz/actor/Model;->getMoneyText(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object v5

    const/16 p0, 0x14

    filled-new-array {p0, p0}, [I

    move-result-object v6

    const/4 p0, 0x2

    filled-new-array {p0, p0}, [I

    move-result-object v7

    const/4 v2, 0x6

    .line 2464
    const-string v3, "Ti\u1ec1n tr\u1ea3 ph\u00ed"

    invoke-static/range {v2 .. v7}, Lcom/hz/main/GameForm;->createInputForm(ILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[I[I)Lcom/hz/main/GameForm;

    move-result-object p0

    return-object p0
.end method

.method public static createSpecialCodeForm(Ljava/lang/String;)Lcom/hz/main/GameForm;
    .locals 6

    const/16 v4, 0x1e

    const/4 v5, 0x0

    const/16 v0, 0x28

    .line 2190
    const-string v1, "Nh\u1eadp"

    const-string v3, ""

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Lcom/hz/main/GameForm;->createInputForm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/hz/main/GameForm;

    move-result-object p0

    return-object p0
.end method

.method public static createUnionCreate()Lcom/hz/main/GameForm;
    .locals 6

    .line 488
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0x22

    const-string v2, "T\u1ea1o th\u1ebf l\u1ef1c"

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 490
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const/16 v2, 0x14

    const/4 v3, 0x0

    const-string v4, "T\u00ean th\u1ebf l\u1ef1c: "

    const-string v5, ""

    invoke-direct {v1, v4, v5, v2, v3}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 492
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createUseByOneKayForm()Lcom/hz/main/GameForm;
    .locals 6

    .line 2724
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0x34

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 2726
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const/4 v3, 0x6

    const/4 v4, 0x2

    const-string v5, "SL: "

    invoke-direct {v1, v5, v2, v3, v4}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 2728
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createWarDeclare()Lcom/hz/main/GameForm;
    .locals 6

    .line 514
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0x20

    const-string v2, "Ti\u1ec1n qu\u1ed1c chi\u1ebfn"

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 516
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const-string v2, "KNB"

    const-string v3, "0"

    const/16 v4, 0xc

    const/4 v5, 0x2

    invoke-direct {v1, v2, v3, v4, v5}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 517
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const-string v2, "B\u1ea1c"

    invoke-direct {v1, v2, v3, v4, v5}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 521
    const-string v1, "Ch\u00fa \u00fd: Nh\u1eadp ti\u1ec1n qu\u1ed1c chi\u1ebfn, \u0111\u1ed1i ph\u01b0\u01a1ng s\u1ebd ph\u1ea3i chi ti\u1ec1n qu\u1ed1c chi\u1ebfn b\u1eb1ng mi. (N\u1ebfu \u0111\u1ed1i ph\u01b0\u01a1ng t\u1eeb ch\u1ed1i, chi\u1ebfn b\u1ea1i s\u1ebd b\u1ecb tr\u1eebng ph\u1ea1t\uff09"

    invoke-static {v0, v1}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    .line 522
    const-string v1, "Ti\u1ec1n qu\u1ed1c chi\u1ebfn do h\u1ec7 th\u1ed1ng kh\u1ea5u tr\u1eeb, sau khi k\u1ebft th\u00fac qu\u1ed1c chi\u1ebfn, b\u00ean th\u1eafng s\u1ebd nh\u1eadn to\u00e0n b\u1ed9."

    invoke-static {v0, v1}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    .line 524
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createWarWinWarn()Lcom/hz/main/GameForm;
    .locals 6

    .line 501
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0x21

    const-string v2, "Tr\u1eebng ph\u1ea1t qu\u1ed1c chi\u1ebfn-C\u1ea3nh c\u00e1o"

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 503
    new-instance v1, Ljavax/microedition/lcdui/TextField;

    const/16 v2, 0x64

    const/4 v3, 0x0

    const-string v4, "C\u1ea3nh c\u00e1o \u0111\u1ed1i ph\u01b0\u01a1ng: "

    const-string v5, ""

    invoke-direct {v1, v4, v5, v2, v3}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 505
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createWinActionDo(Lcom/hz/core/Country;)Lcom/hz/main/GameForm;
    .locals 9

    .line 436
    new-instance v0, Lcom/hz/main/GameForm;

    const/16 v1, 0x23

    const-string v2, "Th\u1ef1c hi\u1ec7n tr\u1eebng ph\u1ea1t "

    invoke-direct {v0, v1, v2}, Lcom/hz/main/GameForm;-><init>(ILjava/lang/String;)V

    .line 440
    new-instance v1, Ljavax/microedition/lcdui/ChoiceGroup;

    const-string v2, "Ch\u1ecdn gi\u00e1ng c\u1ea5p ki\u1ebfn tr\u00fac 1 c\u1ea5p: "

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljavax/microedition/lcdui/ChoiceGroup;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x0

    move v4, v2

    .line 441
    :goto_0
    iget-object v5, p0, Lcom/hz/core/Country;->buildingList:Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v5

    const/4 v6, 0x0

    if-ge v4, v5, :cond_1

    .line 442
    iget-object v5, p0, Lcom/hz/core/Country;->buildingList:Ljava/util/Vector;

    invoke-virtual {v5, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    if-nez v5, :cond_0

    goto :goto_1

    .line 446
    :cond_0
    aget-byte v7, v5, v2

    .line 447
    aget-byte v5, v5, v3

    .line 448
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7}, Lcom/hz/core/Define;->getBuildingText(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "("

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 449
    invoke-virtual {v1, v5, v6}, Ljavax/microedition/lcdui/ChoiceGroup;->append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 451
    :cond_1
    invoke-virtual {v1, v2, v3}, Ljavax/microedition/lcdui/ChoiceGroup;->setSelectedIndex(IZ)V

    .line 452
    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 454
    new-instance v1, Ljavax/microedition/lcdui/ChoiceGroup;

    const-string v4, "Ch\u1ecdn c\u1ea3nh c\u00e1o \u0111\u1ed1i ph\u01b0\u01a1ng 1 c\u00e2u: "

    invoke-direct {v1, v4, v3}, Ljavax/microedition/lcdui/ChoiceGroup;-><init>(Ljava/lang/String;I)V

    move v4, v2

    .line 455
    :goto_2
    iget-object v5, p0, Lcom/hz/core/Country;->warnInfoList:Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 456
    iget-object v5, p0, Lcom/hz/core/Country;->warnInfoList:Ljava/util/Vector;

    invoke-virtual {v5, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    .line 457
    aget-object v5, v5, v3

    check-cast v5, Ljava/lang/String;

    .line 458
    invoke-virtual {v1, v5, v6}, Ljavax/microedition/lcdui/ChoiceGroup;->append(Ljava/lang/String;Ljavax/microedition/lcdui/Image;)I

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 460
    :cond_2
    invoke-virtual {v1, v2, v3}, Ljavax/microedition/lcdui/ChoiceGroup;->setSelectedIndex(IZ)V

    .line 461
    invoke-virtual {v0, v1}, Lcom/hz/main/GameForm;->append(Ljavax/microedition/lcdui/Item;)I

    .line 463
    invoke-virtual {v0}, Lcom/hz/main/GameForm;->setListener()V

    return-object v0
.end method

.method public static createkingCommandForm()Lcom/hz/main/GameForm;
    .locals 6

    const/16 v4, 0xc

    const/4 v5, 0x2

    const/16 v0, 0x3f

    .line 2122
    const-string v1, "D\u00f9ng Ch\u1ec9 L\u1ec7nh Th\u01b0"

    const-string v2, "Nh\u1eadp s\u1ed1 l\u01b0\u1ee3ng Ch\u1ec9 L\u1ec7nh Th\u01b0 (S\u1ed1)"

    const-string v3, ""

    invoke-static/range {v0 .. v5}, Lcom/hz/main/GameForm;->createInputForm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/hz/main/GameForm;

    move-result-object v0

    .line 2126
    const-string v1, "Qu\u1ed1c gia th\u00f4ng qua nhi\u1ec7m v\u1ee5 c\u00f3 th\u1ec3 nh\u1eadn \u0111\u1ed9 Ph\u1ed3n Vinh, s\u1ebd c\u0103n c\u1ee9 v\u00e0o s\u1ed1 l\u01b0\u1ee3ng Ch\u1ec9 L\u1ec7nh Th\u01b0 m\u00e0 mi nh\u1eadp v\u00e0o \u0111\u1ec3 t\u0103ng l\u00ean, t\u1ed1i \u0111a c\u00f3 th\u1ec3 t\u0103ng 200%. Hi\u1ec7u \u1ee9ng t\u0103ng duy tr\u00ec 24 gi\u1edd."

    invoke-static {v0, v1}, Lcom/hz/main/GameForm;->appendString(Lcom/hz/main/GameForm;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final getChatChannel(Ljava/lang/String;)S
    .locals 2

    .line 108
    const-string v0, "Li\u00ean SV"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x8

    return p0

    .line 111
    :cond_0
    const-string v0, "T.Gi\u1edbi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 114
    :cond_1
    const-string v0, "K.V\u1ef1c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    return v1

    .line 117
    :cond_2
    const-string v0, "Qu\u1ed1c gia"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x3

    return p0

    .line 120
    :cond_3
    const-string/jumbo v0, "\u0110\u1ed9i"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x4

    return p0

    .line 123
    :cond_4
    const-string v0, "Li\u00ean minh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x7

    return p0

    :cond_5
    return v1
.end method

.method public static final getChatChannelList()[Ljava/lang/String;
    .locals 6

    .line 137
    const-string v4, "K.V\u1ef1c"

    const-string/jumbo v5, "\u0110\u1ed9i"

    const-string v0, "Li\u00ean SV"

    const-string v1, "T.Gi\u1edbi"

    const-string v2, "Qu\u1ed1c gia"

    const-string v3, "Li\u00ean minh"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final getFormSelectIndexByChannel(I)I
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x2

    if-eq p0, v1, :cond_4

    const/4 v2, 0x3

    if-eq p0, v2, :cond_3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v2

    :cond_2
    const/4 p0, 0x5

    return p0

    :cond_3
    return v1

    :cond_4
    return v0
.end method

.method public static getInputMsg(I)Lcom/hz/net/Message;
    .locals 2

    .line 298
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 301
    :cond_0
    invoke-virtual {v0}, Lcom/hz/net/Message;->getType()S

    move-result v0

    if-eq v0, p0, :cond_1

    return-object v1

    .line 304
    :cond_1
    sget-object p0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {p0}, Lcom/hz/net/Message;->reset()V

    .line 305
    sget-object p0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    return-object p0
.end method

.method private final insertChatMsg(Ljava/lang/String;Z)V
    .locals 3

    .line 3171
    invoke-static {p1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3174
    :cond_0
    iget-object v0, p0, Lcom/hz/main/GameForm;->chatField:Ljavax/microedition/lcdui/TextField;

    if-nez v0, :cond_1

    return-void

    .line 3177
    :cond_1
    invoke-virtual {v0}, Ljavax/microedition/lcdui/TextField;->getString()Ljava/lang/String;

    move-result-object v0

    .line 3178
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    rsub-int/lit8 v2, v2, 0x78

    if-ge v1, v2, :cond_3

    if-eqz p2, :cond_2

    .line 3182
    iget-object p2, p0, Lcom/hz/main/GameForm;->chatField:Ljavax/microedition/lcdui/TextField;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/lori/common/Tool;->setTextField(Ljavax/microedition/lcdui/TextField;Ljava/lang/String;)V

    goto :goto_0

    .line 3185
    :cond_2
    iget-object p2, p0, Lcom/hz/main/GameForm;->chatField:Ljavax/microedition/lcdui/TextField;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljavax/microedition/lcdui/TextField;->setString(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private logicActorSellSearch(Ljavax/microedition/lcdui/Command;)V
    .locals 3

    .line 1209
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_2

    .line 1210
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1211
    array-length v0, p1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 1216
    aget-object v0, p1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v0, v1

    int-to-byte v0, v0

    .line 1218
    sget-object v1, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v1, v0}, Lcom/hz/net/Message;->putByte(B)V

    .line 1219
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    aget-object p1, p1, v2

    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 1221
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_1

    .line 1212
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    return-void

    .line 1222
    :cond_2
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_3

    .line 1223
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_3
    :goto_1
    return-void
.end method

.method private logicAddFriend(Ljavax/microedition/lcdui/Command;)V
    .locals 3

    .line 403
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_3

    .line 404
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 405
    array-length v0, p1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 410
    aget-object v1, p1, v0

    const/4 v2, 0x1

    .line 413
    aget-object p1, p1, v2

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result p1

    add-int/2addr p1, v2

    int-to-byte p1, p1

    if-ne p1, v2, :cond_1

    .line 416
    invoke-static {v1}, Lcom/hz/core/Define;->checkID(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 417
    const-string p1, "Kh\u00f4ng c\u00f3 ID n\u00e0y"

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->alertForm(Ljava/lang/String;Ljavax/microedition/lcdui/Displayable;)V

    return-void

    .line 422
    :cond_1
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putByte(B)V

    .line 423
    sget-object p1, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {p1, v1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 425
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_1

    .line 406
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    return-void

    .line 426
    :cond_3
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_4

    .line 427
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_4
    :goto_1
    return-void
.end method

.method private logicBill(Ljavax/microedition/lcdui/Command;)V
    .locals 2

    .line 1072
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_2

    .line 1073
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1074
    array-length v0, p1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 1078
    :cond_0
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    const/4 v1, 0x0

    aget-object v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 1079
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    const/4 v1, 0x1

    aget-object p1, p1, v1

    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 1080
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_1

    .line 1075
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    return-void

    .line 1081
    :cond_2
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_3

    .line 1082
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_3
    :goto_1
    return-void
.end method

.method private logicBindPhone(Ljavax/microedition/lcdui/Command;)V
    .locals 3

    .line 785
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_3

    .line 786
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 787
    array-length v0, p1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 792
    aget-object p1, p1, v0

    .line 793
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 795
    iget v1, p0, Lcom/hz/main/GameForm;->type:I

    const/16 v2, 0x2c

    if-ne v1, v2, :cond_1

    .line 797
    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isPhoneString(Ljava/lang/String;Ljava/lang/StringBuffer;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 798
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->alertForm(Ljava/lang/String;Ljavax/microedition/lcdui/Displayable;)V

    return-void

    .line 803
    :cond_1
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 804
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_1

    .line 788
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    return-void

    .line 805
    :cond_3
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_4

    .line 806
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_4
    :goto_1
    return-void
.end method

.method private logicCancelBind(Ljavax/microedition/lcdui/Command;)V
    .locals 2

    .line 717
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_2

    .line 718
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 719
    array-length v0, p1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 723
    :cond_0
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    const/4 v1, 0x0

    aget-object v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 724
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    const/4 v1, 0x1

    aget-object p1, p1, v1

    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 725
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_1

    .line 720
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    return-void

    .line 726
    :cond_2
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_3

    .line 727
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_3
    :goto_1
    return-void
.end method

.method private logicChangePassword(Ljavax/microedition/lcdui/Command;)V
    .locals 5

    .line 654
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_a

    .line 655
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 656
    array-length v0, p1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    .line 661
    aget-object v0, p1, v0

    const/4 v1, 0x1

    .line 662
    aget-object v1, p1, v1

    const/4 v2, 0x2

    .line 664
    aget-object v2, p1, v2

    const/4 v3, 0x3

    .line 665
    aget-object p1, p1, v3

    .line 666
    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v2}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    .line 670
    :cond_1
    sget-object v3, Lcom/hz/main/GameWorld;->tempUsername:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lcom/hz/main/GameWorld;->tempPassword:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 674
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x6

    if-lt v3, v4, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x20

    if-le v3, v4, :cond_3

    goto :goto_0

    .line 678
    :cond_3
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 679
    const-string p1, "2 l\u1ea7n m\u1eadt kh\u1ea9u nh\u1eadp v\u00e0o kh\u00f4ng ph\u00f9 h\u1ee3p"

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->alertForm(Ljava/lang/String;Ljavax/microedition/lcdui/Displayable;)V

    return-void

    .line 682
    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 683
    const-string p1, "Vui l\u00f2ng nh\u1eadp m\u1eadt kh\u1ea9u kh\u00e1c"

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->alertForm(Ljava/lang/String;Ljavax/microedition/lcdui/Displayable;)V

    return-void

    .line 687
    :cond_5
    sget-object p1, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {p1, v0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 688
    sget-object p1, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {p1, v1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 689
    sget-object p1, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {p1, v2}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 690
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_4

    .line 675
    :cond_6
    :goto_0
    const-string p1, "Nh\u1eadp m\u1eadt m\u00e3 (6~32 k\u00ed t\u1ef1)"

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->alertForm(Ljava/lang/String;Ljavax/microedition/lcdui/Displayable;)V

    return-void

    .line 671
    :cond_7
    :goto_1
    const-string p1, "Vui l\u00f2ng nh\u1eadp t\u00ean ng\u01b0\u1eddi d\u00f9ng v\u00e0 m\u1eadt kh\u1ea9u ch\u00ednh x\u00e1c"

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->alertForm(Ljava/lang/String;Ljavax/microedition/lcdui/Displayable;)V

    return-void

    .line 667
    :cond_8
    :goto_2
    const-string p1, "S\u1ed1 t\u00e0i kho\u1ea3n, m\u1eadt kh\u1ea9u kh\u00f4ng th\u1ec3 \u0111\u1ec3 tr\u1ed1ng"

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->alertForm(Ljava/lang/String;Ljavax/microedition/lcdui/Displayable;)V

    return-void

    .line 657
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    return-void

    .line 691
    :cond_a
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_b

    .line 692
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_b
    :goto_4
    return-void
.end method

.method private logicChatForm(Ljavax/microedition/lcdui/Command;)V
    .locals 7

    .line 1881
    const-string v0, ""

    :try_start_0
    iget-object v1, p0, Lcom/hz/main/GameForm;->cmdSend:Ljavax/microedition/lcdui/Command;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-ne p1, v1, :cond_6

    .line 1882
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 1883
    array-length v1, p1

    if-eq v1, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x0

    .line 1886
    aget-object p1, p1, v1

    if-eqz p1, :cond_5

    .line 1889
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_2

    .line 1893
    :cond_1
    invoke-virtual {p0, v5}, Lcom/hz/main/GameForm;->get(I)Ljavax/microedition/lcdui/Item;

    move-result-object v1

    check-cast v1, Ljavax/microedition/lcdui/ChoiceGroup;

    .line 1894
    invoke-virtual {v1}, Ljavax/microedition/lcdui/ChoiceGroup;->getSelectedIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/ChoiceGroup;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1902
    sget v2, Lcom/hz/main/GameForm;->chatChannelType:I

    const/4 v5, 0x5

    const/4 v6, -0x1

    if-ne v2, v5, :cond_2

    iget-object v2, p0, Lcom/hz/main/GameForm;->chatPrivateModel:Lcom/hz/actor/Model;

    if-eqz v2, :cond_2

    .line 1903
    invoke-static {v2, v1}, Lcom/hz/main/ChatMsg;->chatPrivateModel(Lcom/hz/actor/Model;Ljava/lang/String;)Lcom/hz/actor/Model;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 1905
    invoke-virtual {v3}, Lcom/hz/actor/Model;->getId()I

    move-result v6

    goto :goto_0

    .line 1908
    :cond_2
    invoke-static {v1}, Lcom/hz/main/GameForm;->getChatChannel(Ljava/lang/String;)S

    move-result v1

    sput v1, Lcom/hz/main/GameForm;->chatChannelType:I

    .line 1912
    :cond_3
    :goto_0
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_4

    return-void

    .line 1916
    :cond_4
    sget v2, Lcom/hz/main/GameForm;->chatChannelType:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    const/high16 v2, -0x80000000

    .line 1924
    invoke-virtual {v1, v2}, Lcom/hz/actor/Player;->clearSettingBit(I)V

    goto :goto_1

    :pswitch_2
    const/high16 v2, 0x10000

    .line 1937
    invoke-virtual {v1, v2}, Lcom/hz/actor/Player;->clearSettingBit(I)V

    goto :goto_1

    :pswitch_3
    const/16 v2, 0x80

    .line 1933
    invoke-virtual {v1, v2}, Lcom/hz/actor/Player;->clearSettingBit(I)V

    .line 1934
    invoke-static {v3}, Lcom/hz/main/ChatMsg;->addTempTalkModel(Lcom/hz/actor/Model;)V

    goto :goto_1

    :pswitch_4
    const/16 v2, 0x40

    .line 1930
    invoke-virtual {v1, v2}, Lcom/hz/actor/Player;->clearSettingBit(I)V

    goto :goto_1

    :pswitch_5
    const/16 v2, 0x20

    .line 1927
    invoke-virtual {v1, v2}, Lcom/hz/actor/Player;->clearSettingBit(I)V

    goto :goto_1

    :pswitch_6
    const/16 v2, 0x10

    .line 1921
    invoke-virtual {v1, v2}, Lcom/hz/actor/Player;->clearSettingBit(I)V

    goto :goto_1

    .line 1918
    :pswitch_7
    invoke-virtual {v1, v4}, Lcom/hz/actor/Player;->clearSettingBit(I)V

    .line 1941
    :goto_1
    sget v1, Lcom/hz/main/GameForm;->chatChannelType:I

    invoke-static {v1, p1, v6}, Lcom/hz/main/MsgHandler;->createChatMsg(ILjava/lang/String;I)Lcom/hz/net/Message;

    move-result-object p1

    .line 1942
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->addSyncMessage(Lcom/hz/net/Message;)V

    .line 1944
    sput-object v0, Lcom/hz/main/GameForm;->chatTempString:Ljava/lang/String;

    .line 1945
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto/16 :goto_3

    :cond_5
    :goto_2
    return-void

    .line 1948
    :cond_6
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdAddCountry:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_8

    .line 1949
    invoke-virtual {p0, v5}, Lcom/hz/main/GameForm;->get(I)Ljavax/microedition/lcdui/Item;

    move-result-object p1

    check-cast p1, Ljavax/microedition/lcdui/ChoiceGroup;

    .line 1950
    invoke-virtual {p1}, Ljavax/microedition/lcdui/ChoiceGroup;->getSelectedIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/ChoiceGroup;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 1951
    invoke-static {p1}, Lcom/hz/main/GameForm;->getChatChannel(Ljava/lang/String;)S

    move-result p1

    if-ne p1, v4, :cond_7

    .line 1953
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    .line 1954
    const-string p1, "LSV kh\u00f4ng th\u1ec3 ch\u00e8n v\u00e0o Qu\u1ed1c Gia"

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto/16 :goto_3

    .line 1956
    :cond_7
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->doInsertCountry()V

    goto/16 :goto_3

    .line 1960
    :cond_8
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdAddItem:Ljavax/microedition/lcdui/Command;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "LSV kh\u00f4ng ch\u00e8n v\u00e0o nhi\u1ec7m v\u1ee5 v\u00e0 v\u1eadt ph\u1ea9m trong t\u00fai"

    if-ne p1, v0, :cond_b

    .line 1961
    :try_start_1
    invoke-virtual {p0, v5}, Lcom/hz/main/GameForm;->get(I)Ljavax/microedition/lcdui/Item;

    move-result-object p1

    check-cast p1, Ljavax/microedition/lcdui/ChoiceGroup;

    .line 1962
    invoke-virtual {p1}, Ljavax/microedition/lcdui/ChoiceGroup;->getSelectedIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/ChoiceGroup;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 1963
    invoke-static {p1}, Lcom/hz/main/GameForm;->getChatChannel(Ljava/lang/String;)S

    move-result p1

    if-ne p1, v4, :cond_9

    .line 1966
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    .line 1967
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto/16 :goto_3

    .line 1969
    :cond_9
    invoke-static {v2, v3, v3}, Lcom/hz/ui/UIHandler;->createBagOperateUI(BLcom/hz/ui/UIHandler;Ljava/lang/Object;)Lcom/hz/ui/UIHandler;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 1971
    invoke-virtual {p1, p0}, Lcom/hz/ui/UIHandler;->setListener(Lcom/hz/ui/UIListener;)V

    .line 1973
    :cond_a
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto/16 :goto_3

    .line 1977
    :cond_b
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdAddMission:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_e

    .line 1978
    invoke-virtual {p0, v5}, Lcom/hz/main/GameForm;->get(I)Ljavax/microedition/lcdui/Item;

    move-result-object p1

    check-cast p1, Ljavax/microedition/lcdui/ChoiceGroup;

    .line 1979
    invoke-virtual {p1}, Ljavax/microedition/lcdui/ChoiceGroup;->getSelectedIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/ChoiceGroup;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 1980
    invoke-static {p1}, Lcom/hz/main/GameForm;->getChatChannel(Ljava/lang/String;)S

    move-result p1

    if-ne p1, v4, :cond_c

    .line 1982
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    .line 1983
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    goto :goto_3

    :cond_c
    const/16 p1, 0xc

    .line 1985
    invoke-static {v5, p1}, Lcom/hz/ui/UIHandler;->createPlayerMissionListUI(BI)Lcom/hz/ui/UIHandler;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 1987
    invoke-virtual {p1, p0}, Lcom/hz/ui/UIHandler;->setListener(Lcom/hz/ui/UIListener;)V

    .line 1989
    :cond_d
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_3

    .line 1993
    :cond_e
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdAddLuckMoney:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_f

    .line 1995
    invoke-virtual {p0, v5}, Lcom/hz/main/GameForm;->get(I)Ljavax/microedition/lcdui/Item;

    move-result-object p1

    check-cast p1, Ljavax/microedition/lcdui/ChoiceGroup;

    .line 1996
    invoke-virtual {p1}, Ljavax/microedition/lcdui/ChoiceGroup;->getSelectedIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/ChoiceGroup;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 1997
    invoke-static {p1}, Lcom/hz/main/GameForm;->getChatChannel(Ljava/lang/String;)S

    .line 1998
    invoke-static {p1}, Lcom/hz/main/GameForm;->getChatChannel(Ljava/lang/String;)S

    move-result p1

    invoke-static {p1}, Lcom/hz/main/GameForm;->createLuckMoneyForm(I)Lcom/hz/main/GameForm;

    goto :goto_3

    .line 2001
    :cond_f
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdFace:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_11

    .line 2002
    invoke-static {}, Lcom/hz/ui/UIHandler;->createFaceUI()Lcom/hz/ui/UIHandler;

    move-result-object p1

    if-eqz p1, :cond_10

    .line 2004
    invoke-virtual {p1, p0}, Lcom/hz/ui/UIHandler;->setListener(Lcom/hz/ui/UIListener;)V

    .line 2006
    :cond_10
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_3

    .line 2008
    :cond_11
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_13

    .line 2011
    iget-object p1, p0, Lcom/hz/main/GameForm;->chatField:Ljavax/microedition/lcdui/TextField;

    if-eqz p1, :cond_12

    .line 2012
    invoke-virtual {p1}, Ljavax/microedition/lcdui/TextField;->getString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/hz/main/GameForm;->chatTempString:Ljava/lang/String;

    .line 2014
    :cond_12
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_13
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private logicChoiceRKLTYpe(Ljavax/microedition/lcdui/Command;)V
    .locals 4

    .line 963
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 964
    array-length v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 968
    aget-object v0, v0, v1

    if-nez v0, :cond_1

    return-void

    .line 975
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 977
    iget-object v1, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v1, :cond_6

    .line 979
    const-string p1, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    .line 982
    :cond_2
    sget p1, Lcom/hz/main/GameForm;->luckMoney:I

    sget v1, Lcom/hz/main/GameForm;->luckMoneyCount:I

    sget v2, Lcom/hz/main/GameForm;->chatChannelType:I

    sget v3, Lcom/hz/main/GameForm;->luckMoneyType:I

    invoke-static {p1, v1, v2, v3, v0}, Lcom/hz/main/MsgHandler;->createSendLuckMoney(IIIILjava/lang/String;)Lcom/hz/net/Message;

    move-result-object p1

    .line 984
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    .line 988
    :cond_3
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_4

    return-void

    .line 993
    :cond_4
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_5

    .line 996
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p1

    .line 997
    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 998
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    return-void

    .line 1002
    :cond_5
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    .line 1003
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iput p1, v0, Lcom/hz/actor/Player;->money1:I

    .line 1004
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_0

    .line 1006
    :cond_6
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_7

    .line 1007
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_7
    :goto_0
    return-void
.end method

.method private logicCountryEnterRateModify(Ljavax/microedition/lcdui/Command;)V
    .locals 2

    .line 2680
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_2

    .line 2682
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2683
    array-length v0, p1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2687
    aget-object v0, p1, v0

    const/4 v1, 0x1

    .line 2688
    aget-object p1, p1, v1

    .line 2689
    sget-object v1, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v1, v0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 2690
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 2691
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 2693
    :cond_2
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_3

    .line 2694
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_3
    :goto_1
    return-void
.end method

.method private logicCountryName(Ljavax/microedition/lcdui/Command;)V
    .locals 2

    .line 2155
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_5

    .line 2157
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 2158
    array-length v0, p1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2163
    aget-object p1, p1, v0

    if-nez p1, :cond_1

    return-void

    .line 2171
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 2175
    :cond_2
    invoke-static {p1}, Lcom/hz/common/Utilities;->checkName(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 2176
    const-string p1, "Kh\u00f4ng nh\u1eadp k\u00ed t\u1ef1 kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->alertForm(Ljava/lang/String;Ljavax/microedition/lcdui/Displayable;)V

    return-void

    .line 2180
    :cond_3
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 2182
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_1

    .line 2159
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    return-void

    .line 2184
    :cond_5
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_6

    .line 2185
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_6
    :goto_1
    return-void
.end method

.method private logicCountrySearch(Ljavax/microedition/lcdui/Command;)V
    .locals 2

    .line 1178
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_1

    .line 1179
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    .line 1181
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    return-void

    .line 1184
    :cond_0
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    const/16 p1, 0x98

    .line 1185
    invoke-virtual {p0, p1}, Lcom/hz/main/GameForm;->okToGame(I)V

    goto :goto_0

    .line 1186
    :cond_1
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_2

    .line 1187
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_2
    :goto_0
    return-void
.end method

.method private logicCountryStorePut(Ljavax/microedition/lcdui/Command;)V
    .locals 3

    .line 1153
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_2

    .line 1155
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1156
    array-length v0, p1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 1160
    :cond_0
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    const/4 v1, 0x0

    aget-object v2, p1, v1

    invoke-static {v2, v1}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hz/net/Message;->putInt(I)V

    .line 1161
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    const/4 v2, 0x1

    aget-object p1, p1, v2

    invoke-static {p1, v1}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 1163
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 1164
    :cond_2
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_3

    .line 1165
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_3
    :goto_1
    return-void
.end method

.method private logicFindPassword(Ljavax/microedition/lcdui/Command;)V
    .locals 2

    .line 617
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_2

    .line 618
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 619
    array-length v0, p1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 624
    aget-object p1, p1, v0

    .line 631
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 632
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_1

    .line 620
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    return-void

    .line 633
    :cond_2
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_3

    .line 634
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_3
    :goto_1
    return-void
.end method

.method private logicGoodsHandSell(Ljavax/microedition/lcdui/Command;)V
    .locals 6

    .line 1384
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_3

    .line 1386
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1387
    array-length v0, p1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1391
    aget-object v2, p1, v0

    invoke-static {v2, v0}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x1

    .line 1392
    aget-object v4, p1, v3

    invoke-static {v4, v0}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v0

    .line 1396
    array-length v4, p1

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    .line 1397
    aget-object p1, p1, v1

    invoke-static {p1, v3}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v3

    .line 1400
    :cond_1
    sget-object p1, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {p1, v2}, Lcom/hz/net/Message;->putInt(I)V

    .line 1401
    sget-object p1, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {p1, v0}, Lcom/hz/net/Message;->putInt(I)V

    .line 1402
    sget-object p1, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {p1, v3}, Lcom/hz/net/Message;->putInt(I)V

    const/16 p1, 0x11

    .line 1404
    invoke-virtual {p0, p1}, Lcom/hz/main/GameForm;->okToGame(I)V

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    .line 1405
    :cond_3
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_4

    .line 1406
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_4
    :goto_1
    return-void
.end method

.method private logicGoodsName(Ljavax/microedition/lcdui/Command;)V
    .locals 2

    .line 1420
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_2

    .line 1422
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1423
    array-length v0, p1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1427
    aget-object p1, p1, v0

    .line 1429
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    const/16 p1, 0x10

    .line 1431
    invoke-virtual {p0, p1}, Lcom/hz/main/GameForm;->okToGame(I)V

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 1432
    :cond_2
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_3

    .line 1433
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_3
    :goto_1
    return-void
.end method

.method private logicGoodsPurchase(Ljavax/microedition/lcdui/Command;)V
    .locals 4

    .line 1328
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_2

    .line 1330
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1331
    array-length v0, p1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1335
    aget-object v1, p1, v0

    invoke-static {v1, v0}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    .line 1336
    aget-object v3, p1, v2

    invoke-static {v3, v0}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x2

    .line 1337
    aget-object p1, p1, v3

    invoke-static {p1, v2}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result p1

    .line 1339
    sget-object v2, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v2, v1}, Lcom/hz/net/Message;->putInt(I)V

    .line 1340
    sget-object v1, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v1, v0}, Lcom/hz/net/Message;->putInt(I)V

    .line 1341
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putInt(I)V

    const/16 p1, 0x13

    .line 1343
    invoke-virtual {p0, p1}, Lcom/hz/main/GameForm;->okToGame(I)V

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 1344
    :cond_2
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_3

    .line 1345
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_3
    :goto_1
    return-void
.end method

.method private logicImgCheckLoginForm(Ljavax/microedition/lcdui/Command;)V
    .locals 2

    .line 2837
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_2

    .line 2838
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2839
    array-length v0, p1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2843
    aget-object p1, p1, v0

    .line 2845
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 2847
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 2849
    :cond_2
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdRefresh:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_3

    .line 2850
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    const/4 p1, 0x4

    .line 2851
    invoke-virtual {p0, v1, p1}, Lcom/hz/main/GameForm;->setStatus(ZI)V

    goto :goto_1

    .line 2853
    :cond_3
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_4

    .line 2854
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    const/4 p1, 0x2

    .line 2855
    invoke-virtual {p0, v1, p1}, Lcom/hz/main/GameForm;->setStatus(ZI)V

    :cond_4
    :goto_1
    return-void
.end method

.method private logicInputIntForm(Ljavax/microedition/lcdui/Command;I)V
    .locals 2

    .line 2103
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_2

    .line 2104
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2105
    array-length v0, p1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2108
    aget-object p1, p1, v0

    invoke-static {p1, p2}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result p1

    .line 2110
    sget-object p2, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {p2, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 2111
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 2113
    :cond_2
    iget-object p2, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, p2, :cond_3

    .line 2114
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_3
    :goto_1
    return-void
.end method

.method private logicInputStringForm(Ljavax/microedition/lcdui/Command;)V
    .locals 2

    .line 2084
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_3

    .line 2085
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2086
    array-length v0, p1

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2090
    aget-object p1, p1, v0

    if-eqz p1, :cond_2

    .line 2091
    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 2095
    :cond_1
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 2096
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    .line 2098
    :cond_3
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_4

    .line 2099
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_4
    :goto_1
    return-void
.end method

.method private logicLockUser(Ljavax/microedition/lcdui/Command;)V
    .locals 2

    .line 749
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_2

    .line 750
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 751
    array-length v0, p1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 755
    :cond_0
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    const/4 v1, 0x0

    aget-object v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 756
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    const/4 v1, 0x1

    aget-object p1, p1, v1

    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 757
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_1

    .line 752
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    return-void

    .line 758
    :cond_2
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_3

    .line 759
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_3
    :goto_1
    return-void
.end method

.method private logicLogin(Ljavax/microedition/lcdui/Command;)V
    .locals 2

    .line 2249
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_4

    .line 2251
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 2252
    array-length v0, p1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2257
    aget-object v0, p1, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 2258
    sput-object v0, Lcom/hz/main/GameWorld;->tempUsername:Ljava/lang/String;

    .line 2260
    sget-object v0, Lcom/hz/main/GameWorld;->tempUsername:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "N\u1ed9i dung nh\u1eadp kh\u00f4ng th\u1ec3 tr\u1ed1ng"

    if-eqz v0, :cond_1

    .line 2261
    invoke-static {v1, p0}, Lcom/hz/common/Utilities;->alertForm(Ljava/lang/String;Ljavax/microedition/lcdui/Displayable;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 2265
    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 2266
    sput-object p1, Lcom/hz/main/GameWorld;->tempPassword:Ljava/lang/String;

    .line 2268
    sget-object p1, Lcom/hz/main/GameWorld;->tempPassword:Ljava/lang/String;

    invoke-static {p1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2269
    invoke-static {v1, p0}, Lcom/hz/common/Utilities;->alertForm(Ljava/lang/String;Ljavax/microedition/lcdui/Displayable;)V

    return-void

    :cond_2
    const/16 p1, 0x1f

    .line 2273
    invoke-virtual {p0, p1}, Lcom/hz/main/GameForm;->okToGame(I)V

    goto :goto_1

    .line 2253
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    return-void

    .line 2275
    :cond_4
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_5

    .line 2276
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_5
    :goto_1
    return-void
.end method

.method private logicMailAttachItem(Ljavax/microedition/lcdui/Command;)V
    .locals 3

    .line 1126
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_2

    .line 1127
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1128
    array-length v0, p1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 1132
    :cond_0
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    const/4 v2, 0x0

    aget-object p1, p1, v2

    invoke-static {p1, v1}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 1133
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_1

    .line 1129
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    return-void

    .line 1134
    :cond_2
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_3

    .line 1135
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_3
    :goto_1
    return-void
.end method

.method private logicMailContent(Ljavax/microedition/lcdui/Command;)V
    .locals 2

    .line 2408
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_2

    .line 2410
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2411
    array-length v0, p1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2415
    aget-object p1, p1, v0

    .line 2417
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 2419
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 2420
    :cond_2
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_3

    .line 2421
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_3
    :goto_1
    return-void
.end method

.method private logicMailGM(Ljavax/microedition/lcdui/Command;)V
    .locals 3

    .line 2307
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_5

    .line 2309
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 2310
    array-length v0, p1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 2314
    aget-object v0, p1, v0

    if-eqz v0, :cond_4

    .line 2315
    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 2318
    invoke-static {v0, v2}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v0

    .line 2320
    aget-object p1, p1, v2

    if-eqz p1, :cond_3

    .line 2321
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 2326
    :cond_2
    sget-object v1, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v1, v0}, Lcom/hz/net/Message;->putInt(I)V

    .line 2327
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 2329
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_2

    .line 2322
    :cond_3
    :goto_0
    const-string p1, "N\u1ed9i dung kh\u00f4ng \u0111\u1ec3 tr\u1ed1ng!"

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->alertForm(Ljava/lang/String;Ljavax/microedition/lcdui/Displayable;)V

    :cond_4
    :goto_1
    return-void

    .line 2331
    :cond_5
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_6

    .line 2332
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_6
    :goto_2
    return-void
.end method

.method private logicMailMoney(Ljavax/microedition/lcdui/Command;)V
    .locals 3

    .line 2439
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_2

    .line 2441
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2442
    array-length v0, p1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2446
    aget-object v1, p1, v0

    invoke-static {v1, v0}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    .line 2447
    aget-object p1, p1, v2

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result p1

    .line 2449
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putInt(I)V

    .line 2450
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 2452
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 2454
    :cond_2
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_3

    .line 2455
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_3
    :goto_1
    return-void
.end method

.method private logicMailName(Ljavax/microedition/lcdui/Command;)V
    .locals 4

    .line 2361
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_5

    .line 2363
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 2364
    array-length v0, p1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 2369
    aget-object v2, p1, v0

    const/4 v3, 0x1

    .line 2371
    aget-object p1, p1, v3

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v3, :cond_1

    move v1, p1

    goto :goto_0

    .line 2378
    :cond_1
    invoke-static {v2}, Lcom/hz/core/Define;->checkID(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 2379
    const-string p1, "Kh\u00f4ng c\u00f3 ID n\u00e0y"

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->alertForm(Ljava/lang/String;Ljavax/microedition/lcdui/Displayable;)V

    return-void

    :cond_2
    const/4 v1, 0x3

    .line 2386
    :cond_3
    :goto_0
    sget-object p1, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {p1, v2}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 2387
    sget-object p1, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {p1, v1}, Lcom/hz/net/Message;->putInt(I)V

    .line 2389
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_2

    .line 2365
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    return-void

    .line 2391
    :cond_5
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_6

    .line 2392
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_6
    :goto_2
    return-void
.end method

.method private logicMailReqMoney(Ljavax/microedition/lcdui/Command;)V
    .locals 3

    .line 2473
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_2

    .line 2475
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2476
    array-length v0, p1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2480
    aget-object v1, p1, v0

    invoke-static {v1, v0}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    .line 2481
    aget-object p1, p1, v2

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result p1

    .line 2483
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v0, v1}, Lcom/hz/net/Message;->putInt(I)V

    .line 2484
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 2486
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 2488
    :cond_2
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_3

    .line 2489
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_3
    :goto_1
    return-void
.end method

.method private logicModifyActorName(Ljavax/microedition/lcdui/Command;)V
    .locals 2

    .line 829
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_3

    .line 830
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 831
    array-length v0, p1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 836
    aget-object p1, p1, v0

    .line 837
    invoke-static {p1}, Lcom/hz/main/GameWorld;->isTouristActorName(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    .line 838
    const-string p1, "T\u00ean nh\u00e2n v\u1eadt kh\u00f4ng \u0111\u00fang quy t\u1eafc "

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->alertForm(Ljava/lang/String;Ljavax/microedition/lcdui/Displayable;)V

    return-void

    .line 842
    :cond_1
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 843
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_1

    .line 832
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    return-void

    .line 844
    :cond_3
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_4

    .line 845
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_4
    :goto_1
    return-void
.end method

.method private logicModifyPlayerName(Ljavax/microedition/lcdui/Command;)V
    .locals 3

    .line 1012
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_3

    .line 1013
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1014
    array-length v0, p1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1019
    aget-object v0, p1, v0

    const/4 v1, 0x1

    .line 1020
    aget-object p1, p1, v1

    .line 1021
    invoke-static {v0}, Lcom/hz/main/GameWorld;->isTouristPlayerName(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v1, :cond_1

    .line 1022
    const-string p1, "Nh\u1eadp t\u00e0i kho\u1ea3n kh\u00e1ch kh\u00f4ng h\u1ee3p l\u1ec7 "

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->alertForm(Ljava/lang/String;Ljavax/microedition/lcdui/Displayable;)V

    return-void

    .line 1026
    :cond_1
    sget-object v1, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v1, v0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 1027
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 1028
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_1

    .line 1015
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    return-void

    .line 1029
    :cond_3
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_4

    .line 1030
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_4
    :goto_1
    return-void
.end method

.method private logicPhotoForm(Ljavax/microedition/lcdui/Command;)V
    .locals 2

    .line 2545
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdUpload:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_1

    .line 2547
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    .line 2549
    iget-object p1, p0, Lcom/hz/main/GameForm;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/hz/core/Photo;

    .line 2552
    sget-byte v0, Lcom/hz/core/Photo;->phototype:B

    if-nez v0, :cond_0

    .line 2554
    invoke-virtual {p1}, Lcom/hz/core/Photo;->doUploadPhoto()Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 2557
    sget-byte v1, Lcom/hz/core/Photo;->phototype:B

    if-ne v0, v1, :cond_2

    .line 2559
    invoke-virtual {p1}, Lcom/hz/core/Photo;->getImgData()[B

    move-result-object v0

    iget-byte p1, p1, Lcom/hz/core/Photo;->imgType:B

    invoke-static {v0, p1}, Lcom/hz/core/Authentication;->doUploadIdentify([BB)V

    goto :goto_0

    .line 2562
    :cond_1
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_2

    .line 2563
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_2
    :goto_0
    return-void
.end method

.method private logicPlayerName(Ljavax/microedition/lcdui/Command;)V
    .locals 3

    .line 2196
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 2197
    array-length v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 2201
    aget-object v0, v0, v1

    if-nez v0, :cond_1

    return-void

    .line 2208
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 2210
    iget-object v1, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v1, :cond_4

    .line 2212
    const-string p1, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {v0}, Lcom/hz/common/Utilities;->checkName(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 2217
    :cond_2
    sget-object p1, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {p1, v0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 2218
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_1

    .line 2213
    :cond_3
    :goto_0
    const-string p1, "Kh\u00f4ng nh\u1eadp k\u00ed t\u1ef1 kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-static {p1, p0}, Lcom/hz/common/Utilities;->alertForm(Ljava/lang/String;Ljavax/microedition/lcdui/Displayable;)V

    return-void

    .line 2220
    :cond_4
    iget-object v1, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v1, :cond_5

    .line 2222
    sget-object p1, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {p1, v0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 2223
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_5
    :goto_1
    return-void
.end method

.method private final logicPlayerShopBuyForm(Ljavax/microedition/lcdui/Command;)V
    .locals 2

    .line 1548
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_3

    .line 1550
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1551
    array-length v0, p1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1555
    aget-object p1, p1, v0

    if-eqz p1, :cond_2

    .line 1556
    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 1559
    :cond_1
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-static {p1, v1}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 1561
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    .line 1562
    :cond_3
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_4

    .line 1563
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_4
    :goto_1
    return-void
.end method

.method private final logicPlayerShopPriceForm(Ljavax/microedition/lcdui/Command;)V
    .locals 4

    .line 1590
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_6

    .line 1592
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 1593
    array-length v0, p1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 1597
    aget-object v1, p1, v0

    if-eqz v1, :cond_5

    .line 1598
    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 1601
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0xd

    goto :goto_0

    :cond_3
    const/16 v1, 0xb

    :goto_0
    const/4 v3, 0x0

    .line 1611
    aget-object p1, p1, v3

    if-eqz p1, :cond_5

    .line 1612
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    .line 1616
    :cond_4
    sget-object v2, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v2, v1}, Lcom/hz/net/Message;->putInt(I)V

    .line 1617
    sget-object v1, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 1619
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_2

    :cond_5
    :goto_1
    return-void

    .line 1620
    :cond_6
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_7

    .line 1621
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_7
    :goto_2
    return-void
.end method

.method private final logicPlayerShopSellForm(Ljavax/microedition/lcdui/Command;)V
    .locals 7

    .line 1479
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_7

    .line 1481
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 1482
    array-length v0, p1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 1486
    aget-object v2, p1, v0

    if-eqz v2, :cond_6

    .line 1487
    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 1490
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v2, 0xd

    goto :goto_0

    :cond_3
    const/16 v2, 0xb

    :goto_0
    const/4 v3, 0x0

    .line 1500
    aget-object v4, p1, v3

    invoke-static {v4, v3}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v4

    if-gtz v4, :cond_4

    return-void

    .line 1508
    :cond_4
    array-length v5, p1

    const/4 v6, 0x3

    if-ne v5, v6, :cond_5

    .line 1509
    aget-object p1, p1, v1

    invoke-static {p1, v3}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_5

    return-void

    .line 1516
    :cond_5
    sget-object p1, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {p1, v2}, Lcom/hz/net/Message;->putInt(I)V

    .line 1517
    sget-object p1, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {p1, v4}, Lcom/hz/net/Message;->putInt(I)V

    .line 1518
    sget-object p1, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {p1, v0}, Lcom/hz/net/Message;->putInt(I)V

    .line 1520
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_2

    :cond_6
    :goto_1
    return-void

    .line 1521
    :cond_7
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_8

    .line 1522
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_8
    :goto_2
    return-void
.end method

.method private logicRegister(Ljavax/microedition/lcdui/Command;)V
    .locals 2

    .line 2600
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_4

    .line 2602
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 2603
    array-length v0, p1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2608
    aget-object v0, p1, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hz/main/GameWorld;->tempUsername:Ljava/lang/String;

    .line 2610
    sget-object v0, Lcom/hz/main/GameWorld;->tempUsername:Ljava/lang/String;

    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "N\u1ed9i dung nh\u1eadp kh\u00f4ng th\u1ec3 tr\u1ed1ng"

    if-eqz v0, :cond_1

    .line 2611
    invoke-static {v1, p0}, Lcom/hz/common/Utilities;->alertForm(Ljava/lang/String;Ljavax/microedition/lcdui/Displayable;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 2615
    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/hz/main/GameWorld;->tempPassword:Ljava/lang/String;

    .line 2616
    sget-object p1, Lcom/hz/main/GameWorld;->tempPassword:Ljava/lang/String;

    invoke-static {p1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2617
    invoke-static {v1, p0}, Lcom/hz/common/Utilities;->alertForm(Ljava/lang/String;Ljavax/microedition/lcdui/Displayable;)V

    return-void

    :cond_2
    const/16 p1, 0x20

    .line 2623
    invoke-virtual {p0, p1}, Lcom/hz/main/GameForm;->okToGame(I)V

    goto :goto_1

    .line 2604
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    return-void

    .line 2625
    :cond_4
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_5

    .line 2626
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_5
    :goto_1
    return-void
.end method

.method private logicResetPassword(Ljavax/microedition/lcdui/Command;)V
    .locals 2

    .line 570
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_2

    .line 571
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 572
    array-length v0, p1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 577
    aget-object v0, p1, v0

    const/4 v1, 0x1

    .line 578
    aget-object p1, p1, v1

    .line 585
    sget-object v1, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v1, v0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 586
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 588
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_1

    .line 573
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    return-void

    .line 589
    :cond_2
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_3

    .line 590
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_3
    :goto_1
    return-void
.end method

.method private logicSafeLockModifyForm(Ljavax/microedition/lcdui/Command;)V
    .locals 2

    .line 2749
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_2

    .line 2751
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2752
    array-length v0, p1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2755
    aget-object v0, p1, v0

    const/4 v1, 0x1

    .line 2756
    aget-object p1, p1, v1

    .line 2757
    sget-object v1, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v1, v0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 2758
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 2759
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 2761
    :cond_2
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_3

    .line 2762
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_3
    :goto_1
    return-void
.end method

.method private logicSearchAlbums(Ljavax/microedition/lcdui/Command;)V
    .locals 6

    .line 1248
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_6

    .line 1250
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 1251
    array-length v0, p1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 1255
    aget-object v2, p1, v0

    if-eqz v2, :cond_5

    .line 1256
    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    .line 1260
    aget-object p1, p1, v4

    if-eqz p1, :cond_5

    .line 1261
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    .line 1264
    :cond_2
    invoke-static {p1, v0}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v4, :cond_3

    move v1, p1

    goto :goto_0

    .line 1271
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/hz/main/GameWorld;->getPlayerID()I

    move-result v0

    invoke-static {v2, v0}, Lcom/hz/core/Define;->getIdByAreaID(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move v1, v4

    .line 1275
    :cond_4
    :goto_0
    sget-object p1, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {p1, v1}, Lcom/hz/net/Message;->putInt(I)V

    .line 1276
    sget-object p1, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {p1, v2}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 1278
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_2

    :cond_5
    :goto_1
    return-void

    .line 1280
    :cond_6
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_7

    .line 1281
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_7
    :goto_2
    return-void
.end method

.method private logicSendLuckMoney(Ljavax/microedition/lcdui/Command;)V
    .locals 4

    .line 879
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_a

    .line 880
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 881
    array-length v0, p1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 886
    aget-object v0, p1, v0

    const/4 v1, 0x1

    .line 887
    aget-object p1, p1, v1

    .line 890
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 891
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-ltz v0, :cond_8

    const/16 v2, 0x2710

    if-le v0, v2, :cond_1

    goto :goto_1

    :cond_1
    if-ltz p1, :cond_7

    const/16 v2, 0x14

    if-le p1, v2, :cond_2

    goto :goto_0

    .line 906
    :cond_2
    sput v0, Lcom/hz/main/GameForm;->luckMoney:I

    .line 907
    sput p1, Lcom/hz/main/GameForm;->luckMoneyCount:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x2

    .line 914
    invoke-virtual {p0, p1}, Lcom/hz/main/GameForm;->get(I)Ljavax/microedition/lcdui/Item;

    move-result-object v0

    check-cast v0, Ljavax/microedition/lcdui/ChoiceGroup;

    .line 915
    invoke-virtual {v0}, Ljavax/microedition/lcdui/ChoiceGroup;->getSelectedIndex()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Lcom/hz/main/GameForm;->setLuckMoneyType(I)V

    .line 916
    sget v0, Lcom/hz/main/GameForm;->luckMoneyType:I

    if-ne p1, v0, :cond_3

    .line 918
    invoke-static {}, Lcom/hz/main/GameForm;->creatChoiceLuckMoneyType()Lcom/hz/main/GameForm;

    goto :goto_3

    .line 923
    :cond_3
    sget p1, Lcom/hz/main/GameForm;->luckMoney:I

    sget v1, Lcom/hz/main/GameForm;->luckMoneyCount:I

    sget v2, Lcom/hz/main/GameForm;->chatChannelType:I

    const-string v3, "123"

    invoke-static {p1, v1, v2, v0, v3}, Lcom/hz/main/MsgHandler;->createSendLuckMoney(IIIILjava/lang/String;)Lcom/hz/net/Message;

    move-result-object p1

    .line 925
    invoke-static {p1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p1

    if-nez p1, :cond_4

    return-void

    .line 929
    :cond_4
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p1

    if-nez p1, :cond_5

    return-void

    .line 934
    :cond_5
    invoke-virtual {p1}, Lcom/hz/net/Message;->getByte()B

    move-result v0

    if-gez v0, :cond_6

    .line 941
    invoke-virtual {p1}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->errorMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 942
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    return-void

    .line 946
    :cond_6
    invoke-virtual {p1}, Lcom/hz/net/Message;->getInt()I

    move-result p1

    .line 947
    sget-object v0, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    iput p1, v0, Lcom/hz/actor/Player;->money1:I

    .line 949
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    goto :goto_3

    .line 901
    :cond_7
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    .line 902
    const-string p1, "T\u1ed1i \u0111a 20 bao l\u00ec x\u00ec"

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 894
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    .line 895
    const-string p1, "Ti\u1ec1n t\u1ed1i \u0111a 10000"

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 909
    :catch_0
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    .line 910
    const-string p1, "Nh\u1eadp s\u1ed1 ch\u00ednh x\u00e1c"

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 882
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    return-void

    .line 952
    :cond_a
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_b

    .line 953
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_b
    :goto_3
    return-void
.end method

.method private logicSpecialCodeForm(Ljavax/microedition/lcdui/Command;)V
    .locals 3

    .line 2050
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_4

    .line 2051
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 2052
    array-length v0, p1

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2056
    aget-object p1, p1, v0

    if-eqz p1, :cond_3

    .line 2057
    const-string v2, ""

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    .line 2061
    invoke-virtual {p0, v2}, Lcom/hz/main/GameForm;->okToGame(I)V

    .line 2062
    invoke-static {p1}, Lcom/hz/main/GameWorld;->doSpecialCode(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v1, :cond_5

    .line 2068
    iget-object p1, p0, Lcom/hz/main/GameForm;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_2

    instance-of v1, p1, Lcom/hz/main/ServerInfo;

    if-eqz v1, :cond_2

    .line 2069
    check-cast p1, Lcom/hz/main/ServerInfo;

    .line 2070
    iput-boolean v0, p1, Lcom/hz/main/ServerInfo;->isNeedSpecialCode:Z

    :cond_2
    const/16 p1, 0x23

    .line 2074
    invoke-direct {p0, p1}, Lcom/hz/main/GameForm;->notifyFormQuit(I)V

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    .line 2077
    :cond_4
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_5

    .line 2078
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_5
    :goto_1
    return-void
.end method

.method private logicWarDeclare(Ljavax/microedition/lcdui/Command;)V
    .locals 3

    .line 528
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_2

    .line 529
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 530
    array-length v0, p1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 535
    aget-object v1, p1, v0

    const/4 v2, 0x1

    .line 536
    aget-object p1, p1, v2

    .line 538
    sget-object v2, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-static {v1, v0}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/hz/net/Message;->putInt(I)V

    .line 539
    sget-object v1, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 541
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_1

    .line 531
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    return-void

    .line 542
    :cond_2
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_3

    .line 543
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_3
    :goto_1
    return-void
.end method

.method private logicWinActionDo(Ljavax/microedition/lcdui/Command;)V
    .locals 3

    .line 467
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_2

    .line 468
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 469
    array-length v0, p1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 474
    :cond_0
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    const/4 v1, 0x0

    aget-object v2, p1, v1

    invoke-static {v2, v1}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hz/net/Message;->putInt(I)V

    .line 475
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    const/4 v2, 0x1

    aget-object p1, p1, v2

    invoke-static {p1, v1}, Lcom/hz/common/Tool;->parseInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putInt(I)V

    .line 477
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_1

    .line 470
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    return-void

    .line 478
    :cond_2
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_3

    .line 479
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_3
    :goto_1
    return-void
.end method

.method private notifyFormQuit(I)V
    .locals 1

    .line 3150
    iget-object v0, p0, Lcom/hz/main/GameForm;->ui:Lcom/hz/ui/UIHandler;

    if-eqz v0, :cond_0

    .line 3151
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    :cond_0
    return-void
.end method

.method private final processFaceLayer(Lcom/hz/ui/UIHandler;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 3241
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 3242
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->setCurrentForm()V

    return-void

    :cond_0
    if-nez p2, :cond_2

    const/16 p2, 0x2969

    .line 3248
    invoke-virtual {p1, p2}, Lcom/hz/ui/UIHandler;->getGWidgetByEventType(I)Lcom/hz/gui/GWidget;

    move-result-object p2

    check-cast p2, Lcom/hz/gui/GWindow;

    if-nez p2, :cond_1

    return-void

    .line 3252
    :cond_1
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    .line 3253
    iget p1, p2, Lcom/hz/gui/GWindow;->focusIndex:I

    invoke-virtual {p0, p1}, Lcom/hz/main/GameForm;->doInsertFace(I)V

    :cond_2
    return-void
.end method

.method private static final setChatChannel(I)V
    .locals 0

    .line 311
    sput p0, Lcom/hz/main/GameForm;->chatChannelType:I

    return-void
.end method

.method private static final setLuckMoneyType(I)V
    .locals 0

    .line 317
    sput p0, Lcom/hz/main/GameForm;->luckMoneyType:I

    return-void
.end method

.method public static waitForGameForm(Lcom/hz/main/GameForm;)Lcom/hz/net/Message;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 352
    :cond_0
    invoke-static {}, Lcom/hz/main/GameCanvas;->cleanKey()V

    .line 353
    invoke-static {}, Lcom/hz/main/GameCanvas;->cleanPointerKey()V

    .line 357
    :goto_0
    sget-object v0, Lcom/hz/main/GameCanvas;->instance:Lcom/hz/main/GameCanvas;

    invoke-virtual {v0}, Lcom/hz/main/GameCanvas;->logic()V

    const/4 v0, 0x1

    .line 359
    invoke-virtual {p0, v0}, Lcom/hz/main/GameForm;->isStatus(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 366
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->getType()I

    move-result p0

    invoke-static {p0}, Lcom/hz/main/GameForm;->getInputMsg(I)Lcom/hz/net/Message;

    move-result-object p0

    return-object p0

    :cond_1
    const-wide/16 v0, 0x32

    .line 363
    invoke-static {v0, v1}, Lcom/hz/common/Tool;->sleep(J)V

    goto :goto_0
.end method


# virtual methods
.method protected backToGame()V
    .locals 2

    .line 3120
    sget-object v0, Lcom/hz/GameMIDlet;->display:Ljavax/microedition/lcdui/Display;

    sget-object v1, Lcom/hz/main/GameCanvas;->instance:Lcom/hz/main/GameCanvas;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    const/4 v0, 0x1

    .line 3121
    invoke-virtual {p0, v0, v0}, Lcom/hz/main/GameForm;->setStatus(ZI)V

    const/4 v0, 0x0

    .line 3122
    sput-object v0, Lcom/hz/main/GameForm;->currentForm:Lcom/hz/main/GameForm;

    .line 3125
    sput-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    const/16 v0, 0x1d

    .line 3127
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->notifyFormQuit(I)V

    return-void
.end method

.method public commandAction(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Displayable;)V
    .locals 0

    .line 3157
    iput-object p1, p0, Lcom/hz/main/GameForm;->actionCmd:Ljavax/microedition/lcdui/Command;

    return-void
.end method

.method public doInsertCountry()V
    .locals 2

    .line 3234
    invoke-static {}, Lcom/hz/string/PowerString;->makeCountryString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 3235
    invoke-direct {p0, v0, v1}, Lcom/hz/main/GameForm;->insertChatMsg(Ljava/lang/String;Z)V

    return-void
.end method

.method public doInsertFace(I)V
    .locals 1

    .line 3229
    invoke-static {p1}, Lcom/hz/string/PowerString;->makeFaceString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 3230
    invoke-direct {p0, p1, v0}, Lcom/hz/main/GameForm;->insertChatMsg(Ljava/lang/String;Z)V

    .line 3231
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->setCurrentForm()V

    return-void
.end method

.method public doInsertItem(Lcom/hz/core/Item;)V
    .locals 1

    if-nez p1, :cond_0

    .line 3221
    const-string p1, "B\u1ea1n ch\u01b0a ch\u1ecdn v\u1eadt ph\u1ea9m thao t\u00e1c!"

    invoke-static {p1}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 3224
    :cond_0
    iget-short p1, p1, Lcom/hz/core/Item;->slotPos:S

    invoke-static {p1}, Lcom/hz/string/PowerString;->makeBagString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 3225
    invoke-direct {p0, p1, v0}, Lcom/hz/main/GameForm;->insertChatMsg(Ljava/lang/String;Z)V

    .line 3226
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->setCurrentForm()V

    return-void
.end method

.method public doInsertMission(Lcom/hz/core/Mission;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 3215
    :cond_0
    invoke-virtual {p1}, Lcom/hz/core/Mission;->getId()S

    move-result p1

    invoke-static {p1}, Lcom/hz/string/PowerString;->makeMissionString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 3216
    invoke-direct {p0, p1, v0}, Lcom/hz/main/GameForm;->insertChatMsg(Ljava/lang/String;Z)V

    .line 3217
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->setCurrentForm()V

    return-void
.end method

.method public getType()I
    .locals 1

    .line 258
    iget v0, p0, Lcom/hz/main/GameForm;->type:I

    return v0
.end method

.method public isStatus(I)Z
    .locals 1

    .line 269
    iget v0, p0, Lcom/hz/main/GameForm;->status:I

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isBit(II)Z

    move-result p1

    return p1
.end method

.method public itemStateChanged(Ljavax/microedition/lcdui/Item;)V
    .locals 0

    return-void
.end method

.method public logic()V
    .locals 3

    .line 2931
    iget-object v0, p0, Lcom/hz/main/GameForm;->actionCmd:Ljavax/microedition/lcdui/Command;

    const/4 v1, 0x0

    .line 2932
    iput-object v1, p0, Lcom/hz/main/GameForm;->actionCmd:Ljavax/microedition/lcdui/Command;

    .line 2934
    iget v1, p0, Lcom/hz/main/GameForm;->type:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    .line 3110
    :pswitch_0
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicInputStringForm(Ljavax/microedition/lcdui/Command;)V

    goto/16 :goto_0

    .line 3107
    :pswitch_1
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicCountrySearch(Ljavax/microedition/lcdui/Command;)V

    goto/16 :goto_0

    .line 3103
    :pswitch_2
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicChoiceRKLTYpe(Ljavax/microedition/lcdui/Command;)V

    goto/16 :goto_0

    .line 3098
    :pswitch_3
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicSendLuckMoney(Ljavax/microedition/lcdui/Command;)V

    goto/16 :goto_0

    .line 3093
    :pswitch_4
    invoke-virtual {p0, v0}, Lcom/hz/main/GameForm;->logicIdentity(Ljavax/microedition/lcdui/Command;)V

    goto/16 :goto_0

    .line 3088
    :pswitch_5
    invoke-virtual {p0, v0}, Lcom/hz/main/GameForm;->logicBindIDCard(Ljavax/microedition/lcdui/Command;)V

    goto/16 :goto_0

    .line 3083
    :pswitch_6
    invoke-virtual {p0, v0}, Lcom/hz/main/GameForm;->logicFriendsRemards(Ljavax/microedition/lcdui/Command;)V

    goto/16 :goto_0

    .line 3024
    :pswitch_7
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicImgCheckLoginForm(Ljavax/microedition/lcdui/Command;)V

    goto/16 :goto_0

    .line 3021
    :pswitch_8
    invoke-direct {p0, v0, v2}, Lcom/hz/main/GameForm;->logicInputIntForm(Ljavax/microedition/lcdui/Command;I)V

    goto/16 :goto_0

    .line 3027
    :pswitch_9
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicActorSellSearch(Ljavax/microedition/lcdui/Command;)V

    goto/16 :goto_0

    .line 3078
    :pswitch_a
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicSafeLockModifyForm(Ljavax/microedition/lcdui/Command;)V

    goto/16 :goto_0

    .line 3018
    :pswitch_b
    invoke-direct {p0, v0, v2}, Lcom/hz/main/GameForm;->logicInputIntForm(Ljavax/microedition/lcdui/Command;I)V

    goto/16 :goto_0

    .line 3032
    :pswitch_c
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicPhotoForm(Ljavax/microedition/lcdui/Command;)V

    goto/16 :goto_0

    .line 3075
    :pswitch_d
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicChangePassword(Ljavax/microedition/lcdui/Command;)V

    goto/16 :goto_0

    .line 3071
    :pswitch_e
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicLockUser(Ljavax/microedition/lcdui/Command;)V

    goto/16 :goto_0

    .line 3067
    :pswitch_f
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicCancelBind(Ljavax/microedition/lcdui/Command;)V

    goto/16 :goto_0

    .line 3063
    :pswitch_10
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicFindPassword(Ljavax/microedition/lcdui/Command;)V

    goto/16 :goto_0

    .line 3059
    :pswitch_11
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicResetPassword(Ljavax/microedition/lcdui/Command;)V

    goto/16 :goto_0

    .line 3055
    :pswitch_12
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicBindPhone(Ljavax/microedition/lcdui/Command;)V

    goto/16 :goto_0

    .line 3050
    :pswitch_13
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicModifyPlayerName(Ljavax/microedition/lcdui/Command;)V

    goto/16 :goto_0

    .line 3046
    :pswitch_14
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicModifyActorName(Ljavax/microedition/lcdui/Command;)V

    goto/16 :goto_0

    .line 3042
    :pswitch_15
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicBill(Ljavax/microedition/lcdui/Command;)V

    goto/16 :goto_0

    .line 3038
    :pswitch_16
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicSpecialCodeForm(Ljavax/microedition/lcdui/Command;)V

    goto/16 :goto_0

    .line 3015
    :pswitch_17
    invoke-direct {p0, v0, v2}, Lcom/hz/main/GameForm;->logicInputIntForm(Ljavax/microedition/lcdui/Command;I)V

    goto/16 :goto_0

    .line 3012
    :pswitch_18
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicAddFriend(Ljavax/microedition/lcdui/Command;)V

    goto/16 :goto_0

    .line 3009
    :pswitch_19
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicWinActionDo(Ljavax/microedition/lcdui/Command;)V

    goto/16 :goto_0

    .line 3006
    :pswitch_1a
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicWarDeclare(Ljavax/microedition/lcdui/Command;)V

    goto :goto_0

    .line 3003
    :pswitch_1b
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicMailAttachItem(Ljavax/microedition/lcdui/Command;)V

    goto :goto_0

    .line 3000
    :pswitch_1c
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicCountryStorePut(Ljavax/microedition/lcdui/Command;)V

    goto :goto_0

    .line 2996
    :pswitch_1d
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicSearchAlbums(Ljavax/microedition/lcdui/Command;)V

    goto :goto_0

    .line 2970
    :pswitch_1e
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicCountryEnterRateModify(Ljavax/microedition/lcdui/Command;)V

    goto :goto_0

    .line 2949
    :pswitch_1f
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicCountryName(Ljavax/microedition/lcdui/Command;)V

    goto :goto_0

    .line 2992
    :pswitch_20
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicGoodsPurchase(Ljavax/microedition/lcdui/Command;)V

    goto :goto_0

    :pswitch_21
    const/4 v1, 0x1

    .line 2989
    invoke-direct {p0, v0, v1}, Lcom/hz/main/GameForm;->logicInputIntForm(Ljavax/microedition/lcdui/Command;I)V

    goto :goto_0

    .line 2985
    :pswitch_22
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicGoodsHandSell(Ljavax/microedition/lcdui/Command;)V

    goto :goto_0

    .line 2982
    :pswitch_23
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicGoodsName(Ljavax/microedition/lcdui/Command;)V

    goto :goto_0

    .line 2979
    :pswitch_24
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicPlayerShopPriceForm(Ljavax/microedition/lcdui/Command;)V

    goto :goto_0

    .line 2976
    :pswitch_25
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicPlayerShopBuyForm(Ljavax/microedition/lcdui/Command;)V

    goto :goto_0

    .line 2973
    :pswitch_26
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicPlayerShopSellForm(Ljavax/microedition/lcdui/Command;)V

    goto :goto_0

    .line 2967
    :pswitch_27
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicMailGM(Ljavax/microedition/lcdui/Command;)V

    goto :goto_0

    .line 2964
    :pswitch_28
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicMailName(Ljavax/microedition/lcdui/Command;)V

    goto :goto_0

    .line 2961
    :pswitch_29
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicMailContent(Ljavax/microedition/lcdui/Command;)V

    goto :goto_0

    .line 2958
    :pswitch_2a
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicMailMoney(Ljavax/microedition/lcdui/Command;)V

    goto :goto_0

    .line 2955
    :pswitch_2b
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicMailReqMoney(Ljavax/microedition/lcdui/Command;)V

    goto :goto_0

    .line 2952
    :pswitch_2c
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicChatForm(Ljavax/microedition/lcdui/Command;)V

    goto :goto_0

    .line 2946
    :pswitch_2d
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicPlayerName(Ljavax/microedition/lcdui/Command;)V

    goto :goto_0

    .line 2942
    :pswitch_2e
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicRegister(Ljavax/microedition/lcdui/Command;)V

    goto :goto_0

    .line 2936
    :pswitch_2f
    invoke-direct {p0, v0}, Lcom/hz/main/GameForm;->logicLogin(Ljavax/microedition/lcdui/Command;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_0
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
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public logicBindIDCard(Ljavax/microedition/lcdui/Command;)V
    .locals 3

    .line 3298
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_4

    .line 3299
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 3300
    array-length v0, p1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3304
    aget-object v0, p1, v0

    const/4 v1, 0x1

    .line 3305
    aget-object p1, p1, v1

    .line 3307
    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "N\u1ed9i dung nh\u1eadp kh\u00f4ng th\u1ec3 tr\u1ed1ng"

    if-eqz v1, :cond_1

    .line 3308
    invoke-static {v2, p0}, Lcom/hz/common/Utilities;->alertForm(Ljava/lang/String;Ljavax/microedition/lcdui/Displayable;)V

    return-void

    .line 3312
    :cond_1
    invoke-static {p1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3313
    invoke-static {v2, p0}, Lcom/hz/common/Utilities;->alertForm(Ljava/lang/String;Ljavax/microedition/lcdui/Displayable;)V

    return-void

    .line 3317
    :cond_2
    sget-object v1, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v1, v0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 3318
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 3320
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    .line 3322
    :cond_4
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_5

    .line 3323
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_5
    :goto_1
    return-void
.end method

.method public logicFriendsRemards(Ljavax/microedition/lcdui/Command;)V
    .locals 2

    .line 2876
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_2

    .line 2877
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2878
    array-length v0, p1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2882
    aget-object p1, p1, v0

    .line 2884
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 2886
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 2888
    :cond_2
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_3

    .line 2889
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_3
    :goto_1
    return-void
.end method

.method public logicIdentity(Ljavax/microedition/lcdui/Command;)V
    .locals 3

    .line 2898
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_4

    .line 2899
    invoke-static {p0}, Lcom/hz/common/Utilities;->getForm(Ljavax/microedition/lcdui/Form;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 2900
    array-length v0, p1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2904
    aget-object v0, p1, v0

    const/4 v1, 0x1

    .line 2905
    aget-object p1, p1, v1

    .line 2908
    invoke-static {v0}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "N\u1ed9i dung nh\u1eadp kh\u00f4ng th\u1ec3 tr\u1ed1ng"

    if-eqz v1, :cond_1

    .line 2909
    invoke-static {v2, p0}, Lcom/hz/common/Utilities;->alertForm(Ljava/lang/String;Ljavax/microedition/lcdui/Displayable;)V

    return-void

    .line 2913
    :cond_1
    invoke-static {p1}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2914
    invoke-static {v2, p0}, Lcom/hz/common/Utilities;->alertForm(Ljava/lang/String;Ljavax/microedition/lcdui/Displayable;)V

    return-void

    .line 2918
    :cond_2
    sget-object v1, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v1, v0}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 2919
    sget-object v0, Lcom/hz/main/GameForm;->inputMsg:Lcom/hz/net/Message;

    invoke-virtual {v0, p1}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 2922
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->okToGame()V

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    .line 2924
    :cond_4
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    if-ne p1, v0, :cond_5

    .line 2925
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->backToGame()V

    :cond_5
    :goto_1
    return-void
.end method

.method protected okToGame()V
    .locals 1

    const/16 v0, 0x1e

    .line 3142
    invoke-virtual {p0, v0}, Lcom/hz/main/GameForm;->okToGame(I)V

    return-void
.end method

.method protected okToGame(I)V
    .locals 2

    .line 3135
    sget-object v0, Lcom/hz/GameMIDlet;->display:Ljavax/microedition/lcdui/Display;

    sget-object v1, Lcom/hz/main/GameCanvas;->instance:Lcom/hz/main/GameCanvas;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    const/4 v0, 0x1

    .line 3136
    invoke-virtual {p0, v0, v0}, Lcom/hz/main/GameForm;->setStatus(ZI)V

    const/4 v0, 0x0

    .line 3137
    sput-object v0, Lcom/hz/main/GameForm;->currentForm:Lcom/hz/main/GameForm;

    .line 3139
    invoke-direct {p0, p1}, Lcom/hz/main/GameForm;->notifyFormQuit(I)V

    return-void
.end method

.method public processLayerAction(Lcom/hz/ui/UIHandler;I)V
    .locals 2

    .line 3259
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getType()I

    move-result v0

    const/16 v1, 0x25

    if-eq v0, v1, :cond_2

    const/16 v1, 0x60

    if-eq v0, v1, :cond_1

    const/16 v1, 0x6a

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3270
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hz/main/GameForm;->processFaceLayer(Lcom/hz/ui/UIHandler;I)V

    goto :goto_0

    .line 3266
    :cond_1
    invoke-static {p1, p2, p0}, Lcom/hz/ui/UIAction;->processBagOperateLayer(Lcom/hz/ui/UIHandler;ILcom/hz/main/GameForm;)V

    goto :goto_0

    .line 3262
    :cond_2
    invoke-static {p1, p2, p0}, Lcom/hz/ui/UIAction;->processPlayerMissionListLayer(Lcom/hz/ui/UIHandler;ILcom/hz/main/GameForm;)V

    :goto_0
    return-void
.end method

.method public processLayerClose(Lcom/hz/ui/UIHandler;)V
    .locals 0

    .line 3275
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->close()V

    return-void
.end method

.method public setCurrentForm()V
    .locals 2

    .line 3199
    sget-object v0, Lcom/hz/main/GameForm;->currentForm:Lcom/hz/main/GameForm;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    const/4 v1, 0x1

    .line 3200
    invoke-virtual {v0, v1, v1}, Lcom/hz/main/GameForm;->setStatus(ZI)V

    .line 3204
    :cond_0
    sput-object p0, Lcom/hz/main/GameForm;->currentForm:Lcom/hz/main/GameForm;

    .line 3205
    sget-object v0, Lcom/hz/GameMIDlet;->display:Ljavax/microedition/lcdui/Display;

    invoke-virtual {v0, p0}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    return-void
.end method

.method public setListener()V
    .locals 1

    .line 336
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdOK:Ljavax/microedition/lcdui/Command;

    invoke-virtual {p0, v0}, Lcom/hz/main/GameForm;->addCommand(Ljavax/microedition/lcdui/Command;)V

    .line 337
    iget-object v0, p0, Lcom/hz/main/GameForm;->cmdBack:Ljavax/microedition/lcdui/Command;

    invoke-virtual {p0, v0}, Lcom/hz/main/GameForm;->addCommand(Ljavax/microedition/lcdui/Command;)V

    .line 338
    invoke-virtual {p0, p0}, Lcom/hz/main/GameForm;->setCommandListener(Ljavax/microedition/lcdui/CommandListener;)V

    .line 339
    invoke-virtual {p0}, Lcom/hz/main/GameForm;->setCurrentForm()V

    return-void
.end method

.method public setObj(Ljava/lang/Object;)V
    .locals 0

    .line 292
    iput-object p1, p0, Lcom/hz/main/GameForm;->obj:Ljava/lang/Object;

    return-void
.end method

.method setStatus(ZI)V
    .locals 1

    .line 266
    iget v0, p0, Lcom/hz/main/GameForm;->status:I

    invoke-static {p1, p2, v0}, Lcom/hz/common/Tool;->setBit(ZII)I

    move-result p1

    iput p1, p0, Lcom/hz/main/GameForm;->status:I

    return-void
.end method

.method public setUI(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;
    .locals 0

    .line 282
    iput-object p1, p0, Lcom/hz/main/GameForm;->ui:Lcom/hz/ui/UIHandler;

    if-eqz p1, :cond_0

    .line 284
    invoke-virtual {p1}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
