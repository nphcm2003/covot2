.class Lcom/adjust/sdk/ActivityHandler$10;
.super Ljava/lang/Object;
.source "ActivityHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adjust/sdk/ActivityHandler;->sendInstallReferrer(Ljava/lang/String;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/adjust/sdk/ActivityHandler;

.field final synthetic val$installBeginTimestampSeconds:J

.field final synthetic val$installReferrer:Ljava/lang/String;

.field final synthetic val$referrerClickTimestampSeconds:J


# direct methods
.method constructor <init>(Lcom/adjust/sdk/ActivityHandler;Ljava/lang/String;JJ)V
    .locals 0

    .line 463
    iput-object p1, p0, Lcom/adjust/sdk/ActivityHandler$10;->this$0:Lcom/adjust/sdk/ActivityHandler;

    iput-object p2, p0, Lcom/adjust/sdk/ActivityHandler$10;->val$installReferrer:Ljava/lang/String;

    iput-wide p3, p0, Lcom/adjust/sdk/ActivityHandler$10;->val$referrerClickTimestampSeconds:J

    iput-wide p5, p0, Lcom/adjust/sdk/ActivityHandler$10;->val$installBeginTimestampSeconds:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 466
    iget-object v0, p0, Lcom/adjust/sdk/ActivityHandler$10;->this$0:Lcom/adjust/sdk/ActivityHandler;

    iget-object v1, p0, Lcom/adjust/sdk/ActivityHandler$10;->val$installReferrer:Ljava/lang/String;

    iget-wide v2, p0, Lcom/adjust/sdk/ActivityHandler$10;->val$referrerClickTimestampSeconds:J

    iget-wide v4, p0, Lcom/adjust/sdk/ActivityHandler$10;->val$installBeginTimestampSeconds:J

    invoke-static/range {v0 .. v5}, Lcom/adjust/sdk/ActivityHandler;->access$1600(Lcom/adjust/sdk/ActivityHandler;Ljava/lang/String;JJ)V

    return-void
.end method
