.class public Lcom/hz/core/Point;
.super Ljava/lang/Object;
.source "Point.java"


# instance fields
.field public gwidget:Lcom/hz/gui/GGameIcon;

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput p1, p0, Lcom/hz/core/Point;->x:I

    .line 14
    iput p2, p0, Lcom/hz/core/Point;->y:I

    return-void
.end method
