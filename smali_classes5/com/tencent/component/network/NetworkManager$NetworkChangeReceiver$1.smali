.class Lcom/tencent/component/network/NetworkManager$NetworkChangeReceiver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/network/NetworkManager$NetworkChangeReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/network/NetworkManager$NetworkChangeReceiver;


# direct methods
.method constructor <init>(Lcom/tencent/component/network/NetworkManager$NetworkChangeReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/NetworkManager$NetworkChangeReceiver$1;->this$0:Lcom/tencent/component/network/NetworkManager$NetworkChangeReceiver;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/NetworkManager$NetworkChangeReceiver$1;->this$0:Lcom/tencent/component/network/NetworkManager$NetworkChangeReceiver;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/network/NetworkManager$NetworkChangeReceiver;->getApnValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->isNetworkAvailable()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/component/network/NetworkManager$NetworkChangeReceiver$1;->this$0:Lcom/tencent/component/network/NetworkManager$NetworkChangeReceiver;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/component/network/NetworkManager$NetworkChangeReceiver;->access$000(Lcom/tencent/component/network/NetworkManager$NetworkChangeReceiver;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/component/network/module/common/DnsService;->getInstance()Lcom/tencent/component/network/module/common/DnsService;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/component/network/module/common/DnsService;->reset()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/component/network/Global;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->getInstance(Landroid/content/Context;)Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/tencent/component/network/NetworkManager$NetworkChangeReceiver$1;->this$0:Lcom/tencent/component/network/NetworkManager$NetworkChangeReceiver;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/component/network/NetworkManager$NetworkChangeReceiver;->access$000(Lcom/tencent/component/network/NetworkManager$NetworkChangeReceiver;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2, v0}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->onNetworkChanged(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v1, p0, Lcom/tencent/component/network/NetworkManager$NetworkChangeReceiver$1;->this$0:Lcom/tencent/component/network/NetworkManager$NetworkChangeReceiver;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/component/network/NetworkManager$NetworkChangeReceiver;->access$000(Lcom/tencent/component/network/NetworkManager$NetworkChangeReceiver;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->access$100()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    monitor-enter v1

    .line 66
    :try_start_0
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->access$200()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/tencent/component/network/NetworkManager$NetStatusListener;

    .line 91
    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/component/network/NetworkManager$NetworkChangeReceiver$1;->this$0:Lcom/tencent/component/network/NetworkManager$NetworkChangeReceiver;

    .line 95
    .line 96
    invoke-static {v4}, Lcom/tencent/component/network/NetworkManager$NetworkChangeReceiver;->access$000(Lcom/tencent/component/network/NetworkManager$NetworkChangeReceiver;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v3, v4, v0}, Lcom/tencent/component/network/NetworkManager$NetStatusListener;->onNetworkChanged(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    monitor-exit v1

    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    throw v0

    .line 109
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/tencent/component/network/NetworkManager$NetworkChangeReceiver$1;->this$0:Lcom/tencent/component/network/NetworkManager$NetworkChangeReceiver;

    .line 110
    .line 111
    invoke-static {v1, v0}, Lcom/tencent/component/network/NetworkManager$NetworkChangeReceiver;->access$002(Lcom/tencent/component/network/NetworkManager$NetworkChangeReceiver;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    return-void
.end method
