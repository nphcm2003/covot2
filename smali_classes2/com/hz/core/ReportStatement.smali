.class public Lcom/hz/core/ReportStatement;
.super Ljava/lang/Object;
.source "ReportStatement.java"


# static fields
.field private static msg:Lcom/hz/main/ChatMsg;


# instance fields
.field private final REPORT_STATEMENT_SIGN_1:B

.field private final REPORT_STATEMENT_SIGN_2:B

.field private final REPORT_STATEMENT_SIGN_3:B

.field private final REPORT_STATEMENT_SIGN_4:B

.field private final REPORT_STATEMENT_SIGN_5:B

.field private final REPORT_STATEMENT_SIGN_6:B

.field private final REPORT_STATEMENT_SIGN_7:B

.field private final REPORT_STATEMENT_SIGN_8:B

.field private b_player:Lcom/hz/actor/Model;

.field private j_player:Lcom/hz/actor/Model;

.field private reportStatementList:Ljava/util/Vector;


# direct methods
.method public constructor <init>(Lcom/hz/actor/Model;Lcom/hz/actor/Model;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 16
    iput-byte v0, p0, Lcom/hz/core/ReportStatement;->REPORT_STATEMENT_SIGN_1:B

    const/4 v0, 0x2

    .line 17
    iput-byte v0, p0, Lcom/hz/core/ReportStatement;->REPORT_STATEMENT_SIGN_2:B

    const/4 v0, 0x3

    .line 18
    iput-byte v0, p0, Lcom/hz/core/ReportStatement;->REPORT_STATEMENT_SIGN_3:B

    const/4 v0, 0x4

    .line 19
    iput-byte v0, p0, Lcom/hz/core/ReportStatement;->REPORT_STATEMENT_SIGN_4:B

    const/4 v0, 0x5

    .line 20
    iput-byte v0, p0, Lcom/hz/core/ReportStatement;->REPORT_STATEMENT_SIGN_5:B

    const/4 v0, 0x6

    .line 21
    iput-byte v0, p0, Lcom/hz/core/ReportStatement;->REPORT_STATEMENT_SIGN_6:B

    const/4 v0, 0x7

    .line 22
    iput-byte v0, p0, Lcom/hz/core/ReportStatement;->REPORT_STATEMENT_SIGN_7:B

    const/16 v0, 0x8

    .line 23
    iput-byte v0, p0, Lcom/hz/core/ReportStatement;->REPORT_STATEMENT_SIGN_8:B

    .line 25
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/core/ReportStatement;->reportStatementList:Ljava/util/Vector;

    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/hz/core/ReportStatement;->b_player:Lcom/hz/actor/Model;

    .line 27
    iput-object v0, p0, Lcom/hz/core/ReportStatement;->j_player:Lcom/hz/actor/Model;

    .line 32
    invoke-virtual {p0, p1}, Lcom/hz/core/ReportStatement;->setJ_player(Lcom/hz/actor/Model;)V

    .line 33
    invoke-virtual {p0, p2}, Lcom/hz/core/ReportStatement;->setB_player(Lcom/hz/actor/Model;)V

    .line 34
    invoke-direct {p0}, Lcom/hz/core/ReportStatement;->init()V

    return-void
.end method

.method public static getMsg()Lcom/hz/main/ChatMsg;
    .locals 1

    .line 72
    sget-object v0, Lcom/hz/core/ReportStatement;->msg:Lcom/hz/main/ChatMsg;

    return-object v0
.end method

.method private getSignLibList()Ljava/util/Vector;
    .locals 4

    .line 81
    iget-object v0, p0, Lcom/hz/core/ReportStatement;->reportStatementList:Ljava/util/Vector;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 84
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    .line 85
    :goto_0
    iget-object v2, p0, Lcom/hz/core/ReportStatement;->reportStatementList:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 86
    iget-object v2, p0, Lcom/hz/core/ReportStatement;->reportStatementList:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hz/core/ReportStatementData;

    .line 87
    invoke-virtual {v2}, Lcom/hz/core/ReportStatementData;->isSign()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 88
    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private init()V
    .locals 4

    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/hz/core/ReportStatement;->reportStatementList:Ljava/util/Vector;

    .line 40
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/hz/core/ReportStatement;->reportStatementList:Ljava/util/Vector;

    .line 41
    new-instance v1, Lcom/hz/core/ReportStatementData;

    const-string v2, "Spam: R\u1ea5t nhi\u1ec1u bi\u1ec3u t\u01b0\u1ee3ng v\u00e0 k\u00fd t\u1ef1 v\u00f4 ngh\u0129a"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/hz/core/ReportStatementData;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 42
    iget-object v0, p0, Lcom/hz/core/ReportStatement;->reportStatementList:Ljava/util/Vector;

    new-instance v1, Lcom/hz/core/ReportStatementData;

    const-string v2, "Gi\u1ea3 tr\u00fang th\u01b0\u1edfng, r\u00fat th\u0103m,l\u1eeba \u0111\u1ea3o,th\u00f4ng tin gi\u1ea3"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/hz/core/ReportStatementData;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 43
    iget-object v0, p0, Lcom/hz/core/ReportStatement;->reportStatementList:Ljava/util/Vector;

    new-instance v1, Lcom/hz/core/ReportStatementData;

    const-string v2, "Ch\u1eedi t\u1ee5c, c\u00f4ng k\u00edch c\u00e1 nh\u00e2n"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/hz/core/ReportStatementData;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 44
    iget-object v0, p0, Lcom/hz/core/ReportStatement;->reportStatementList:Ljava/util/Vector;

    new-instance v1, Lcom/hz/core/ReportStatementData;

    const-string v2, "Spam qu\u1ea3ng c\u00e1o/link"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lcom/hz/core/ReportStatementData;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 45
    iget-object v0, p0, Lcom/hz/core/ReportStatement;->reportStatementList:Ljava/util/Vector;

    new-instance v1, Lcom/hz/core/ReportStatementData;

    const-string v2, "Danh x\u01b0ng tr\u00f2 ch\u01a1i kh\u00f4ng ph\u00f9 h\u1ee3p"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lcom/hz/core/ReportStatementData;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 46
    iget-object v0, p0, Lcom/hz/core/ReportStatement;->reportStatementList:Ljava/util/Vector;

    new-instance v1, Lcom/hz/core/ReportStatementData;

    const-string v2, "Bu\u00f4n b\u00e1n gian l\u1eadn"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lcom/hz/core/ReportStatementData;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 47
    iget-object v0, p0, Lcom/hz/core/ReportStatement;->reportStatementList:Ljava/util/Vector;

    new-instance v1, Lcom/hz/core/ReportStatementData;

    const-string v2, "Ph\u1ea3n \u0111\u1ed9ng, v\u1ea5n \u0111\u1ec1 ch\u00ednh tr\u1ecb nh\u1ea1y c\u1ea3m"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lcom/hz/core/ReportStatementData;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 48
    iget-object v0, p0, Lcom/hz/core/ReportStatement;->reportStatementList:Ljava/util/Vector;

    new-instance v1, Lcom/hz/core/ReportStatementData;

    const-string v2, "N\u1ed9i dung khi\u00eau d\u00e2m"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3}, Lcom/hz/core/ReportStatementData;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method public static setMsg(Lcom/hz/main/ChatMsg;)V
    .locals 0

    .line 76
    sput-object p0, Lcom/hz/core/ReportStatement;->msg:Lcom/hz/main/ChatMsg;

    return-void
