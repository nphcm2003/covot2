.class public Lcom/hz/core/Chess;
.super Ljava/lang/Object;
.source "Chess.java"


# instance fields
.field private status:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lcom/hz/core/Chess;->status:I

    return-void
.end method


# virtual methods
.method public getStatus()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/hz/core/Chess;->status:I

    return v0
.end method

.method public setStatus(I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/hz/core/Chess;->status:I

    return-void
.end method
