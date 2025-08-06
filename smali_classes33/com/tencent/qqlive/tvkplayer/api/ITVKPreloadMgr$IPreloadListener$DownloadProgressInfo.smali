.class public Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener$DownloadProgressInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownloadProgressInfo"
.end annotation


# instance fields
.field private mCurrentDownloadSizeByte:J

.field private mDownloadSpeedKBs:I

.field private mExtraInfo:Ljava/lang/String;

.field private mPlayableDurationMs:I

.field private mTotalFileSizeByte:J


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
.method public getCurrentDownloadSizeByte()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener$DownloadProgressInfo;->mCurrentDownloadSizeByte:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDownloadSpeedKBs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener$DownloadProgressInfo;->mDownloadSpeedKBs:I

    .line 2
    .line 3
    return v0
.end method

.method public getExtraInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener$DownloadProgressInfo;->mExtraInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayableDurationMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener$DownloadProgressInfo;->mPlayableDurationMs:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalFileSizeByte()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener$DownloadProgressInfo;->mTotalFileSizeByte:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setCurrentDownloadSizeByte(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener$DownloadProgressInfo;->mCurrentDownloadSizeByte:J

    .line 2
    .line 3
    return-void
.end method

.method public setDownloadSpeedKBs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener$DownloadProgressInfo;->mDownloadSpeedKBs:I

    .line 2
    .line 3
    return-void
.end method

.method public setExtraInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener$DownloadProgressInfo;->mExtraInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayableDurationMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener$DownloadProgressInfo;->mPlayableDurationMs:I

    .line 2
    .line 3
    return-void
.end method

.method public setTotalFileSizeByte(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener$DownloadProgressInfo;->mTotalFileSizeByte:J

    .line 2
    .line 3
    return-void
.end method
