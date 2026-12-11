.class public final synthetic Lcom/onesignal/core/internal/application/impl/ApplicationService$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/onesignal/common/threading/Waiter;


# direct methods
.method public synthetic constructor <init>(Lcom/onesignal/common/threading/Waiter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/core/internal/application/impl/ApplicationService$$ExternalSyntheticLambda1;->f$0:Lcom/onesignal/common/threading/Waiter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/ApplicationService$$ExternalSyntheticLambda1;->f$0:Lcom/onesignal/common/threading/Waiter;

    invoke-static {v0}, Lcom/onesignal/core/internal/application/impl/ApplicationService;->$r8$lambda$zz3wu10c7XD5FKenP3F8CUx5JVw(Lcom/onesignal/common/threading/Waiter;)V

    return-void
.end method
