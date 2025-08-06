.class Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;->check(Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

.field final synthetic this$0:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker$1;->this$0:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker$1;->d:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker$1;->d:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->I:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker$1;->this$0:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker$1;->d:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;->b(Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;)Lcom/tencent/gamecenter/wadl/sdk/checker/WadlCheckResult;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker$1;->d:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 17
    .line 18
    iget-boolean v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->I:Z

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker$1;->this$0:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;->checkListener:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker$IBusinessCheckListener;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker$1;->d:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 29
    .line 30
    invoke-interface {v1, v2, v0}, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker$IBusinessCheckListener;->onCheckDone(Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;Lcom/tencent/gamecenter/wadl/sdk/checker/WadlCheckResult;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker$1;->this$0:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;->a(Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;)Ljava/util/HashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    monitor-enter v0

    .line 40
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker$1;->this$0:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;->a(Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;)Ljava/util/HashMap;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker$1;->d:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw v1
.end method
