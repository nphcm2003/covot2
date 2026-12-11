.class Lcom/hz/main/RedPacket$1;
.super Ljava/lang/Object;
.source "RedPacket.java"

# interfaces
.implements Lcom/hz/sprite/AnimationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hz/main/RedPacket;->PlayFireworksAnimation(Lcom/hz/main/ChatMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hz/main/RedPacket;

.field final synthetic val$cm:Lcom/hz/main/ChatMsg;


# direct methods
.method constructor <init>(Lcom/hz/main/RedPacket;Lcom/hz/main/ChatMsg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 105
    iput-object p1, p0, Lcom/hz/main/RedPacket$1;->this$0:Lcom/hz/main/RedPacket;

    iput-object p2, p0, Lcom/hz/main/RedPacket$1;->val$cm:Lcom/hz/main/ChatMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callBack()V
    .locals 2

    .line 109
    iget-object v0, p0, Lcom/hz/main/RedPacket$1;->this$0:Lcom/hz/main/RedPacket;

    iget-object v1, p0, Lcom/hz/main/RedPacket$1;->val$cm:Lcom/hz/main/ChatMsg;

    invoke-static {v0, v1}, Lcom/hz/main/RedPacket;->-$$Nest$mdoGetLuckMoney(Lcom/hz/main/RedPacket;Lcom/hz/main/ChatMsg;)V

    return-void
.end method
