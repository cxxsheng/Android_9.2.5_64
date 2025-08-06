.class public Lcom/tencent/qqlive/tvkplayer/api/TVKDownloadProgressInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mAvailablePositionMs:J

.field private mDownloadBytes:J

.field private mDownloadSpeedbps:J

.field private mExtraInfo:Ljava/lang/String;

.field private mFileTotalBytes:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAvailablePositionMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKDownloadProgressInfo;->mAvailablePositionMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDownloadBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKDownloadProgressInfo;->mDownloadBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDownloadSpeedbps()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKDownloadProgressInfo;->mDownloadSpeedbps:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getExtraInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKDownloadProgressInfo;->mExtraInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileTotalBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKDownloadProgressInfo;->mFileTotalBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setAvailablePositionMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKDownloadProgressInfo;->mAvailablePositionMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setDownloadBytes(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKDownloadProgressInfo;->mDownloadBytes:J

    .line 2
    .line 3
    return-void
.end method

.method public setDownloadSpeedbps(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKDownloadProgressInfo;->mDownloadSpeedbps:J

    .line 2
    .line 3
    return-void
.end method

.method public setExtraInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKDownloadProgressInfo;->mExtraInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFileTotalBytes(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKDownloadProgressInfo;->mFileTotalBytes:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TVKDownloadProgressInfo, downloadSpeedbps:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKDownloadProgressInfo;->mDownloadSpeedbps:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", availablePositionMs:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKDownloadProgressInfo;->mAvailablePositionMs:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", downloadBytes:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKDownloadProgressInfo;->mDownloadBytes:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", fileTotalBytes:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKDownloadProgressInfo;->mFileTotalBytes:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", extraInfo:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKDownloadProgressInfo;->mExtraInfo:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
