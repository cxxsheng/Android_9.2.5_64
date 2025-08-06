.class public Lcom/tencent/oskplayer/player/HLSMediaPlayer;
.super Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;
.source "P"

# interfaces
.implements Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;


# instance fields
.field private isAllowLooping:Z

.field private isHLSLive:Z

.field private mProxyUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCurrentPosition()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/HLSMediaPlayer;->isHLSLive:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-super {p0}, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;->getCurrentPosition()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public getCurrentProxySegmentUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/HLSMediaPlayer;->mProxyUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentSegmentUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/HLSMediaPlayer;->mProxyUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/HLSMediaPlayer;->isHLSLive:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-super {p0}, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;->getDuration()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public getSegmentCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/HLSMediaPlayer;->mProxyUrl:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    return v0
.end method

.method public isLooping()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/HLSMediaPlayer;->isAllowLooping:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;->isLooping()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public setDataSource(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->getCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->getSegment(I)Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    move-result-object v2

    .line 3
    iget-object v2, v2, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/tencent/oskplayer/proxy/VideoManager;->getInstance()Lcom/tencent/oskplayer/proxy/VideoManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/tencent/oskplayer/proxy/VideoManager;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/oskplayer/player/HLSMediaPlayer;->mProxyUrl:Ljava/lang/String;

    .line 5
    invoke-static {v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->isHLSStream(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/oskplayer/player/HLSMediaPlayer;->isAllowLooping:Z

    goto :goto_0

    .line 7
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/oskplayer/player/HLSMediaPlayer;->isAllowLooping:Z

    .line 8
    :goto_0
    iget-boolean p1, p1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->isHLSLive:Z

    iput-boolean p1, p0, Lcom/tencent/oskplayer/player/HLSMediaPlayer;->isHLSLive:Z

    .line 9
    invoke-virtual {p0}, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;->getInternalMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/oskplayer/player/HLSMediaPlayer;->mProxyUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo v0, "streamInfo size error"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDataSource(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/oskplayer/player/HLSMediaPlayer;->setDataSource(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;)V

    return-void
.end method

.method public setLooping(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/oskplayer/player/HLSMediaPlayer;->isAllowLooping:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;->setLooping(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
