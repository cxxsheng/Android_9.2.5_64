.class Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;


# direct methods
.method constructor <init>(Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy$1;->this$0:Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy$1;->this$0:Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;

    .line 2
    .line 3
    new-instance v0, Landroid/os/Messenger;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->access$002(Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;Landroid/os/Messenger;)Landroid/os/Messenger;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy$1;->this$0:Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->access$100(Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    monitor-enter p1

    .line 18
    :try_start_0
    iget-object p2, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy$1;->this$0:Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->access$100(Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy$1;->this$0:Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;

    .line 41
    .line 42
    iget-object v2, v0, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;->url:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;->getPaths()[Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x1

    .line 49
    iget-object v5, v0, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;->listener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 50
    .line 51
    iget-object v6, v0, Lcom/tencent/component/network/downloader/impl/ipc/Const$SimpleRequest;->mode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 52
    .line 53
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/component/network/downloader/Downloader;->download(Ljava/lang/String;[Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;Lcom/tencent/component/network/downloader/Downloader$DownloadMode;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p2, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy$1;->this$0:Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->access$100(Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 64
    .line 65
    .line 66
    monitor-exit p1

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p2

    .line 69
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p2
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy$1;->this$0:Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;->access$002(Lcom/tencent/component/network/downloader/impl/ipc/DownloaderProxy;Landroid/os/Messenger;)Landroid/os/Messenger;

    .line 5
    .line 6
    .line 7
    return-void
.end method
