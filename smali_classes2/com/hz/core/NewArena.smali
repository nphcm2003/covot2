.class public Lcom/hz/core/NewArena;
.super Ljava/lang/Object;
.source "NewArena.java"


# static fields
.field public static final NEWARENA_BATTLE_TIME:S = 0x96s

.field public static final NEWARENA_TYPE_FIGHT:B = 0x2t

.field public static final NEWARENA_TYPE_RANK:B = 0x1t

.field public static final NEWARENA_TYPE_SCORE:B = 0x3t


# instance fields
.field public actorId:I

.field public addmaxcount:B

.field public alertmsg:Ljava/lang/String;

.field public bstatus:J

.field public competeCount:B

.field public drawXY:[[I

.field public fightValue:I

.field public firstCost:S

.field public goldMoney:S

.field public hp:I

.field public icon1:J

.field public intervalMoney:S

.field public intervalTime:J

.field public isAlert:Z

.field public isLead:Z

.field public job:I

.field public leve2:B

.field public level:I

.field public mp:I

.field public name:Ljava/lang/String;

.field public newArenaUI:Lcom/hz/ui/UIHandler;

.field public planTime:I

.field public pos:B

.field public rank:I

.field public refreshMoney:S

.field public result:B

.field public round:B

.field public score:I

.field public time:J

.field public type:B

.field public vArenaNew:Ljava/util/Vector;

.field public vplayer:Ljava/util/Vector;

.field public vresultControlList:Ljava/util/Vector;

.field public waitStatus:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 86
    new-array v1, v0, [I

    const/4 v2, 0x1

    aput v0, v1, v2

    const/4 v2, 0x0

    aput v0, v1, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iput-object v0, p0, Lcom/hz/core/NewArena;->drawXY:[[I

    return-void
.end method

.method public static doActive()V
    .locals 2

    .line 100
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x30ed

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 101
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 105
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 112
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-gez v1, :cond_2

    .line 119
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 123
    :cond_2
    const-string v0, "B\u00e1o danh th\u00e0nh c\u00f4ng!"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doAddSurplus(Lcom/hz/ui/UIHandler;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    .line 1152
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 1158
    :cond_1
    invoke-virtual {p0}, Lcom/hz/ui/UIObject;->getNewArena()Lcom/hz/core/NewArena;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 1164
    :cond_2
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_3

    return-void

    .line 1171
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v3, v0, Lcom/hz/core/NewArena;->goldMoney:S

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1174
    iget v4, v1, Lcom/hz/actor/Player;->money1:I

    iget-short v5, v0, Lcom/hz/core/NewArena;->goldMoney:S

    if-lt v4, v5, :cond_4

    const v4, 0xff00

    goto :goto_0

    :cond_4
    const/high16 v4, 0xff0000

    .line 1173
    :goto_0
    invoke-static {v2, v4}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v5, v0, Lcom/hz/core/NewArena;->addmaxcount:B

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    .line 1171
    const-string v3, "T\u1ed1n %U V\u00e0ng th\u00eam 1 l\u1ea7n khi\u00eau chi\u1ebfn kh\u00f4ng?\n(Ch\u00fa \u00fd: M\u1ed7i ng\u00e0y t\u1ed1i \u0111a \u0111\u01b0\u1ee3c t\u0103ng %U l\u1ea7n khi\u00eau chi\u1ebfn)"

    invoke-static {v3, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1176
    const-string v3, "T\u0103ng s\u1ed1 l\u1ea7n c\u00f2n l\u1ea1i"

    const/4 v4, 0x3

    invoke-static {v3, v2, v4}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_5

    return-void

    .line 1183
    :cond_5
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v2

    if-nez v2, :cond_6

    return-void

    .line 1188
    :cond_6
    iget-short v2, v0, Lcom/hz/core/NewArena;->goldMoney:S

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v2

    if-nez v2, :cond_7

    return-void

    .line 1192
    :cond_7
    new-instance v2, Lcom/hz/net/Message;

    const/16 v3, 0x30e9

    invoke-direct {v2, v3}, Lcom/hz/net/Message;-><init>(I)V

    .line 1193
    invoke-static {v2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v2

    if-nez v2, :cond_8

    return-void

    .line 1197
    :cond_8
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v2

    if-nez v2, :cond_9

    return-void

    .line 1203
    :cond_9
    invoke-virtual {v2}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    if-gez v3, :cond_a

    .line 1205
    invoke-virtual {v2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 1209
    :cond_a
    invoke-virtual {v2}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    iput-byte v3, v0, Lcom/hz/core/NewArena;->competeCount:B

    .line 1210
    invoke-virtual {v2}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    iput v2, v1, Lcom/hz/actor/Player;->money1:I

    .line 1212
    sput-object v0, Lcom/hz/main/GameCanvas;->newArena:Lcom/hz/core/NewArena;

    .line 1215
    sget-object v0, Lcom/hz/main/GameCanvas;->newArena:Lcom/hz/core/NewArena;

    invoke-virtual {p0, v0}, Lcom/hz/ui/UIObject;->setNewArena(Lcom/hz/core/NewArena;)V

    const/4 p0, 0x1

    .line 1219
    invoke-static {p0}, Lcom/hz/core/NewArena;->doEnter(Z)V

    .line 1221
    const-string p0, "T\u0103ng s\u1ed1 l\u1ea7n th\u00e0nh c\u00f4ng!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doChallenge(Lcom/hz/core/NewArena;I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    if-nez v0, :cond_0

    return-void

    .line 732
    :cond_0
    sget-object v2, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v2, :cond_1

    return-void

    .line 738
    :cond_1
    iget-boolean v3, v0, Lcom/hz/core/NewArena;->isLead:Z

    const-string v4, ""

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    if-lez v1, :cond_4

    .line 741
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 743
    iget v6, v2, Lcom/hz/actor/Player;->money2:I

    if-lt v6, v1, :cond_2

    const v6, 0xff00

    goto :goto_0

    :cond_2
    const/high16 v6, 0xff0000

    .line 742
    :goto_0
    invoke-static {v3, v6}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 741
    const-string v6, "Khi\u00eau chi\u1ebfn-Cqao c\u1ea7n t\u1ed1n %U L\u00e1, ti\u1ebfp t\u1ee5c?"

    invoke-static {v6, v3}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 745
    const-string v6, "L\u00e0m m\u1edbi DS"

    const/4 v7, 0x3

    invoke-static {v6, v3, v7}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v3

    const/16 v6, 0xa

    if-eq v3, v6, :cond_3

    return-void

    .line 752
    :cond_3
    invoke-static {v5, v1, v5}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v1

    if-nez v1, :cond_4

    return-void

    .line 758
    :cond_4
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v1

    if-nez v1, :cond_5

    return-void

    .line 762
    :cond_5
    new-instance v1, Lcom/hz/net/Message;

    const/16 v3, 0x30ea

    invoke-direct {v1, v3}, Lcom/hz/net/Message;-><init>(I)V

    .line 763
    iget v0, v0, Lcom/hz/core/NewArena;->actorId:I

    invoke-virtual {v1, v0}, Lcom/hz/net/Message;->putInt(I)V

    .line 765
    invoke-static {v1}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    .line 769
    :cond_6
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 775
    :cond_7
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-gez v1, :cond_8

    .line 780
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 784
    :cond_8
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v2, Lcom/hz/actor/Player;->money1:I

    .line 785
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v2, Lcom/hz/actor/Player;->money2:I

    .line 787
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    .line 788
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 789
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    .line 790
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v6

    .line 791
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v7

    .line 792
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v8

    .line 794
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v9

    const/16 v10, 0x22

    .line 802
    new-array v10, v10, [Lcom/hz/actor/Player;

    .line 804
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v11

    move v12, v5

    :goto_1
    if-ge v12, v11, :cond_a

    .line 809
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->parseBattleModel(Lcom/hz/net/Message;)Lcom/hz/actor/Player;

    move-result-object v13

    if-nez v13, :cond_9

    goto :goto_2

    .line 814
    :cond_9
    iget-byte v14, v13, Lcom/hz/actor/Player;->position:B

    aput-object v13, v10, v14

    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_a
    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    .line 817
    invoke-static {v11, v12, v10, v13}, Lcom/hz/battle/Battle;->createRemoteBattle(J[Lcom/hz/actor/Player;Lcom/hz/core/MonsterGroup;)Lcom/hz/battle/Battle;

    move-result-object v10

    .line 819
    invoke-virtual {v10, v1}, Lcom/hz/battle/Battle;->setType(I)V

    .line 820
    invoke-virtual {v10, v3}, Lcom/hz/battle/Battle;->setBattleResult(B)V

    .line 821
    iput-byte v6, v10, Lcom/hz/battle/Battle;->round:B

    .line 822
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    int-to-long v6, v7

    add-long/2addr v11, v6

    iput-wide v11, v10, Lcom/hz/battle/Battle;->roundEndTime:J

    .line 823
    iput v8, v10, Lcom/hz/battle/Battle;->waitStatus:I

    .line 824
    iput v9, v10, Lcom/hz/battle/Battle;->nextBattleGroupID:I

    .line 828
    invoke-virtual {v10, v5}, Lcom/hz/battle/Battle;->setRemoteWaiting(Z)V

    .line 830
    sput-object v10, Lcom/hz/main/GameCanvas;->battle:Lcom/hz/battle/Battle;

    .line 832
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    sput-object v1, Lcom/hz/main/GameCanvas;->vNewAreanbattle:Ljava/util/Vector;

    .line 833
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    move v3, v5

    :goto_3
    if-ge v3, v1, :cond_d

    .line 839
    new-instance v6, Lcom/hz/core/NewArena;

    invoke-direct {v6}, Lcom/hz/core/NewArena;-><init>()V

    .line 841
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    iput-byte v7, v6, Lcom/hz/core/NewArena;->result:B

    .line 842
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    iput-byte v7, v6, Lcom/hz/core/NewArena;->round:B

    .line 843
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v7

    iput v7, v6, Lcom/hz/core/NewArena;->planTime:I

    .line 844
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v7

    iput v7, v6, Lcom/hz/core/NewArena;->waitStatus:I

    .line 852
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    .line 854
    new-instance v8, Ljava/util/Vector;

    invoke-direct {v8}, Ljava/util/Vector;-><init>()V

    iput-object v8, v6, Lcom/hz/core/NewArena;->vplayer:Ljava/util/Vector;

    move v8, v5

    :goto_4
    if-ge v8, v7, :cond_b

    .line 857
    new-instance v9, Lcom/hz/core/NewArena;

    invoke-direct {v9}, Lcom/hz/core/NewArena;-><init>()V

    .line 859
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v10

    iput-byte v10, v9, Lcom/hz/core/NewArena;->pos:B

    .line 860
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v10

    iput v10, v9, Lcom/hz/core/NewArena;->hp:I

    .line 861
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v10

    iput v10, v9, Lcom/hz/core/NewArena;->mp:I

    .line 862
    invoke-virtual {v0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v10

    iput-wide v10, v9, Lcom/hz/core/NewArena;->bstatus:J

    .line 867
    iget-object v10, v6, Lcom/hz/core/NewArena;->vplayer:Ljava/util/Vector;

    invoke-virtual {v10, v9}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    .line 870
    :cond_b
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v7

    .line 875
    new-instance v8, Ljava/util/Vector;

    invoke-direct {v8}, Ljava/util/Vector;-><init>()V

    iput-object v8, v6, Lcom/hz/core/NewArena;->vresultControlList:Ljava/util/Vector;

    move v8, v5

    :goto_5
    if-ge v8, v7, :cond_c

    .line 877
    invoke-virtual {v0}, Lcom/hz/net/Message;->getBytes()[B

    move-result-object v9

    invoke-static {v9}, Lcom/hz/main/Control;->fromBytes([B)Lcom/hz/main/Control;

    move-result-object v9

    .line 878
    iget-object v10, v6, Lcom/hz/core/NewArena;->vresultControlList:Ljava/util/Vector;

    invoke-virtual {v10, v9}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    .line 881
    :cond_c
    sget-object v7, Lcom/hz/main/GameCanvas;->vNewAreanbattle:Ljava/util/Vector;

    invoke-virtual {v7, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 886
    :cond_d
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 890
    const-string v3, "L\u1ef1c Chi\u1ebfn: "

    const-string/jumbo v5, "\u0110i\u1ec3m:"

    const/4 v6, 0x1

    const-string v7, "\n"

    if-ne v1, v6, :cond_18

    .line 892
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 893
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v8

    .line 894
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v9

    .line 895
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v10

    .line 896
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v11

    .line 913
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v12

    .line 914
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v13

    .line 916
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v14

    .line 917
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v15

    .line 918
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v6

    move-object/from16 v16, v4

    .line 919
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    move/from16 p1, v11

    .line 920
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v11

    move/from16 v17, v10

    .line 921
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v10

    move/from16 v18, v9

    .line 922
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v9

    .line 923
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    .line 939
    iput v12, v2, Lcom/hz/actor/Player;->money2:I

    .line 940
    iput v13, v2, Lcom/hz/actor/Player;->money3:I

    if-lez v14, :cond_e

    const/16 v12, 0x6a

    .line 947
    invoke-virtual {v2, v12, v14}, Lcom/hz/actor/Player;->addValue(II)V

    .line 954
    :cond_e
    iput v15, v2, Lcom/hz/actor/Player;->exp:I

    if-lez v6, :cond_f

    const/16 v12, 0x138a

    .line 958
    invoke-virtual {v2, v12, v6}, Lcom/hz/actor/Player;->addValue(II)V

    :cond_f
    if-lez v4, :cond_10

    const/4 v6, 0x5

    .line 963
    invoke-virtual {v2, v6, v4}, Lcom/hz/actor/Player;->addValue(II)V

    :cond_10
    if-lez v11, :cond_11

    const/4 v4, 0x4

    .line 968
    invoke-virtual {v2, v4, v11}, Lcom/hz/actor/Player;->addValue(II)V

    :cond_11
    if-lez v10, :cond_12

    const/16 v4, 0x76

    .line 973
    invoke-virtual {v2, v4, v10}, Lcom/hz/actor/Player;->addValue(II)V

    .line 980
    :cond_12
    iput v9, v2, Lcom/hz/actor/Player;->exp2:I

    if-lez v0, :cond_13

    const/16 v4, 0x138c

    .line 984
    invoke-virtual {v2, v4, v0}, Lcom/hz/actor/Player;->addValue(II)V

    :cond_13
    if-lez v1, :cond_14

    .line 990
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_14
    move-object/from16 v4, v16

    :goto_6
    if-lez v8, :cond_15

    .line 994
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_15
    if-lez v18, :cond_16

    .line 998
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "EXP:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_16
    if-lez v17, :cond_17

    .line 1002
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "L\u00e1:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_17
    if-lez p1, :cond_1b

    .line 1006
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "B\u1ea1c:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_8

    :cond_18
    move-object/from16 v16, v4

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1a

    .line 1011
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    .line 1012
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v0

    if-lez v1, :cond_19

    .line 1016
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_19
    move-object/from16 v4, v16

    :goto_7
    if-lez v0, :cond_1b

    .line 1020
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_1a
    move-object/from16 v4, v16

    .line 1028
    :cond_1b
    :goto_8
    sget-object v0, Lcom/hz/main/GameCanvas;->newArena:Lcom/hz/core/NewArena;

    if-eqz v0, :cond_1c

    .line 1032
    invoke-static {v4}, Lcom/hz/common/Tool;->isNullText(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    .line 1034
    sget-object v0, Lcom/hz/main/GameCanvas;->newArena:Lcom/hz/core/NewArena;

    const-string/jumbo v1, "\u0110\u00e3 nh\u1eadn th\u01b0\u1edfng sau:\n%U"

    invoke-static {v1, v4}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/NewArena;->alertmsg:Ljava/lang/String;

    :cond_1c
    const/4 v0, 0x1

    .line 1040
    invoke-static {v0}, Lcom/hz/core/NewArena;->doEnter(Z)V

    .line 1043
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldPlayerInfoUI()V

    .line 1044
    invoke-static {}, Lcom/hz/ui/UIHandler;->updateWorldIconPoint()V

    const/16 v0, 0x46

    .line 1045
    invoke-static {v0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    return-void
.end method

.method public static doClearInterval(Lcom/hz/ui/UIHandler;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 1062
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 1068
    :cond_1
    invoke-virtual {p0}, Lcom/hz/ui/UIObject;->getNewArena()Lcom/hz/core/NewArena;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 1074
    :cond_2
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_3

    return-void

    .line 1081
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v3, v0, Lcom/hz/core/NewArena;->intervalMoney:S

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1083
    iget v3, v1, Lcom/hz/actor/Player;->money2:I

    iget-short v4, v0, Lcom/hz/core/NewArena;->intervalMoney:S

    if-lt v3, v4, :cond_4

    const v3, 0xff00

    goto :goto_0

    :cond_4
    const/high16 v3, 0xff0000

    .line 1082
    :goto_0
    invoke-static {v2, v3}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 1081
    const-string v3, "X\u00f3a CD c\u1ea7n t\u1ed1n %U L\u00e1, x\u00e1c nh\u1eadn?"

    invoke-static {v3, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xf

    .line 1085
    invoke-static {v3}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v3, v2, v4}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_5

    return-void

    .line 1093
    :cond_5
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v2

    if-nez v2, :cond_6

    return-void

    .line 1098
    :cond_6
    iget-short v2, v0, Lcom/hz/core/NewArena;->intervalMoney:S

    const/4 v3, 0x0

    invoke-static {v3, v2, v3}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v2

    if-nez v2, :cond_7

    return-void

    .line 1102
    :cond_7
    new-instance v2, Lcom/hz/net/Message;

    const/16 v3, 0x30eb

    invoke-direct {v2, v3}, Lcom/hz/net/Message;-><init>(I)V

    .line 1103
    invoke-static {v2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v2

    if-nez v2, :cond_8

    return-void

    .line 1107
    :cond_8
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v2

    if-nez v2, :cond_9

    return-void

    .line 1113
    :cond_9
    invoke-virtual {v2}, Lcom/hz/net/Message;->getByte()B

    move-result v3

    if-gez v3, :cond_a

    .line 1115
    invoke-virtual {v2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 1119
    :cond_a
    invoke-virtual {v2}, Lcom/hz/net/Message;->getInt()I

    move-result v3

    iput v3, v1, Lcom/hz/actor/Player;->money1:I

    .line 1120
    invoke-virtual {v2}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    iput v2, v1, Lcom/hz/actor/Player;->money2:I

    const-wide/16 v1, 0x0

    .line 1122
    iput-wide v1, v0, Lcom/hz/core/NewArena;->intervalTime:J

    .line 1124
    sput-object v0, Lcom/hz/main/GameCanvas;->newArena:Lcom/hz/core/NewArena;

    .line 1127
    sget-object v0, Lcom/hz/main/GameCanvas;->newArena:Lcom/hz/core/NewArena;

    invoke-virtual {p0, v0}, Lcom/hz/ui/UIObject;->setNewArena(Lcom/hz/core/NewArena;)V

    const/4 p0, 0x1

    .line 1131
    invoke-static {p0}, Lcom/hz/core/NewArena;->doEnter(Z)V

    .line 1134
    const-string p0, "X\u00f3a CD th\u00e0nh c\u00f4ng!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doEnter(Z)V
    .locals 8

    if-eqz p0, :cond_0

    .line 135
    sget-object v0, Lcom/hz/main/GameCanvas;->newArena:Lcom/hz/core/NewArena;

    if-nez v0, :cond_0

    return-void

    .line 140
    :cond_0
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x30e5

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 141
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 145
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 152
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-gez v1, :cond_3

    .line 159
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 163
    :cond_3
    sget-object v1, Lcom/hz/main/GameCanvas;->newArena:Lcom/hz/core/NewArena;

    if-nez p0, :cond_4

    .line 167
    new-instance v1, Lcom/hz/core/NewArena;

    invoke-direct {v1}, Lcom/hz/core/NewArena;-><init>()V

    .line 170
    :cond_4
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    iput-object v2, v1, Lcom/hz/core/NewArena;->vArenaNew:Ljava/util/Vector;

    .line 172
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    iput-byte v2, v1, Lcom/hz/core/NewArena;->competeCount:B

    .line 173
    invoke-virtual {v0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_5

    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0xfa0

    add-long/2addr v4, v6

    add-long/2addr v2, v4

    .line 178
    :cond_5
    iput-wide v2, v1, Lcom/hz/core/NewArena;->intervalTime:J

    .line 179
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    iput v2, v1, Lcom/hz/core/NewArena;->fightValue:I

    .line 180
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    iput v2, v1, Lcom/hz/core/NewArena;->score:I

    .line 181
    invoke-virtual {v0}, Lcom/hz/net/Message;->getInt()I

    move-result v2

    iput v2, v1, Lcom/hz/core/NewArena;->rank:I

    .line 182
    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    iput-short v2, v1, Lcom/hz/core/NewArena;->goldMoney:S

    .line 183
    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    iput-short v2, v1, Lcom/hz/core/NewArena;->refreshMoney:S

    .line 184
    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    iput-short v2, v1, Lcom/hz/core/NewArena;->intervalMoney:S

    .line 185
    invoke-virtual {v0}, Lcom/hz/net/Message;->getShort()S

    move-result v2

    iput-short v2, v1, Lcom/hz/core/NewArena;->firstCost:S

    .line 186
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    iput-byte v2, v1, Lcom/hz/core/NewArena;->addmaxcount:B

    .line 199
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_7

    .line 206
    invoke-static {v0}, Lcom/hz/core/NewArena;->getArenaNewfromByte(Lcom/hz/net/Message;)Lcom/hz/core/NewArena;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 209
    iget-object v6, v1, Lcom/hz/core/NewArena;->vArenaNew:Ljava/util/Vector;

    invoke-virtual {v6, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    if-eqz p0, :cond_9

    .line 216
    iget-object p0, v1, Lcom/hz/core/NewArena;->newArenaUI:Lcom/hz/ui/UIHandler;

    if-eqz p0, :cond_8

    .line 218
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 221
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIObject;->setNewArena(Lcom/hz/core/NewArena;)V

    .line 222
    iget-object v0, v1, Lcom/hz/core/NewArena;->vArenaNew:Ljava/util/Vector;

    invoke-virtual {p0, v0}, Lcom/hz/ui/UIObject;->setPageObjList(Ljava/util/Vector;)V

    .line 226
    invoke-virtual {p0}, Lcom/hz/ui/UIObject;->doResetPageData()V

    .line 227
    iget-object p0, v1, Lcom/hz/core/NewArena;->newArenaUI:Lcom/hz/ui/UIHandler;

    iget-object v0, v1, Lcom/hz/core/NewArena;->vArenaNew:Ljava/util/Vector;

    invoke-static {p0, v0}, Lcom/hz/ui/UIHandler;->updateDatatoNewArena(Lcom/hz/ui/UIHandler;Ljava/util/Vector;)V

    .line 242
    :cond_8
    iget-boolean p0, v1, Lcom/hz/core/NewArena;->isAlert:Z

    if-eqz p0, :cond_b

    .line 244
    iget-object p0, v1, Lcom/hz/core/NewArena;->alertmsg:Ljava/lang/String;

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    .line 246
    iput-boolean v3, v1, Lcom/hz/core/NewArena;->isAlert:Z

    .line 247
    const-string p0, ""

    iput-object p0, v1, Lcom/hz/core/NewArena;->alertmsg:Ljava/lang/String;

    goto :goto_1

    :cond_9
    const/16 p0, 0xad

    .line 252
    invoke-static {p0}, Lcom/hz/ui/UIHandler;->createUIFromXML(I)Lcom/hz/ui/UIHandler;

    move-result-object p0

    iput-object p0, v1, Lcom/hz/core/NewArena;->newArenaUI:Lcom/hz/ui/UIHandler;

    .line 253
    invoke-static {p0}, Lcom/hz/ui/UIObject;->getUIObj(Lcom/hz/ui/UIHandler;)Lcom/hz/ui/UIObject;

    move-result-object p0

    .line 254
    invoke-virtual {p0, v1}, Lcom/hz/ui/UIObject;->setNewArena(Lcom/hz/core/NewArena;)V

    const/4 v0, 0x1

    .line 255
    iput v0, p0, Lcom/hz/ui/UIObject;->intValue1:I

    .line 258
    iget-object v2, v1, Lcom/hz/core/NewArena;->newArenaUI:Lcom/hz/ui/UIHandler;

    const/16 v3, 0x439b

    invoke-virtual {v2, v3}, Lcom/hz/ui/UIHandler;->getGWindowByEventType(I)Lcom/hz/gui/GWindow;

    move-result-object v2

    if-nez v2, :cond_a

    return-void

    .line 264
    :cond_a
    iget-object v3, v1, Lcom/hz/core/NewArena;->vArenaNew:Ljava/util/Vector;

    invoke-virtual {p0, v3}, Lcom/hz/ui/UIObject;->setPageObjList(Ljava/util/Vector;)V

    .line 265
    invoke-virtual {v2}, Lcom/hz/gui/GWindow;->getChildNum()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/hz/ui/UIObject;->setPageDisplayNum(I)V

    .line 266
    iget-object v2, v1, Lcom/hz/core/NewArena;->newArenaUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v2}, Lcom/hz/ui/UIHandler;->setDefaultListener()V

    .line 267
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIObject;->setPageClientData(Z)V

    .line 268
    invoke-virtual {p0, v0}, Lcom/hz/ui/UIObject;->setPageRequestUpdate(Z)V

    .line 270
    sput-object v1, Lcom/hz/main/GameCanvas;->newArena:Lcom/hz/core/NewArena;

    const/16 v0, 0x44

    .line 272
    invoke-static {v0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    .line 274
    iget-object v0, v1, Lcom/hz/core/NewArena;->newArenaUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v0}, Lcom/hz/ui/UIHandler;->show()V

    .line 277
    invoke-virtual {p0}, Lcom/hz/ui/UIObject;->doLoadPageData()V

    :cond_b
    :goto_1
    return-void
.end method

.method public static doExit()V
    .locals 3

    const/16 v0, 0xf

    .line 394
    invoke-static {v0}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "X\u00e1c nh\u1eadn tho\u00e1t \u0110\u1ea5u Tr\u01b0\u1eddng Tranh B\u00e1?"

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    return-void

    .line 401
    :cond_0
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x30e6

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 402
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 406
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 413
    :cond_2
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-gez v1, :cond_3

    .line 420
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    :cond_3
    const/4 v0, 0x0

    .line 424
    sput-object v0, Lcom/hz/main/GameCanvas;->newArena:Lcom/hz/core/NewArena;

    .line 425
    sput-object v0, Lcom/hz/main/GameCanvas;->vNewAreanbattle:Ljava/util/Vector;

    const/16 v0, 0xd

    .line 426
    invoke-static {v0}, Lcom/hz/main/GameWorld;->changeStage(I)V

    return-void
.end method

.method public static doNewArenaActorList(Lcom/hz/ui/UIHandler;Lcom/hz/core/NewArena;III)[Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    if-nez p1, :cond_0

    goto :goto_1

    .line 334
    :cond_0
    new-instance p0, Lcom/hz/net/Message;

    const/16 v1, 0x30e8

    invoke-direct {p0, v1}, Lcom/hz/net/Message;-><init>(I)V

    int-to-byte p2, p2

    .line 340
    invoke-virtual {p0, p2}, Lcom/hz/net/Message;->putByte(B)V

    int-to-byte p2, p3

    .line 341
    invoke-virtual {p0, p2}, Lcom/hz/net/Message;->putByte(B)V

    int-to-short p2, p4

    .line 342
    invoke-virtual {p0, p2}, Lcom/hz/net/Message;->putShort(S)V

    .line 344
    invoke-static {p0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result p0

    if-nez p0, :cond_1

    return-object v0

    .line 348
    :cond_1
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v0

    .line 354
    :cond_2
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p2

    if-gez p2, :cond_3

    .line 360
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-object v0

    .line 364
    :cond_3
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result p2

    .line 366
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result p3

    .line 374
    new-instance p4, Ljava/util/Vector;

    invoke-direct {p4}, Ljava/util/Vector;-><init>()V

    iput-object p4, p1, Lcom/hz/core/NewArena;->vArenaNew:Ljava/util/Vector;

    const/4 p4, 0x0

    move v0, p4

    :goto_0
    if-ge v0, p3, :cond_5

    .line 378
    invoke-static {p0}, Lcom/hz/core/NewArena;->getArenaNewfromByte(Lcom/hz/net/Message;)Lcom/hz/core/NewArena;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 381
    iget-object v2, p1, Lcom/hz/core/NewArena;->vArenaNew:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 385
    :cond_5
    iget-object p0, p1, Lcom/hz/core/NewArena;->vArenaNew:Ljava/util/Vector;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p0, p2, p4

    const/4 p0, 0x1

    aput-object p1, p2, p0

    return-object p2

    :cond_6
    :goto_1
    return-object v0
.end method

.method public static doPushRefresh(Lcom/hz/net/Message;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 1236
    :cond_0
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    .line 1239
    invoke-static {p0}, Lcom/hz/core/NewArena;->doEnter(Z)V

    :cond_1
    return-void
.end method

.method public static doRefresh(Lcom/hz/ui/UIHandler;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    .line 597
    :cond_0
    invoke-virtual {p0}, Lcom/hz/ui/UIHandler;->getUIObject()Lcom/hz/ui/UIObject;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 603
    :cond_1
    invoke-virtual {p0}, Lcom/hz/ui/UIObject;->getNewArena()Lcom/hz/core/NewArena;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 609
    :cond_2
    sget-object v1, Lcom/hz/main/GameWorld;->myPlayer:Lcom/hz/actor/Player;

    if-nez v1, :cond_3

    return-void

    .line 617
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-short v3, v0, Lcom/hz/core/NewArena;->refreshMoney:S

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 619
    iget v3, v1, Lcom/hz/actor/Player;->money2:I

    iget-short v4, v0, Lcom/hz/core/NewArena;->refreshMoney:S

    if-lt v3, v4, :cond_4

    const v3, 0xff00

    goto :goto_0

    :cond_4
    const/high16 v3, 0xff0000

    .line 618
    :goto_0
    invoke-static {v2, v3}, Lcom/hz/string/PowerString;->makeColorString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 617
    const-string v3, "L\u00e0m m\u1edbi DS t\u1ed1n %U L\u00e1, x\u00e1c nh\u1eadn?"

    invoke-static {v3, v2}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 621
    const-string v3, "L\u00e0m m\u1edbi DS"

    const/4 v4, 0x3

    invoke-static {v3, v2, v4}, Lcom/hz/ui/UIHandler;->waitForTwiceSureUI(Ljava/lang/String;Ljava/lang/String;I)S

    move-result v2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_5

    return-void

    .line 628
    :cond_5
    invoke-static {}, Lcom/hz/main/SafeLock;->doSafeLockVerify()Z

    move-result v2

    if-nez v2, :cond_6

    return-void

    .line 633
    :cond_6
    iget-short v2, v0, Lcom/hz/core/NewArena;->refreshMoney:S

    const/4 v3, 0x0

    invoke-static {v3, v2, v3}, Lcom/hz/actor/Model;->checkEnoughMoney(III)Z

    move-result v2

    if-nez v2, :cond_7

    return-void

    .line 638
    :cond_7
    new-instance v2, Lcom/hz/net/Message;

    const/16 v4, 0x30ec

    invoke-direct {v2, v4}, Lcom/hz/net/Message;-><init>(I)V

    .line 639
    invoke-static {v2}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v2

    if-nez v2, :cond_8

    return-void

    .line 644
    :cond_8
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v2

    if-nez v2, :cond_9

    return-void

    .line 650
    :cond_9
    invoke-virtual {v2}, Lcom/hz/net/Message;->getByte()B

    move-result v4

    if-gez v4, :cond_a

    .line 656
    invoke-virtual {v2}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 661
    :cond_a
    invoke-virtual {v2}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    iput v4, v1, Lcom/hz/actor/Player;->money1:I

    .line 662
    invoke-virtual {v2}, Lcom/hz/net/Message;->getInt()I

    move-result v4

    iput v4, v1, Lcom/hz/actor/Player;->money2:I

    .line 664
    invoke-virtual {v2}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    .line 669
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    iput-object v4, v0, Lcom/hz/core/NewArena;->vArenaNew:Ljava/util/Vector;

    :goto_1
    if-ge v3, v1, :cond_c

    .line 673
    invoke-static {v2}, Lcom/hz/core/NewArena;->getArenaNewfromByte(Lcom/hz/net/Message;)Lcom/hz/core/NewArena;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 676
    iget-object v5, v0, Lcom/hz/core/NewArena;->vArenaNew:Ljava/util/Vector;

    invoke-virtual {v5, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 680
    :cond_c
    sput-object v0, Lcom/hz/main/GameCanvas;->newArena:Lcom/hz/core/NewArena;

    .line 683
    sget-object v0, Lcom/hz/main/GameCanvas;->newArena:Lcom/hz/core/NewArena;

    invoke-virtual {p0, v0}, Lcom/hz/ui/UIObject;->setNewArena(Lcom/hz/core/NewArena;)V

    .line 685
    invoke-virtual {p0}, Lcom/hz/ui/UIObject;->doLoadPageData()V

    const/4 p0, 0x1

    .line 686
    invoke-static {p0}, Lcom/hz/core/NewArena;->doEnter(Z)V

    .line 687
    const-string p0, "L\u00e0m m\u1edbi th\u00e0nh c\u00f4ng!"

    invoke-static {p0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doSaveAdjust()V
    .locals 2

    .line 699
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x30e7

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 700
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 704
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 710
    :cond_1
    invoke-virtual {v0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    if-gez v1, :cond_2

    .line 712
    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void

    .line 716
    :cond_2
    const-string/jumbo v0, "\u0110i\u1ec1u ch\u1ec9nh s\u1ed1 li\u1ec7u th\u00e0nh c\u00f4ng!"

    invoke-static {v0}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static doSeeState()V
    .locals 4

    .line 1246
    new-instance v0, Lcom/hz/net/Message;

    const/16 v1, 0x30f4

    invoke-direct {v0, v1}, Lcom/hz/net/Message;-><init>(I)V

    .line 1247
    invoke-static {v0}, Lcom/hz/main/MsgHandler;->waitForRequest(Lcom/hz/net/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1251
    :cond_0
    invoke-static {}, Lcom/hz/main/MsgHandler;->getReceiveMsg()Lcom/hz/net/Message;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v1, 0xf

    .line 1258
    invoke-static {v1}, Lcom/hz/main/GameText;->getText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, Lcom/hz/ui/UIHandler;->alertMessage(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/hz/ui/UIHandler;

    return-void
.end method

.method public static getArenaNewfromByte(Lcom/hz/net/Message;)Lcom/hz/core/NewArena;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 290
    :cond_0
    new-instance v0, Lcom/hz/core/NewArena;

    invoke-direct {v0}, Lcom/hz/core/NewArena;-><init>()V

    .line 291
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/NewArena;->actorId:I

    .line 292
    invoke-virtual {p0}, Lcom/hz/net/Message;->getString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hz/core/NewArena;->name:Ljava/lang/String;

    .line 293
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/NewArena;->fightValue:I

    .line 294
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/NewArena;->rank:I

    .line 295
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/NewArena;->score:I

    .line 296
    invoke-virtual {p0}, Lcom/hz/net/Message;->getLong()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hz/core/NewArena;->icon1:J

    .line 297
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/NewArena;->level:I

    .line 298
    invoke-virtual {p0}, Lcom/hz/net/Message;->getInt()I

    move-result v1

    iput v1, v0, Lcom/hz/core/NewArena;->job:I

    .line 299
    invoke-virtual {p0}, Lcom/hz/net/Message;->getByte()B

    move-result v1

    iput-byte v1, v0, Lcom/hz/core/NewArena;->leve2:B

    .line 300
    invoke-virtual {p0}, Lcom/hz/net/Message;->getBoolean()Z

    move-result p0

    iput-boolean p0, v0, Lcom/hz/core/NewArena;->isLead:Z

    return-object v0
.end method


# virtual methods
.method public getNewArenaByIndex(I)Lcom/hz/core/NewArena;
    .locals 3

    .line 565
    iget-object v0, p0, Lcom/hz/core/NewArena;->vArenaNew:Ljava/util/Vector;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 570
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_1

    return-object v1

    .line 575
    :cond_1
    iget-object v0, p0, Lcom/hz/core/NewArena;->vArenaNew:Ljava/util/Vector;

    invoke-static {p1, v0}, Lcom/hz/common/Tool;->isArrayIndexOutOfBounds(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    .line 580
    :cond_2
    iget-object v0, p0, Lcom/hz/core/NewArena;->vArenaNew:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hz/core/NewArena;

    return-object p1
.end method

.method public getTime()Ljava/lang/String;
    .locals 11

    .line 526
    iget-wide v0, p0, Lcom/hz/core/NewArena;->intervalTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-ltz v4, :cond_2

    const-wide/32 v4, 0x36ee80

    .line 529
    div-long v6, v0, v4

    long-to-int v6, v6

    .line 530
    const-string v7, ""

    if-lez v6, :cond_0

    .line 532
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "%U gi\u1edd"

    invoke-static {v10, v9}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object v8, v7

    :goto_0
    int-to-long v9, v6

    mul-long/2addr v9, v4

    sub-long/2addr v0, v9

    const-wide/32 v4, 0xea60

    .line 535
    div-long v4, v0, v4

    long-to-int v4, v4

    if-lez v4, :cond_1

    .line 538
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "%U ph\u00fat"

    invoke-static {v8, v6}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_1
    const v5, 0xea60

    mul-int/2addr v4, v5

    int-to-long v4, v4

    sub-long/2addr v0, v4

    .line 541
    div-long/2addr v0, v2

    long-to-int v0, v0

    if-lez v0, :cond_3

    .line 544
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "%U s"

    invoke-static {v2, v0}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    .line 549
    :cond_2
    const-string v8, "Kh\u00f4ng"

    :cond_3
    :goto_1
    return-object v8
.end method

.method public handleKey(I)Z
    .locals 1

    .line 471
    iget-object v0, p0, Lcom/hz/core/NewArena;->newArenaUI:Lcom/hz/ui/UIHandler;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 475
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->handleKey(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public handleMouse()Z
    .locals 5

    .line 435
    iget-object v0, p0, Lcom/hz/core/NewArena;->newArenaUI:Lcom/hz/ui/UIHandler;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 439
    :cond_0
    sget v0, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    invoke-static {v0}, Lcom/hz/main/GameCanvas;->getXFromPointer(I)I

    move-result v0

    .line 440
    sget v2, Lcom/hz/main/GameCanvas;->pointReleasedFlag:I

    invoke-static {v2}, Lcom/hz/main/GameCanvas;->getYFromPointer(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v0, v3, :cond_4

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    .line 445
    invoke-static {v0, v2, v3}, Lcom/hz/main/GameView;->setPointer(III)V

    .line 447
    iget-object v4, p0, Lcom/hz/core/NewArena;->newArenaUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v4}, Lcom/hz/ui/UIHandler;->getFrameContainer()Lcom/hz/gui/GContainer;

    move-result-object v4

    if-nez v4, :cond_2

    return v1

    .line 452
    :cond_2
    invoke-virtual {v4, v0, v2}, Lcom/hz/gui/GContainer;->searchPressGWidget(II)Lcom/hz/gui/GWidget;

    move-result-object v0

    if-nez v0, :cond_3

    return v1

    .line 456
    :cond_3
    iget-object v2, p0, Lcom/hz/core/NewArena;->newArenaUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v2, v0}, Lcom/hz/ui/UIHandler;->setActionGWidget(Lcom/hz/gui/GWidget;)V

    .line 458
    invoke-static {v0}, Lcom/hz/ui/UIHandler;->setWindowFoucsGWidget(Lcom/hz/gui/GWidget;)V

    .line 460
    iget-object v0, p0, Lcom/hz/core/NewArena;->newArenaUI:Lcom/hz/ui/UIHandler;

    invoke-virtual {v0, v1}, Lcom/hz/ui/UIHandler;->notifyLayerAction(I)V

    return v3

    :cond_4
    :goto_0
    return v1
.end method

.method public isInCool()Z
    .locals 4

    .line 557
    iget-wide v0, p0, Lcom/hz/core/NewArena;->intervalTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public logic(I)V
    .locals 0

    .line 485
    invoke-virtual {p0}, Lcom/hz/core/NewArena;->handleMouse()Z

    .line 486
    invoke-virtual {p0, p1}, Lcom/hz/core/NewArena;->handleKey(I)Z

    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 13

    .line 495
    iget-object v0, p0, Lcom/hz/core/NewArena;->newArenaUI:Lcom/hz/ui/UIHandler;

    if-eqz v0, :cond_0

    .line 496
    invoke-virtual {v0, p1}, Lcom/hz/ui/UIHandler;->draw(Ljavax/microedition/lcdui/Graphics;)V

    .line 504
    :cond_0
    iget-object v0, p0, Lcom/hz/core/NewArena;->drawXY:[[I

    const/4 v1, 0x0

    aget-object v0, v0, v1

    aget v2, v0, v1

    const/4 v3, 0x1

    .line 505
    aget v0, v0, v3

    .line 508
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CD:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 509
    invoke-virtual {p0}, Lcom/hz/core/NewArena;->getTime()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v10, v2, 0x3

    add-int/lit8 v11, v0, 0x3

    const/16 v12, 0x14

    const/4 v7, 0x0

    const v8, 0xffffff

    move-object v6, p1

    .line 508
    invoke-static/range {v6 .. v12}, Lcom/hz/main/GameView;->drawBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    .line 514
    iget-object v0, p0, Lcom/hz/core/NewArena;->drawXY:[[I

    aget-object v0, v0, v3

    aget v1, v0, v1

    .line 515
    aget v0, v0, v3

    .line 517
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "S\u1ed1 l\u1ea7n c\u00f2n: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v3, p0, Lcom/hz/core/NewArena;->competeCount:B

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v8, v1, 0x3

    add-int/lit8 v9, v0, 0x3

    const/16 v10, 0x14

    const/4 v5, 0x0

    const v6, 0xffffff

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Lcom/hz/main/GameView;->drawBorderString(Ljavax/microedition/lcdui/Graphics;IILjava/lang/String;III)V

    return-void
.end method
