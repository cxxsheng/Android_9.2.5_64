.class Lcom/tencent/libra/LibraPicLoader$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/libra/LibraPicLoader;->handleCancelDownload(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/libra/request/Option;

.field final synthetic e:Lcom/tencent/libra/listener/IPicLoadStateListener;

.field final synthetic this$0:Lcom/tencent/libra/LibraPicLoader;


# direct methods
.method constructor <init>(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/LibraPicLoader$4;->this$0:Lcom/tencent/libra/LibraPicLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/libra/LibraPicLoader$4;->d:Lcom/tencent/libra/request/Option;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/libra/LibraPicLoader$4;->e:Lcom/tencent/libra/listener/IPicLoadStateListener;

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
    .locals 7

    .line 1
    const-string/jumbo v0, "enable_pic_loader_clear_download_listener"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader$4;->this$0:Lcom/tencent/libra/LibraPicLoader;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader$4;->d:Lcom/tencent/libra/request/Option;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/libra/LibraPicLoader;->access$100(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/cache/Key;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader$4;->this$0:Lcom/tencent/libra/LibraPicLoader;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/libra/LibraPicLoader;->access$200(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/cache/Key;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    iget-object v2, p0, Lcom/tencent/libra/LibraPicLoader$4;->this$0:Lcom/tencent/libra/LibraPicLoader;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/libra/LibraPicLoader;->access$300(Lcom/tencent/libra/LibraPicLoader;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/util/Set;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    monitor-exit v1

    .line 42
    return-void

    .line 43
    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lcom/tencent/libra/request/LibraRequestContext;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/tencent/libra/request/LibraRequestContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v6, p0, Lcom/tencent/libra/LibraPicLoader$4;->d:Lcom/tencent/libra/request/Option;

    .line 64
    .line 65
    if-ne v5, v6, :cond_2

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/tencent/libra/request/LibraRequestContext;->getPicLoadStateListener()Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v5, p0, Lcom/tencent/libra/LibraPicLoader$4;->e:Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 72
    .line 73
    if-ne v4, v5, :cond_2

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/libra/LibraPicLoader$4;->this$0:Lcom/tencent/libra/LibraPicLoader;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/libra/LibraPicLoader$4;->e:Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 81
    .line 82
    sget-object v5, Lcom/tencent/libra/LoadState;->STATE_CANCEL:Lcom/tencent/libra/LoadState;

    .line 83
    .line 84
    iget-object v6, p0, Lcom/tencent/libra/LibraPicLoader$4;->d:Lcom/tencent/libra/request/Option;

    .line 85
    .line 86
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/libra/LibraPicLoader;->access$400(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/libra/LibraPicLoader$4;->this$0:Lcom/tencent/libra/LibraPicLoader;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/libra/LibraPicLoader;->access$300(Lcom/tencent/libra/LibraPicLoader;)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_4
    monitor-exit v1

    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    throw v0
.end method
