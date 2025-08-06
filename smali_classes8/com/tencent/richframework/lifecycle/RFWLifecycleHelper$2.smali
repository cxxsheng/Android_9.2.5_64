.class Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->dispatchOnProcessBackground()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$2;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$2;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->access$1200(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$2;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->access$1200(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;->onProcessBackground()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v1
.end method
