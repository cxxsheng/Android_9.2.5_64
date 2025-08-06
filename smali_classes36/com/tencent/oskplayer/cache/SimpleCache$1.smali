.class Lcom/tencent/oskplayer/cache/SimpleCache$1;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/oskplayer/cache/SimpleCache;-><init>(Ljava/io/File;Lcom/tencent/oskplayer/cache/CacheEvictor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/oskplayer/cache/SimpleCache;

.field final synthetic val$conditionVariable:Landroid/os/ConditionVariable;


# direct methods
.method constructor <init>(Lcom/tencent/oskplayer/cache/SimpleCache;Landroid/os/ConditionVariable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/cache/SimpleCache$1;->this$0:Lcom/tencent/oskplayer/cache/SimpleCache;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/oskplayer/cache/SimpleCache$1;->val$conditionVariable:Landroid/os/ConditionVariable;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/SimpleCache$1;->this$0:Lcom/tencent/oskplayer/cache/SimpleCache;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/oskplayer/cache/SimpleCache$1;->val$conditionVariable:Landroid/os/ConditionVariable;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/oskplayer/cache/SimpleCache$1;->this$0:Lcom/tencent/oskplayer/cache/SimpleCache;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/oskplayer/cache/SimpleCache;->access$000(Lcom/tencent/oskplayer/cache/SimpleCache;)V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method
