.class Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$MediaAssetPreloadListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/preload/ITPPreloader$ITPPreloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MediaAssetPreloadListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$MediaAssetPreloadListener;->this$0:Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$MediaAssetPreloadListener;-><init>(Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;)V

    return-void
.end method

.method private convertDownloadProgressInfo(Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener$DownloadProgressInfo;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener$DownloadProgressInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener$DownloadProgressInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getAvailablePositionMs()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    long-to-int v1, v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener$DownloadProgressInfo;->setPlayableDurationMs(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getDownloadSpeedbps()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-wide/16 v3, 0x400

    .line 19
    .line 20
    div-long/2addr v1, v3

    .line 21
    const-wide/16 v3, 0x8

    .line 22
    .line 23
    div-long/2addr v1, v3

    .line 24
    long-to-int v1, v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener$DownloadProgressInfo;->setDownloadSpeedKBs(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getDownloadBytes()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener$DownloadProgressInfo;->setCurrentDownloadSizeByte(J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getFileTotalBytes()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener$DownloadProgressInfo;->setTotalFileSizeByte(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getExtraInfo()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener$DownloadProgressInfo;->setExtraInfo(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method


# virtual methods
.method public onPreloadError(ILcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$MediaAssetPreloadListener;->this$0:Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->access$400(Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;)Ljava/util/Map;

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
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "[onPreloadError] request id="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ", error="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string/jumbo v1, "TVKPreloadMgr"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$MediaAssetPreloadListener;->this$0:Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;

    .line 54
    .line 55
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->access$500(Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$MediaAssetPreloadListener;->this$0:Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;

    .line 63
    .line 64
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->access$600(Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$InnerPreloadParam;

    .line 73
    .line 74
    if-nez p2, :cond_1

    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$InnerPreloadParam;->getPreloadListener()Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-nez p2, :cond_2

    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    invoke-interface {p2, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener;->onPreloadError(I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onPreloadProgressUpdate(ILcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$MediaAssetPreloadListener;->this$0:Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->access$400(Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;)Ljava/util/Map;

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
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$MediaAssetPreloadListener;->this$0:Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->access$600(Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$InnerPreloadParam;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$InnerPreloadParam;->getPreloadListener()Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$MediaAssetPreloadListener;->convertDownloadProgressInfo(Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener$DownloadProgressInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener;->onPreloadDownloadProgressUpdate(ILcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener$DownloadProgressInfo;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onPreloadSuccess(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$MediaAssetPreloadListener;->this$0:Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->access$400(Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;)Ljava/util/Map;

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
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "[onPreloadSuccess] request id="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "TVKPreloadMgr"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$MediaAssetPreloadListener;->this$0:Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->access$500(Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$MediaAssetPreloadListener;->this$0:Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;->access$600(Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$InnerPreloadParam;

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/preload/TVKPreloadMgr$InnerPreloadParam;->getPreloadListener()Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener;->onPreloadSuccess(I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
