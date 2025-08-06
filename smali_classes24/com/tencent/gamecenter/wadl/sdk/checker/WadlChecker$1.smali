.class Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;->check(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker$1;->this$0:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker$1;->d:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker$1;->this$0:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker$1;->d:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;->b(Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)Lcom/tencent/gamecenter/wadl/sdk/checker/WadlCheckResult;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker$1;->d:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 10
    .line 11
    iget-boolean v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isCancelRequest:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker$1;->this$0:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;->checkListener:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker$ICheckListener;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker$1;->d:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 22
    .line 23
    invoke-interface {v1, v2, v0}, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker$ICheckListener;->onCheckDone(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Lcom/tencent/gamecenter/wadl/sdk/checker/WadlCheckResult;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker$1;->this$0:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;->a(Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;)Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    monitor-enter v0

    .line 33
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker$1;->this$0:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;->a(Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;)Ljava/util/HashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker$1;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw v1
.end method
