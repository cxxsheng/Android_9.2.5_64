.class Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/preload/ITPPreloader$ITPPreloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->initPreloadProxy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$1;->this$0:Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPreloadError(ILcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$1;->this$0:Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->access$000(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;)Ljava/util/Hashtable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$1;->this$0:Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->access$100(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;)Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$1;->this$0:Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->access$100(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;)Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPError;->getErrorCode()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const-string/jumbo v2, ""

    .line 43
    .line 44
    .line 45
    const/4 v3, -0x1

    .line 46
    invoke-interface {v1, v0, v3, p2, v2}, Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;->onPrepareError(IIILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p2, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$1;->this$0:Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->access$200(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;)Ljava/util/Hashtable;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p2, v0}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lcom/tencent/superplayer/report/b;

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p2, Lcom/tencent/superplayer/report/b;->b:Z

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/tencent/superplayer/report/b;->c()V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p2, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$1;->this$0:Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;

    .line 74
    .line 75
    invoke-static {p2}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->access$300(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;)Lcom/tencent/thumbplayer/api/preload/ITPPreloader;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/api/preload/ITPPreloader;->stop(I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public onPreloadProgressUpdate(ILcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$1;->this$0:Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->access$000(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;)Ljava/util/Hashtable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$1;->this$0:Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->access$100(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;)Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$1;->this$0:Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->access$100(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;)Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getAvailablePositionMs()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    long-to-int v3, v3

    .line 43
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getDownloadSpeedbps()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    long-to-int v4, v4

    .line 48
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getDownloadBytes()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getFileTotalBytes()J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getExtraInfo()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-interface/range {v1 .. v9}, Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;->onPrepareDownloadProgressUpdate(IIIJJLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public onPreloadSuccess(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$1;->this$0:Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->access$000(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;)Ljava/util/Hashtable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$1;->this$0:Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->access$100(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;)Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$1;->this$0:Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->access$100(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;)Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-interface {v1, v0}, Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;->onPrepareSuccess(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$1;->this$0:Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->access$200(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;)Ljava/util/Hashtable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/superplayer/report/b;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    iput-boolean v1, v0, Lcom/tencent/superplayer/report/b;->b:Z

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/superplayer/report/b;->c()V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$1;->this$0:Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->access$300(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;)Lcom/tencent/thumbplayer/api/preload/ITPPreloader;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/api/preload/ITPPreloader;->stop(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
