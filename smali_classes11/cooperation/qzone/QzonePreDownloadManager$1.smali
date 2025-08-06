.class Lcooperation/qzone/QzonePreDownloadManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/QzonePreDownloadManager;->download(Ljava/lang/String;Ljava/lang/String;ZZLcom/tencent/component/network/downloader/DownloadRequest;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/QzonePreDownloadManager;

.field final synthetic val$downloadEnty:Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;


# direct methods
.method constructor <init>(Lcooperation/qzone/QzonePreDownloadManager;Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QzonePreDownloadManager$1;->this$0:Lcooperation/qzone/QzonePreDownloadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/QzonePreDownloadManager$1;->val$downloadEnty:Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDownloadCanceled(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QzonePreDownloadManager$1;->this$0:Lcooperation/qzone/QzonePreDownloadManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcooperation/qzone/QzonePreDownloadManager;->access$002(Lcooperation/qzone/QzonePreDownloadManager;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcooperation/qzone/QzonePreDownloadManager$1;->this$0:Lcooperation/qzone/QzonePreDownloadManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcooperation/qzone/QzonePreDownloadManager;->access$100(Lcooperation/qzone/QzonePreDownloadManager;)Ljava/util/Vector;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcooperation/qzone/QzonePreDownloadManager$1;->this$0:Lcooperation/qzone/QzonePreDownloadManager;

    .line 20
    .line 21
    invoke-static {v0}, Lcooperation/qzone/QzonePreDownloadManager;->access$100(Lcooperation/qzone/QzonePreDownloadManager;)Ljava/util/Vector;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;

    .line 30
    .line 31
    iget-object v2, p0, Lcooperation/qzone/QzonePreDownloadManager$1;->this$0:Lcooperation/qzone/QzonePreDownloadManager;

    .line 32
    .line 33
    invoke-static {v2}, Lcooperation/qzone/QzonePreDownloadManager;->access$100(Lcooperation/qzone/QzonePreDownloadManager;)Ljava/util/Vector;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcooperation/qzone/QzonePreDownloadManager$1;->this$0:Lcooperation/qzone/QzonePreDownloadManager;

    .line 41
    .line 42
    invoke-static {v1, v0}, Lcooperation/qzone/QzonePreDownloadManager;->access$200(Lcooperation/qzone/QzonePreDownloadManager;Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/QzonePreDownloadManager$1;->val$downloadEnty:Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;

    .line 46
    .line 47
    iget-object v0, v0, Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;->oridownloadListener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lcom/tencent/component/network/downloader/Downloader$DownloadListener;->onDownloadCanceled(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QzonePreDownloadManager$1;->this$0:Lcooperation/qzone/QzonePreDownloadManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcooperation/qzone/QzonePreDownloadManager;->access$002(Lcooperation/qzone/QzonePreDownloadManager;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcooperation/qzone/QzonePreDownloadManager$1;->this$0:Lcooperation/qzone/QzonePreDownloadManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcooperation/qzone/QzonePreDownloadManager;->access$100(Lcooperation/qzone/QzonePreDownloadManager;)Ljava/util/Vector;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcooperation/qzone/QzonePreDownloadManager$1;->this$0:Lcooperation/qzone/QzonePreDownloadManager;

    .line 20
    .line 21
    invoke-static {v0}, Lcooperation/qzone/QzonePreDownloadManager;->access$100(Lcooperation/qzone/QzonePreDownloadManager;)Ljava/util/Vector;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;

    .line 30
    .line 31
    iget-object v2, p0, Lcooperation/qzone/QzonePreDownloadManager$1;->this$0:Lcooperation/qzone/QzonePreDownloadManager;

    .line 32
    .line 33
    invoke-static {v2}, Lcooperation/qzone/QzonePreDownloadManager;->access$100(Lcooperation/qzone/QzonePreDownloadManager;)Ljava/util/Vector;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcooperation/qzone/QzonePreDownloadManager$1;->this$0:Lcooperation/qzone/QzonePreDownloadManager;

    .line 41
    .line 42
    invoke-static {v1, v0}, Lcooperation/qzone/QzonePreDownloadManager;->access$200(Lcooperation/qzone/QzonePreDownloadManager;Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/QzonePreDownloadManager$1;->val$downloadEnty:Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;

    .line 46
    .line 47
    iget-object v0, v0, Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;->oridownloadListener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v0, p1, p2}, Lcom/tencent/component/network/downloader/Downloader$DownloadListener;->onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QzonePreDownloadManager$1;->val$downloadEnty:Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;->oridownloadListener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/component/network/downloader/Downloader$DownloadListener;->onDownloadProgress(Ljava/lang/String;JF)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QzonePreDownloadManager$1;->this$0:Lcooperation/qzone/QzonePreDownloadManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcooperation/qzone/QzonePreDownloadManager;->access$002(Lcooperation/qzone/QzonePreDownloadManager;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcooperation/qzone/QzonePreDownloadManager$1;->this$0:Lcooperation/qzone/QzonePreDownloadManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcooperation/qzone/QzonePreDownloadManager;->access$100(Lcooperation/qzone/QzonePreDownloadManager;)Ljava/util/Vector;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcooperation/qzone/QzonePreDownloadManager$1;->this$0:Lcooperation/qzone/QzonePreDownloadManager;

    .line 20
    .line 21
    invoke-static {v0}, Lcooperation/qzone/QzonePreDownloadManager;->access$100(Lcooperation/qzone/QzonePreDownloadManager;)Ljava/util/Vector;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;

    .line 30
    .line 31
    iget-object v2, p0, Lcooperation/qzone/QzonePreDownloadManager$1;->this$0:Lcooperation/qzone/QzonePreDownloadManager;

    .line 32
    .line 33
    invoke-static {v2}, Lcooperation/qzone/QzonePreDownloadManager;->access$100(Lcooperation/qzone/QzonePreDownloadManager;)Ljava/util/Vector;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcooperation/qzone/QzonePreDownloadManager$1;->this$0:Lcooperation/qzone/QzonePreDownloadManager;

    .line 41
    .line 42
    invoke-static {v1, v0}, Lcooperation/qzone/QzonePreDownloadManager;->access$200(Lcooperation/qzone/QzonePreDownloadManager;Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/QzonePreDownloadManager$1;->val$downloadEnty:Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;

    .line 46
    .line 47
    iget-object v0, v0, Lcooperation/qzone/QzonePreDownloadManager$DownloadEnty;->oridownloadListener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v0, p1, p2}, Lcom/tencent/component/network/downloader/Downloader$DownloadListener;->onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
