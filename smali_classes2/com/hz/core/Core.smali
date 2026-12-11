.class public Lcom/hz/core/Core;
.super Ljava/lang/Object;
.source "Core.java"


# static fields
.field private static list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hz/core/Point;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hz/core/Core;->list:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static canArrived([[Lcom/hz/core/Chess;Lcom/hz/core/Point;Lcom/hz/core/Point;)Z
    .locals 5

    .line 131
    iget v0, p1, Lcom/hz/core/Point;->x:I

    iget v1, p2, Lcom/hz/core/Point;->x:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_2

    .line 134
    iget v0, p1, Lcom/hz/core/Point;->y:I

    iget v1, p2, Lcom/hz/core/Point;->y:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v0, v3

    :goto_0
    iget v1, p1, Lcom/hz/core/Point;->y:I

    iget v4, p2, Lcom/hz/core/Point;->y:I

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 135
    iget v1, p1, Lcom/hz/core/Point;->x:I

    aget-object v1, p0, v1

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/hz/core/Chess;->getStatus()I

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v3

    .line 144
    :cond_2
    iget v0, p1, Lcom/hz/core/Point;->y:I

    iget v1, p2, Lcom/hz/core/Point;->y:I

    if-ne v0, v1, :cond_5

    .line 145
    iget v0, p1, Lcom/hz/core/Point;->x:I

    iget v1, p2, Lcom/hz/core/Point;->x:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v0, v3

    :goto_1
    iget v1, p1, Lcom/hz/core/Point;->x:I

    iget v4, p2, Lcom/hz/core/Point;->x:I

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 146
    aget-object v1, p0, v0

    iget v4, p1, Lcom/hz/core/Point;->y:I

    aget-object v1, v1, v4

    invoke-virtual {v1}, Lcom/hz/core/Chess;->getStatus()I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return v3

    :cond_5
    return v2
.end method

.method public static checkLinked([[Lcom/hz/core/Chess;Lcom/hz/core/Point;Lcom/hz/core/Point;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[",
            "Lcom/hz/core/Chess;",
            "Lcom/hz/core/Point;",
            "Lcom/hz/core/Point;",
            ")",
            "Ljava/util/List<",
            "Lcom/hz/core/Point;",
            ">;"
        }
    .end annotation

    .line 27
    iget v0, p1, Lcom/hz/core/Point;->x:I

    aget-object v0, p0, v0

    iget v1, p1, Lcom/hz/core/Point;->y:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/hz/core/Chess;->getStatus()I

    move-result v0

    iget v1, p2, Lcom/hz/core/Point;->x:I

    aget-object v1, p0, v1

    iget v2, p2, Lcom/hz/core/Point;->y:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/hz/core/Chess;->getStatus()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return-object v2

    .line 31
    :cond_0
    sget-object v0, Lcom/hz/core/Core;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 32
    invoke-static {p0, p1, p2}, Lcom/hz/core/Core;->noCorner([[Lcom/hz/core/Chess;Lcom/hz/core/Point;Lcom/hz/core/Point;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 33
    sget-object p0, Lcom/hz/core/Core;->list:Ljava/util/List;

    return-object p0

    .line 35
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/hz/core/Core;->oneCorner([[Lcom/hz/core/Chess;Lcom/hz/core/Point;Lcom/hz/core/Point;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 36
    sget-object p0, Lcom/hz/core/Core;->list:Ljava/util/List;

    return-object p0

    .line 39
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/hz/core/Core;->twoCorner([[Lcom/hz/core/Chess;Lcom/hz/core/Point;Lcom/hz/core/Point;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 40
    sget-object p0, Lcom/hz/core/Core;->list:Ljava/util/List;

    return-object p0

    :cond_3
    return-object v2
.end method

.method public static noCorner([[Lcom/hz/core/Chess;Lcom/hz/core/Point;Lcom/hz/core/Point;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[",
            "Lcom/hz/core/Chess;",
            "Lcom/hz/core/Point;",
            "Lcom/hz/core/Point;",
            ")",
            "Ljava/util/List<",
            "Lcom/hz/core/Point;",
            ">;"
        }
    .end annotation

    .line 53
    invoke-static {p0, p1, p2}, Lcom/hz/core/Core;->canArrived([[Lcom/hz/core/Chess;Lcom/hz/core/Point;Lcom/hz/core/Point;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 54
    sget-object p0, Lcom/hz/core/Core;->list:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    sget-object p0, Lcom/hz/core/Core;->list:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    sget-object p0, Lcom/hz/core/Core;->list:Ljava/util/List;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static oneCorner([[Lcom/hz/core/Chess;Lcom/hz/core/Point;Lcom/hz/core/Point;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[",
            "Lcom/hz/core/Chess;",
            "Lcom/hz/core/Point;",
            "Lcom/hz/core/Point;",
            ")",
            "Ljava/util/List<",
            "Lcom/hz/core/Point;",
            ">;"
        }
    .end annotation

    .line 70
    new-instance v0, Lcom/hz/core/Point;

    iget v1, p1, Lcom/hz/core/Point;->x:I

    iget v2, p2, Lcom/hz/core/Point;->y:I

    invoke-direct {v0, v1, v2}, Lcom/hz/core/Point;-><init>(II)V

    .line 72
    iget v1, v0, Lcom/hz/core/Point;->x:I

    aget-object v1, p0, v1

    iget v2, v0, Lcom/hz/core/Point;->y:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/hz/core/Chess;->getStatus()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0, p1, v0}, Lcom/hz/core/Core;->canArrived([[Lcom/hz/core/Chess;Lcom/hz/core/Point;Lcom/hz/core/Point;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 73
    invoke-static {p0, v0, p2}, Lcom/hz/core/Core;->canArrived([[Lcom/hz/core/Chess;Lcom/hz/core/Point;Lcom/hz/core/Point;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 74
    sget-object p0, Lcom/hz/core/Core;->list:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    sget-object p0, Lcom/hz/core/Core;->list:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    sget-object p0, Lcom/hz/core/Core;->list:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    sget-object p0, Lcom/hz/core/Core;->list:Ljava/util/List;

    return-object p0

    .line 80
    :cond_0
    new-instance v0, Lcom/hz/core/Point;

    iget v1, p2, Lcom/hz/core/Point;->x:I

    iget v2, p1, Lcom/hz/core/Point;->y:I

    invoke-direct {v0, v1, v2}, Lcom/hz/core/Point;-><init>(II)V

    .line 81
    iget v1, v0, Lcom/hz/core/Point;->x:I

    aget-object v1, p0, v1

    iget v2, v0, Lcom/hz/core/Point;->y:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/hz/core/Chess;->getStatus()I

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0, p1, v0}, Lcom/hz/core/Core;->canArrived([[Lcom/hz/core/Chess;Lcom/hz/core/Point;Lcom/hz/core/Point;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 82
    invoke-static {p0, v0, p2}, Lcom/hz/core/Core;->canArrived([[Lcom/hz/core/Chess;Lcom/hz/core/Point;Lcom/hz/core/Point;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 83
    sget-object p0, Lcom/hz/core/Core;->list:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    sget-object p0, Lcom/hz/core/Core;->list:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    sget-object p0, Lcom/hz/core/Core;->list:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    sget-object p0, Lcom/hz/core/Core;->list:Ljava/util/List;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static refreshArr([[Lcom/hz/core/Chess;)V
    .locals 8

    .line 159
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 160
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_2

    move v3, v1

    .line 161
    :goto_1
    aget-object v4, p0, v2

    array-length v5, v4

    if-ge v3, v5, :cond_1

    .line 162
    aget-object v4, v4, v3

    invoke-virtual {v4}, Lcom/hz/core/Chess;->getStatus()I

    move-result v4

    if-eqz v4, :cond_0

    .line 163
    aget-object v4, p0, v2

    aget-object v4, v4, v3

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 169
    :cond_2
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    move v3, v1

    .line 170
    :goto_2
    array-length v4, p0

    if-ge v3, v4, :cond_5

    move v4, v1

    .line 171
    :goto_3
    aget-object v5, p0, v3

    array-length v6, v5

    if-ge v4, v6, :cond_4

    .line 172
    aget-object v5, v5, v4

    invoke-virtual {v5}, Lcom/hz/core/Chess;->getStatus()I

    move-result v5

    if-eqz v5, :cond_3

    .line 173
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    .line 174
    aget-object v6, p0, v3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hz/core/Chess;

    aput-object v7, v6, v4

    .line 175
    invoke-interface {v0, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static remarkArr([[Lcom/hz/core/Chess;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[",
            "Lcom/hz/core/Chess;",
            ")",
            "Ljava/util/List<",
            "Lcom/hz/core/Point;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 187
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_7

    move v2, v0

    .line 188
    :goto_1
    aget-object v3, p0, v1

    array-length v4, v3

    if-ge v2, v4, :cond_6

    .line 189
    aget-object v3, v3, v2

    invoke-virtual {v3}, Lcom/hz/core/Chess;->getStatus()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_5

    :cond_0
    move v3, v0

    .line 192
    :goto_2
    array-length v4, p0

    if-ge v3, v4, :cond_5

    move v4, v0

    .line 193
    :goto_3
    array-length v5, p0

    if-ge v4, v5, :cond_4

    .line 194
    aget-object v5, p0, v3

    aget-object v5, v5, v4

    invoke-virtual {v5}, Lcom/hz/core/Chess;->getStatus()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_4

    :cond_1
    if-ne v1, v3, :cond_2

    if-ne v2, v4, :cond_2

    goto :goto_4

    .line 200
    :cond_2
    new-instance v5, Lcom/hz/core/Point;

    invoke-direct {v5, v1, v2}, Lcom/hz/core/Point;-><init>(II)V

    .line 201
    new-instance v6, Lcom/hz/core/Point;

    invoke-direct {v6, v3, v4}, Lcom/hz/core/Point;-><init>(II)V

    .line 202
    invoke-static {p0, v5, v6}, Lcom/hz/core/Core;->checkLinked([[Lcom/hz/core/Chess;Lcom/hz/core/Point;Lcom/hz/core/Point;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 203
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 204
    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    invoke-interface {p0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_3
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public static twoCorner([[Lcom/hz/core/Chess;Lcom/hz/core/Point;Lcom/hz/core/Point;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[",
            "Lcom/hz/core/Chess;",
            "Lcom/hz/core/Point;",
            "Lcom/hz/core/Point;",
            ")",
            "Ljava/util/List<",
            "Lcom/hz/core/Point;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 100
    :goto_0
    aget-object v2, p0, v0

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 101
    new-instance v2, Lcom/hz/core/Point;

    iget v3, p1, Lcom/hz/core/Point;->x:I

    invoke-direct {v2, v3, v1}, Lcom/hz/core/Point;-><init>(II)V

    .line 103
    iget v3, v2, Lcom/hz/core/Point;->x:I

    aget-object v3, p0, v3

    iget v4, v2, Lcom/hz/core/Point;->y:I

    aget-object v3, v3, v4

    invoke-virtual {v3}, Lcom/hz/core/Chess;->getStatus()I

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p0, p1, v2}, Lcom/hz/core/Core;->canArrived([[Lcom/hz/core/Chess;Lcom/hz/core/Point;Lcom/hz/core/Point;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 104
    invoke-static {p0, v2, p2}, Lcom/hz/core/Core;->oneCorner([[Lcom/hz/core/Chess;Lcom/hz/core/Point;Lcom/hz/core/Point;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 105
    sget-object p0, Lcom/hz/core/Core;->list:Ljava/util/List;

    invoke-interface {p0, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 106
    sget-object p0, Lcom/hz/core/Core;->list:Ljava/util/List;

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    .line 109
    :goto_1
    array-length v2, p0

    if-ge v1, v2, :cond_3

    .line 110
    new-instance v2, Lcom/hz/core/Point;

    iget v3, p1, Lcom/hz/core/Point;->y:I

    invoke-direct {v2, v1, v3}, Lcom/hz/core/Point;-><init>(II)V

    .line 111
    iget v3, v2, Lcom/hz/core/Point;->x:I

    aget-object v3, p0, v3

    iget v4, v2, Lcom/hz/core/Point;->y:I

    aget-object v3, v3, v4

    invoke-virtual {v3}, Lcom/hz/core/Chess;->getStatus()I

    move-result v3

    if-nez v3, :cond_2

    invoke-static {p0, p1, v2}, Lcom/hz/core/Core;->canArrived([[Lcom/hz/core/Chess;Lcom/hz/core/Point;Lcom/hz/core/Point;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 112
    invoke-static {p0, v2, p2}, Lcom/hz/core/Core;->oneCorner([[Lcom/hz/core/Chess;Lcom/hz/core/Point;Lcom/hz/core/Point;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 114
    sget-object p0, Lcom/hz/core/Core;->list:Ljava/util/List;

    invoke-interface {p0, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 115
    sget-object p0, Lcom/hz/core/Core;->list:Ljava/util/List;

    return-object p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