.end method


# virtual methods
.method public getB_player()Lcom/hz/actor/Model;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/hz/core/ReportStatement;->b_player:Lcom/hz/actor/Model;

    return-object v0
.end method

.method public getJ_player()Lcom/hz/actor/Model;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/hz/core/ReportStatement;->j_player:Lcom/hz/actor/Model;

    return-object v0
.end method

.method public getreportStatementList()Ljava/util/Vector;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/hz/core/ReportStatement;->reportStatementList:Ljava/util/Vector;

    return-object v0
.end method

.method public setB_player(Lcom/hz/actor/Model;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/hz/core/ReportStatement;->b_player:Lcom/hz/actor/Model;

    return-void
.end method

.method public setJ_player(Lcom/hz/actor/Model;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/hz/core/ReportStatement;->j_player:Lcom/hz/actor/Model;

    return-void
.end method

.method public submitReport()V
    .locals 4

    .line 96
    invoke-direct {p0}, Lcom/hz/core/ReportStatement;->getSignLibList()Ljava/util/Vector;

    move-result-object v0

    .line 98
    invoke-virtual {p0}, Lcom/hz/core/ReportStatement;->getJ_player()Lcom/hz/actor/Model;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/hz/core/ReportStatement;->getB_player()Lcom/hz/actor/Model;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/hz/core/ReportStatement;->getMsg()Lcom/hz/main/ChatMsg;

    move-result-object v1

    if-eqz v1, :cond_5

    if-nez v0, :cond_0

    goto :goto_1

    .line 103
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v1

    if-gtz v1, :cond_1

    .line 104
    const-string v0, "Ch\u1ef1a ch\u1ecdn lo\u1ea1i h\u00ecnh b\u00e1o c\u00e1o"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 108
    :cond_1
    new-instance v1, Lcom/hz/net/Message;

    const/16 v2, 0x34f7    # 1.9E-41f

    invoke-direct {v1, v2}, Lcom/hz/net/Message;-><init>(I)V

    .line 111
    invoke-virtual {p0}, Lcom/hz/core/ReportStatement;->getB_player()Lcom/hz/actor/Model;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hz/actor/Model;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 112
    invoke-virtual {p0}, Lcom/hz/core/ReportStatement;->getB_player()Lcom/hz/actor/Model;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hz/actor/Model;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hz/net/Message;->putInt(I)V

    .line 113
    invoke-static {}, Lcom/hz/core/ReportStatement;->getMsg()Lcom/hz/main/ChatMsg;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hz/main/ChatMsg;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hz/net/Message;->putString(Ljava/lang/String;)V

    .line 114
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v1, v2}, Lcom/hz/net/Message;->putByte(B)V

    const/4 v2, 0x0

    .line 116
    :goto_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 117
    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hz/core/ReportStatementData;

    .line 118
    invoke-virtual {v3}, Lcom/hz/core/ReportStatementData;->getNumber()B

    move-result v3

    invoke-virtual {v1, v3}, Lcom/hz/net/Message;->putByte(B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 121
    :cond_2
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 125
    :cond_3
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    .line 131
    :cond_4
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 99
    :cond_5
    :goto_1
    const-string v0, "B\u00e1o l\u1ed7i"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method
