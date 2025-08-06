.class public Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PreloadParam"
.end annotation


# instance fields
.field private mPreloadDurationMs:J

.field private mPreloadHttpStartTimeMs:J

.field private mPreloadSizeByte:J

.field private mSkipEndPositionMs:J

.field private mStartPositionMs:J

.field private mUseSurfaceView:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;->mPreloadHttpStartTimeMs:J

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;->mUseSurfaceView:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getPreloadDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;->mPreloadDurationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPreloadHttpStartTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;->mPreloadHttpStartTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPreloadSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;->mPreloadSizeByte:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSkipEndPositionMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;->mSkipEndPositionMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStartPositionMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;->mStartPositionMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isUseSurfaceView()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;->mUseSurfaceView:Z

    .line 2
    .line 3
    return v0
.end method

.method public setPreloadDurationMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;->mPreloadDurationMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setPreloadHttpStartTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;->mPreloadHttpStartTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setPreloadSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;->mPreloadSizeByte:J

    .line 2
    .line 3
    return-void
.end method

.method public setSkipEndPositionMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;->mSkipEndPositionMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setStartPositionMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;->mStartPositionMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setUseSurfaceView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;->mUseSurfaceView:Z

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
    const-string/jumbo v1, "startPositionMs="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;->mStartPositionMs:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", skipEndPositionMs="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;->mSkipEndPositionMs:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", preloadSizeByte="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;->mPreloadSizeByte:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", preloadDurationMs="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;->mPreloadDurationMs:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", preloadHttpStartTimeMs="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;->mPreloadHttpStartTimeMs:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", isUseSurfaceView="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;->mUseSurfaceView:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
