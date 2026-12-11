.class public Lcom/hz/core/ReportStatementData;
.super Ljava/lang/Object;
.source "ReportStatementData.java"


# instance fields
.field private content:Ljava/lang/String;

.field private number:B

.field private sign:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;B)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/hz/core/ReportStatementData;->sign:Z

    .line 12
    invoke-virtual {p0, p1}, Lcom/hz/core/ReportStatementData;->setContent(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0, p2}, Lcom/hz/core/ReportStatementData;->setNumber(B)V

    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/hz/core/ReportStatementData;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getNumber()B
    .locals 1

    .line 25
    iget-byte v0, p0, Lcom/hz/core/ReportStatementData;->number:B

    return v0
.end method

.method public isSign()Z
    .locals 1

    .line 33
    iget-boolean v0, p0, Lcom/hz/core/ReportStatementData;->sign:Z

    return v0
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/hz/core/ReportStatementData;->content:Ljava/lang/String;

    return-void
.end method

.method public setNumber(B)V
    .locals 0

    .line 29
    iput-byte p1, p0, Lcom/hz/core/ReportStatementData;->number:B

    return-void
.end method

.method public setSign(Z)V
    .locals 0

    .line 37
    iput-boolean p1, p0, Lcom/hz/core/ReportStatementData;->sign:Z

    return-void
.end method
