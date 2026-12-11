.class Lcom/hz/core/Daily$4;
.super Ljava/lang/Object;
.source "Daily.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hz/core/Daily;->sortDailylist(Ljava/util/Vector;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/hz/core/Daily;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/hz/core/Daily;Lcom/hz/core/Daily;)I
    .locals 0

    .line 274
    invoke-virtual {p1}, Lcom/hz/core/Daily;->getProposalLevel()S

    move-result p1

    invoke-virtual {p2}, Lcom/hz/core/Daily;->getProposalLevel()S

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 271
    check-cast p1, Lcom/hz/core/Daily;

    check-cast p2, Lcom/hz/core/Daily;

    invoke-virtual {p0, p1, p2}, Lcom/hz/core/Daily$4;->compare(Lcom/hz/core/Daily;Lcom/hz/core/Daily;)I

    move-result p1

    return p1
.end method
