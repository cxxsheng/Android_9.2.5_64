.class Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->requestOnlineConfigAsync(Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;

.field final synthetic val$configChangedListener:Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$1;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$1;->val$configChangedListener:Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;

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
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$1;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$1;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->access$000(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$1;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->access$002(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;Z)Z

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$1;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$1;->val$configChangedListener:Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->access$100(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$1;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$1;->val$configChangedListener:Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->access$200(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;)V

    .line 31
    .line 32
    .line 33
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_tab_config:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$1;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem$1;->val$configChangedListener:Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;->access$300(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigSystem;Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v1
.end method
