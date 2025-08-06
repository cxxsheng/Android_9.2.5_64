.class Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/vinfo/VInfoGetter$VInfoGetterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->createPreDownloadTask(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;

.field final synthetic val$taskId:I


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$4;->this$0:Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$4;->val$taskId:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGetVInfoFailed(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;IILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$4;->this$0:Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->access$100(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;)Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$4;->this$0:Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->access$100(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;)Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget v0, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$4;->val$taskId:I

    .line 16
    .line 17
    invoke-interface {p1, v0, p2, p3, p4}, Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;->onPrepareError(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onGetVInfoSuccess(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getTVideoNetInfo()Lcom/tencent/superplayer/api/TVideoNetInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/superplayer/api/TVideoNetInfo;->getVideoDuration()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setVideoDurationMs(J)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$4;->this$0:Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getVideoDurationMs()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getPreloadDurationMs()J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    const/4 v8, 0x0

    .line 23
    move-object v3, p1

    .line 24
    invoke-static/range {v2 .. v8}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->access$400(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JJLcom/tencent/superplayer/api/SuperPlayerDownOption;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getPreloadSize()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    cmp-long v1, v1, v3

    .line 35
    .line 36
    if-lez v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getPreloadSize()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "dl_param_preload_size"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2, v1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v1, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$4;->this$0:Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;

    .line 53
    .line 54
    iget v2, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$4;->val$taskId:I

    .line 55
    .line 56
    invoke-static {v1, p1, v0, v2}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->access$500(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
