.class final Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskFailedMainloop$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1;->onTaskFailedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $task:Lcom/tencent/halley/downloader/DownloaderTask;

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;

.field final synthetic this$1:Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;Lcom/tencent/halley/downloader/DownloaderTask;Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskFailedMainloop$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskFailedMainloop$1;->$task:Lcom/tencent/halley/downloader/DownloaderTask;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskFailedMainloop$1;->this$1:Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskFailedMainloop$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskFailedMainloop$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->q(Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskFailedMainloop$1;->$task:Lcom/tencent/halley/downloader/DownloaderTask;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/tencent/halley/downloader/DownloaderTask;->getFailCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskFailedMainloop$1;->$task:Lcom/tencent/halley/downloader/DownloaderTask;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/tencent/halley/downloader/DownloaderTask;->getFailInfo()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskFailedMainloop$1;->$task:Lcom/tencent/halley/downloader/DownloaderTask;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/tencent/halley/downloader/DownloaderTask;->getUniqueKey()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    iget-object v5, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskFailedMainloop$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " onError "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " - "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Zootopia_DownloadTask"

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskFailedMainloop$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;

    invoke-static {v1}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->s(Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->d(Ljava/lang/String;Z)Z

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskFailedMainloop$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->R(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskFailedMainloop$1;->this$1:Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1;

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskFailedMainloop$1;->$task:Lcom/tencent/halley/downloader/DownloaderTask;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/tencent/halley/downloader/DownloaderTask;->getFailCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, -0x1

    .line 7
    :goto_3
    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskFailedMainloop$1;->$task:Lcom/tencent/halley/downloader/DownloaderTask;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcom/tencent/halley/downloader/DownloaderTask;->getFailInfo()Ljava/lang/String;

    move-result-object v2

    :cond_4
    if-nez v2, :cond_5

    const-string/jumbo v2, "download failed"

    .line 8
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskFailedMainloop$1;->$task:Lcom/tencent/halley/downloader/DownloaderTask;

    .line 9
    invoke-static {v0, v1, v2, v4}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1;->c(Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1;ILjava/lang/String;Lcom/tencent/halley/downloader/DownloaderTask;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskFailedMainloop$1;->$task:Lcom/tencent/halley/downloader/DownloaderTask;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskFailedMainloop$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;

    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->r(Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;)Lig3/a;

    move-result-object v2

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->K()Z

    move-result v4

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->g()Z

    move-result v1

    invoke-virtual {v2, v3, v0, v4, v1}, Lig3/a;->k(ZLcom/tencent/halley/downloader/DownloaderTask;ZZ)V

    :cond_6
    return-void
.end method
