.class Lcom/tencent/rfix/loader/log/RFixLogInlineFence$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rfix/loader/log/RFixLogInlineFence;->printPendingLogs(Lcom/tencent/rfix/loader/log/IRFixLog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/rfix/loader/log/RFixLogInlineFence;

.field final synthetic val$logImp:Lcom/tencent/rfix/loader/log/IRFixLog;


# direct methods
.method constructor <init>(Lcom/tencent/rfix/loader/log/RFixLogInlineFence;Lcom/tencent/rfix/loader/log/IRFixLog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rfix/loader/log/RFixLogInlineFence$1;->this$0:Lcom/tencent/rfix/loader/log/RFixLogInlineFence;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rfix/loader/log/RFixLogInlineFence$1;->val$logImp:Lcom/tencent/rfix/loader/log/IRFixLog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/log/RFixLogInlineFence$1;->this$0:Lcom/tencent/rfix/loader/log/RFixLogInlineFence;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/rfix/loader/log/RFixLogInlineFence;->access$000(Lcom/tencent/rfix/loader/log/RFixLogInlineFence;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/rfix/loader/log/RFixLogInlineFence$1;->this$0:Lcom/tencent/rfix/loader/log/RFixLogInlineFence;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/rfix/loader/log/RFixLogInlineFence;->access$000(Lcom/tencent/rfix/loader/log/RFixLogInlineFence;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    check-cast v2, [Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/rfix/loader/log/RFixLogInlineFence$1;->this$0:Lcom/tencent/rfix/loader/log/RFixLogInlineFence;

    .line 31
    .line 32
    invoke-static {v3}, Lcom/tencent/rfix/loader/log/RFixLogInlineFence;->access$200(Lcom/tencent/rfix/loader/log/RFixLogInlineFence;)Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Lcom/tencent/rfix/loader/log/RFixLogInlineFence$1$1;

    .line 37
    .line 38
    invoke-direct {v4, p0, v2}, Lcom/tencent/rfix/loader/log/RFixLogInlineFence$1$1;-><init>(Lcom/tencent/rfix/loader/log/RFixLogInlineFence$1;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v1, p0, Lcom/tencent/rfix/loader/log/RFixLogInlineFence$1;->this$0:Lcom/tencent/rfix/loader/log/RFixLogInlineFence;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/rfix/loader/log/RFixLogInlineFence;->access$000(Lcom/tencent/rfix/loader/log/RFixLogInlineFence;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 52
    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw v1
.end method
