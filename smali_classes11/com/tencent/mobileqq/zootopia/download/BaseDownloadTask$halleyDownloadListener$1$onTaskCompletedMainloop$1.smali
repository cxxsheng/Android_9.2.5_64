.class final Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskCompletedMainloop$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1;->onTaskCompletedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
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


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskCompletedMainloop$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskCompletedMainloop$1;->$task:Lcom/tencent/halley/downloader/DownloaderTask;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskCompletedMainloop$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskCompletedMainloop$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->q(Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskCompletedMainloop$1;->$task:Lcom/tencent/halley/downloader/DownloaderTask;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/tencent/halley/downloader/DownloaderTask;->getUniqueKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskCompletedMainloop$1;->$task:Lcom/tencent/halley/downloader/DownloaderTask;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/tencent/halley/downloader/DownloaderTask;->getHttpRspHeaderMap()Ljava/util/Map;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " onTaskCompletedMainloop - "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", hasHttpHeader= "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Zootopia_DownloadTask"

    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskCompletedMainloop$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskCompletedMainloop$1;->$task:Lcom/tencent/halley/downloader/DownloaderTask;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->z(Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;Lcom/tencent/halley/downloader/DownloaderTask;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskCompletedMainloop$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskCompletedMainloop$1;->$task:Lcom/tencent/halley/downloader/DownloaderTask;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/tencent/halley/downloader/DownloaderTask;->getHttpRspHeaderMap()Ljava/util/Map;

    move-result-object v2

    :cond_3
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->x(Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;Ljava/util/Map;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskCompletedMainloop$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskCompletedMainloop$1;->$task:Lcom/tencent/halley/downloader/DownloaderTask;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/tencent/halley/downloader/DownloaderTask;->getFailCode()I

    move-result v4

    :cond_4
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->N(I)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskCompletedMainloop$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;

    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadResult;->Companion:Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadResult$a;

    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskCompletedMainloop$1;->$task:Lcom/tencent/halley/downloader/DownloaderTask;

    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadResult$a;->b(Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;Lcom/tencent/halley/downloader/DownloaderTask;)Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadResult;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->O(Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadResult;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskCompletedMainloop$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->M()V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskCompletedMainloop$1;->$task:Lcom/tencent/halley/downloader/DownloaderTask;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1$onTaskCompletedMainloop$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;

    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->r(Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;)Lig3/a;

    move-result-object v2

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->K()Z

    move-result v3

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->g()Z

    move-result v1

    invoke-virtual {v2, v5, v0, v3, v1}, Lig3/a;->k(ZLcom/tencent/halley/downloader/DownloaderTask;ZZ)V

    :cond_5
    return-void
.end method
