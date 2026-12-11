.class public Lcom/hz/core/TitleInfo;
.super Ljava/lang/Object;
.source "TitleInfo.java"


# instance fields
.field private power:Ljava/lang/Short;

.field private powervalue:Ljava/lang/Short;


# direct methods
.method public constructor <init>(Ljava/lang/Short;Ljava/lang/Short;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/hz/core/TitleInfo;->power:Ljava/lang/Short;

    .line 10
    iput-object p2, p0, Lcom/hz/core/TitleInfo;->powervalue:Ljava/lang/Short;

    return-void
.end method


# virtual methods
.method public getPower()Ljava/lang/Short;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/hz/core/TitleInfo;->power:Ljava/lang/Short;

    return-object v0
.end method

.method public getPowervalue()Ljava/lang/Short;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/hz/core/TitleInfo;->powervalue:Ljava/lang/Short;

    return-object v0
.end method

.method public setPower(Ljava/lang/Short;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/hz/core/TitleInfo;->power:Ljava/lang/Short;

    return-void
.end method

.method public setPowervalue(Ljava/lang/Short;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/hz/core/TitleInfo;->powervalue:Ljava/lang/Short;

    return-void
.end method
