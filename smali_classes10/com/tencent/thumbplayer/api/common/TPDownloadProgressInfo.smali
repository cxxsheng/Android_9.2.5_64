.class public Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;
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
    iget-wide v0, p0, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->mAvailablePositionMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDownloadBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->mDownloadBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDownloadSpeedbps()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->mDownloadSpeedbps:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getExtraInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->mExtraInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileTotalBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->mFileTotalBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setAvailablePositionMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->mAvailablePositionMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setDownloadBytes(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->mDownloadBytes:J

    .line 2
    .line 3
    return-void
.end method

.method public setDownloadSpeedbps(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->mDownloadSpeedbps:J

    .line 2
    .line 3
    return-void
.end method

.method public setExtraInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->mExtraInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFileTotalBytes(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->mFileTotalBytes:J

    .line 2
    .line 3
    return-void
.end method
