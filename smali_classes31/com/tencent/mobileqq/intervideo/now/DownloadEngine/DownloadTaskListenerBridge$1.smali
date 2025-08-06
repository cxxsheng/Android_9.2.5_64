.class Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge;->onTaskFailedMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/hlyyb/downloader/DownloaderTask;

.field final synthetic this$0:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge;Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge$1;->this$0:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge$1;->d:Lcom/tencent/hlyyb/downloader/DownloaderTask;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge$1;->this$0:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge;->a(Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge;)Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge$1;->this$0:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge;->a(Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge;)Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/DownloadTaskListenerBridge$1;->d:Lcom/tencent/hlyyb/downloader/DownloaderTask;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/b;->c(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
