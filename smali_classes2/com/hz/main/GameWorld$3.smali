.class Lcom/hz/main/GameWorld$3;
.super Ljava/lang/Object;
.source "GameWorld.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hz/main/GameWorld;->sortVipModelList2(Ljava/util/Vector;)Ljava/util/Vector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/hz/actor/Model;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 5963
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/hz/actor/Model;Lcom/hz/actor/Model;)I
    .locals 2

    .line 5966
    invoke-virtual {p2}, Lcom/hz/actor/Model;->getVipLevel3()B

    move-result v0

    invoke-virtual {p1}, Lcom/hz/actor/Model;->getVipLevel3()B

    move-result v1

    if-ne v0, v1, :cond_0

    .line 5967
    invoke-virtual {p2}, Lcom/hz/actor/Model;->getLevel()B

    move-result p2

    invoke-virtual {p1}, Lcom/hz/actor/Model;->getLevel()B

    move-result p1

    :goto_0
    sub-int/2addr p2, p1

    return p2

    .line 5969
    :cond_0
    invoke-virtual {p2}, Lcom/hz/actor/Model;->getVipLevel3()B

    move-result p2

    invoke-virtual {p1}, Lcom/hz/actor/Model;->getVipLevel3()B

    move-result p1

    goto :goto_0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 5963
    check-cast p1, Lcom/hz/actor/Model;

    check-cast p2, Lcom/hz/actor/Model;

    invoke-virtual {p0, p1, p2}, Lcom/hz/main/GameWorld$3;->compare(Lcom/hz/actor/Model;Lcom/hz/actor/Model;)I

    move-result p1

    return p1
.end method
